#!/bin/sh
# ハーベスターの実行
ckan --config=/srv/app/ckan.ini harvester run
# ハーベースターの起動間隔（supervisorのrestartで再実行させる）
sleep 30

