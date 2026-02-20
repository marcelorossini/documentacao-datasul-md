# RH - Linha Datasul - Meu RH - Validações necessárias caso ocorra algum problema na geração de pdf

27 de outubro de 2025 às 00:15

![2019-05-24.png](./imagens/2b5caf680e963a22.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**O que deve ser validado caso ocorra algum erro ao gerar o**pdf** no **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Para o correto funcionamento dos relatórios gerados em**pdf** no **Meu RH** , é necessário que realize as validações no ambiente do Sistema conforme as orientações abaixo:

\- Verifique todas as orientações conforme descritas no documento: [Download de PDF - Datasul Tomcat](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=579777606>)

\- No Sistema **Datasul** , acesse a área de **P**ropriedades Gerais** , e em **Configuração Servidor** verifique o parâmetro **Endereço IP ou nome do servidor de aplicação WEB **e o** Porta do servidor de aplicação Web** se estão devidamente configurados, conforme descrito no documento: [CFG - Propriedades Gerais](<https://tdn.totvs.com/display/LDT/viewpagesrc.action?pageId=592745663>)

\- Verifique no **Propath do Appserver** se as **bibliotecas do Progress** estão devidamente informadas, conforme orientado neste artigo: [Framework - Linha Datasul - TEC - Ordem dos diretórios no Propath](</hc/pt-br/articles/360004981571>)

\- Garanta que as bibliotecas **Progress Openedge** estão atualizadas no seu ambiente. O download dos arquivos destas bibliotecas consta no artigo a seguir: [Framework - Linha Datasul - TEC - Ajustando o ambiente com as bibliotecas Progress OpenEdge.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/21854456270103-Framework-Linha-Datasul-TEC-Ajustando-o-ambiente-com-as-bibliotecas-Progress-OpenEdge?source=search>)

**Importante**
Depois que realizar qualquer ajuste em qualquer uma das orientações acima, é necessário que reinicialize os serviços do **Tomcat** e também do **Appserver**.

**Saiba mais
** Para outras situações confira os _links_ abaixo:
[RH - Linha Datasul - Meu RH - Arquivo pdf com formatação estadunidense para decimais](</hc/pt-br/articles/1500012778561>)
[RH - Linha Datasul - Meu RH - PDF de Informe de Rendimentos gerado pelo Meu RH não exibe todos dependentes](</hc/pt-br/articles/13924767181463>)
