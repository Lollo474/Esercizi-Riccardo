#!/usr/bin/env bash 
contenuto="$(cat)" 
contenuto="${contenuto//$'\r'/}" 
if [[ "$contenuto" == *"FLUSSO_STDOUT_VAL_77"* ]] && [[ "$contenuto" != *"FLUSSO_STDERR_VAL_99"* ]]; then 
	echo "MODULO_OUT_OK-> SECONDA_META: CANALI_PERFETTO}" 
else 
	 echo "MODULO_OUT_FALLITO: flusso errato o canali mescolati!"
fi 
