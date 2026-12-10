
pipeline {
    agent any

    stages {

        stage('Checkout') {
            steps {
                echo 'Checking out Java project'
            }
        }

        stage('Java Version') {
            steps {
                sh 'java -version'
                sh 'mvn -version'
            }
        }

        stage('Maven Build') {
            steps {
                sh 'chmod +x build.sh'
                sh './build.sh'
            }
        }

        stage('Build Completed') {
            steps {
                echo 'Java Maven Build Successful!'
            }
        }
    }
}
