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
		
        stage('build') {
            steps {
                echo 'artifact build'
				sh 'mvn clean install'
            }
        }
		
        stage('deploy to container') {
            steps {
                echo 'deploy to container'
				deploy adapters: [tomcat9(alternativeDeploymentContext: '', 
				credentialsId: 'tomcat-cred', path: '', 
				url: 'http://ec2-16-179-149-117.ap-southeast-2.compute.amazonaws.com:8090/')], 
				contextPath: 'pipeline_new', 
				war: '**/*.war'
            }
        }		
    }
}
