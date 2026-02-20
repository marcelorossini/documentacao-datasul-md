# RH - Linha Datasul - MFP - Informação: (36075) Valor Retenção Divergente no FP3720

9 de julho de 2025 às 16:33

![time.png](./imagens/71c11b7ec4d3a343.png) Tempo aproximado para leitura: **00:01:29 min

**Ocorrência**
**Para empresas que utilizam o**[conceito de tomador de serviço](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024605191-RH-Linha-Datasul-Provis%C3%A3o-Contabiliza%C3%A7%C3%A3o-e-Rateios-Rateio-por-Tomador-de-Servi%C3%A7o>)** ao executar o **FP3720 - Listagem Guia da GPS** com retenção, ocorre o aviso abaixo:

![FP3720KCS \(1\).png](./imagens/1053b9754ea8c0c4.png)

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** A validação ocorre quando há divergência no valor informado de retenção na**pasta Outr Inf Adic** do programa **FP3720** e o valor lançado no programa **FP0880 - Retenção Tomador de Serviço.**

**Solução**
**Caso haja retenção sobre a nota fiscal de serviço, de acordo com a**Lei Nº 9711/98** , é necessário **cadastrar o emissor da nota fiscal** no programa **FP0870 - Atualiza Tomador de Serviço** e posteriormente localizar no programa**FP0880** o código do Tomador cadastrado e incluir os valores da nota fiscal e sua devida retenção.

Após a inclusão nos programas que foram mencionados acima, será necessário eliminar o rateio por tomador no programa**FP4155** **\- Elimina Rateio Tomador Serviço** e calcular novamente no programa**FP4150 - Gera Rateio por Tomador Serviço**.

O histórico de valores imputados no programa **FP3720** , são demonstrados na pasta **Histor Gps** do programa **FP0570 - Manutenção Complemento Estabelecimento**.
