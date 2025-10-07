class Bankaccount {
  int? accountnumber;
  String?accountholder;
  double? balance;
  Bankaccount(this.accountnumber,this. accountholder,this. balance);
  void deposit(double amount){
    if(amount>0){
    balance=balance!+amount;
    }
  }
    void withdraw(double amount){
      if(amount>0 && amount<= balance!){
        balance=balance!-amount;
      }
    }
  
  void DisplayBalance(){
    print("account number :$accountnumber");
    print("accountholder name:$accountholder");
    print("balance amount:$balance");
   
  }
}

void main(){
Bankaccount obj=Bankaccount(012001000027534, "jayasankar", 15000);
obj.deposit(5000);
obj.withdraw(500);
obj.DisplayBalance();
}