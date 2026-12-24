| Boundary | Controls |
| :--- | :--- |
| **User-to-system** | Input length validation, rate limiting, content filtering, and authentication |
| **System-to-LLM** | Prompt injection detection, system prompt hardening, context size limits |
| **LLM-to-tools** | Parameterised queries, least-privilege tool permissions, and approval workflows for write operations |
| **System-to-external-data** | Source validation for retrieved documents, content sanitisation before inclusion in prompts |
| **System-to-user** | Output sanitisation, PII redaction, response length limits, and content safety filters |



| Threat | Primary Control |
| :--- | :--- |
| **LLM10 Unbounded Consumption** | Rate limiting and input length validation at User-to-system |
| **LLM07 System Prompt Leakage** | System prompt hardening at System-to-LLM boundary |
| **LLM05 Improper Output Handling** | Output validation and parameterised queries at LLM-to-tools |
| **LLM06 Excessive Agency** | Least-privilege tool permissions, approval workflows for writes |
| **LLM02 Sensitive Info Disclosure** | PII redaction and encrypted storage at Logging |

