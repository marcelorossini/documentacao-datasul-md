FAQ: **32010 - Para o produto Datasul_ EMS5 para um programa do produto padrão é possível customizar o conteúdo do manual...**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 2

Sintoma

Para o produto Datasul_ EMS5 para um programa do produto padrão é possível customizar o conteúdo do manual de referência?

Causa

Para o produto Datasul_ EMS5 para um programa do produto padrão é possível customizar o conteúdo do manual de referência?

Solução

**Solução:**

**A customização do manual de referência consiste em desenvolver um arquivo HTML com as informações desejadas e durante a execução do programa, será informado ao usuário a existência de customização e o mesmo deverá selecionar se deseja abrir o conteúdo padrão do produto ou da customização (mensagem do produto 17697 – Deseja abrir documentação customizada?).**

**Os pré-requisitos são: programa padrão do produto, desenvolvido pela ferramenta interna da TOTVS denominada DWB. O programa também deve estar cadastrado no menu do produto Datasul_EMS5.**

**O arquivo HTML customizado deve possuir o mesmo nome do arquivo HTML padrão. Exemplo: Relatório Servidores de Execução ao ser acionado botão de Ajuda ou F1 é aberto o arquivo btr011aa.html (localizado na estrutura <diretório instalação manual referencia>/dochtm/dtsul/btb/).**

**O arquivo HTML customizado deve estar na estrutura física <diretório instalação manual referencia>/dochtm/custom/<mesmo módulo do HTML padrão>/; nota-se que a sub-pasta DTSUL passa a ser CUSTOM.**

**Referência:**

Informações adicionais sobre cadastro de programa podem ser obtidas junto ao manual de referência Módulo menu, em função manutenção de programa.
