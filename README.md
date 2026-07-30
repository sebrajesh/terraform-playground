# Terraform Udemy Learning Workspace

This folder contains small Terraform examples and experiments created while following a Udemy course. It is useful for learning, but the current file names are mixed and some are hard to understand at a glance.

## What this workspace covers

This repo is a compact Terraform revision guide for interview prep. The examples are small, but they cover the core ideas most often asked about:

- Providers and authentication
- Variables, locals, and input validation
- Data sources and outputs
- Resources such as EC2, security groups, and EIPs
- Provisioners and lifecycle behavior
- Loops with `for_each`, `count`, and dynamic blocks
- Modules and workspaces

## Fast review path

If you want to refresh quickly, read these in order:

1. `provider.tf` and `tf-settings.tf` — provider setup and Terraform constraints.
2. `variables.tf` and `variable-definition-file.tf` — how inputs are declared and supplied.
3. `input-validation.tf` — how to make variables safer.
4. `data-block.tf` and `data-ec2.tf` — how data sources work.
5. `ec2.tf`, `eip.tf`, `eip-sg.tf`, and `eip.output.tf` — a simple resource flow.
6. `local-exec.tf`, `remote-exec.tf`, `creation-destroy-provisioner.tf`, and `provisioner-behavior.tf` — provisioners and execution timing.
7. `lifecycle-meta-argument.tf` and `pre-condition.tf` — lifecycle and condition handling.
8. `for_each.tf` and `dynamic.tf` — loops and dynamic blocks.
9. `tf-modules/` and `workspace/` — reusable modules and environment separation.

## Current structure

- Root level: small standalone Terraform experiments
- `tf-modules/`: module-related examples
- `workspace/`: workspace-specific examples

## Current topic index

Use this as a quick map of the files currently in the repo:

- `main.tf` — basic Terraform root configuration and module entry point. Tip: start here to understand the overall layout.
- `provider.tf` — AWS provider setup. Tip: this is the place to confirm the provider and region.
- `tf-settings.tf` — Terraform version and provider version constraints. Tip: useful when checking compatibility.
- `variables.tf` — variable declarations. Tip: good for seeing how inputs are defined.
- `variable-definition-file.tf` — values passed from a variable definition file. Tip: helps connect `.tfvars` values to variables.
- `input-validation.tf` — validation rules for input variables. Tip: a good example of making configs safer.
- `list-data-type.tf`, `map.tf`, `set.tf`, `obj.tf`, `fetch-data-from-types.tf` — examples of Terraform collection and object data types. Tip: a `list` is like `["a", "b"]`, a `map` is like `{"name" = "dev"}`, a `set` is an unordered unique group, and an `object` is a fixed-shape structure like `{ name = "app", port = 80 }`.
- `data-block.tf`, `data-ec2.tf` — data source examples. Tip: shows how to read existing AWS resources instead of creating them.
- `ec2.tf`, `eip.tf`, `eip-sg.tf`, `eip.output.tf` — EC2, elastic IP, security group, and output examples. Tip: good for seeing a simple infrastructure flow end to end.
- `local-exec.tf`, `remote-exec.tf`, `creation-destroy-provisioner.tf`, `provisioner-behavior.tf`, `tf-logs.tf` — provisioner examples and logging behavior. Tip: useful when learning when commands run during create or destroy.
- `lifecycle-meta-argument.tf`, `pre-condition.tf` — lifecycle rules and preconditions. Tip: helpful for understanding control over resource updates.
- `for_each.tf`, `dynamic.tf` — loops and dynamic blocks. Tip: good examples for reducing repetition in config.
- `chek-block.tf` — assertion-style example. Tip: useful for validating assumptions in config.
- `moved.tf` — moved block example. Tip: shows how to safely rename resources in state.
- `spalat.tf` — splat expression example. Tip: handy for working with lists of resources quickly.
- `tf-modules/` — module-based examples. Tip: a good starting point for reusable infrastructure patterns.
- `workspace/` — workspace-specific examples. Tip: useful for seeing how environments are separated.

## Notes

This repo is still a learning playground, so the files are intentionally small and focused on one Terraform concept at a time.
