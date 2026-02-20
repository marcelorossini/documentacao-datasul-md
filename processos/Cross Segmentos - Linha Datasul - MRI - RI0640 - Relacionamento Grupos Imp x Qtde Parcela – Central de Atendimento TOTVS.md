# Cross Segmentos - Linha Datasul - MRI - RI0640 - Relacionamento Grupos Imp x Qtde Parcela

21 de junho de 2022 às 17:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:03:35 min**
**
**Dúvida**
**Como parametrizar uma exceção no programa**RI0640** **\- Relacionamento Grupos Imp x Qtde Parcela**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) – Versão 12

**Solução**
**Como padrão o crédito de**ICMS** nas compras de ativo imobilizado, é apropriado em **48 parcelas** , conforme definido no módulo **MRI** , no programa **RI0103 - Grupo de Impostos**.

Para as situações que o crédito do ativo pode ser apropriado em quantidade de parcelas diferente do cadastro realizado no programa **RI0103** , pode ser utilizado o programa **RI0640** , este é um programa de exceção, para situações onde o crédito pode ser recuperado em quantidades de meses diferentes de 48.

Para a criação da regra no programa **RI0640** é necessário que seja informado grupo de imposto, o número de parcelas e a validade da regra que está sendo definida. Após isso é necessário definir o relacionamento da regra com o grupo de imposto através do botão **Incluir**.

Neste programa foi criado o parâmetro **Considera Data de Entrada,** que se refere a Bens sem **Data de Inicio de Crédito**. Quando este parâmetro estiver marcado, será utilizada a **data de entrada** do bem para calcular o número de parcelas da recuperação de imposto para o grupo selecionado, quando o bem a ser calculado não possuir a **data de início de crédito** preenchida.

**Saiba mais**
Duvidas sobre o parâmetro **Considera Data de Entrada,** consultar o documento técnico disponível no link: [DT Parcelas de Crédito quando não há data de início de crédito informado](<https://tdn.totvs.com/pages/releaseview.action?pageId=322147207>)

**Glossário**
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
