# Cross Segmentos - Linha Datasul - UFN - Cadastros - Campos de endereço não estão carregando após informar CEP no cadastro de pessoa Física e Jurídica

5 de junho de 2025 às 17:26

**_**![time.png](./imagens/e641dc799701e46e.png)**_ Tempo aproximado para leitura:** 00:00:50 min
**
**

**Dúvida**
Por que os campos de endereço não estão sendo preenchidos ao informar **CEP** no cadastro de **Pessoa Jurídica -prgint/utb/utb006aa.r** e**Pessoa Física -prgint/utb/utb030aa.** r?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) - Versão 12

**Solução**
Em alguns casos, pode ocorrer do endereço não ser preenchido ao informar o **CEP** nos programas de **Pessoa Jurídica - prgint/utb/utb006aa.r** e **Pessoa Física - prgint/utb/utb030aa.r**. Para avaliar o motivo deste erro ocorrer, precisa seguir as orientações:

1\. Fazer o teste em tela _progress_ , preenchendo o **CEP** em um dos programas informados acima.

![](./imagens/f0fb110a3720dde6.png)

2\. Se não carregar as informações conforme imagem abaixo.

![](./imagens/c91f8784313a267c.png)

3\. Terá que abrir o **editor - _edit.r** , abrir o programa anexado e inserir um **CEP** válido.

![](./imagens/8b643e1a419fa35b.png)

4\. Ao executar, provavelmente ele retornará uma mensagem de erro, parecida com a da imagem abaixo.

![image.png](https://totvssuporte.zendesk.com/attachments/token/cZEH1gmE3HrEzw0EQoKNrTfwy/?name=image.png&lotus_request=true)

5\. Se ocorrer o erro, verifique se o **Mashup** está configurado. Para validar, basta seguir as orientações da documentação: [Framework - Linha Datasul - FRW - Como configurar o Mashup - Totvs API Services TAS no Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/13817179234455-Framework-Linha-Datasul-FRW-Como-configurar-o-Mashup-Totvs-API-Services-TAS-no-Datasul>)
6\. Caso não ocorra erro, deverá ser aberto um chamado para o produto **UFN - Financeiro Universal** com o _clientlog_ , extrato de versão e vídeo das simulações.

**Saiba mais
** Para ver como gravar um vídeo das simulações realizadas, acesse: [Framework - Linha Datasul - FRW - Gravar um vídeo no Windows](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027021671-Framework-Linha-Datasul-FRW-Gravar-um-v%C3%ADdeo-no-Windows#:~:text=Abra%20o%20Datasul%20na%20tela,6.>)
Para ver como gerar o clientlog, acesse: [Cloud - Linha Datasul - Geração de clientlog](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052903694-Cloud-Linha-Datasul-Gera%C3%A7%C3%A3o-de-clientlog#:~:text=Como%20gerar%20o%20clientlog%20no%20Datasul?&text=2%20%E2%80%93%20No%20campo%20Arquivo%20de,salvar%20no%20diret%C3%B3rio%20x:%5C.&text=4%20%E2%80%93%20Clique%20no%20bot%C3%A3o%20Ativar,Esse%20artigo%20foi%20%C3%BAtil?>)
Para ver como gerar extrato de versão, acesse: [Cloud - Linha Datasul - Geração de extrato de versão](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053682293-Cloud-Linha-Datasul-Gera%C3%A7%C3%A3o-de-extrato-de-vers%C3%A3o>)
