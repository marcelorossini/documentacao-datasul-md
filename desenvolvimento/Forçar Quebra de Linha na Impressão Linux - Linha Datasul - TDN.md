**Produto:**| **Datasul**
---|---
**Versão**| **EMS2, EMS5, HCM e Datasul11**

**Sintoma:**

Ao gerar um relatório através do RPW em um ambiente Linux com impressão direta na impressora não esta realizando a quebra de linha.

**Causa:**

Algumas versões de Linux não estão definidas/configuradas para a quebra de linha padrão.

**Solução:**

Como alternativa, é possível realizar a inclusão do parâmetro de quebra de linha &k3G (comando ASCII), este comando irá forçar a quebra de linha nas impressões. Segue exemplo de configuração do sistema para cadastro do parâmetro:

1) Acessar o programa Função Configuração Impressora (Básico > Manutenção > Impressoras > Função Configuração Impressora);

![](imagens/dab1bd166bbc1ea3.png)

2) Cadastrar nova função de configuração;

![](imagens/82aac5c3d918003d.png)

3) Acessar o cadastro Tipo Impressora (Básico > Manutenção > Impressoras > Tipo Impressora);

![](imagens/60cc59e0c01c6a41.png)

4) Crie um novo tipo de impressora;

![](imagens/8ad82dc5ed8c4e04.png)

5) Pressione no botão de Cópia Tipo Impressora, este procedimento serve para copiar as funções de configurações do atual Tipo de Impressora utilizado para o novo Tipo de Impressora a ser utilizado em Linux. No primeiro campo ‘Tipo Impressora’, informe a impressora origem dos dados da cópia, e no segundo campo informe o tipo de impressora recém criado;

![](imagens/8191cfa117891ff9.png)

6) Retornando a tela principal, pressione sobre ‘Movimentos’, e na nova tela em ‘Inclui’;

![](imagens/63bd2dcb830487f4.png)

![](imagens/71b76b5dd8db7edc.png)

7) Informe a função ‘Quebra Linha’, selecione a opção ‘Quebra Linha Padrão’ e pressione em ‘Configuração’;

![](imagens/cc44a25b670952bf.png)

8) Nos caracteres de configuração informe: 27, 38, 107, 51 e 71;

![](imagens/6e5fb27175b0aa7d.png)

9) Ao retornar a tela de configuração de impressora estará alimentada a linha ‘Comando Configur’;

![](imagens/63b7e40ab9239c18.png)

10) Acesse o cadastro de Impressora (Básico > Manutenção > Impressoras > Impressora);

![](imagens/5a4233066b0066c8.png)

11) Realize o cadastro de uma nova impressora, selecionando o novo ‘Tipo de Impressora’ cadastrado no sistema;

![](imagens/6bd7d18e0c13153b.png)

12) Finalize a configuração do cadastro de impressora (usuário, Dispositivo) para operação no sistema. Havendo dúvidas nos próximos passos para configuração padrão de impressora, favor acessar o manual de referência do pr
