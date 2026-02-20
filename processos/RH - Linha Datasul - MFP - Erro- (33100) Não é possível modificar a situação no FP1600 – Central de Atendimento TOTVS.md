# RH - Linha Datasul - MFP - Erro: (33100) Não é possível modificar a situação no FP1600

7 de novembro de 2025 às 17:36

![mceclip0.png](./imagens/62c17894daa9b995.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**No programa**FP1600** ocorre o **Erro: (33100) Não é possível modificar a situação.**

![](./imagens/519487e37e007aa5.png)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** A mensagem ocorre porque no **FP0500 - Manutenção Parâmetro Empresas RH** o campo **Libera Manutenção Situações Afastamento** está desmarcado.

**Solução
** Para que seja possível realizar a manutenção das situações informadas para dias anteriores ao mês referência, se faz necessário marcar a opção **Libera Manutenção Situações Afastamento** no programa**FP0500.**

![](./imagens/8eb0733f60ddaa02.png)
