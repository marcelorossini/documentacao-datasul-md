# RH - Linha Datasul - MRS - RS0795 Erro:(16974) Modelo associado a contratos

24 de outubro de 2025 às 15:23

![time.png](./imagens/fe262321dc8da6d0.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Ao clicar na **Lixeira** do programa **RS0795 - Modelo de Documentação** , apresenta **Erro:(16974) Modelo associado a contratos.**

![](./imagens/d2642a78873a99f0.png)

**Ambiente**
TOTVS RH – TOTVS RH (Linha Datasul) – Recrutamento e Seleção (MRS) – Versão 12

**Causa**
A mensagem ocorre, porque existe relacionamento do respectivo modelo com algum funcionário, no programa **RS0735 - Gerar Contrato.**

![](./imagens/b0b3ff900abf2797.png)![](./imagens/037ecf05d4d7a7aa.png)

**Solução**
Para conseguir eliminar o modelo de documentação, realizar os seguintes procedimentos:

1\. No programa **RS0735** , na pasta **Adicionais** , alterar a opção do campo **Situação do Contrato** para **Cancelado.**

![](./imagens/23578bde2a6d8ac8.png)

2\. Após o contrato ficar cancelado, será possível eliminar o modelo através na **Lixeira** no programa **RS0795.**

![](./imagens/5599c2afc3f027e1.png)
