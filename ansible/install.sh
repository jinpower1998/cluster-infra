#!/bin/sh -xe

# install ansible collection
ansible-galaxy install -r requirements.yml

#ansible-playbook --become --become-user=root PLAYBOOK 
