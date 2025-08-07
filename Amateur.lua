// Script para generar mascotas y semillas en Grow a Garden

// Coordenadas de los botones (ajusta según tu pantalla)
const PLANT_BUTTON = [500, 400];  // Coordenadas del botón de plantar semillas
const PET_BUTTON = [600, 400];    // Coordenadas del botón de generar mascotas

// Función para plantar semillas
function plantSeed() {
    mouseMove(PLANT_BUTTON[0], PLANT_BUTTON[1]);
    mouseClick();
    wait(1000);  // Espera 1 segundo para que la acción se complete
}

// Función para generar mascotas
function generatePet() {
    mouseMove(PET_BUTTON[0], PET_BUTTON[1]);
    mouseClick();
    wait(1000);  // Espera 1 segundo para que la acción se complete
}

// Función principal
function main() {
    wait(5000);  // Espera 5 segundos para que puedas cambiar a la ventana del juego

    // Genera 10 semillas
    for (let i = 0; i < 10; i++) {
        plantSeed();
        wait(2000);  // Espera 2 segundos entre acciones
    }

    // Genera 5 mascotas
    for (let i = 0; i < 5; i++) {
        generatePet();
        wait(2000);  // Espera 2 segundos entre acciones
    }
}

// Ejecuta la función principal
main();
