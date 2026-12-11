#!/bin/bash

prefixo="Novo_"
for arquivo in *; do
	mv "$arquivo" "$prefxo$arquivo"
done
 

