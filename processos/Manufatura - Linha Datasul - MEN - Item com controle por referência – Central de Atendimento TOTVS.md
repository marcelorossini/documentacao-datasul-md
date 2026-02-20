# Manufatura - Linha Datasul - MEN - Item com controle por referência

18 de fevereiro de 2025 às 18:43

![time.png](./imagens/8ca8683f01405172.png) Tempo aproximado para leitura: **00:01:40 min
**
Dúvida**
**Como funciona o tratamento dos itens com controle por referência no módulo de**Engenharia**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12**
**
**Solução**
**A definição do[tipo de controle do item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025515752-Cross-Segmentos-Linha-Datasul-MCE-Conceitos-de-item-para-o-m%C3%B3dulo-de-Estoque>) é realizada no módulo de **Estoque**. No módulo de **Engenharia** são definidas as referências, as referências do item e as referências relacionadas ao item na estrutura.

A referência do item é cadastrada no **CD0415 - Implantação Referências Item** e o vínculo entre o item e a referência no **CD1506 - Manutenção das referências do item**. Somente é possível eliminar uma referência quando não houver itens relacionados a esta referência.

Quando na criação das estruturas, temos três situações :

  * O item pai é controle por referência e o filho não é controle por referência.
  * O item pai não é controle por referência e o item filho é controle por referência.
  * O item pai e o item filho são controlados por referência.


Em todos os casos, as referências são associadas entre os itens e suas referências.

As referências na estrutura podem ser cadastradas no **EN0105 - Manutenção estruturas item**. Para os itens alternativos do componente quando este for controlado por referência, também devem ser controlado por referência. Neste caso, não é permitido um item com controle diferente do item componente. Os alternativos são cadastrados **EN0116 - Manutenção componentes alternativos**.

A listagem das referências pode ser obtida no programa **CD0508 - Referências dos itens**.

Os programas da **Engenharia** permitem a consulta e relatórios por referências nas estruturas, quando definida a referência a ser consultada.

**Saiba mais
** Para mais informações, acesse o artigo [Cross Segmentos - Linha Datasul - MCE - Tipo de controle de estoque por referência](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027858931-Cross-Segmentos-Linha-Datasul-MCE-Tipo-de-controle-de-estoque-por-refer%C3%AAncia>)**
**
