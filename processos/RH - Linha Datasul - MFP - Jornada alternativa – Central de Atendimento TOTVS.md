# RH - Linha Datasul - MFP - Jornada alternativa

2 de junho de 2025 às 17:44

![mceclip0.png](./imagens/a2d2ce7c7af4dfa6.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Quais orientações sobre o processo de relacionamento de**Jornada Alternativa** no cadastro turno?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
Ao efetuar o relacionamento das jornadas alternativas no programa **FP1400 - Manutenção Turno de Trabalho** , poderá ocorrer de o Sistema não habilitar o botão de **transferência das jornadas alternativas**. Isto ocorre quando:

1\. A jornada selecionada no **browse** Jornada é uma jornada do tipo **CO - Compensada** ou **RE - Repouso**.

2\. A jornada selecionada no**browse** Jornada é a mesma que está selecionada no**browse Jornada Turno**.

3\. Já foram relacionadas as cinco jornadas alternativas possíveis para a jornada padrão selecionada no **browse** Jornada Turno .

Lembramos que somente é possível relacionar para cada jornada padrão **\- browse Jornada Turno** \- cinco jornadas alternativas e que estas devem ser diferentes da jornada padrão selecionada.

**Exemplo:** O turno possui como jornadas padrões as jornadas 5 - 05:00 às 14:00 e 7 - 14:00 às 22:00 .
Ambas são jornadas padrões, porém caso seja necessário definir a jornada 5 - 05:00 às 14:00 como alternativa, este relacionamento somente poderá ser feito para a jornada padrão 7 - 14:00 as 22:00.

**Importante**
O tratamento das horas pela categoria alternativa no programa **PE0180** **\- Manutenção Categoria Ponto Eletrônico** , **sempre será efetuada pelo Período de Ponto** , sendo que as horas trabalhadas não podem ser calculadas pelo**Mês de Referência e/ou Misto** , devido ao Sistema não poder prever em qual jornada o funcionário irá trabalhar para pagar essas horas no escuro, ou seja, antecipar o pagamento da hora, não podendo o mesmo identificar assim possíveis adicionais noturno e particularidades de horário.
