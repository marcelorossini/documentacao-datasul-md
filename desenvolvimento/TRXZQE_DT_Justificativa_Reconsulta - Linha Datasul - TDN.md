# Justificativa de Reconsulta

## Características do Requisito

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Saúde
[/code]

**Módulo:**|
[code]
     Gestão de Planos de Saúde
[/code]

**Rotina:**| | **Rotina**
---
[code]
    Justificativa de Reconsulta
[/code]

**Cadastros Iniciais:**|  Consulta de retorno realizada.
**Parâmetro:**|  Cadastrar o parâmetro "com.totvs.saude.reconsulta.justificativa.liberado.rc".
**País:**|  Brasil
**Bancos de Dados:**|  Oracle® / Progress®
**Sistema operacional:**|  Todos
**Versões/Release:**|  12.1.7

## Descrição

Foi efetuada a conversão de tela do WAC referente as **Justificativas de Glosas de Reconsultas** , originalmente criadas em webspeed (programas WAC0036A.w e WAC0011A2.w), seguindo o padrão do Autorizador WEB utilizando tecnologia JSF e Java. A **Justificativas de Reconsulta** retorna a lista das reconsultas que não possuem justificativas. Em que podem ser filtradas por prestador, data inicial, data final de emissão e se está ou não liberada para RC.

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

  1. Acesse o **Autorizador Web** com usuário medical e cadastrar a seguinte propriedade:


**Itens/Pastas**| **Descrição**
---|---
**Nome:**|  com.totvs.saude.reconsulta.justificativa.liberado.rc.
**Tipo:**|
[code]
    boolean
[/code]

**Cont. Por.:**|
[code]
    false
[/code]

**Descrição:**|  Indica se a busca considera movimentos liberados do RC ou não.

  * Valor “Sim”: retorna somente os movimentos liberados do RC;
  * Valor “Não”: retorna somente os movimentos que não foram liberados do RC;
  * Valor “Ambos”: retorna ambos os movimentos, independente se for liberado ou não do RC;


**

**CONFIGURAÇÃO DE MENUS**

**

  1. Acesse o **Autorizador WEB** com usuário medical e acesse a funcionalidade "**Cadastro de Menus** ".
![](imagens/0ca4d1d76713bbc9.png)
  2. Clique em "**Serviços** ".


  3. Clique em “**Alterar** ” no item “Justificativa de Reconsulta”, se não existir, clique em “Incluir Menu”.
![](imagens/e55fc8cd25197c3e.png)
  4. Se estiver alterando, altere a url para: “**toUnjustifiedReconsultations** ” (sem aspas) e clique em “**Enviar** ”, se estiver criando, preencha os campos conforme a imagem acima e clique em “Enviar”.


## Procedimento para Utilização

**

  1. Acesse o **Autorizador WEB** com um prestador**.**
  2. Defina uma **data inicial** e **final** válida para reconsultas.
  3. O sistema retornará consultas classificadas como “**reconsulta** ” e que esteja glosada por não possuir uma justificativa.
![](imagens/6e67159a2db4761d.png)
  4. Realize a busca de justificativa de glosas de reconsulta.
  5. Clique no botão referente ao registro retornado.
  6. Descreva e envie a justificativa de reconsulta.
  7. Registre que possui justificativa, será justificado e sumirá a busca desta tela:

![](imagens/fb98337c5527beca.png)
  8. Será retornada mensagem para o usuário.
**![](imagens/58d89881bfc5ead4.png)**
