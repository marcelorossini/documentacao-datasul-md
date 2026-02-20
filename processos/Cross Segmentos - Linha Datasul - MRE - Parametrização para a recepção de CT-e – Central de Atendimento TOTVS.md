# Cross Segmentos - Linha Datasul - MRE - Parametrização para a recepção de CT-e

2 de fevereiro de 2026 às 08:07

![time.png](../imagens/296f6c959807b77c.png) Tempo aproximado para leitura:**00:02:00 min**

**Dúvida**
Qual a parametrização para a recepção de **CT-e - Conhecimento de Transporte Eletrônico**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Para utilizar corretamente a recepção de conhecimento de transporte eletrônico, são exigidas algumas
parametrizações que serão descritas a seguir.

**\- Configurações de Negócio:**

No programa **CD0401 - Manutenção Fornecedores** , informe se os conhecimentos de transporte eletrônicos serão gerados diretamente no recebimento fiscal, através da opção **Entrada Automática Recebimento,** na aba**Fiscal.**

No programa **RE0119 - Parâmetros do Conversor NF-e/CT-e/NFS-e,** informe se a recepção de conhecimentos de transporte está ativa, através da opção **Habilita CT-e**.

**\- Configurador de Regras:**

O Engine de Regras, também conhecido como Configurador de Regras tem por objetivo realizar a **tradução automática dos dados do XML (NF-e, NFS-e, CT-e)** para os** cadastros internos da empresa. Mais detalhes sobre sua funcionalidade e parametrização consta no artigo [Cross Segmentos – Linha Datasul – MRE – Engine de Regras – Funcionalidade e Parametrização do Configurador de Regras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36028097826455-Cross-Segmentos-Linha-Datasul-MRE-Engine-de-Regras-Funcionalidade-e-Parametriza%C3%A7%C3%A3o-do-Configurador-de-Regras>)

A lista completa e sempre atualizada de operações e variáveis está disponível na documentação: [**Configurador de Regras para Tradução de Dados do XML (NF-e/NFS-e/CT-e)**](<https://tdn.totvs.com/pages/viewpage.action?pageId=234615244>)

**Importante**
Sobre as variáveis de **Unidade de Federação** :

**UF-dest** : Será lida a _tag_ **UF** que está abaixo da  _tag_ **pai** **EnderDest.** Esta _tag_ é obrigatória.

**UF-ent:** Será lida a _tag_ **UF** que está abaixo da _tag_ **pai** **locEnt**. Como a _tag_ **locEnt** não é obrigatória, quando ela não for encontrada será atribuído a **UF-ent** o mesmo valor da variável **UF-dest**.

**Glossário**
**CNPJ** \- Cadastro Nacional de Pessoa Jurídica
**UF** \- Unidade de Federação
