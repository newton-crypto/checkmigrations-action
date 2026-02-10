FROM rust:1.85-slim

# Install your CLI tool
RUN cargo install checkmigrations --git https://github.com/newton-crypto/checkmigrations.git

# Set the entrypoint for your action
ENTRYPOINT ["checkmigrations"]
