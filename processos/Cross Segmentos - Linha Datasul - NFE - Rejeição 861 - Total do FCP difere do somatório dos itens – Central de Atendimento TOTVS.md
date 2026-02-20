# Cross Segmentos - Linha Datasul - NFE - Rejeição 861 - Total do FCP difere do somatório dos itens

11 de outubro de 2023 às 07:51

**![time.png](./imagens/774013e83218a0a8.png)** Tempo aproximado para leitura: **00:00:35 min**
**
**Ocorrência**
**Ao enviar a**NFe - Nota Fiscal Eletrônica** para validação, a **SEFAZ - Secretaria da Fazenda** retorna a Rejeição **861 - Total do FCP - Fundo de Combate a Pobreza difere do somatório dos itens**.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Causa
** A rejeição **861** ocorre devido a validação do valor constante na _Tag_ **vFCP** do grupo**ICMSTot** que deverá estar de acordo com a _Tag_**vFCP** dos itens da nota.

![image2018-2-15_16-6-41.png](./imagens/acc4bdd5b07b9d0e.png)


**Solução**
Avalie os valores da Nota Fiscal e se no **XML** as _Tags_ estão com os valores corretos. Se a parametrização estiver correta para o cálculo do imposto, então deverá ser simulado o cálculo de uma nova nota fiscal sem a utilização de programas específicos na base de dados. Persistindo o problema entre em contato com nosso Canal de Atendimento para avaliação detalhada da situação.

![image2018-2-19_17-1-41.png](./imagens/88995e073cea0f47.png)
