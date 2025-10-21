#prueba_test.py
from calcular import suma,resta

def test_suma():
    assert suma(2,2) ==4
    assert suma (1,1)==2 
    assert suma (0,0)==0


def test_resta():
    assert resta(5,2)==3
    assert resta(10,5)==5
    assert resta(0,0)==0