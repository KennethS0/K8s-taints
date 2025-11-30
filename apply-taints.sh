#!/bin/bash
kubectl taint nodes -l name=private-node key=data-storage:NoSchedule
kubectl taint nodes -l name=critical-node key=critical-app:NoSchedule