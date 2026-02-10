# 🐳 Stacks Compose - Coleção de Docker Compose

[![Docker](https://img.shields.io/badge/Docker-Ready-2496ED?style=for-the-badge&logo=docker&logoColor=white)](https://www.docker.com/)
[![Docker Compose](https://img.shields.io/badge/Docker_Compose-3.x-2496ED?style=for-the-badge&logo=docker&logoColor=white)](https://docs.docker.com/compose/)
[![License](https://img.shields.io/badge/License-MIT-green?style=for-the-badge)](LICENSE)
[![PRs Welcome](https://img.shields.io/badge/PRs-Welcome-brightgreen?style=for-the-badge)](CONTRIBUTING.md)

> 📦 Coleção curada de stacks Docker Compose prontas para produção. Deploy rápido e fácil de serviços essenciais para desenvolvimento e produção.

## 📋 Índice

- [Sobre o Projeto](#-sobre-o-projeto)
- [Stacks Disponíveis](#-stacks-disponíveis)
- [Como Usar](#-como-usar)
- [Requisitos](#-requisitos)
- [Contribuindo](#-contribuindo)
- [Licença](#-licença)

## 🎯 Sobre o Projeto

Este repositório contém uma coleção de stacks Docker Compose prontas para uso, facilitando o deploy de serviços populares em ambientes de desenvolvimento e produção. Cada stack é:

- ✅ **Pronta para uso** - Configurações testadas e funcionais
- 🔧 **Customizável** - Fácil adaptação às suas necessidades
- 📝 **Bem documentada** - Comentários explicativos nos arquivos
- 🚀 **Production-ready** - Configurações otimizadas para produção

## 🚀 Stacks Disponíveis

### 💬 Comunicação & Colaboração

#### **Chatwoot**
Plataforma de atendimento ao cliente open-source. Alternativa ao Intercom, Zendesk.
- 📁 Pasta: `chatwoot/`
- 🔧 Inclui: App + Worker + PostgreSQL + Redis
- 🌐 Integrações: WhatsApp, Telegram, Instagram, Facebook
- 📌 Configurações especiais necessárias (veja arquivo)

#### **Evolution API**
API para integração com WhatsApp usando a biblioteca Baileys.
- 📁 Pasta: `Evolution API/`
- 🔧 Inclui: Evolution API + n8n + PostgreSQL + Redis
- 🔑 Multi-instância e gerenciamento de sessões
- 🔗 Pronto para automações com n8n

### 🗄️ Bancos de Dados

#### **PostgreSQL**
Banco de dados relacional mais avançado do mundo.
- 📁 Pasta: `postgres/`
- 🐘 Versão: Latest
- 💾 Persistência de dados configurada

#### **MySQL**
Banco de dados relacional popular e confiável.
- 📁 Pasta: `MySQL/`
- 🐬 Autenticação nativa configurada
- 📝 Arquivo de configuração `my.cnf` incluído

#### **MariaDB**
Fork do MySQL com melhorias de performance.
- 📁 Pasta: `MariaDB/`
- ⚡ Otimizado para alta performance
- 🔧 Configurações customizáveis via `my.cnf`

#### **MongoDB**
Banco de dados NoSQL orientado a documentos.
- 📁 Pasta: `MongoDB/`
- 📄 Ideal para dados não estruturados
- 🔒 Autenticação configurada

### 📊 Monitoramento & Observabilidade

#### **Grafana + Prometheus**
Stack completa de monitoramento e visualização.
- 📁 Pasta: `Grafana + Prometheus/`
- 📈 Dashboards customizáveis
- 🎯 Métricas e alertas
- ⚙️ Arquivos: `grafana.ini`, `prometheus.yml`

#### **Loki + Promtail**
Agregação e análise de logs.
- 📁 Pasta: `Loki + Promtail/`
- 📝 Coleta de logs de containers
- 🔍 Integração nativa com Grafana
- ⚙️ Arquivos: `loki-config.yml`, `promtail-config.yml`

#### **Elasticsearch**
Motor de busca e análise distribuído.
- 📁 Pasta: `Elasticsearch/`
- 🔎 Full-text search
- 📊 Análise de dados em tempo real
- ⚙️ Configuração: `elasticsearch.yml`

### 🔄 Mensageria & Streaming

#### **Kafka**
Plataforma de streaming distribuída.
- 📁 Pasta: `Kafka/`
- 🔧 Inclui: Kafka + Zookeeper
- ⚡ Alta throughput e baixa latência
- 📨 Processamento de eventos em tempo real

#### **RabbitMQ**
Message broker robusto e confiável.
- 📁 Pasta: `Rabbit/`
- 🐰 AMQP protocol
- 🔄 Filas, exchanges e routing
- 💼 Interface de gerenciamento incluída

#### **Redpanda + Kafka**
Alternativa moderna ao Kafka, sem Zookeeper.
- 📁 Pasta: `Redpanda+Kafka/`
- ⚡ Mais rápido e simples que Kafka tradicional
- 🎯 API compatível com Kafka

### 🛠️ DevOps & Automação

#### **Portainer**
Interface de gerenciamento Docker/Kubernetes.
- 📁 Pasta: `Portainer/`
- 🖥️ UI web intuitiva
- 🔧 Gerenciamento de containers, volumes, networks
- 🌐 Portas: 9000 (HTTP), 9443 (HTTPS)

#### **Jenkins**
Servidor de automação open-source.
- 📁 Pasta: `Jenkins/`
- 🔧 CI/CD pipelines
- 🐳 Docker-in-Docker suportado
- 🌐 Porta: 8080

#### **n8n**
Ferramenta de automação de workflows.
- 📁 Pasta: `n8n/`
- 🔗 200+ integrações
- 🎨 Interface visual de automação
- 🌐 Porta: 5678

### 🌐 Proxy & Redes

#### **Nginx Proxy Manager**
Gerenciador de proxy reverso com UI.
- 📁 Pasta: `Nginx Proxy Manager/`
- 🔒 SSL automático (Let's Encrypt)
- 🌐 Portas: 80, 443, 81 (admin)
- 🎯 Perfeito para múltiplos domínios

### 💾 Storage & Cache

#### **MinIO**
Object storage compatível com S3.
- 📁 Pasta: `MinIO/`
- ☁️ API compatível com Amazon S3
- 🗄️ High-performance storage
- 🖥️ Console de gerenciamento

#### **Redis**
Cache e message broker em memória.
- 📁 Pasta: `Redis/`
- ⚡ Ultra-rápido (in-memory)
- 🔄 Pub/Sub, cache, sessions
- 📊 Estruturas de dados avançadas

### 🗃️ Ferramentas de Administração

#### **PgAdmin**
Interface de administração para PostgreSQL.
- 📁 Pasta: `PgAdmin/`
- 🖥️ Web-based admin interface
- 🐘 Gerenciamento completo de databases
- 📊 Query tool e visualização

### 🔐 Segurança & Secrets

#### **Vault**
Gerenciamento de secrets e dados sensíveis.
- 📁 Pasta: `Vault/`
- 🔑 Armazenamento seguro de credenciais
- 🔒 Criptografia de dados
- ⚙️ Configuração: `vault-config.hcl`

## 🎮 Como Usar

### Método 1: Docker Compose (Linha de Comando)

1. **Clone o repositório**
```bash
git clone https://github.com/seu-usuario/stacks-compose-public.git
cd stacks-compose-public
```

2. **Escolha a stack desejada**
```bash
cd postgres/
```

3. **Configure as variáveis (se necessário)**
```bash
# Edite o docker-compose.yml conforme necessário
nano docker-compose.yml
```

4. **Execute a stack**
```bash
docker-compose up -d
```

5. **Verifique o status**
```bash
docker-compose ps
```

### Método 2: Portainer

1. Acesse o Portainer
2. Vá em **Stacks** > **Add Stack**
3. Escolha **Repository** ou **Upload**
4. Cole o conteúdo do `docker-compose.yml` desejado
5. Configure as variáveis de ambiente
6. Clique em **Deploy**

### Método 3: Portainer com Git

1. No Portainer, vá em **Stacks** > **Add Stack**
2. Selecione **Repository**
3. Preencha:
   - Repository URL: `https://github.com/seu-usuario/stacks-compose-public`
   - Compose path: `nome-da-pasta/docker-compose.yml`
4. Clique em **Deploy**

## 📋 Requisitos

### Básico
- Docker Engine 20.10+
- Docker Compose 3.x+
- 2GB RAM mínimo (varia por stack)
- 10GB espaço em disco

### Recomendado
- Docker Engine 24.0+
- 4GB+ RAM
- 50GB+ espaço em disco
- Sistema operacional: Linux, macOS, Windows (WSL2)

## ⚙️ Configuração

### Antes de Usar

1. **Revise as portas**: Verifique se as portas não estão em conflito
2. **Configure variáveis**: Muitas stacks requerem variáveis de ambiente
3. **Ajuste volumes**: Personalize os caminhos de persistência
4. **Redes**: Algumas stacks usam redes externas (crie-as antes)

### Variáveis de Ambiente

Stacks que **REQUEREM** configuração de variáveis:
- ✅ Chatwoot (várias - veja arquivo)
- ✅ Evolution API (API key, database URI)
- ✅ Databases (senhas de root)

Stacks **prontas para uso** (opcional configurar):
- ✅ Portainer
- ✅ Redis
- ✅ Nginx Proxy Manager

### Redes Personalizadas

Algumas stacks usam redes externas. Crie-as primeiro:

```bash
docker network create dev_public
docker network create nginxpm_npm_public
docker network create traefik_public
```

## 🤝 Contribuindo

Contribuições são **muito bem-vindas**! 🎉

### Como Contribuir

1. **Fork** o projeto
2. **Crie** uma branch (`git checkout -b feature/NovaStack`)
3. **Adicione** sua stack:
   - Crie uma pasta com nome descritivo
   - Adicione `docker-compose.yml` comentado
   - Inclua arquivos de configuração (se houver)
   - Adicione header com descrição, versão, autor
4. **Commit** suas mudanças (`git commit -m 'Add: Stack XYZ'`)
5. **Push** para a branch (`git push origin feature/NovaStack`)
6. Abra um **Pull Request**

### Padrões para Novas Stacks

```yaml
################################################################################
# NOME DA STACK
# Descrição: Breve descrição do que faz
# Versão: 1.0.0
# Autor: Seu Nome
# Data: DD/MM/YYYY
################################################################################
version: '3.8'

services:
  # Seus serviços aqui
```

### O que Buscamos

- ✅ Stacks úteis e populares
- ✅ Configurações testadas
- ✅ Documentação clara
- ✅ Boas práticas de segurança
- ✅ Otimizações para produção

### Sugestões de Stacks

Algumas ideias de stacks que seriam ótimas adições:
- Keycloak (IAM)
- SonarQube (Code Quality)
- GitLab Runner
- Traefik
- Zipkin / Jaeger (Tracing)
- InfluxDB + Telegraf
- Matomo (Analytics)
- Mattermost (Chat)
- NextCloud (File Storage)
- Metabase (BI)

## 📄 Licença

Este projeto está sob a licença MIT. Veja o arquivo [LICENSE](LICENSE) para mais detalhes.

## 🌟 Reconhecimentos

Agradecimentos especiais a todos os contribuidores e à comunidade open-source que torna projetos assim possíveis.

## 📞 Suporte

- 🐛 Encontrou um bug? [Abra uma issue](https://github.com/seu-usuario/stacks-compose-public/issues)
- 💡 Tem uma sugestão? [Abra uma issue](https://github.com/seu-usuario/stacks-compose-public/issues)
- ❓ Dúvidas? Verifique a documentação ou abra uma discussão

## 🔗 Links Úteis

- [Docker Documentation](https://docs.docker.com/)
- [Docker Compose Documentation](https://docs.docker.com/compose/)
- [Docker Hub](https://hub.docker.com/)
- [Portainer Documentation](https://docs.portainer.io/)

---

<div align="center">

**⭐ Se este projeto foi útil, considere dar uma estrela!**

Feito com ❤️ pela comunidade

</div>
