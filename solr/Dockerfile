FROM ckan/ckan-solr:2.11-solr9-spatial

# CVE-2026-114938
ENV SOLR_OPTS="${SOLR_OPTS} -XX:-UseBASE64Intrinsics"

#日本語検索用のスキーマを登録
COPY managed-schema.xml /opt/solr/server/solr/configsets/ckan/conf/managed-schema