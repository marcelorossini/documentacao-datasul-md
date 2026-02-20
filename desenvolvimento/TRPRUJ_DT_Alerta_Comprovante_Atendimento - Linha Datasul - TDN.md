# Alerta de Comprovante de Atendimento

## Características do Requisito

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|
[code]
    Gestão de Planos de Saúde
[/code]

**Rotina:**| | **Rotina**
---
[code]
    Registro de Consulta
[/code]

Registro e Execução de Exames

**Cadastros Iniciais:**|
[code]
    Registro de Consulta, Registro de Exames ou Execução de Exames realizado com sucesso.
[/code]

**Parâmetro(s):**|
[code]
    Cadastrar a propriedade "com.totvs.saude.wac.comprovanteatendimento.alertaimpressaoexames"
[/code]

**País:**|
[code]
    Brasil
[/code]

**Bancos de Dados:**|
[code]
    Oracle® / Progress®
[/code]

**Sistema operacional:**|
[code]
    Todos
[/code]

**Versões/Release:**|
[code]
    12.1.7
[/code]

## Descrição

Foi implementado um alerta de obrigatoriedade de impressão e envio de comprovante de atendimento para a operadora de planos de saúde.

## Procedimento para Implantação

A implementação descrita no documento estará disponível a partir da atualização do pacote no cliente.

O pacote está disponível no portal ([https://suporte.totvs.com/download).](<https://suporte.totvs.com/download%29.>)

**_Importante_** _:_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Configuração

 __

**CONFIGURAÇÃO DE PARÂMETROS**

** __**

  1. Acessar o Autorizador Web com usuário medical e cadastrar a seguinte propriedade:


**Itens/Pastas**| **Descrição**
---|---
**Nome:**|  com.totvs.saude.wac.comprovanteatendimento.alertaimpressaoexames
**Tipo:**|
[code]
    boolean
[/code]

**Cont. Por.:**|
[code]
    false
[/code]

**Descrição:**|  Define validará o parâmetro termo de adesão retornado pelo GPS para exibir a mensagem de impressão de comprovante.

## Procedimento para Utilização

**

  1. Acesse no Gestão de Planos de Saúde o programa **MC0110B** e defina o valor do "**Alerta Comprovante Consulta** " em "**Sim** ":

![](imagens/f87add7b1fe14975.png)


  2. Acesse o Autorizador WEB como **clínica**.
  3. Faça **checkin** do beneficiário
![](imagens/8b590c7e39019eff.png)


  4. Registre a Consulta.
![](imagens/ea400a82a359e7a7.png)


  5. Registre o Exame.
![](imagens/b0112f33ba1ae979.png)


  6. Será exibida uma **Mensagem** no final do processo:
![](imagens/b599d8ebcad00213.png)


  7. Execute uma guia na tela de checkin do beneficiário.
![](imagens/4539111f1dcd8aa9.png)


  8. A tela de **Execução de Exames** é apresentada:
![](imagens/310d841c50750b83.png)


  9. A mensagem na tela de **Execução de Exames** é apresentada:
![](imagens/564dbd0d57d39707.png)
