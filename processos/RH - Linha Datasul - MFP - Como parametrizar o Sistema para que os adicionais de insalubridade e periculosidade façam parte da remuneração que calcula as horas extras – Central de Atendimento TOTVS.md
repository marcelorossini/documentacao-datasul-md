# RH - Linha Datasul - MFP - Como parametrizar o Sistema para que os adicionais de insalubridade e periculosidade façam parte da remuneração que calcula as horas extras

27 de agosto de 2025 às 13:49

![time.png](./imagens/5c8f161e633fa5b8.png) Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Como parametrizar o Sistema para que os adicionais de insalubridade e periculosidade façam parte da remuneração que calcula as horas extras?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
É possível via variação salarial, por fórmulas no programa**FP8700 - Manutenção Fórmula Cálc. Variação Sal.

** O Sistema tem como padrão calcular a periculosidade e insalubridade de acordo com a quantidade de horas, as quais o funcionário esteve exposto. No programa**FP0020** **\- Manutenção Eventos - Analíticos** é possível parametrizar os eventos que vão compor a carga horária de periculosidade e insalubridade.

Por exemplo, funcionário trabalhou horas normais, horas noturnas, descanso semanal remunerado, horas extras.

Nestes eventos precisa parametrizar os campos **Adicional de Periculosidade** e **Adicional de Insalubridade**. Então o Sistema vai somar estas horas para calcular os adicionais.

**Saiba mais
** Informações sobre variação salarial: [RH - Linha Datasul - MFP - Variação salarial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026649473-RH-Linha-Datasul-MFP-Varia%C3%A7%C3%A3o-salarial>)
