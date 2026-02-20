# Manufatura - Linha Datasul - SFC - Estornando reportes no chão de fábrica

14 de outubro de 2022 às 13:58

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura:** 00:01:15 min**
**
**Dúvida**
**Como estornar os apontamentos feitos pelo**Chão de Fábrica**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução
** As operações reportadas no **Chão de Fábrica** poderão ser estornadas pelos programas **SF0315 - Estorno Reporte SFC** ou **SF0308 - Apontamento do Chão de Fábrica**.

No programa **SF0315** , é necessário buscar a ordem e no botão **Parâmetros** informar uma data de corte que atenda as operações reportadas para serem listadas no programa, e clicar no botão **Eliminar**.

Para estornar operações pelo programa **SF0308** , seguir o procedimento abaixo:

  1. Clicar em **Estornar;**
  2. Se o apontamento não estiver sendo apresentado, clicar em **Parâmetros;**
  3. Será aberta a tela **SF0303D - Parâmetros Reporte** ;
  4. Defina o intervalo de datas para localizar o reporte feito;
  5. Selecione a linha do reporte;
  6. Clicar em **Eliminar** para efetuar o estorno deste apontamento.


![](./imagens/8226eb36cf8947f8.png)​

![](./imagens/2224be5e0d371944.png)​

**Importante
** Se por exemplo houver a necessidade de corrigir a sequencia 30 de uma ordem que contém até a sequencia 60, sendo que já foi reportado até a sequencia 50, então deverá ser feito o estorno partindo da última sequência reportada, neste caso a 50, e assim até chegar na operação 30.

**Saiba mais**
Assim como nos reportes feitos pela **Produção** , no **Chão de Fábrica** também não é possível realizar o estorno parcial. Mais informações: [Manufatura - Linha Datasul - MCP - Estorno parcial da ordem de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8767865249687-Manufatura-Linha-Datasul-MCP-Estorno-parcial-da-ordem-de-produ%C3%A7%C3%A3o>)
