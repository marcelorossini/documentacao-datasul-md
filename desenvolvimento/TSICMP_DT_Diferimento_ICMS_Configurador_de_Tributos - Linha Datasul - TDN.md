# Diferimento ICMS Configurador de Tributos

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  CD0759 - Cenários Fiscais
**Requisito:**| **a)** No caso do diferimento parcial do ICMS para o estado do PR, o programa FT0609 – Cadastro de Percentual de Diferimento de ICMS por item não permite que o usuário cadastre o percentual de diferimento com mais de duas decimais.**b)** No caso do diferimento parcial do ICMS para o estado do RS, o percentual de diferimento do ICMS varia conforme o CNAE do cliente, e o módulo Faturamento não possui opção para efetuar a parametrização do diferimento parcial do ICMS por cliente.Pelos dois motivos descrito acima, é necessário implementar o Cálculo do Diferimento Parcial do ICMS no Configurador de Tributos.
**Implementação:**|  O cálculo do ICMS com diferimento parcial pode ser parametrizado no módulo Faturamento pelo Configurador de Tributos usando as configurações de tributo do grupo “ICMS 002”:**a)** ICMS 002a1 - Dif Parc 29,411%**b)** ICMS 002b1 - Dif Parc 52,941%A parametrização do Diferimento Parcial do ICMS usando o Configurador de Tributos está documentada no TDN, na página: DESCRIÇÃO: 05. Grupos de Configurações de Tributo LINK: [http://tdn.totvs.com/pages/viewpage.action?pageId=198956184](<https://tdn.totvs.com/pages/viewpage.action?pageId=198956184>)
**Chamado:**|  TSICMP
**Versões/Release:**|  12.1.8
