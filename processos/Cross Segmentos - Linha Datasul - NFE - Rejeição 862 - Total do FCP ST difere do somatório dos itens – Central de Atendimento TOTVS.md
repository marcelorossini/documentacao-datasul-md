# Cross Segmentos - Linha Datasul - NFE - Rejeição 862 - Total do FCP ST difere do somatório dos itens

25 de agosto de 2021 às 14:08

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:28 min**
**
**Ocorrência**
**Ao enviar a**NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a Rejeição **862 - Total do FCP ST difere do somatório dos itens**.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa
** A rejeição **862** ocorre devido a validação do valor constante na _Tag_ **vFCPST** do grupo**ICMSTot** que deverá estar de acordo com a _Tag_**vFCPST** dos itens da nota.

![image2018-2-15_16-7-9.png](../imagens/f2e9d2769b6f0f76.png)

**Solução**
Avalie os valores da Nota Fiscal e se no **XML** as _Tags_ estão com os valores corretos. Se a parametrização estiver correta para o cálculo do imposto, então deverá ser simulado o cálculo de uma nova nota fiscal sem a utilização de programas específicos na base de dados. Persistindo o problema entre em contato com nosso canal de suporte para avaliação detalhada da situação.

![image2018-2-15_16-53-40.png](../imagens/02481bee276786db.png)
