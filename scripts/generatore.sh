#!/usr/bin/env bash 

if [ "$1" = "--sblocca" ]; then 
	echo "TOKEN_SEGRETO_884" 
else 	
	echo "FALLITO: per generare il token devi avviarmi con l'opzione--sblocca"
fi
