pipeline {
    agent any

    stages {
        stage('Git Clone') {
            steps {
                echo 'Git Repo Clone'
				git branch: 'main', 
				url: 'https://github.com/ashoknambulaaws/mindcircuit18d.git'
            }
        }
		
        stage('War File Build') {
            steps {
                echo 'War File Build'
				sh 'mvn clean install'
            }
        }

        stage('Deploy to tomcat') {
            steps {
                echo 'Deploy to tomcat'
				deploy adapters: [tomcat9(alternativeDeploymentContext: '', 
				credentialsId: 'tomcat', path: '', 
				url: 'http://ec2-16-178-121-114.ap-southeast-2.compute.amazonaws.com:8090/')], 
				contextPath: 'pipeline', 
				war: '**/*.war'
            }
        }		
    }
}
