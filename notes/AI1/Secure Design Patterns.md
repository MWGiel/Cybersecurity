| Boundary | Controls |
| :--- | :--- |
| **User-to-system** | Input length validation, rate limiting, content filtering, and authentication |
| **System-to-LLM** | Prompt injection detection, system prompt hardening, context size limits |
| **LLM-to-tools** | Parameterised queries, least-privilege tool permissions, and approval workflows for write operations |
| **System-to-external-data** | Source validation for retrieved documents, content sanitisation before inclusion in prompts |
| **System-to-user** | Output sanitisation, PII redaction, response length limits, and content safety filters |
