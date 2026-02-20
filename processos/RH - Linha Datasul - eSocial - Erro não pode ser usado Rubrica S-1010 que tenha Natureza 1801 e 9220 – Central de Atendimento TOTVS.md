# RH - Linha Datasul - eSocial - Erro não pode ser usado Rubrica S-1010 que tenha Natureza 1801 e 9220

22 de agosto de 2025 às 18:36

![time.png](./imagens/aa73e3e3e94cf045.png) Tempo aproximado para leitura: **00:01:47 min**
**
**Ocorrência**
**No envio do arquivo**S-1200/S-2299** ao Governo, é apresentado o erro:
Não pode ser utilizada rubrica cuja [natRubr] em S-1010 seja igual a [1801, 9220], desde que mes/ano da data do desligamento ou termino ou periodo de apuracao seja maior ou igual a [01/07/2021].

**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – eSocial – Versão 12

**Causa
** Este erro ocorre quando o Governo **encontra no**S-1200 **ou** S-2299** rubricas com naturezas que perderam a validade conforme a [Tabela 03 - Natureza das Rubricas da Folha de Pagamento](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/manuais/leiautes-esocial-v-1-1-beta/tabelas.html#03>).

**Solução**
**É necessário fazer o ajuste das naturezas nas rubricas correspondentes alterando para uma natureza que esteja vigente, você pode consultar as naturezas no link citado acima.

Após essas alterações irá gerar uma nova mensagem S-1010 dessas alterações nas rubricas, no monitor com validade do mês atual da sua base, para alterar a data da validade inicio para meses anteriores precisa utilizar o programa de acerto.

Ajustando a sua validade através do programa de acerto, orientações link abaixo:

[RH - Linha Datasul - eSocial SSP - Programa de Acerto eSocial_acerto_data_inicio_Msg_Validade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025392051-RH-Linha-Datasul-eSocial-SPP-Programa-de-Acerto-eSocial-acerto-data-inicio-Msg-Validade?source=search>)
