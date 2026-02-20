# Manufatura - Linha Datasul - MEN - Consulta de itens na Engenharia com muitas referências cadastradas

23 de fevereiro de 2023 às 07:51

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como consultar itens no módulo de**Engenharia** que possuem muitas referências cadastradas?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** Quando o **Tipo de Controle de Estoque** do item é por **Referência** , as referências vinculadas pelo programa **CD1506 - Manutenção Referências Item** aparecerão como um _combo-box_ para ser selecionada qual referência deseja visualizar, por exemplo:

![en0805.png](../imagens/395eedeb11a91fcb.png)

Porém, dependendo do volume de registros, esta busca pela referência do item pode ser trabalhosa.

É possível alterar o comportamento deste campo, trocando o _combo-box_ por um campo aberto para digitação ou busca pelo _zoom_ de referências, por exemplo:

![en0805-zoom.png](../imagens/3c641934135a9722.png)

Para isso, é necessário ativar a função **FI-REFER** no programa **CD7070 - Função Liberação Especial** , marcando a Opção: **Ativa**.**
**
Esta função irá alterar o campo referência dos seguintes programas da**Engenharia** :
**EN0801 - Consulta Estrutura**
**EN0802 - Consulta Estrutura Sumarizada**
**EN0803 - Consulta Onde-se-Usa**
**EN0804 - Consulta Onde-se-Usa Sumarizado**
**EN0805 - Consulta Estrutura Nível a Nível**
**EN0808 - Consulta Onde-se-Usa Nível a Nível**
**EN0812 - Consulta Estrutura Gráfica**
**EN0813 - Consulta Onde-se-Usa Gráfica**

E também as telas abaixo do **Configurador de Produtos** e **Planejamento da Produção** :
**CF0813 - Onde se Usa Configuração**
**PL0704 - Demonstrativo Cálculo**
**CD0284 - Simulação Estoque**
