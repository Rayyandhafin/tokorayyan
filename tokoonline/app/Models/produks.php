<?php

namespace App\Models;

use Illuminate\Database\Eloquent\Model;

class produks extends Model
{
    
    protected $fillable = [
        'product_name',
        'product_code',
        'price',
        'tanggal_masuk',
        'quantity',
    ];
}
