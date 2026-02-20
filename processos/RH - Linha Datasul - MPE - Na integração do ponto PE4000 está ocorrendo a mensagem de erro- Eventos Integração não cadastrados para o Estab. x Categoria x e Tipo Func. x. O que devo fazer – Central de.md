# RH - Linha Datasul - MPE - Na integração do ponto PE4000 está ocorrendo a mensagem de erro: Eventos Integração não cadastrados para o Estab. x Categoria x e Tipo Func. x. O que devo fazer

29 de setembro de 2025 às 11:45

![time.png](../imagens/08a0b57f0c04f63c.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Na integração do ponto no**PE4000** está ocorrendo a mensagem de erro: **Eventos Integração não cadastrados para o Estab. x Categoria x e Tipo Func. x.** O que devo fazer?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12.

**Solução
** A mensagem no **Eventos Integração não cadastrados para o Estab. x Categoria x e Tipo Func. x** ao executar o programa**PE4000 - Gera Movimento Folha de Pagamento** ocorre porque não existem eventos cadastrados no**PE0300** \- **Manutenção Eventos para Integração** , para o **estabelecimento** , **categoria** **salarial** e **tipo** **de** **funcionário** informados na mensagem.

Exemplo: A mensagem abaixo ocorreu para o **estabelecimento 300, categoria salarial 1 e tipo funcionário = funcionário.**

![image2015-12-16_11_16_8.png](../imagens/d40dc62718d13443.png)

Para que a integração do ponto seja realizada, faz-se necessário executar o programa **PE0300** e realizar o cadastro dos eventos para o **estabelecimento 300, categoria salarial 1 e tipo funcionário = Funcionário.**

![Captura de tela 2025-09-29 114323.png](../imagens/9f60e49e00d99177.png)
