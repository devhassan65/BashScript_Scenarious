#!/bin/bash

Files="file1.sh file2.sh file3.sh"

for file in $Files
do
	touch $Files
done

echo " Files created successfully"
