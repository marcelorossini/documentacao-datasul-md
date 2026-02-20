# TSEACH - Atalho de Execução de Programas via Chamada Externa

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Tecnologia
**Módulo:**|  Framework
**Função:**|  Gerenciador de Atalhos de Execução
**Situação/Requisito:**|  Na primeira configuração do Datasul, não é possível utilizar o atalho de execução de programas Progress. Caso ocorra alguma divergência no atalho de execução cadastrado no banco, não é possível utiliza-lo.
**Solução/Implementação:**|  Foram desenvolvidos métodos para buscar o atalho de execução do arquivo "datasul_framework.properties".Caso não existam informações no arquivo "datasul_framework.properties", ou existam informações divergentes, será realizado um outro método de busca no arquivo "config.xml". As buscas irão obedecer a regra de acesso local ou remoto, definido pelo usuário.Caso nenhuma tentativa resulte em sucesso, o sistema buscará um atalho remoto definido no arquivo "config.xml".As informações são apresentadas no log e no debug, o que auxiliará o administrador a encontrar a causa do situação.
**Versões/Release:**|  12.1.7.
