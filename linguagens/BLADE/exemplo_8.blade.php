@extends('layouts.app')

@section('title', 'Detalhe da linguagem')

@section('content')
    <h1>{{ $language->name }}</h1>
    @include('languages._meta', ['language' => $language])
@endsection
