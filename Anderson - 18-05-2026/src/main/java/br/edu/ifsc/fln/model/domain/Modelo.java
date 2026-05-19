package br.edu.ifsc.fln.model.domain;


import java.util.Objects;

public class Modelo {
    private int id;
    private String descricao;
    private Marca marca;

    public Modelo() {

    }

    public Modelo(int id, String descricao, Marca marca, int potenciaMotor) {
        this.id = id;
        this.descricao = descricao;
        this.marca = marca;
    }

    public int getId() {
        return id;
    }

    public void setId(int id) {
        this.id = id;
    }

    public String getDescricao() {
        return descricao;
    }

    public void setDescricao(String descricao) {
        this.descricao = descricao;
    }

    public Marca getMarca() {
        return marca;
    }

    public void setMarca(Marca marca) {
        this.marca = marca;
    }

    @Override
    public String toString() {
        return descricao;
    }

    @Override
    public boolean equals(Object o) {
        if (o == null || getClass() != o.getClass())
            return false;
        Modelo modelo = (Modelo) o;
        return id == modelo.id;
    }

    @Override
    public int hashCode() {
        return Objects.hashCode(id);
    }

}