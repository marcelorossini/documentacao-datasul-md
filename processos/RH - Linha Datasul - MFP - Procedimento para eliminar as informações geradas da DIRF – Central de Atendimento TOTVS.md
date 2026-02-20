# RH - Linha Datasul - MFP - Procedimento para eliminar as informações geradas da DIRF

7 de novembro de 2025 às 17:54

**![Relogio.png](../imagens/3ce9ae232ae770b9.png)** Tempo aproximado para leitura:**00:01:40 min

Dúvida**
Qual o procedimento para eliminar as informações geradas da**DIRF - Declaração de Imposto de Renda Retido na Fonte**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** O programa **FP5980** -**Elimina Informações DIRF** , foi alterado para que seja possível optar pela eliminação das informações de despesas médicas geradas manualmente pelo programa **FP5920 - Manutenção** **Dados DIRF - Física** , bem como as informações importadas.

Se marcar o campo **Elimina Somente Despesas Médicas** , o programa irá eliminar as informações da pasta **Desp Med** do programa **FP5920** , as demais informações permanecerão.

Esta função irá eliminar as informações geradas para **DIRF** do ano ou informações geradas para o ano vigente, sendo que para executar a geração da **DIRF** novamente, deve-se efetuar a função **Geração de Informações – DIRF** \- ver detalhes**Processo Declaração de Imposto de Renda na Fonte** – Função Geração de Informações para **DIRF**.

A eliminação das informações da **DIRF** é geral para todo o banco de dados, independente de empresa. Em caso de necessidade de proceder a geração das informações da**DIRF** , sem a eliminação da geração anterior, mostrará na tela a seguinte mensagem **Geração já efetuada. Elimine pela rotina específica**.

**Importante
** Todos os procedimentos envolvidos na **DIRF** e Informe de Rendimentos, somente apresentarão os valores referentes ao ano vigente, se a função de **Eliminação das Informações – DIRF** for executada para o ano anterior.

O tipo **Importada/Manual** são despesas que foram importadas e alteradas no programa **FP5920**.
