# RH - Linha Datasul - MFP - Diretório spool para geração do arquivo seguroweb.SD no FR5440

2 de julho de 2025 às 16:20

![mceclip0.png](./imagens/b22a12ab9397a9fd.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Qual diretório** _Spool_** para geração do arquivo **seguroweb.SD** no **FR5440 - Requerimento Seguro Desemprego**?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Se caso o arquivo **seguroweb.SD** estiver sendo salvo em diretório temporário da seção ou retornar erros referentes a ausência de diretório, **exemplo** :**Não foi possível abrir: //seguroweb.SD Erro=13** , deve ser informado um **Diretório Spool** do usuário na **manutenção de usuário** :

**1.** Abrir o programa **BAS_USUAR_MESTRE** **\- Manutenção de Usuário** , **SEC/SEC000AA.R** , em **Foundation/Segurança/Usuários Produto**.

**2.** Selecionar o usuário desejado e clicar em alterar ocorrência corrente.

![DMFP0196.jpg](./imagens/205eb49a010e9029.jpg)

**3.** Na pasta **Geral** , no campo **Diretório Spool** deve ser informado o diretório onde será salvo o arquivo.

![DMFP0196_1.jpg](./imagens/6cfaac355dd11aeb.jpg)
