# Saúde - Planos Linha Datasul - Contratos - HVP - Integração de um Produtos/Planos ANS com informações erradas

26 de janeiro de 2022 às 14:54

**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:02:08 min**

**Dúvida**
**Como proceder quando os movimentos na Central de Obrigações apresentam erros relacionados ao produto/plano ANS mesmo quando no cadastro do beneficiário no TOTVS as informações estão corretas?

**Ambiente**
**Gestão de Planos – Venda de Planos – A partir da versão 12.1.22

**Solução
** O processo de integração dos produtos na Central de Obrigações não sofre atualizações, somente inclusões, portanto, é necessário excluir na Central de Obrigações o produto/plano desejado e após realizar a integração do produto com as informações corretas através de uma integração TOTVS x Central de Obrigações.
Na Central de Obrigações acessar o menu Produtos/Planos > selecionar o produto desejado e clique em excluir.

![kc5.png](../imagens/f18a227b7c973caa.png)

No TOTVS pode ser integrado o produto através do programa "Enviar dados SIB para Central de Obrigações - hvp.sib", desde que exista uma movimentação disponível para integração, ou ainda através da _spp/sp-carga-incial-central-obrigacoes.r_ com os parâmetros zerados.
![kc6.png](../imagens/57f21dc5a52f52b8.png)

Ao executar o processo, será apresentada a mensagem “Nenhum pedido de execução gerado, verifique seu servidor RPW!”, porém, o produto será integrado normalmente na Central de Obrigações.

**Saiba mais:**

Para maiores informações acesse:

[DS - HVP - Configuração para utilização do SIB via Central de Obrigações](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027944012-DS-HVP-Configura%C3%A7%C3%A3o-para-utiliza%C3%A7%C3%A3o-do-SIB-via-Central-de-Obriga%C3%A7%C3%B5es>)

[DS - HVP - Geração do SIB](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027949612-DS-HVP-Gera%C3%A7%C3%A3o-do-SIB>)
