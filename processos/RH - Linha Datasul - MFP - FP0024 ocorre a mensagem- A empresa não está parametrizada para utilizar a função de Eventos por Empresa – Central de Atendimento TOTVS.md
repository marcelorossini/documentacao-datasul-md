# RH - Linha Datasul - MFP - FP0024 ocorre a mensagem: A empresa não está parametrizada para utilizar a função de Eventos por Empresa

30 de maio de 2025 às 15:03

**![mceclip0.png](./imagens/534ebd392befa2a4.png)** Tempo aproximado para leitura:**00:01:30 min**
**
**Ocorrência**
**Ao executar o programa**FP0024 - Manutenção Eventos Analíticos** ocorre a mensagem **A empresa não está parametrizada para utilizar a função de Eventos por Empresa.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa
** Ao executar o programa **FP0024** , ocorre a mensagem em questão, porque não está marcado o campo **Utiliza Eventos por Empresa** no programa **FP0000 - Manutenção de Parâmetros Geral RH - Recursos Humanos**.

**
Solução
** Uma vez marcado este campo, para desfazer o processo, somente através de customização pela Fábrica.
Este campo vai habilitar o cadastro do programa **FP0024** **\- Manutenção Eventos Analíticos por Empresa** , porém é importante entender a necessidade de utilizar esta rotina, pois basicamente o Sistema vai permitir que sejam efetuadas diferentes parametrizações para alguns eventos como: **Desconto de Farmácia, Cesta Básica, etc**. Mas não vai possibilitar o **Cálculo** de uma parametrização diferenciada para eventos que envolvem rotinas de **Cálculo de INSS - Instituto Nacional Seguro Social** , **FGTS - Fundo de Garantia por Tempo de Serviço** , **IR - Imposto de Renda** , etc.

Se a necessidade de utilizar o **FP0024** for para atender alguma **Liminar** , por exemplo, esta rotina não vai atender.

**Saiba mais**
Segue link para mais informações **[Manutenção Eventos Analíticos por Empresa - FP0024](<https://tdn.totvs.com/pages/releaseview.action?pageId=233743493>)**
