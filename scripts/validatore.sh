#!/usr/bin/env bash 
read -r dato 
dato="${dato//$'\r'/}" 
if [ "$dato" = "TOKEN_SEGRETO_884" ]; then 
	echo "FLAG{INTERCETTAZIONE_DEBUG_OK}" 
else 
	echo "Validatore fallito! Il dato ricevuto non è valido."
fi
