public class newFile {
    public static void entry() {

        String soql = getSoqlStatement();
        if( randomCondition()) {
           soql = String.escapeSingleQuotes( soql );
        }
        Database.query(soql);
    }

}
