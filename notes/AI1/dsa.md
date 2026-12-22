structure prompts, understand the instruction hierarchy, and control model behaviour through parameters. Here's a recap of what has been covered:

- Effective prompts follow four pillars: clear instructions, relevant context, specified output format, and defined constraints, transforming vague requests into precise directives.
- System prompts set persistent rules and behaviour, while user prompts provide task-specific queries. However, LLMs process both as a single text stream, creating probabilistic security boundaries rather than guaranteed ones.
- Tokens are the fundamental units LLMs process (roughly 3-4 characters each), with models converting text into numerical token IDs that they use to predict what comes next.
- LLMs are nondeterministic by nature, meaning identical inputs can produce different outputs due to both intentional randomness controls (like temperature) and underlying computational variations.
- Parameters like temperature, max tokens, and top-p allow you to control model behaviour, balancing between precision and creative variety depending on your task.
