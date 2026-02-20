# Cross Segmentos – Linha Datasul – MRE – Engine de Regras – Funcionalidade e Parametrização do Configurador de Regras

2 de fevereiro de 2026 às 07:59

![time.png](./imagens/c58bfce77200e21a.png) Tempo aproximado para leitura:**00:03:03 min**

**Dúvida**
Qual a funcionalidade e como parametrizar o **Engine de Regras** , ou também conhecido como **Configurador de Regras?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
O Engine de Regras, também conhecido como Configurador de Regras tem por objetivo realizar a **tradução automática dos dados do XML (NF-e, NFS-e, CT-e)** para os** cadastros internos da empresa.
Essa tradução é feita por meio de regras parametrizadas, configuradas no programa **CD0024 – Configurador de Regras**.

**Operações e Variáveis**
Antes de iniciar a configuração, é fundamental conhecer as **operações** e **variáveis** disponíveis no **Engine de Regras**. Elas são a base de todo o processo de tradução de dados, pois determinam **quais informações do XML serão capturadas** e **como serão convertidas para os cadastros internos**.
A lista completa e sempre atualizada de operações e variáveis está disponível na documentação: [**Configurador de Regras para Tradução de Dados do XML (NF-e/NFS-e/CT-e)**](<https://tdn.totvs.com/pages/viewpage.action?pageId=234615244>)

**CD0024 - Configurador de Regras**
Permite criar e gerenciar as regras utilizadas na tradução automática dos dados do XML para os cadastros internos da empresa.

  1. Acesse o programa **CD0024 – Configurador de Regras**.

  2. Selecione a empresa, estabelecimento e o tipo de regra a ser configurada.

  3. Defina as **condições** e **ações** para cada situação.

  4. Utilize o botão **Importação de Regra** para importar regras em formato .xls ou .csv

     * A importação é feita pelo programa **CD0030 – Importação de Regras**.

  5. Gere arquivos de exportação utilizando o programa **RE0711 – Geração de Regras NFe para Configurador** , que auxilia na criação de modelos prontos para importação.


Após as regras serem criadas ou importadas, utilize o programa **CD0034 – Histórico Configurador Regras** para consultar o histórico e validar as alterações realizadas.

**CD0025 – Tipo de Operação**
Complementa o funcionamento do configurador, pois nele são cadastradas as **operações de retorno** que podem ser associadas às ações do CD0024. Por exemplo:

  * Criar uma operação que retorne o **código do item (nfe-it-codigo)** para ser utilizada em uma regra de tradução automática.

  * Associar tipos de operação específicos a cenários de entrada, saída ou devolução.


Essas operações são posteriormente chamadas nas ações configuradas no **CD0024 - Configurador de Regras,** garantindo a coerência do comportamento fiscal.

**CD0026 – Simulador do Configurador de Regras**
Utilizado para **testar e validar** as regras antes da aplicação definitiva, Essa etapa é essencial para evitar inconsistências antes de aplicar as regras em ambiente produtivo.

**Sabia Mais**
[Cross Segmentos - Linha Datasul - MRE - Engine de Regras - Geração e Importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041171133-Cross-Segmentos-Linha-Datasul-MRE-Engine-de-Regras-Gera%C3%A7%C3%A3o-e-Importa%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - MRE - Engine de Regras - Aplicar e Validar Novas Regras no RE0708](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058792814-Cross-Segmentos-Linha-Datasul-MRE-Engine-de-Regras-Aplicar-e-Validar-Novas-Regras-no-RE0708>)
