# Componente de Biometria da TOTVS que Elimina a Necessidade de Utilização de Java Applet.

## Características do Requisito

**Linha de Produto:**|  Datasul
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
Checkin do beneficiário

**Rotina(s) envolvida(s)**
---
Checkin do beneficiário com biometria obrigatória.

**Cadastros Iniciais:**|  Biometria obrigatória no checkin do beneficiário
**País:**|  Brasil
**Bancos de Dados:**|  Oracle® / Progress®
**Sistema(s) operacional(is):**|  Todos
**Versões/Release:**|  12.1.7

## Descrição

Implementação de novo componente de biometria que isenta a utilização de Java Applet na biometria do beneficiário.

## Procedimento para Implantação

A implementação descrita no documento estará disponível a partir da atualização do pacote no cliente.

O pacote está disponível no portal ([https://suporte.totvs.com/download).](<https://suporte.totvs.com/download%29.>)

**_Importante_** _:_

Antes de executar a atualização é recomendável realizar o backup do banco de dados bem como dos arquivos do Sistema (executáveis, .dlls e arquivos de configuração).
Realizar a atualização antes no ambiente de homologação e posterior a devida validação, no ambiente de produção.

## Procedimento para Configuração

Instale o novo componente “**TotvsSmartAgent_64.exe** ”, disponibilizado pelo próprio sistema no momento da autenticação ou cadastro da biometria.

## Procedimento para Utilização


1\. Instale o novo módulo de biometria da Totvs (TSA) “**TotvsSmartAgent_64.exe** ”.

2\. Faça login com um prestador com necessidade de autenticação com biometria.

3\. Defina o beneficiário e cadastre a biometria caso não possua;

4\. Caso o computador do usuário possua o novo componente instalado e o mesmo esteja desatualizado, uma mensagem de sugestão deve ser apresentada:

![](imagens/efffdf605e580e40.png)

5\. Após instalado/atualizado, o login deve permanecer como já é realizado com java Applet, não há impacto significativo além da tela que apresenta a biometria inserida.

![](imagens/4ecd141b62255d5e.png)

6\. Caso a biometria nova não esteja instalada o modo Java Applet é ativado.
