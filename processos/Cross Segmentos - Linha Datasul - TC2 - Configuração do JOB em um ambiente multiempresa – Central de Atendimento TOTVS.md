# Cross Segmentos - Linha Datasul - TC2 - Configuração do JOB em um ambiente multiempresa

28 de agosto de 2023 às 10:01

_![time.png](../imagens/7eba775cd0c62be7.png)_Tempo aproximado para leitura: 00:01:00 min
**
**Dúvida**
**Como configurar o**JOB** em um ambiente **Multiempresa**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Totvs Colaboração 2.0 (TC2.0) – Versão 12

**Solução
** Esquema 1:** Ambiente **Multiempresa** , com todas as empresas num mesmo conjunto de banco de dados:

Este ambiente é utilizado quando o cliente tem estabelecimentos diferentes para cada empresa, então pode ter todas as empresas num mesmo banco. Os bancos utilizados pelo **TC 2.0** \- **TOTVS Colaboração 2.0** são **MGDIS** e **MOVDIS**.

![esquema1.jpg](../imagens/5a2fc82e3015c828.jpg)

Esquema 2: Ambiente **Multiempresa** , considerando que cada empresa tem o seu conjunto de bancos:

Nesta situação, o cliente deve fornecer um usuário para cada empresa - conjunto de bancos - e este usuário deve estar setado para sua devida empresa. Cada empresa deve ter um **JOB** separado, não sendo possível configurar um único.

Os **clients** da **Neogrid** precisam respeitar este esquema, a não ser que a **Neogrid** consiga configurar um único **client** para gerar os arquivos em pastas diferentes, dependendo do **CNPJ** \- **Cadastro Nacional de Pessoa Jurídica**.

![esquema2.jpg](../imagens/db15823c9a71e586.jpg)

O banco da **Neogrid** foi colocado no esquema somente para ilustração. Qualquer dúvida sobre como estes ambientes são tratados no ambiente da **Neogrid** , deve-se entrar em contato com a equipe de suporte da **Neogrid**.
