// Data baru untuk POST
const newMahasiswa = {
  nim: "110203333",
  nama: "Kaka baru di post",
  gender: "L",
  prodi: "TI",
  alamat: "Sukabumi",
};

// Data update untuk PUT
const mahasiswaNimUpdate = "1102020";
const updatedData = {
  nama: "junior baru di put",
  gender: "L",
  prodi: "TE",
  alamat: "Jl. Cibolang Kaler",
};

// NIM untuk DELETE
const mahasiswaNimDelete = "1102022";

function postMahasiswa() {
  fetch("http://localhost:3000/mahasiswa", {
    method: "POST",
    headers: { "Content-Type": "application/json" },
    body: JSON.stringify(newMahasiswa),
  })
    .then((res) => res.json())
    .then((data) => console.log("POST Response:", data))
    .catch((err) => console.error("Error:", err));
}

function putMahasiswa() {
  fetch(`http://localhost:3000/mahasiswa/${mahasiswaNimUpdate}`, {
    method: "PUT",
    headers: { "Content-Type": "application/json" },
    body: JSON.stringify(updatedData),
  })
    .then((res) => res.json())
    .then((data) => console.log("PUT Response:", data))
    .catch((err) => console.error("Error:", err));
}

function deleteMahasiswa() {
  fetch(`http://localhost:3000/mahasiswa/${mahasiswaNimDelete}`, {
    method: "DELETE",
  })
    .then((res) => res.json())
    .then((data) => console.log("DELETE Response:", data))
    .catch((err) => console.error("Error:", err));
}

postMahasiswa();
putMahasiswa();
deleteMahasiswa();
