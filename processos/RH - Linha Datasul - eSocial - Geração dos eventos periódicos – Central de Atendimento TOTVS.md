# RH - Linha Datasul - eSocial - Geração dos eventos periódicos

22 de dezembro de 2025 às 14:43

![time.png](../imagens/4ff4e1bbcb4c13e0.png) Tempo aproximado para leitura:**00:06:49 min**

**Dúvida**
Como gerar as mensagens dos **eventos periódicos do eSocial**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12.

**Solução**
As mensagens de **remuneração/desligamento** -**S-1200** **-** Remuneração do Trabalhador, **S-1202** \- Remuneração de Servidor, **S-2299** \- Desligamento, **S-2399** \- Trabalhador Sem Vínculo de Emprego/Estatutário - Termino**e a mensagem de pagamento** \- **S-1210** \- Pagamentos de Rendimentos do Trabalho **não serão geradas automaticamente**.

Antes da execução abaixo, é imprescindível a **parametrização correta de todos os rubricas** constantes no **complemento eSocial do FP0020** \- Manutenção Eventos - Analíticos, **FP0026** \- Manutenção Eventos Exclusivos e **FP0028** \- Relaciona Evento Exclusivo eSocial, principalmente aquelas que tramitam no cálculo para envio ao eSocial. A parametrização é de acordo com as [tabelas do eSocial](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/leiautes-esocial-versao-1-3-nt-02-2024-rev-29-10-2024>), sendo possível consultar [sugestões de parametrizações de eventos padrões aqui](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004525372-RH-Linha-Datasul-eSocial-Informa%C3%A7%C3%B5es-sobre-Eventos-Exclusivos-De-Para-de-Rubricas>), reiterando que a incidência dos eventos é que **formam base para INSS, FGTS e para o IRRF mensal.**
Além disso, por meio do programa **FP0021 – Listagem de Eventos Analíticos** , na pasta **Parâmetros** , ao selecionar a opção **Imprime Complemento eSocial** , no arquivo gerado é possível **verificar a incidência dos eventos cadastrados no FP0020**. No entanto, essa listagem **não inclui a parametrização dos eventos nos programas FP0026 e FP0028** , sendo necessária a **conferência diretamente nesses programas.**

Após **concluir o processo do cálculo mensal e a conferência da parametrização dos eventos** , efetuar a geração das mensagens da folha para o **eSocial** , seguindo os passos:

1\. Para os eventos **S-1200** ,**S-1202, S-2299 e S-2399** , acessar a tela **FP9823 - Geração Remuneração eSocial** , informar **Mês/Ano de Referência** e marcar as opções do quadro **S-1200 S-1202 S-2299 S-2399.**

![S-1200FP9823.png](../imagens/6a4d44cb024aac1e.png)

Para efetuar a conferência dos valores do**movimento de cálculo,** sendo o programa FP3040 - Demonstrativo de Cálculo no caso de folha de pagamento**,** versus o que serão enviados ao **eSocial** , acessar a tela **FP9825 - Conferência Remuneração Pagamentos,** sendo que as **rubricas geradas no movimento** são de acordo com a **parametrização das rubricas**.

Para criar as mensagens **S-1200 ou S-1202** , acessar a tela **FP9824 - Geração mensagens Periódico Remuneração** , deixando os demais campos marcados, conforme apresentado na tela.

![S-1200FP9824.png](../imagens/e22ce52c4c2a97dc.png)


A criação da mensagem **S-2299 e S-2399** é através do programa **FR9824 - Gerar Mensagem Desligamento/Pagamento** , selecionando a opção **Desligamentos S-2299/S-2399.**

**![S-2299FR9824.png](../imagens/4154a7d215690daf.png)**


**Ambas as mensagens** estarão disponíveis para**consulta na tela FP9850 - Monitor eSocial,** caso tenham sido geradas de acordo com o arquivo log informado no diretório dos programa**FP9824 e FR9824**.

2\. Para o evento **S-1210** , acessar a tela **FP9823** , informar o **Mês/Ano de Referência** e marcar as opções do quadro **S-1210.**

![S-1210FP9823.png](../imagens/d4804d7cb2ca29c4.png)

Acessar a tela **FP9825 - Conferência Remuneração Pagamentos** , para emitir a planilha com os demonstrativos gerados e efetuar a conferência dos valores que serão gerados nas mensagens **S-1210**.

Para **criar as mensagens** , acessar a tela **FP9824** , informar **Mês/Ano Referência** , e deixar os demais campos marcados, conforme apresentado na tela.

![S-1210FP9824.png](../imagens/66e119a4699cd103.png)

As mensagens **S-1210** estarão **disponíveis para consulta** na tela **FP9850 - Monitor eSocial**.


Para **funcionários desligados na competência do pagamento da rescisão** , acessar a tela **FR9824** , informar **Mês/Ano Referência** , e deixar os demais campos marcados, conforme apresentado na tela.

![S-1210FR9824.png](../imagens/9d0145b9fea36e53.png)

Para **envio/transmissão** das mensagens ao **eSocial** , acessar a tela **FP9860 - Sincronizador Envio de Mensagens,** e a **atualização do retorno** das mensagens, acessar tela **FP9890 - Sincronizador Retorno de Mensagens**.

3\. Para o evento**S-1299 - Fechamento dos eventos periódicos** , acessar tela [**FP9821 - Reabertura/Fechamento/Totaliz.Cont.**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027516292-RH-Linha-Datasul-eSocial-Fechar-M%C3%AAs-eSocial-FP9821>), aba**Fechamento** , **Incluir** , e informar os dados solicitados.

![fECHAMENTO.png](../imagens/582ba725f87b810a.png)

A mensagem **S-1299** estará **disponível para consulta** no programa **FP9850** , e nesta tela também é possível efetuar o **envio/transmissão ao eSocial** , e **atualização do retorno**.

**Importante**
Orientação caso a rubrica [não esteja sendo gerada no XML - Extensible Markup Language](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360023371691-RH-Linha-Datasul-eSocial-Quando-a-rubrica-n%C3%A3o-constar%C3%A1-no-XML-do-S-1200-e-S-1210>), se houver **alteração em rubrica no FP0020/FP0026 ou FP0028** ou **inconsistencia** nas informações do **XML** orientamos a **eliminar** os dados da competência em questão no **FP9823** e **gerar novamente** para em seguida **gerar nova mensagem** no **FP9824 ou FR9824**.
