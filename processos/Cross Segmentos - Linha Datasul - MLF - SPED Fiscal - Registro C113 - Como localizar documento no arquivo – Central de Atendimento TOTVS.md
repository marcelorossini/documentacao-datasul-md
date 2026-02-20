# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro C113 - Como localizar documento no arquivo

30 de março de 2022 às 16:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:03:20 min**
**
**Dúvida**
**Como identificar a qual documento se refere um registro**C113** no arquivo do **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Solução**
**Para corrigir erros apresentados no registro**C113** , é preciso identificar a qual documento o registro se refere, então segue um exemplo de como localizar o documento, a situação apresentada se refere a erro no modelo do documento fiscal, mas a orientação pode ser usada para alteração ou manutenção dos demais campos do registro.

1\. Consultar no arquivo **txt** a linha onde apresenta o erro no registro **C113** ;

![c113_1.png](./imagens/8f020d9f52932402.png)

2\. No _print_ acima, em vermelho consta o registro **C113** com modelo de documento igual a 00, o documento 0090301. Esse documento foi referenciado no documento 1156, destacado em azul, que se encontra no registro **C100** ;

3\. Para corrigir o modelo e acertar os erros no **SPED Fiscal:
**

  * Buscar o documento 1156 no programa **OF0305;**
  * Selecionar o botão **Informações Adicionais**do Documento;**
  * Selecionar o Tipo de informação igual a **Docto Fiscal Referenciado;**
  * Selecionar o documento 0090301 e através do botão **Modifica** , inserir o modelo correto clicar **OK**.
  * Realizada a correção, será necessário efetuar a extração dos documentos novamente, através do programa **LF0202** , marcando a opção **Atualiza documento já integrado** e realizar a geração do arquivo novamente.


**
Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**OF0305** \- Manutenção Documentos Fiscais
**LF0202** \- Extrator Das Informações EMS
