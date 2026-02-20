# Cross Segmentos - Linha Datasul - MFT - Apresentar a informação de condições de redespacho na nota fiscal

23 de maio de 2024 às 18:13

**
**![time.png](./imagens/264140becbfa0091.png)Tempo aproximado para leitura:**00:00:30 min
**
Dúvida**
**Como parametrizar para apresentar a informação de condições de redespacho na nota fiscal?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Para que a informação digitada no campo**Condições de Redespacho** no **PD4000 - Implantação Pedidos** seja apresentada na nota fiscal e consequentemente no arquivo _XML_ e **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** é necessário que esteja informado também o campo **Transp Redesp**.

![1.jpg](./imagens/a0736cbedb6fe524.jpg)

**Importante
** As informações de Redespacho são limitadas na montagem do campo de observações da nota fiscal, considerando até **153** caracteres, o excedente não será gravado na observação da nota.
Apesar do campo de **condição de redespacho** da nota fiscal permitir até**2000** caracteres, como o campo de observações da nota fiscal possui várias outras informações, o tamanho da **condição de redespacho** foi limitada.

**Saiba mais**
Para mais informações sobre o redespachante na nota fiscal, verificar o _link_ do artigo a seguir: [Cross Segmentos - Linha Datasul - MFT - Parametrização da Transportadora Redespachante](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025391471-Cross-Segmentos-Linha-Datasul-MFT-Parametriza%C3%A7%C3%A3o-da-Transportadora-Redespachante?source=search>)
