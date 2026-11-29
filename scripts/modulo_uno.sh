#!/usr/bin/env bash 
read -r msg 
msg="${msg//$'\r'/}" 
if [ "$msg" = "SEGNALE_DOPPIO_909" ]; then 
	echo "MODULO_UNO_OK-> FLAG_PARTE_1: FLAG{DUPLICAZIONE_" >&2 
else 
	echo "MODULO_UNO_ERRORE: segnale non ricevuto" >&2
fi

