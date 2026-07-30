# Terraform Udemy Learning Workspace

This folder contains small Terraform examples and experiments created while following a Udemy course. It is useful for learning, but the current file names are mixed and some are hard to understand at a glance.

## What this workspace covers

The examples in this repository cover topics such as:

- Providers and authentication
- Variables, locals, and input validation
- Data sources and outputs
- Resources such as EC2, security groups, and EIPs
- Provisioners and lifecycle behavior
- Loops with `for_each`, `count`, and dynamic blocks
- Modules and workspaces

## Current structure

- Root level: small standalone Terraform experiments
- `tf-modules/`: module-related examples
- `workspace/`: workspace-specific examples

## Why the current naming could be improved

Some filenames are descriptive enough, while others are unclear or too short for future review, for example:

- `spalat.tf`
- `chek-block.tf`
- `local-exec1.tf`
- `moved.tf`

These names may make sense while you are actively working, but they are harder to revisit later.

## Recommended organization

For easier future review, I recommend this approach:

1. Keep one topic per file.
2. Use numbered prefixes for lesson order.
3. Group related examples into folders.
4. Avoid keeping old implementations commented inside the same file.
5. Keep generated files and state files out of the main review flow.

## Suggested naming convention

Use names like:

- `01-provider.tf`
- `02-variables.tf`
- `03-data-sources.tf`
- `04-ec2.tf`
- `05-security-group.tf`
- `06-provisioners.tf`
- `07-lifecycle.tf`
- `08-modules.tf`
- `09-workspaces.tf`

## Recommended folder structure

A cleaner structure for this repository would be:

```text
terraform-udemy/
  README.md
  lessons/
    01-provider/
    02-variables/
    03-data-sources/
    04-ec2/
    05-provisioners/
    06-modules/
    07-workspaces/
  modules/
  notes/
```

## About commenting old implementations

It is better not to keep old implementations commented inside the same file when creating a new example. A better pattern is:

- create a new file for the new concept, or
- create a new folder per lesson, or
- move old examples to an `archive/` or `notes/` folder.

This makes the current example easier to understand and keeps the history clean.

## Practical tip for this repo

If you want to keep this workspace simple for now, the easiest next step is:

- keep the current files as learning notes,
- add clear names to new files going forward,
- and use this README as the index for what each topic covers.

If you want, the next improvement can be to rename the existing files into a consistent numbered pattern and group them by topic.

## Initial commit note

This repository is being committed in a raw learning state first, so the next step can be refactoring and cleanup without losing the original examples.
