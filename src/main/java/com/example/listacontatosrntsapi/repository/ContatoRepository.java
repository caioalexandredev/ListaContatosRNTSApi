package com.example.listacontatosrntsapi.repository;

import com.example.listacontatosrntsapi.model.Contato;
import org.springframework.data.jpa.repository.JpaRepository;

import java.util.List;

public interface ContatoRepository extends JpaRepository<Contato, Long> {
    List<Contato> findByUsuarioId(Long usuarioId);
}