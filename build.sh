
#!/bin/bash
set -e

echo "========== MAVEN BUILD STARTED =========="

echo "Checking Java Version"
java -version

echo "Checking Maven Version"
mvn -version

echo "Cleaning Previous Build"
mvn clean

echo "Compiling Java Application"
mvn compile

echo "Executing Unit Tests"
mvn test

echo "Packaging Application"
mvn package

echo "Generated JAR Files"
ls -lh target/*.jar

echo "========== MAVEN BUILD COMPLETED =========="
