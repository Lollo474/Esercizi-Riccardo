#!/usr/bin/env bash 
read -r msg 
msg="${msg//$'\r'/}" 
if [ "$msg" = "SEGNALE_DOPPIO_909" ]; then
	echo "MODULO_DUE_OK-> FLAG_PARTE_2: VERSO_COMANDI_OK}" >&2 
else
	echo "MODULO_DUE_ERRORE: segnale non ricevuto" >&2
fi
