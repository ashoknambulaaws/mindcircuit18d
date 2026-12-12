pipeline {
    agent any

    stages {
        stage('git clone') {
            steps {
                echo 'git clone'
				git branch: 'main', 
				url: 'https://github.com/ashoknambulaaws/mindcircuit18d.git'
            }
        }
        stage('Build') {
            steps {
                echo 'build'
				sh 'mvn clean install'
            }
        }
        stage('Deploy') {
            steps {
                echo 'deploy'
				deploy adapters: [tomcat9(alternativeDeploymentContext: '', 
				credentialsId: 'tomcat-cre', path: '', 
				url: 'http://ec2-3-26-62-13.ap-southeast-2.compute.amazonaws.com:8090/')], 
				contextPath: 'pipelinetest1', 
				war: '**/*.war'
            }
        }		
    }
}
