# Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Identificação dos Signatários

19 de janeiro de 2026 às 11:52

![time.png](../imagens/8215ea0489cace09.png) Tempo aproximado para leitura**: 00:01:40 min**

**Dúvida**
Como deve ser efetuada a parametrização para gerar dados no registro **Registro J930: Signatários da Escrituração**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
Os dados para compor o **Registro J930** não são alimentados de forma automática e precisam ser informados no respectivo cadastro no módulo **MLF - Módulo Layout Fiscal**.

No cadastro dos responsáveis pela escrituração contábil da empresa, é obrigatório informar dois assinantes: Registro do Contabilista e mais um responsável legal.

Para realizar o cadastro acessar o programa **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas**. Posicionar na tabela**DWF Identif Signatario** , pressionar botão **Manutenção do Registro** :


![lf0203-dwf-ident-sig.jpg](../imagens/f47dc8d8aeddc3d3.jpg)


Alguns destaques para as informações do cadastro que, quando não seguidas, geram erros na validação do arquivo:

**![lf0203-dwf-ident-signatario.jpg](../imagens/5c106fb1c309ad8f.jpg)**

**Importante**
Para realizar o cadastro, seguir instruções do manual da Receita Federal, que também destaca as validações efetuadas nas informações dos campos de cada registro. Saiba mais em Manual da ECD
