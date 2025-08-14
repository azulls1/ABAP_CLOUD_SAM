CLASS z_ashm_01 DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .


  PROTECTED SECTION.


  PRIVATE SECTION.


ENDCLASS.



CLASS z_ashm_01 IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.

 OUT->write( 'Punto de quiebre 1' ).
 OUT->write( 'Hola Mundo' ).

 OUT->write( 'punto de quiebre 2' ).
 OUT->write( 'Esto es una prueba' ).

  ENDMETHOD.

ENDCLASS.
