#!/usr/bin/env bash 
read-r input 
input="${input//$'\r'/}" 
if [ "$input" = "RICCARDO_2026" ]; then 
	echo "ACCESSO CONSENTITO: FLAG{INPUT_E_INVERSIONE_OK}" 
else
	echo "ACCESSO NEGATO: valore ricevuto non valido ('$input')" >&2
fi
