# Saúde - Planos Linha Datasul - Contratos - HVP - Manutenção Parâmetros de Integração com a Central de Obrigações

28 de janeiro de 2022 às 13:40

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:02:14 min**

**Ambiente**
**Datasul – Contratos– A partir da versão 12.1.22


**Solução**
**

##  Visão Geral do Programa

Este programa tem por objetivo efetuar o cadastro de parâmetros de integração com a Central de Obrigações, para envio de dados como o SIB.

![](./imagens/e30997620fd86771.png)

**Principais Campos e Parâmetros:**

**Campo:** |  **Descrição**
---|---
**URL de conexão** |  Informar a URL de conexão com a Central de Obrigações.
**Usuário** |  Informar o usuário o qual a conexão efetuará o login.
**Senha** | Informar a senha o qual a conexão efetuará o login.
**Gerar SIB através da Central de Obrigações** |  Informar se o processo de geração do SIB será efetuado através da Central de Obrigações. _Obs.: Caso seja setado para a geração do SIB ser através da Central de Obrigações, a geração do SIB via Foundation Saúde deixará de funcionar. Essa alteração é irreversível, uma vez que seja gerada a primeira vez o SIB, através do programa Geração SIB (hvp.sib)._

**Para saber a URL e porta correta para ser configurada.**

Acesse o diretório de instalação da central de obrigações, e localize o arquivo de configuração do AppServer "appserver.ini"

![](./imagens/b822fb8660c6ad6d.png)

Verifique as propriedades "HTTPREST", o item "Port" e a propriedade "HTTURI" o item "URL"

![](./imagens/0f0406c327c7c3b9.png)

Com as configurações da imagem acima, tendo o nome do servidor como "**cxs-gcad-sqls01** " teremos a seguinte configuração de URL:

![](./imagens/7e4b9017e8d41932.png)
