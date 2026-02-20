# Campos não Obrigatórios nos Parâmetros do PP


## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Rotina:**| | **Rotina**| **Nome Técnico**
---|---
Manutenção Parametrização Pagamento Prestadores _
_| PPP/PP0110G

**País(es):**|  Brasil
**Banco(s) de Dados:**|  Progress, Oracle e SQL Server _
_
**Versões/Release:**|  12.1.7

## Descrição

Foi alterado o cadastro Manutenção Parametrização Pagamento Prestadores, de forma que o sistema não obrigue que os campos de eventos e espécie sejam informados.

## Procedimento para Implantação

A implementação descrita no documento estará disponível a partir da atualização do pacote no cliente.

O pacote está disponível no portal ([https://suporte.totvs.com/download).](<https://suporte.totvs.com/download%29.>)

_**Importante** :_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Utilização

  1. No Totvs 11, acesse **Gestão de Planos / PP - Pagamento de Prestadores / Manutenção Parametrização Pagamento Prestadores (** PPP/PP0110G**)**.
  2. Será apresentada a janela de parâmetros do módulo HPP.
  3. Selecione a opção **Alterar** ou **Incluir**.
  4. Preencha os campos do cadastro.
  5. O sistema não obrigará o preenchimento dos campos "**Evento extra adiant.** ", "**Evento desc.adiant.** ", "**Evento desconto plano** ", "**Especie INSS" e "Especie ISS** ".
  6. Confira os dados preenchidos e o processo será finalizado.
