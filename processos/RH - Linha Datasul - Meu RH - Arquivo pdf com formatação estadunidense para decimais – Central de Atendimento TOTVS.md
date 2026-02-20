# RH - Linha Datasul - Meu RH - Arquivo pdf com formatação estadunidense para decimais

13 de julho de 2025 às 18:16

![2019-05-24.png](./imagens/8815ff973f0eda71.png) Tempo aproximado para leitura: **00:01:50 min

Ocorrência**
**Ao gerar um arquivo**pdf** , a formatação de números decimais é exibida em formato estadunidense.
Exemplo, na tela do **Meu RH** do **Demonstrativo de Pagamento** é exibido o valor do salário de **R$ 1.500,00** , porém ao gerar o **pdf** o mesmo valor do salário é gerado como **R$ 1,50**.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** Este problema ocorre pois o **Tomcat** não estão configurado com o idioma e localização **Português-BR**.

**Solução**
**Para ambientes**Tomcat - THF** em **Windows** :
1\. Localize o arquivo **service.bat** no diretório _< \\...\instance-XXXX\apache-tomcat-9.0.XX\bin>_;
2\. Dentro do arquivo, localize o parâmetro **\--JvmOptions** ;
3\. Verifique na mesma linha se existem os parâmetros **-Duser.country=BR;-Duser.language=pt**. Caso não existam, provavelmente o serviço do **Tomcat** não foi criado conforme as especificações necessárias.
Avalie a implementação do serviço do **Tomcat** conforme a documentado neste _link_ : [Criação de novo serviço para TOMCAT](<https://tdn.engpro.totvs.com.br/pages/releaseview.action?pageId=578818589>)
4\. Note que se o serviço do **Tomcat** já estiver criado, não é necessário utilizar o comando para criar o serviço via **prompt de comando**. Se não for possível descobrir a localização do **Tomcat** , abra um **ticket** para o suporte de ambiente - equipe **Datasul Tecnologia** \- ou busque um auxilio de consultoria em nossos canais de atendimento.

Para ambientes **Tomcat - THF** em **Linux** :
Realize o procedimento conforme orientado neste artigo: [Framework - Linha Datasul - TEC - Formatação de País e Linguagem no Tomcat Linux](</hc/pt-br/articles/1500005385701>)

**Saiba mais**
Esta parametrização do idioma e localização no **Tomcat** em **Windows** , também pode ser realizada pelo comando **tomcat9w.exe** na guia **Java** , conforme processo descrito neste artigo: [Framework - Linha Datasul - TEC - Formatação de País e Linguagem no Tomcat Windows](</hc/pt-br/articles/1500004889782>)
