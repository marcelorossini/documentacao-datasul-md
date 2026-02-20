FAQ: **O License Server a ser utilizado pelo produto da linha Datasul(Datasul_EMS2, Datasul_EMS5, Datasul_HCM ou Start) precisa ser i**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

O License Server a ser utilizado pelo produto da linha Datasul(Datasul_EMS2, Datasul_EMS5, Datasul_HCM ou Start) precisa ser instalado no mesmo servidor de banco de dados?

Causa

O License Server a ser utilizado pelo produto da linha Datasul(Datasul_EMS2, Datasul_EMS5, Datasul_HCM ou Start) precisa ser instalado no mesmo servidor de banco de dados?

Solução

**Solução:**

O License Server (LS) pode ser instalado no servidor de banco de dados ou em um servidor de aplicação. Entretanto, no servidor em que for instalado o LS, será considerado um servidor de licenças e neste se exige a instalação do dispositivo físico (hardlock) na porta USB. O LS é um serviço "listener", logo, o produto da linha Datasul(Datasul_EMS2, Datasul_EMS5, Datasul_HCM ou Start) deve conseguir visualizar este serviço. Informações adicionais sobre a instalação do LS, podem ser encontradas junto ao CD de instalação do LS.

**Referência:**

Arquivo de release notes,  que acompanha o pacote de liberação contendo a medida de desenvolvimento "Nova política de licenciamento TOTVS".
