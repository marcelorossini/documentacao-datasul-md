# RH - Linha Datasul - MPE - Desabilitar a batida pré assinalada automática no intervalo

4 de setembro de 2025 às 09:23

_![time__1_.png](./imagens/d8eb0bcefc7af1af.png)_ Tempo aproximado para leitura: **00:01:00 min**
 _**
**_**Dúvida**
**Como desabilitar a batida pré assinalada automática do**Ponto** no intervalo?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Para ajustar coletivamente para toda a**Classe dos Funcionários** , é necessário que o campo**Bate Intervalo** seja marcado, no programa **PE0180 - Manutenção Categoria Ponto Eletrônico** , na pasta**Ponto** , desta forma, o funcionário deverá bater o ponto no horário do intervalo, caso contrário irá gerar horas excedentes, pois as batidas não serão geradas automaticamente.

![image2015-11-17_14_17_24.png](./imagens/4e451b64b2f42f1d.png)

A alteração desse parâmetro no programa **PE0180** reflete automaticamente no programa **PE1700 - Manutenção Funcionário Ponto Eletrônico** , para todos os funcionários vinculados a essa classe.

Também é possível realizar a alteração individualmente, diretamente no programa**PE1700** , na pasta **Cálculo**.

![image2015-11-17_14_17_44.png](./imagens/9096eccbf6f62d33.png)
