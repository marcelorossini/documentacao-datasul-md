# Nova Versão do Acesso Empresarial

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  HMC - Manutenção de Cadastros
**Versão:**|  12.1.x
**Assuntos** :**| 1\. Como é realizada a expedição do Acesso Empresarial?
2\. Qual configuração do Acesso Empresarial deve ser realizada?
3\. Quais são as funcionalidades do Acesso Empresarial?
4\. Mensagens de Cadastro
5\. Parametrizações Novas no VP/MC
6\. Parametrização da Visibilidade do Módulo de Cobertura na Associativa de tipo Plano X Módulo de Cobertura
7\. Painel de Solicitações
8\. Anexos de Documentos
9\. Quais são as configurações Iniciais para Funcionamento dos Anexos de Documentos?
10\. Manutenção Tipos de Documentos
11\. Manutenção da Obrigatoriedade de Documentos
12\. Manutenção de Contratos - Exceção de Exclusão
13\. Manutenção de Contratantes
14\. O que são as Tarefas de Auditoria?
15\. Manutenção Auditoria X Papel do Usuário
16\. Parâmetros dos Layouts no VP/MC
17\. Quais são os processos Afetados para as Tarefas de Auditoria?

**1\. Como é realizada a expedição do Acesso Empresarial?**

A nova versão do Acesso Empresarial foi construída integrando a camada Flex, com a regra de negócio na camada Progress do Gestão de Planos. Ou seja, os programas Progress e Java são os mesmos do Gestão de Planos, e a camada Flex é liberada no mesmo EAR do Datasul, onde foi criado um novo WAR para expedir o Acesso Empresarial.

###  2\. Qual configuração do Acesso Empresarial deve ser realizada?

Como o Acesso Empresarial é expedido junto com o produto padrão, é necessário configurar alguns arquivos no Jboss para que o novo produto possa funcionar:

  * No arquivo datasul_framework.properties criar as seguintes variáveis:


companyaccess.war.dir: informando o diretório do JBoss onde estará o WAR do Acesso Empresarial;

companyaccess.report.dir: apontando para o diretório do WAR do Accesso Empresarial, ${companyaccess.war.dir};

  * No arquivo josso-agent-config, adicionar a seguinte tag:


<partner-app> <context>/acessoempresarial</context> </partner-app>

  * No arquivo application.xml, adicionar a tag: <module> <web> <web-uri>datasul-hgp-companyaccess.war</web-uri> <context-root>acessoempresarial</context-root> </web> </module>


Acesso da aplicação: [http://server:porta/acessoempresarial](<http://serverporta/>)

###  3\. Quais são as funcionalidades do Acesso Empresarial?

  * Painel de solicitações
  * Manutenção de Beneficiários
  * Segunda via de cartão
  * Regras para inclusão e exclusão
  * Liberação automática de beneficiários
  * Mensagens de Cadastro
  * Parametrizações novas no VP/MC
  * Parametrização da visibilidade do módulo de cobertura na associativa de Tipo de Plano x Módulo de cobertura


###  4\. Mensagens de Cadastro

### ![](imagens/9350b50e32cd4b8d.png)

###  5\. Parametrizações Novas no VP/MC

![](imagens/9c33723e14e0ce72.png)

###  6\. Parametrização da Visibilidade do Módulo de Cobertura na Associativa de tipo Plano X Módulo de Cobertura

![](imagens/976d92331b5849f7.png)

**Acesso Interno - Usuários**

** 7\. Painel de Solicitações**

![](imagens/5f9a6e48e7b69c22.png)

###  8\. Anexos de Documentos

  * Documentos são gravados em banco.
  * Tipo de documento parametrizável.
  * Configuração das obrigatoriedades de documentos para determinados processos.
  * Parametrização para o tamanho máximo do anexo.
  * Parametrização do caminho do anexo (Progress e Java).
  * Anexos no beneficiário, contratante, proposta e novos processos criados nesse projeto como transferência de beneficiários, cancelamento de contratos, etc.


###  9\. Quais são as configurações Iniciais para Funcionamento dos Anexos de Documentos?

  1. Definição do diretório temporário.
  2. Parametrização no Gestão de Planos, programa **Manutenção Parâmetros Globais Sistema** , campo **Diretório relatórios** e **Tamanho máximo do Anexo**.
  3. Parametrização no Jboss, no arquivo Datasul_framework.properties, configurar a variável shared.dir.


**Importante:**

  * As parametrizações no Jboss e GP devem apontar para o diretório temporário definido.
  * O diretório deve ter permissão de escrita para o usuário do appserver e deve estar compartilhado na rede.
  * Ao parametrizar esta funcionalidade, deve-se levar em consideração o(s) sistema(s) operacional(ais) do ambiente:
  * GP: do servidor que executa o AppServer.
  * Jboss: do servidor que executa o Jboss.


###  10\. Manutenção Tipos de Documentos

![](imagens/356310aaccc071c4.png)

###  11\. Manutenção da Obrigatoriedade de Documentos

![](imagens/ac244a58fd410260.png)

###  12\. Manutenção de Contratos - Exceção de Exclusão

![](imagens/cdd17a58f0271b73.png)

###  13\. Manutenção de Contratantes

![](imagens/f6e579137bcc7e93.png)

###  14\. O que são as Tarefas de Auditoria?

São processos que já existiam no GP, mas foram adaptados para seguir um fluxo de auditoria:

Expandido a parametrização de auditor padrão para contratantes e tipos de planos.

Painel de solicitações para visualização das tarefas.

Parametrização de auditoria x papel de usuário.

Geração de documentos baseados em layouts RTF.

Cada novo processo possui um layout que pode ser cadastrado nos Parâmetros do VP/MC.

###  15\. Manutenção Auditoria X Papel do Usuário

![](imagens/cf3f006e935010f9.png)
![](imagens/784a04893d595850.png)

###  16\. Parâmetros dos Layouts no VP/MC

![](imagens/767d5dcdf9070fe2.png)

###  17\. Quais são os processos Afetados para as Tarefas de Auditoria?

  * Cancelamento de contratos.
  * Reativação de contratos e beneficiários.
  * Transferência de beneficiários.
  * Segunda via de contrato.
  * Seguro assistencial.
  * Exclusão de beneficiários.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
