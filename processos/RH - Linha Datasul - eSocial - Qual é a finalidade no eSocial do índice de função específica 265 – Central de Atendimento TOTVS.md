# RH - Linha Datasul - eSocial - Qual é a finalidade no eSocial do índice de função específica 265

20 de agosto de 2025 às 15:58

![time.png](./imagens/ddbdbdbd2176de7e.png) Tempo aproximado para leitura: **01:30:00 min**

**Dúvida**
Qual é a finalidade no eSocial do índice de função específica 265?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
O Índice de Função Específica cadastrado no**FP0040 - Manutenção Eventos Funções Específicas** é um identificador usado nos eventos de folha para determinar cálculos automáticos.

No evento**S-1200 - Remuneração de Trabalhador vinculado ao RGPS** , quando houver pagamento de diferença salarial gerado a partir do **FP9193 -** **Diferenças Salariais Ano Corrente** , o evento vinculado ao**índice 265** será considerado conforme apurado na folha de pagamento,**ou seja, será a soma do valor da folha com o valor da diferença salarial, sendo registrado no bloco infoPerApur.**

Para o pagamento de diferença salarial em rescisão, este será efetuado por meio de uma rescisão complementar, contendo apenas os valores referentes à diferença salarial, nesse caso, no evento **S-1200** , será considerado o evento vinculado ao índice **265** no **bloco infoPerAnt**.

Cadastro no **FP0020 - Manutenção Eventos Analiticos** :

**IDENTIFICAÇÃO**| **INCIDÊNCIAS**| **UTILIZAÇÃO**
---|---|---
**IND**| **DESCRIÇÃO**| **STATUS**| **UN**| **EVT**| **VENC**| **INSS**| **IRRF**| **FGTS**|  Demonstra o valor de INSS Normal considerado para dedução da Base de Cálculo de IR sendo que este evento é exclusivo para envio ao eSocial
265| **INSS Normal** p/IRF eSocial| Ativo| Vlr|  | O| N| N| N
