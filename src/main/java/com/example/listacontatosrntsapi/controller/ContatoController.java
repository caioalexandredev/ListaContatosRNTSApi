package com.example.listacontatosrntsapi.controller;

import com.example.listacontatosrntsapi.model.Contato;
import com.example.listacontatosrntsapi.repository.ContatoRepository;
import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.web.bind.annotation.*;

import java.util.List;

@RestController
@RequestMapping("/api/contatos")
@CrossOrigin(origins = "*")
public class ContatoController {

    @Autowired
    private ContatoRepository repository;

    @GetMapping
    public List<Contato> listar() {
        return repository.findAll();
    }

    @PostMapping
    public Contato salvar(@RequestBody Contato contato) {
        if (contato.getImageUrl() == null || contato.getImageUrl().isEmpty()) {
            contato.setImageUrl("https://i.pravatar.cc/150?u=" + contato.getNome());
        }
        return repository.save(contato);
    }

    @DeleteMapping("/{id}")
    public void deletar(@PathVariable Long id) {
        repository.deleteById(id);
    }
}