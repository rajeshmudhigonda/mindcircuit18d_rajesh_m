
pipeline {
    agent any

    stages {
        stage('Clone Git') {
            steps {
                echo 'Cloning the Git project repo'
                git branch: 'main',
                    url: 'https://github.com/rajeshmudhigonda/mindcircuit18d_rajesh_m.git'
            }
        }

        stage('Maven Build') {
            steps {
                echo 'Building the artifact using Maven'
                sh 'mvn clean install'
            }
        }

        stage('Deploy to Tomcat') {
            steps {
                echo 'Deploying to Tomcat'
                deploy adapters: [
                    tomcat9(
                        alternativeDeploymentContext: '',
                        credentialsId: 'tomcatt',
                        path: '',
                        url: 'http://3.104.63.152:8090/'
                    )
                ],
                contextPath: 'insta3',
                war: '**/*.war'
            }
        }
    }
}
