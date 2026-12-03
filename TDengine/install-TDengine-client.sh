tar -xJf TDengine/tdengine-tsdb-oss-client-3.4.4.2-linux-x64.tar.xz
cd tdengine-tsdb-oss-client-3.4.4.2
./install_client.sh
echo "127.0.0.1 buildkitsandbox localhost" >> /etc/hosts
cd ..