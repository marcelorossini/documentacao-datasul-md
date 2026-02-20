# Manufatura - Linha Datasul - MAB - Baixa do Bem e Situação do Equipamento

14 de agosto de 2023 às 11:54

![time.png](./imagens/804b1fec4dc8767d.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como ocorre a baixa do**Bem** e **Situação** do **Equipamento?**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - Versão 12

**Solução
** A **situação** que está cadastrada no **Ativo Fixo** deve estar cadastrado no **Frotas** também com a mesma **descrição**. Isso porque a situação poderá ser alterada no **Frotas** através da sua **descrição**.
Caso o Sistema não encontre uma **descriçã** o igual no **Frotas** irá utilizar a primeira **situação** com o mesmo tipo **Ativo/Inativo** ao integrar com o **Ativo Fixo**. Portanto, para que não ocorra erro na integração as duas situações devem conter as mesmas descrições.
