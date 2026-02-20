# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500: Pacote: XXXXXXXX nao possui procedimento principal

31 de janeiro de 2022 às 11:11

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:45 min**

**Dúvida**
**Ao realizar a exportação de um arquivo PTU A500 ocorre o erro:

"Pacote: XXXXXXXX nao possui procedimento principal.Modalidade: AA Plano: BB Tipo de Plano: CC Dt. Realizacao: 01/01/01"

Como resolve-lo?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Para resolver este erro é necessário ajustar o pacote envolvido no programa RC0110H (Manutenção de Pacotes) para que o mesmo contenha 1 procedimento principal, conforme exemplo abaixo:

![mceclip0.png](./imagens/97b2aeef167f543c.png)

Para maiores informações sobre o cadastro de Pacotes consulte o TDN abaixo:

[DT - Manutenção Pacotes Procedimento e Insumos - RC0110H](<https://tdn.totvs.com/pages/releaseview.action?pageId=235591587>)
