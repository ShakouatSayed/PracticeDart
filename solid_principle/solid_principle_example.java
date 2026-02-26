package solid_principle;

class solid_principle_example {
    
}

// -------------Single Responsiblity Principle-------------
class User{
    void login(){
        System.out.println("User is Login");
    }
}

class UserRepository{
    void saveToDatabase(){
        System.out.println("Save User");
    }
}

// ----------Open Colosed Principle--------------
interface Payment{
    void pay();
}

class BkashPayment implements Payment{
    @Override
    public void pay(){
        System.out.println("Pay with Bkash...");
    }
}

class NagadPayment implements Payment{
    @Override
    public void pay(){
        System.out.println("Pay with Nagad...");
    }
}

// -----------Lisvok Substitution Principle------------

class Birds{
    void eat(){
        System.out.println("The Birds is Eating...");
    }
}

class Parrot extends Birds{}

//-------------Interface Segergation Principle--------------
interface Workable{
    void work();
}

interface Eatable{
    void eat();
}

class Human implements Workable, Eatable{
    @Override
    public void work(){
        System.out.println("Is working...");
    }

    @Override
    public void eat(){
        System.out.println("Is Eating...");
    }
}

// ----------------Dependency Inversion Principle-------------
interface Database{
    void save();
}

class MySQLDatabase implements Database{
    public void save(){
        System.out.println("Save in MYSQL...");
    }
}

class UserService {
    private Database database;
    UserService(Database database){
        this.database = database;
    } 
}