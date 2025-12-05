package com.example.listacontatosrntsapi.repository;

import com.example.listacontatosrntsapi.model.Contato;
import org.springframework.data.jpa.repository.JpaRepository;

public interface ContatoRepository extends JpaRepository<Contato, Long> {
}