# Cross Segmentos - Linha Datasul - ACR - Comissão - Comissão sobre Acerto de Valor

17 de março de 2025 às 10:43

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:50 min**
**
**Dúvida**
**Como não gerar**Comissão** sobre**Acerto de Valor**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Para que não seja gerado movimento de**Comissão** quando efetuado **Acerto de Valor a Menor ou Maior** pelo programa **Alterar Títulos/Movimento do Contas a Receber - prgfin/acr/acr711aa.r** , é necessário que o representante esteja parametrizado no programa **Representante Financeiro - prgint/ufn/ufn014aa.r** , com **100% da sua comissão na Emissão dos títulos** e não tenha percentual parametrizado no campo **% Comis AVA** , conforme imagem abaixo:

![DACR0015_-_Comiss_es_-_Comiss_o_sobre_Acerto_de_Valor_-_Linha_Datasul_-_TDN.pdf_-_Adobe_Acrobat_Reader_DC__32-bit_.jpg](../imagens/4a060c0bdf8a6bbf.jpg)

Com esta parametrização, além de não gerar movimentos de comissão a **crédito e/ou a débito** , quando ocorrer uma devolução em que seja marcada a opção **Estorna Comissão no Recebimento** , também não será gerado **débito de comissão**.
