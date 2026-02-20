# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Como Carregar Dados Profissionais Executantes

28 de setembro de 2021 às 11:28

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:03 seg**

**Dúvida**
**Como carregar dados dos profissionais executantes?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - **Versão 12.1.27-2 ou Superiores.**

**Solução**
**1.Atualize o sistema com a versão 12.1.27-2 ou Superior e execute a importação de menus e mensagens conforme release notes;

2.Acesse o programa "Rodar Programa Progress" (hteexcpro) e execute os programas:

2.1.**spp\sp-carga-profissionais.r** , que tem por objetivo carregar os dados existentes na tabela atual, profis-vinc-prestdor-jurid, para as novas tabelas dados-profis e assoc-profis-prestador.

![](../imagens/0925a67f7decd3de.png)

Na opção "Parâmetros" selecione o diretório em que será gerado o arquivo de erros, bem como o nome do arquivo (o arquivo gerado é no formato CSV).

![](../imagens/7bd7b926f55dd418.png)

Selecione a opção de executar e confirme a execução.

![](../imagens/0f7678ba96b403ee.png)

Ao final do processo será exibida uma mensagem informando que o processo foi concluído.

![](../imagens/f55074f8e550411d.png)

Mais informações: <https://tdn.totvs.com/display/public/LDT/DT+Profissional+Executante>
