# RH - Linha Datasul - MFP - Processo de Admissão para Contrato Intermitente

1 de outubro de 2025 às 15:55

![relogio.png](../imagens/eda73c3dcdf62247.png) Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida**
**Como adequar o Sistema para identificar os funcionários com o tipo de**contrato intermitente**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Para o cadastro de funcionários com contrato intermitente foi incluído o campo **Intermitente** na pasta **Cadastral** no programa **FP1500 - Manutenção Funcionários** e no **FP1520 - Consultas Funcionários** para identificar o funcionário com o contrato intermitente.

![image2018-2-6_15-44-21.png](../imagens/322980ed5a8924a9.png)

  * O funcionário Intermitente tem que ser **Horista** ;
  * O campo **Intermitente** deve ser marcado. Este campo ficará disponível quando a funcionalidade **Art. 452º - Contrato Intermitente** for ativada no programa**FP0500 - Manutenção Parâmetros RH** , na pasta **5** ;
  * Deixar desmarcado os campos **Consid. Carga Turno** e **Recebe Adiantamento** na pasta **Cálculo** ;
  * Quando o campo **Intermitente** for marcado, será desmarcado e desabilitado os campos **Recebe Férias** e **Recebe 13º Sal** da pasta **Cálculo** ;
  * O turno de trabalho informado na pasta **Lotação** tem que ser **intermitente** ;
  * Recomendamos que o **sindicato** informado na pasta **Lotação** seja exclusivo para relacionar somente funcionários **intermitentes** , desta forma, poderá parametrizar de forma específica estes funcionários, por exemplo, adicional de repouso, pagamento de horas extras, etc;
  * Ao indicar que o funcionário é do tipo **Intermitente** , será marcado e desabilitado o campo **Gera Calendário** no programa **PE1700 - Manutenção Funcionário Ponto Eletrônico** , que ao relacioná-lo a convocação, o Sistema irá gerar o calendário do funcionário com a jornada de trabalho para os dias de convocação **PE1940 - Manutenção Calendário Funcionário**.
  * O campo **Intermitente** ficará desabilitado para os tipos de funcionário **Menor Aprendiz** , **Prazo determinado** , **Estagiário** e **Empregador.

FP1593 - Listagem Geral de Funcionários:
**Incluído campo **Intermitente** para permitir filtrar os funcionários com esse tipo de contrato.


![FP1593.png](../imagens/0c0071403a483c9f.png)


**Importante**
É necessário utilizar o módulo **Controle de Frequência** para calcular as horas trabalhadas dos funcionários com contrato intermitente.

**
Saiba mais
** Para maiores informações no artigo [RH - Linha Datasul - MFP - Parametrizações Iniciais para Contrato Intermitente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360050985753-DS-Reforma-Trabalhista-Contrato-Intermitente-Parametriza%C3%A7%C3%B5es-Iniciais>)
O funcionário intermitente deve estar associado a um turno do tipo intermitente. Maiores informações acessar o artigo [RH - Linha Datasul - MFP - Turno de Trabalho para Contrato Intermitente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062533893-DS-Reforma-Trabalhista-Turno-de-Trabalho-para-Contrato-Intermitente?source=search>)
