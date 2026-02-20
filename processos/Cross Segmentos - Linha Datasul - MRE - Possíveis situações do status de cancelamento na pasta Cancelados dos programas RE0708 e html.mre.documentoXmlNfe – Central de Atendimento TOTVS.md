# Cross Segmentos - Linha Datasul - MRE - Possíveis situações do status de cancelamento na pasta Cancelados dos programas RE0708 e html.mre.documentoXmlNfe

14 de março de 2023 às 09:06

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:23 min** _**

**_**Dúvida**
**Quais são as possíveis situações do _status_ de cancelamento na pasta **Cancelados** dos programas **RE0708 - Monitor NF-e/CT-e/NFS-e** e **html.mre.documentoXmlNfe - Cancelamentos recebidos?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** As possíveis situações de cancelamento são:

1 - **Pendente** – Evento aguarda ação do usuário;
2 - **Processado** \- Evento já processado e armazenado para histórico, já foi efetuada a ação necessária;
3 - **Não permitido** – A **NF-e Nota Fiscal Eletrônica** /**CT-e Conhecimento de Transporte Eletrônico** , já está atualizado no **Recebimento** **Fiscal** e não pode mais ser desatualizado, por exemplo quando o período já está fechado. O usuário pode alterar a situação desse registro de evento do código 1 para o código 3. No momento da alteração é necessário informar um comentário explicando o motivo da alteração da situação.

Só pode ser alterado para essa situação, se a situação do documento for igual a **3 –** **Atualizada Receb. Fiscal** , e se a situação do cancelamento for igual a **1 – Pendente**. Por padrão, na abertura da tela são listados os cancelamentos com situação igual a **Pendente**.
