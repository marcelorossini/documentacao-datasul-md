# RH - Linha Datasul - MFP - Bloquear CPF duplicado pessoa física FP1440

26 de maio de 2025 às 08:25

![time.png](../imagens/539b9396f6571753.png) Tempo aproximado para leitura: **00:01:24 min
**
Dúvida**
**Qual o procedimento para que não seja possível realizar uma**nova inclusão** no **FP1440 - Manutenção Pessoa Física** com o mesmo **CPF de outro registro**?


**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12


**Solução**
**No programa**FP0000 - Manutenção Parâmetro Geral RH** , a opção **Bloqueia CPF Duplicado** , quando assinalada indica que o **Sistema não permitirá a inclusão** de Pessoas Físicas no **FP1440** com o**mesmo CPF.**

![](../imagens/32523febe88f786c.png)


**Importante
** O programa **FP1500 - Funcionário** permite cadastrar a **mesma pessoa física para mais de uma matrícula** , sobretudo ao ser informada a **mesma pessoa física** o produto irá emitir um alerta: **Pessoa Física já Relacionada a outro Funcionário. Deseja continuar?**
