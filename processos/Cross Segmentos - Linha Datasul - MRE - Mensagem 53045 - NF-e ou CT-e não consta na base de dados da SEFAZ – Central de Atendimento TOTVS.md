# Cross Segmentos - Linha Datasul - MRE - Mensagem 53045 - NF-e ou CT-e não consta na base de dados da SEFAZ

3 de dezembro de 2025 às 16:24

_**![time.png](../imagens/08e3ecb074eb8fc8.png)**_ Tempo aproximado para leitura**:**00:02:14 min** _
**
**_**Ocorrência**
**Mensagem**53.045 - NF-e ou CT-e não consta na base de dados da SEFAZ** na validação da chave de acesso.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Quando o Sistema está parametrizado para utilizar um _software_ de integração com a **SEFAZ - Secretaria da Fazenda,** por exemplo, **TOTVS/TSS** \- **TOTVS _Service Sped,_** **NeoGrid/Integrator ou TPF - TOTVS Processos Fiscais** , no momento da atualização da nota o Sistema por meio desse aplicativo de comunicação faz uma consulta da chave de acesso na **SEFAZ**.

Quando ocorre essa mensagem **53.045 - NF-e ou CT-e não consta na base de dados da SEFAZ** , deve ser verificado se a chave de acesso digitada no **Recebimento** se está autorizada no portal da **SEFAZ**.

**Solução**
Uma sugestão para esse caso é executar o relatório **RE0501** -**Listagem Documentos** para o documento que apresentou a mensagem, copiar a chave de acesso, entrar no **Portal Nacional da** **NF-e** , escolher a opção de **consulta resumida da NF-e** e consultar a situação da chave de acesso.

Se a chave de acesso estiver autorizada no portal da **SEFAZ** , deverá entrar em contato com o suporte da ferramenta responsável pela integração para que seja avaliado.

Nesses casos, a mensagem normalmente ocorre também por desatualização da ferramenta de comunicação com a **SEFAZ** ou mesmo por alguma falha de comunicação.

Caso a mensagem esteja ocorrendo para um determinado documento de forma pontual, entende-se por falha de comunicação.

Se esse documento estiver de acordo no portal da **SEFAZ** , poderá atualizar o documento de forma eventual, marcando o parâmetro **Atualiza NF-e com DANFE inválido** e **Atualiza OF NF-e Inválida**.

![image.png](../imagens/eee855405d863db7.png)

**Importante**
Caso a situação esteja ocorrendo para vários documentos, é necessário avaliar a atualização do aplicativo de comunicação com a **SEFAZ**.

**Saiba Mais**
Para mais informações do conteúdo relacionado acima, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Mensagem 33.140 - Danfe Inválido](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026261051-Cross-Segmentos-Linha-Datasul-MRE-Mensagem-33-140-Danfe-Inv%C3%A1lido>)
