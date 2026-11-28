#!/usr/bin/env bash 
contenuto="$(cat)" 
contenuto="${contenuto//$'\r'/}" 
if [[ "$contenuto" == *"FLUSSO_STDERR_VAL_99"* ]] && [[ "$contenuto" != *"FLUSSO_STDOUT_VAL_77"* ]]; then 
	echo "MODULO_ERR_OK-> PRIMA_META: FLAG{SMISTAMENTO_" >&2 
else 
	echo "MODULO_ERR_FALLITO: flusso errato o canali mescolati!" >&2
fi
