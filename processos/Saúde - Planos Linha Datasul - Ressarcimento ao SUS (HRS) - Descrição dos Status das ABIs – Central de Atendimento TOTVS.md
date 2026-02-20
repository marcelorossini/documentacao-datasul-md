# Saúde - Planos Linha Datasul - Ressarcimento ao SUS (HRS) - Descrição dos Status das ABIs

27 de setembro de 2021 às 22:12

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:55min**

**Duvida**
**Quais são os status possíveis após importação de uma ABI?

**Ambiente**
**Totvs Saúde Planos – Linha Datasul – A partir da versão 12.1.28

**Solução**

Após a importação a ABI poderá ter sido carregada com sucesso ou a importação poderá conter erros.

Os status estão dispostos da seguinte forma:

![mceclip0.png](./imagens/ca4be247a5c21cdb.png)

  1. **Aguardando Importação** : O arquivo da ABI foi informado e a carga esta na fila para execução ou esta sendo importada. Este status é controlado automaticamente pelo sistema;
  2. **Importação com Erro** : A carga do arquivo foi concluída e a importação foi finalizada com erro. Este status é controlado automaticamente pelo sistema;
  3. **Análise de Impugnação** : A carga do arquivo foi concluída e a importação foi finalizada com sucesso. Este status é controlado automaticamente pelo sistema;
  4. **Aguardando Decisão da Impugnação** : Este status é controlado de forma manual pelo usuário;
  5. **Análise do Recurso** : Este status é controlado de forma manual pelo usuário;
  6. **Aguardando Decisão do Recurso** : Este status é controlado de forma manual pelo usuário;
  7. **Encerrado** : A análise da ABI foi encerrada. Este status é controlado de forma manual pelo usuário.


O controle do status da ABI, após o controle inicial de carga/erro/importação é realizada de forma manual pelo usuário. O sistema não possui nenhum controle automático do processo após a importação.

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=389553457>
