| Tool | What It Does | Phase |
| :--- | :--- | :--- |
| **Shodan / Censys / FOFA** | Internet-wide search for AI service banners | Phase 1 |
| **GitHub search (dorks)** | Find leaked credentials and configs in public repos | Phase 1 |
| **Nmap (with NSE scripts)** | Port discovery and service version detection | Phase 2 |
| **grpcurl** | Interact with gRPC services, dump protobuf schemas if reflection is enabled | Phase 2 |
| **ffuf / feroxbuster** | Directory brute-forcing with AI-specific wordlists | Phase 2, 3 |
| **curl** | Manual HTTP probing, header analysis, error triggering | Phase 3, 4 |
| **MLOKit (IBM X-Force Red)** | Automated MLflow enumeration and model exfiltration | Phase 4 |
| **Nuclei (ProjectDiscovery)** | Template-based scanning for known AI service misconfigurations | Phase 2, 3 |
| **Agrus Scanner** | Purpose-built shadow AI detection with 50+ AI-specific probes across all 65,535 ports | Phase 2 |
