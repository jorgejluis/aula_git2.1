#!/bin/bash
if pgrep -x nginx &> /dev/null
then
	echo "Nginx esta operando $(date +"%Y-%m-%d %H:%M:%S")"
else
	 echo "Alerta: Nginx esta fora de servico $(date +"%Y-%m-%d %H:%M:%S")"
fi

