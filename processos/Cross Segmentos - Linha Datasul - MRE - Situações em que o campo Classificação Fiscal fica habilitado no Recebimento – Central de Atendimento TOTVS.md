# Cross Segmentos - Linha Datasul - MRE - Situações em que o campo Classificação Fiscal fica habilitado no Recebimento

14 de setembro de 2021 às 10:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:25 min
**
**Dúvida**
Em quais situações o campo **Classificação fiscal** fica habilitado no **Recebimento**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O campo**Classificação fiscal** presente no programa **RE1001b2 \- Item documentos** ficará habilitado quando a **Observação** do documento no **RE1001** -**Manutenção D**ocumento** estiver parametrizado como **Indústria, Comércio ou Devolução Cliente** :

![1.jpg](./imagens/29e0dcc5ef662457.jpg)

![4.jpg](./imagens/e1b1e141fa88d534.jpg)

Tratando-se de**nota fiscal de serviço** , onde utiliza a opção **Serviço** na **Observação** , o campo não será habilitado para edição:

![5.jpg](./imagens/5574c68c6b689b8e.jpg)

Isso ocorre, pois entende-se que**notas de serviço** não possuem **classificação** , por este motivo o campo referente a **NCM** -**Nomenclatura Comum do Mercosul** não fica habilitado conforme demonstrado acima.

Caso haja necessidade de receber uma**nota fiscal** que possua**itens de serviço** , porém a **observação** for preenchida com as opções de **Comércio, Indústria ou Devolução** , então o campo será habilitado para edição.

Para a situação onde o campo não fica habilitado, sugere-se que a **classificação fiscal** a ser utilizada no **item** , seja devidamente parametrizada no programa **RE0106 \- Manutenção Itens Recebimento.** Assim, o Sistema automaticamente trará a **classificação fiscal** no momento da digitação da **nota fiscal** no **Recebimento**.
