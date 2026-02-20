# Conversão de Movimento SUS para movimento GPS

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção Associativa Movimento SUS x GPS| RC0910V

**Rotina(s) envolvida(s)**
---
RessusWeb/Importar ABIs

**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress/Oracle
**Tabelas utilizadas:**|  assocva-conver-movto-suss
**Sistema(s) operacional(is):**|  Todos
**Versões/Release:**|  12.1.7.

Implementado o cadastro Manutenção Associativa Movimento SUS x GPS. Esse cadastro tem como objetivo a conversão do procedimento SUS para o procedimento GPS para importação das ABIs.

## Procedimento para Implantação

A Implementação descrita no documento, será realizada a partir da atualização do pacote do cliente.

O pacote está disponível no portal (<https://suporte.totvs.com/download).>

_Importante:_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Configuração

**CONFIGURAÇÃO DE MENUS**

No **TOTVS 12,** acesse **Importação Menu**. Importe o arquivo **men_hrc.d** para a atualização do módulo _**HRC - Revisão de Contas Médicas**_ , conforme instruções a seguir:

**Menu**|  men_hrc.d
---|---
**Nome da Rotina**|  Manutenção Associativa Movimento SUS x GPS
**Programa**|  RC0910V
**Módulo**|  HRC - Revisão de Contas Médicas
**Tipo**|  Cadastro

## Procedimento para Utilização

  1. Acesse o TOTVS 12.
  2. Após isso, acesse o programa Manutenção Associativa Movimento SUS x GPS - RC0910V.
  3. Cadastre o código SUS x GPS.
  4. Acesse o módulo RessusWeb.
  5. Ao importar uma ABI, o sistema converte o procedimento conforme o cadastro realizado. Por exemplo, se no arquivo ABI existisse o código 8888888888 o sistema apresentaria uma mensagem indicando "Procedimento não cadastrado", porém, cadastrando a conversão para o procedimento GPS 20010010, o sistema importa a ABI normalmente.
