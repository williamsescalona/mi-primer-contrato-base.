// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

// Este es nuestro contrato inteligente.
contract HolaBase {

    // Una variable de tipo 'string' para guardar nuestro mensaje.
    // Es 'public' para que cualquiera pueda leerla.
    string public mensaje;

    // El 'constructor' es una función especial que se ejecuta solo una vez,
    // cuando el contrato es desplegado. Aquí establecemos un mensaje inicial.
    constructor() {
        mensaje = "Hola, Base!";
    }

    // Una función para que podamos cambiar el mensaje guardado.
    // Recibe un nuevo mensaje de tipo 'string' como argumento.
    function cambiarMensaje(string memory nuevoMensaje) public {
        mensaje = nuevoMensaje;
    }
}
