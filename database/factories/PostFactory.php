<?php

namespace Database\Factories;

use App\Models\Post;
use Illuminate\Database\Eloquent\Factories\Factory;

class PostFactory extends Factory
{
   
    public function definition(): array
    {
        return [
            'image' => $this->faker->imageUrl(640, 480, 'tech', true),
            'title' => $this->faker->sentence(),
            'content' => $this->faker->paragraph(3, true),
            'created_at' => now(),
            'updated_at' => now(),
        ];
    }
}
