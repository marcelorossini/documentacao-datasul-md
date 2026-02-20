# Saúde - Planos Linha Datasul - Finanças HFP - Boletos - Parametrização para emissão no Portal Empresa

7 de abril de 2022 às 15:00

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:50 min**

**Dúvida
** Como devo parametrizar o sistema para que os clientes do Portal Empresa possam emitir os seus boletos?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução
** Para que se seja permitida a emissão dos boleto pelos clientes através do Portal Empresa, devemos efetuar a parametrização conforme segue:

**1)** Através do "Parâmetros dos Boletos", e na aba "Geração", sub aba "Parâmetros do Acesso Empresarial", a opção "Permite Geração de Boletos" deve estar ativa, caso contrário, não ficará visível para os clientes do Portal Empresa a opção de emitir boletos.
![mceclip0.png](./imagens/c910b9a0a43c8b38.png)

Se a opção "Processa Nova Via de Boletos a cada geração" também estiver ativa, a cada geração do boleto através do Portal Empresa, o sistema irá efetuar uma busca na base de dados, e caso tenha ocorrido alguma alteração, o boleto será emitido com as informações já atualizadas.
![mceclip1.png](./imagens/b27c9eb4e431af8f.png)

**Importante:**

  * Caso não haja no "Cadastro de Layouts - Boletos" nenhum registro de layout cadastrado com as parametrizações acima informadas, o boleto emitido pelo Portal Empresa utilizará o layout padrão do sistema.
  * As mensagens que estiverem parametrizadas através do "Cadastro de Mensagens - Boletos", são emitidas tanto se o boleto for emitido pela Operadora quanto pelo Portal Empresa.
  * Os boletos apenas serão impressos no Portal Empresa a partir do momento que já existir um lote gerado na base interna.


**Saiba mais:**

Para maiores informações acesse:

[Cadastro de Layouts - Boletos](<https://tdn.totvs.com/display/LDT/Cadastro+Layout+Boletos+hfp.billetLayouts>)

[Cadastro de Mensagens - Boletos](<https://tdn.totvs.com/display/LDT/Cadastro+Mensagem+Boletos+hfp.billetMessages>)

[Geração Boletos](<https://tdn.totvs.com/pages/viewpage.action?pageId=243641021>)

[Parâmetros dos Boletos](<https://tdn.totvs.com/pages/viewpage.action?pageId=516215600>)
