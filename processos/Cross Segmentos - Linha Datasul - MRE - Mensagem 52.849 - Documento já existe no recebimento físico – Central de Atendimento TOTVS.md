# Cross Segmentos - Linha Datasul - MRE - Mensagem 52.849 - Documento já existe no recebimento físico

2 de dezembro de 2021 às 10:01

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:27 min** _
**
**_**Ocorrência
** No **RE2001 - Recebimento Físico** é apresentada mensagem **52.849 - Documento já existe no recebimento físico.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Essa mensagem ocorre devido ao documento que está sendo digitado no **Recebimento Fiscal** , já está cadastrado no **Recebimento Físico**.**

Solução
** Dessa forma para digitação desta nota, o correto é vincular ao **Recebimento Físico** pelo botão de **_check_ vermelho** do programa **RE1001** – **Manutenção de Documentos**.

Como o **Recebimento Físico** não tem campo chave para natureza, o ideal é gerar os dois documentos diretamente pelo **Recebimento Fiscal** para que haja controle das operações de forma correta.

No entanto, essa mensagem é apenas de advertência e cabe ao usuário ter o controle dos documentos cadastrados no **Recebimento Físico** e**Fiscal**.
Para que a mensagem não impeça o procedimento e que seja apresentada a descrição dela é necessário a atualização de cadastro de mensagem.

**Importante
** Há disponibilizada a funcionalidade de **Múltiplas Naturezas** , que é possível ativar por meio dos **Parâmetros do Recebimento – RE0103**. Dessa forma é possível gerar apenas um documento com mais de uma natureza pelo**Recebimento Fiscal**.

**Saiba Mais**
Sobre a parametrização das **Múltiplas Naturezas no Recebimento
**[Cross Segmentos - Linha Datasul - MRE - Como o recebimento trata Múltiplas Naturezas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036441153>)**
**
