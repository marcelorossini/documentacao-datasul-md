# Manufatura - Linha Datasul - MWM - Parâmetro Etiqueta Reportada no WM0120 e WM0440

31 de agosto de 2023 às 15:50

_**![time.png](./imagens/f7a269ca59caf8ed.png)**_ Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Qual a funcionalidade do parâmetro**Etiqueta Reportada** no **WM0120** e **WM0440**?

**Ambiente
** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** O parâmetro **Etiqueta Reportada** disponível nos programas **WM0120 - Etiqueta** e **WM0440 - Consulta Etiqueta,** refere-se aos reportes de produção, ou seja, quando está marcado, significa que esta etiqueta foi reportada no **BC9028 - Reporte WMS**.

O processo para geração de etiquetas relacionadas a reportes de produção:

  * **CP0301 - Manutenção Ordem Produção** : Criar a Ordem;
  * **BC9026 - Impressão de etiquetas WMS** Aba**Ord Prod** , ou **WM0120** : Gerar a etiqueta - Neste momento é gerado a etiqueta com o parâmetro **Etiqueta Reportada** desmarcado;
  * **BC9028** \- **Reporte WMS:** Ao realizar o reporte com a etiqueta gerada na etapa anterior, o Sistema grava a informação **Etiqueta Reportada** no **WM0120** e **WM0440;**
  * **WM0370 - Entrada Manual** \- Realizar a sugestão de armazenamento e a confirmação


Caso o reporte já tenha sido realizado na rotina **BC9028** e por algum motivo é necessário gerar uma nova etiqueta, a impressão deverá ser realizada no **BC9026** através da aba **ITEM** ou **Docto WMS** , pois neste caso o parâmetro **Etiqueta Reportada** já vem marcado.
