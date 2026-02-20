# Manufatura - Linha Datasul - WMS - Diferença entre a alocação da ordem de produção pelo programa CP0315 e CP0319

19 de novembro de 2021 às 16:14

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:25 min

**Dúvida**
**Qual a diferença entre a**Alocação da ordem de produção** pelo programa **CP0315** e **CP0319**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** O programa **CP0315 - Alocação Ordem Produção** , utiliza o conceito de lote genérico para alocação, ou seja, irá realizar a alocação para o lote genérico que foi cadastrado no **CP0106 - Parâmetros Controle Produção** , **Pág. 5** , campo **Lote WMS**.
Após a integração com o **WMS** , ao realizar a sugestão de retirada automática, será sugerido o melhor lote para separação e o processo seguirá normalmente. Finalizada a separação ao liberar o documento, será atualizado para ordem de produção e estoque o código do lote separado, substituindo o código do lote genérico.

Já pelo programa **CP0319 - Manutenção Alocação** , no momento da alocação é selecionado o lote a ser separado.
Se no momento desta atualização o saldo do item no **WMS** , estiver armazenado somente em **área de picking** , não será possível realizar esta alocação, devido ao conceito de alocação para **área de picking**.

Na **área de picking** não é alocado um lote específico, pois não há como garantir que este lote será o lote lido pelo operador no processo de _picking_.
