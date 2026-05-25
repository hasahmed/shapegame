#!/bin/bash
mvn -q package && java -XstartOnFirstThread -jar target/shapegame-1.0-SNAPSHOT.jar
