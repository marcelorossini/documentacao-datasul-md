# RH - Linha Datasul - eSocial - Que cálculos compõem os arquivos de remuneração e pagamentos do eSocial

5 de setembro de 2025 às 18:23

**![relogio_KCS.png](../imagens/a11f12decbb1a189.png)** Tempo aproximado para leitura:** 00:01:00 min

Dúvida**
**Que cálculos compõem os arquivos de**Remuneração e Pagamentos** do **eSocial**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial – Versão 12

**Solução
** Exemplificando cálculos variados ocorridos entre os meses de abril, maio e junho, para melhor entendimento da composição dos arquivos **eSocial**.

Seguem dois cenários, um com pagamento de folha fora do mês e outro com a folha paga dentro do mês, em ambos os cenários são gerados os eventos S-1200 e S-1210, confira:

![Eventos.jpg](../imagens/dae2ec8ec820880c.jpg)

Para geração dos arquivos utilize as funções **FP9823 - Geração Remuneração eSocial** , **FP9825 - Conferência Remuneração Pagamentos** e **FR9824 - Gerar Mensagem Desligamento/Pagamento desligados -** S-2299 / S-1210 e**FP9824 - Geração Mensagem Periódico Remuneração -** ativos S-1200 / S-1210 e/ S-1200 das rescisões complementares pagas mês seguintes do mês desligamento.

**Saiba mais:** [Documentação Técnica eSocial](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/documentacao-tecnica>)
