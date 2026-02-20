# Manufatura - Linha Datasul - Bloco K - REL-3 - Insumos consumidos fora da Estrutura

13 de junho de 2022 às 08:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**Quais informações são listadas no**REL-3 - Insumos consumidos fora da Estrutura** no programa**LF0227 - Relatório Auxiliar EFD ICMS/IPI - Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** Será gerado um relatório contendo a lista de **insumos/componentes** consumidos nas ordens de produção do período da seleção, que não estejam cadastrados na **Engenharia** do produto.

No programa **EN0105 - Manutenção estrutura item** , é possível consultar o **item pai** para verificar sua estrutura e seus alternativos.

Exemplo de situação e consequência:

  * Uma estrutura cadastrada com **Item A** feito de **B** e **C**.
  * Uma ordem de produção para produção do **Item A** \- registro **K230 - Itens Produzidos** , com consumo de insumos **B** , **C** e **D** \- Registros **K235 - Itens Consumidos**.


Com a desobrigação de apresentação do registro **0210 - Consumo Específico Padronizado,** este relatório passa a ter apenas o objetivo de demonstrar possíveis variações entre engenharia e produção, uma vez que não ocorrerão mais erros na emissão dos dados no **PVA - Programa Validador** quando houver consumo diferente da estrutura.
