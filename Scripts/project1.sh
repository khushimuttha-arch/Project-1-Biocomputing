#!/bin/bash

for file in *.fasta; do
	echo "Filename:$file"
	awk '!/^>/{gc+=gsub(/[GC]/,"&"); total+=gsub(/[ATGC]/,"&")} END {if(total>0) print "GC%=", (gc/total)*100;}' "$file"
done
