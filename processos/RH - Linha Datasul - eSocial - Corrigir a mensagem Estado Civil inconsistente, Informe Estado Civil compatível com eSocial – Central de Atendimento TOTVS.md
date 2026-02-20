# RH - Linha Datasul - eSocial - Corrigir a mensagem Estado Civil inconsistente, Informe Estado Civil compatível com eSocial

22 de agosto de 2025 às 16:33

**![rel_gio__1_.png](./imagens/7d3de392e03f13ba.png)Tempo aproximado para leitura: 00:00:45 min**

**Dúvida**
**Como corrigir a mensagem**Estado Civil inconsistente, Informe Estado Civil compatível com eSocial**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução**
**No programa**FP1440** \- **Manutenção Pessoa Física** , pasta **Cadastral** , foi incluída uma validação para o campo **Estado Civil** , o qual aceitará apenas os valores previstos para atender o _layout_ do **eSocial** :**solteiro, casado, divorciado, separado, viúvo.

** Quando no **FP1440** estiver informado um valor que não é aceito pelo **eSocial** , no **_XML - Extensible Markup Language_** das mensagens **S-2100, S-2200, S-2205 e S-2300** , não irá gerar esta informação do trabalhador, pois trata-se de um campo opcional.
