**
**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ipp/ipapi011.p**

## Objetivo

A partir de um arquivo que possua separador (exemplo arquivos csv), é possível importar o arquivo para o excel e especificar a formatação de cada coluna.

## Pré-Requisito

O computador deverá ter instalado o MS Excel.

## Funcionamento

A API deve ser executada diretamente, passando-se alguns parâmetros pré-definidos.

A sintaxe para chamada da api é a seguinte:

run ipp/ipapi011.p (input <character>,

input <character>,

input <character>).

**Descrição Parâmetros**

**| **Parâmetros**| **Descrição**
---|---|---
**| **p-NomeArquivo**|  Nome Físico do Arquivo Separador
**| **p-formato**|  Formato que será utilizado no excel para cada coluna, o mesmo deve seguir o seguinte padrão:Exemplo: Arquivo com 3 colunasp-formato = 1,2,11 – Indica que deve formato como texto2 – Será formato para Geral e o Excel irá determinar o formato ideal(Não é obrigatório, caso o mesmo seja passado como branco todas as colunas serão classificadas como texto).
**| **p-delimitador**|  Informa o caracter que esta sendo utilizado para separar o arquivo de entrada

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
