#!/bin/bash

here=$(pwd)
file=$here/../../$1
tmp=$file.tmp

echo 0. Prepare
mkdir $tmp
cd $tmp
echo 1. Unzip template
unzip $here/LearningResourceTemplate.odt
echo 2. Process content
xsltproc $here/content.xslt $file > content2.xml
echo 3. Zip result
mv content2.xml content.xml
zip -r $file.zip *
mv $file.zip $file
echo 4. Clean up
cd $here
rm -rf $tmp
