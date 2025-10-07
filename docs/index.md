# Mycelium Cloud

Deploy and manage Kubernetes clusters on the decentralized ThreeFold Grid.

## Overview

Mycelium Cloud is a comprehensive platform for deploying and managing Kubernetes clusters on the decentralized ThreeFold Grid infrastructure. It provides a complete solution with backend APIs, frontend UI, custom networking, and monitoring capabilities.

## Key Features

- **Decentralized Infrastructure** - Deploy on ThreeFold Grid's distributed network
- **Full Kubernetes Management** - Complete K3s cluster deployment and management
- **IPv6 Mycelium Networking** - Peer-to-peer networking with secure, encrypted communication
- **High Availability** - Multi-master cluster support for production workloads
- **Cost Effective** - Competitive pricing on decentralized infrastructure
- **Global Distribution** - Deploy across worldwide node locations

## Quick Start

1. [Sign Up](https://staging.vdc.grid.tf/sign-up) - Create your account
2. **Add Credits** - Fund your account for deployments
3. **Deploy Cluster** - Configure and launch your K3s cluster
4. **Connect** - Download kubeconfig and start deploying applications

[Get Started →](getting-started.md)

## Documentation

- [Getting Started](getting-started.md) - Learn the basics and deploy your first cluster
- [Kubernetes Concepts](kubernetes-concepts.md) - Understanding Kubernetes fundamentals
- [Tutorials](tutorial.md) - Step-by-step deployment examples
- [FAQ](faq.md) - Frequently asked questions

## Architecture

Mycelium Cloud uses peer-to-peer networking:

- **Direct Node Access** - Each node gets a unique Mycelium IP address
- **Cross-Node Communication** - Services communicate using Mycelium networking
- **Secure Communication** - All traffic encrypted through Mycelium network
- **No Public IPs Required** - Services accessible via Mycelium IPs

**Network Flow**: `User Machine → Mycelium Network → Cluster Node → Service`

## Technology Stack

- **Kubernetes**: K3s v1.26.0 (lightweight, production-ready)
- **Networking**: Mycelium CNI with IPv6 support
- **Infrastructure**: ThreeFold Grid decentralized nodes
- **Backend**: Go-based API server
- **Frontend**: React-based dashboard

## Community & Support

- **GitHub**: [codescalers/kubecloud](https://github.com/codescalers/kubecloud)
- **Issues**: [Report bugs or request features](https://github.com/codescalers/kubecloud/issues)
- **ThreeFold**: [Learn more about ThreeFold Grid](https://threefold.io)
