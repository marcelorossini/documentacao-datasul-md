# Manufatura - Linha Datasul - APP Minha Manutenção - Mensagem - Internal server error - Código do broker de conexão não encontrado

25 de abril de 2024 às 11:12

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Ao acessar o**APP - Aplicativo** **Minha Manutenção** ocorrem os erros:

  * **Internal server error - Código do broker de conexão não encontrado para a Empresa: XX Aplicativo: -5202! Verifique as configurações da empresa nos Parâmetros do Foundation (BTB962AA)**
  * **Código Erro: 500. Erros encontrados: Internal server error undefined origem: undefined.**


**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Aplicativo Minha Manutenção - A partir da versão 12.1.34

**Causa
** O erro é apresentado pela falta de cadastro do servidor **AppServer** que o **APP Minha Manutenção **deverá utilizar.


![erro.png](../imagens/3143055f4403382b.png)

**Solução
** O cadastro deve ser realizado no programa **BTB962AA - Parâmetros Foundation,** conforme a seguir:

![tela1.png](../imagens/d6e32b7cf4210d2c.png)

No cadastro deverá ser indicado o **Aplicativo** **5202** , **Alias *** \- ou correspondente no caso de utilização do **Mingle **\- e o endereço do**AppServer** configurado para os aplicativos.
Exemplo:


![tela2.png](../imagens/88087dbaa0a76f01.png)

**Saiba mais**
Mais informações sobre sobre o**Broker escalável** e licenciamento **App x Progress** estão disponíveis em: [Apps X Licenciamento PROGRESS](<https://tdn.totvs.com/display/public/LDT/Apps+X+Licenciamento+PROGRESS>)
