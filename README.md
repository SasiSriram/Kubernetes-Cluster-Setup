# Kubernetes Cluster Setup with Kubeadm

This repo contains scripts to create a Kubernetes cluster using **kubeadm**.

## Steps

1. Run **install-k8s.sh** on all nodes.
2. Run **init-master.sh** on the master node.
3. Copy the **kubeadm join** command from the master and run it in join-worker.sh on all worker nodes.

4. Verify  Cluster.
