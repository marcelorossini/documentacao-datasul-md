# Cross Segmentos - Linha Datasul - ACR - Comissão - Geração de Antecipação no Contas a Pagar ao executar o cálculo de comissão

17 de março de 2025 às 11:28

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:45 min
**
Dúvida**
**Em que situação a execução do cálculo de comissão no programa**Calcular Comissões a Pagar - prgfin/acr/acr763ab.r** , gera **Antecipação** no**APB - Contas a Pagar**?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução**
**O Sistema gera**Antecipação** no **Contas a Pagar** a partir de uma comissão calculada, nas situações abaixo:

  * Quando um título anteriormente calculado e integrado tem a liquidação estornada no **Contas a Receber** ;
  * Quando o título anteriormente calculado e integrado sofre devolução, integrado pelo **Recebimento** ;
  * Quando o Representante no título está parametrizado para receber 100% da comissão na emissão e este título tem seu saldo baixado por**Acerto de Valor, AVA Menor**.


Este comportamento ocorre para descontar a comissão do Representante no **APB**.

A consulta pode ser feita no programa **Título Movimentos do Contas a Receber - prgfin/acr/acr212aa.r** através dos botões **Movimentos** , **Representante** e **Comissões**.
