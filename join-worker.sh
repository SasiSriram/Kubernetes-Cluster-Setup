
# Join Worker Nodes

# On each worker node, use the join command given by kubeadm
sudo kubeadm join <MASTER_IP>:6443 --token <TOKEN> \
    --discovery-token-ca-cert-hash sha256:<HASH>

