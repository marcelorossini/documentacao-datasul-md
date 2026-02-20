# Framework - Linha Datasul - FRW - Impressora de cheques está imprimindo o cheque anterior ao invés do atual

2 de julho de 2021 às 14:01

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:36 min**
**
**Ocorrência**
**Ao imprimir um cheque em uma impressora**Bematech DP-20 Plus** via produto **Datasul,** está sendo impresso o cheque anterior, ao invés do atual. Se for feito teste diretamente pelo equipamento, o cheque é impresso corretamente.

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Todas as versões

**Causa
** Falta de parâmetro no **layout** utilizado pela impressora.

**Solução**
**No**layout** da impressora do tipo **DP-20 Plus** , incluir a configuração **Trava_cheque**. Por padrão, o **layout** possui apenas a opção de controle de reiniciar.
