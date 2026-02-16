

import 'package:flutter/material.dart';

const authdecoration = InputDecoration(
  border: OutlineInputBorder(),
  enabledBorder: OutlineInputBorder(
    borderRadius: BorderRadius.all( Radius.circular(6.0)),
    borderSide: BorderSide(color: Colors.lightBlue, width: 2.0),
  ),
  focusedBorder: OutlineInputBorder(
    borderSide: BorderSide(color: Colors.blue, width: 3.0),
  ),
  errorBorder: OutlineInputBorder(
    borderRadius: BorderRadius.all( Radius.circular(6.0)),
    borderSide: BorderSide(color: Colors.red, width: 3.0),
  ),
  hintText: "Enter your email / username",
  
);