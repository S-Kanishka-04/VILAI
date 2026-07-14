// ─────────────────────────────────────────────────────────────────────────────
//  constants.dart — All API keys and app-wide config
// ─────────────────────────────────────────────────────────────────────────────
import 'package:flutter/material.dart';
const String kGroqApiKey    = ' ';
const String kGovApiKey     = '579b464db66ec23bdd000001b5c0c06887384644688a4292918fbbaf';
const String kWeatherApiKey = '9f7477f780f9935366de3f939302b52a';

const String kGroqModel    = 'llama-3.3-70b-versatile';
const String kSystemPrompt =
    'You are ONLY a farmer assistant for Indian farmers. '
    'Answer ONLY about crop prices, mandi rates, farming, seeds, fertilizers, '
    'weather effects on crops, irrigation, pest control. '
    'Reply in Tamil and English mix. Keep answers short and simple. '
    'If asked anything else reply exactly: '
    '"மன்னிக்கவும்! நான் ஒரு விவசாய உதவியாளர். விவசாயம் பற்றி மட்டும் கேளுங்கள். 🌾"';

// Theme colors


const Color kGreen900 = Color(0xFF1B5E20);
const Color kGreen700 = Color(0xFF2E7D32);
const Color kGreen500 = Color(0xFF4CAF50);
const Color kGreen100 = Color(0xFFE8F5E9);
const Color kGreen50  = Color(0xFFF1F8F1);
const Color kAmber    = Color(0xFFFFC107);
const Color kBg       = Color(0xFFF5F7F5);

// Crop data
const List<String> kCrops = ['Tomato', 'Onion', 'Potato', 'Rice'];
const Map<String, String> kCropEmojis = {
  'Tomato': '🍅',
  'Onion':  '🧅',
  'Potato': '🥔',
  'Rice':   '🌾',
};

