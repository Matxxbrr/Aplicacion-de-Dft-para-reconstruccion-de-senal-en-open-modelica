model Cuadrada
  Modelica.Electrical.Analog.Basic.Ground ground annotation(
    Placement(transformation(origin = {42, -90}, extent = {{-10, -10}, {10, 10}})));
  Modelica.Electrical.Analog.Basic.Resistor resistor(R = 1000)  annotation(
    Placement(transformation(origin = {-96, 16}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage(V = 16.9218, phase (displayUnit = "rad")= 16.8184, f = 60)  annotation(
    Placement(transformation(origin = {-80, -52}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage1(V = 0.0237, phase(displayUnit = "rad") = -0.0168, f = 120)  annotation(
    Placement(transformation(origin = {-80, -16}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage2(V = 1.8926, phase(displayUnit = "rad") = 1.8303, f = 180)  annotation(
    Placement(transformation(origin = {-80, 18}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage3(V = 0.0443, phase = -7.173303225696694e-4, f = 240)  annotation(
    Placement(transformation(origin = {-80, 50}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage(V = 0.0443, phase(displayUnit = "rad") = 0.0167, f = 240)  annotation(
    Placement(transformation(origin = {-10, 68}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage1(V = 1.8926, phase(displayUnit = "rad") = -0.4814, f = 180)  annotation(
    Placement(transformation(origin = {-10, 28}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage2(V = 0.0237, phase(displayUnit = "rad") = 0.0167, f = 120)  annotation(
    Placement(transformation(origin = {-10, -12}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage3(V = 16.9218, phase(displayUnit = "rad") = -1.8673, f = 60)  annotation(
    Placement(transformation(origin = {-10, -52}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage4(V = 0.676, phase (displayUnit = "rad")= 0.609, f = 300)  annotation(
    Placement(transformation(origin = {-40, 52}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage5(V = 0.0275, phase (displayUnit = "rad")= 0.0244, f = 360)  annotation(
    Placement(transformation(origin = {-40, 10}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage6(V = 0.3543, phase(displayUnit = "rad") = 0.2897, f = 420)  annotation(
    Placement(transformation(origin = {-40, -24}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage7(V = 0.6760, phase(displayUnit = "rad") = -0.2936, f = 300)  annotation(
    Placement(transformation(origin = {62, 72}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage4(V = 0.0053, phase(displayUnit = "rad") = -0.005, f = 480)  annotation(
    Placement(transformation(origin = {62, -48}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage5(V = 0.3543, phase(displayUnit = "rad") = -0.2040, f = 420)  annotation(
    Placement(transformation(origin = {62, -12}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage6(V = 0.0275, phase(displayUnit = "rad") = -0.0127, f = 360)  annotation(
    Placement(transformation(origin = {62, 24}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage7(V = 0.0053, phase(displayUnit = "rad") = 0.0017, f = 480)  annotation(
    Placement(transformation(origin = {-40, -56}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Basic.Inductor inductor(L = 0.01)  annotation(
    Placement(transformation(origin = {96, 96}, extent = {{-10, -10}, {10, 10}})));
equation
  connect(resistor.n, cosineVoltage.n) annotation(
    Line(points = {{-96, 6}, {-96, -80}, {-80, -80}, {-80, -62}}, color = {0, 0, 255}));
  connect(cosineVoltage.n, ground.p) annotation(
    Line(points = {{-80, -62}, {-80, -80}, {42, -80}}, color = {0, 0, 255}));
  connect(cosineVoltage.p, cosineVoltage1.n) annotation(
    Line(points = {{-80, -42}, {-80, -26}}, color = {0, 0, 255}));
  connect(cosineVoltage1.p, cosineVoltage2.n) annotation(
    Line(points = {{-80, -6}, {-80, 8}}, color = {0, 0, 255}));
  connect(cosineVoltage2.p, cosineVoltage3.n) annotation(
    Line(points = {{-80, 28}, {-80, 40}}, color = {0, 0, 255}));
  connect(cosineVoltage3.p, cosineVoltage4.n) annotation(
    Line(points = {{-80, 60}, {-82, 60}, {-82, 88}, {-40, 88}, {-40, 62}}, color = {0, 0, 255}));
  connect(cosineVoltage4.p, cosineVoltage5.n) annotation(
    Line(points = {{-40, 42}, {-40, 20}}, color = {0, 0, 255}));
  connect(cosineVoltage5.p, cosineVoltage6.n) annotation(
    Line(points = {{-40, 0}, {-40, -14}}, color = {0, 0, 255}));
  connect(cosineVoltage6.p, sineVoltage7.n) annotation(
    Line(points = {{-40, -34}, {-40, -46}}, color = {0, 0, 255}));
  connect(sineVoltage7.p, sineVoltage3.n) annotation(
    Line(points = {{-40, -66}, {-10, -66}, {-10, -62}}, color = {0, 0, 255}));
  connect(sineVoltage3.p, sineVoltage2.n) annotation(
    Line(points = {{-10, -42}, {-10, -22}}, color = {0, 0, 255}));
  connect(sineVoltage2.p, sineVoltage1.n) annotation(
    Line(points = {{-10, -2}, {-10, 18}}, color = {0, 0, 255}));
  connect(sineVoltage1.p, sineVoltage.n) annotation(
    Line(points = {{-10, 38}, {-10, 58}}, color = {0, 0, 255}));
  connect(sineVoltage.p, cosineVoltage7.n) annotation(
    Line(points = {{-10, 78}, {-10, 90}, {62, 90}, {62, 82}}, color = {0, 0, 255}));
  connect(cosineVoltage7.p, sineVoltage6.n) annotation(
    Line(points = {{62, 62}, {62, 34}}, color = {0, 0, 255}));
  connect(sineVoltage6.p, sineVoltage5.n) annotation(
    Line(points = {{62, 14}, {62, -2}}, color = {0, 0, 255}));
  connect(sineVoltage5.p, sineVoltage4.n) annotation(
    Line(points = {{62, -22}, {62, -38}}, color = {0, 0, 255}));
  connect(sineVoltage4.p, inductor.p) annotation(
    Line(points = {{62, -58}, {86, -58}, {86, 96}}, color = {0, 0, 255}));
  connect(resistor.p, inductor.p) annotation(
    Line(points = {{-96, 26}, {-94, 26}, {-94, 96}, {86, 96}}, color = {0, 0, 255}));
  connect(ground.p, inductor.n) annotation(
    Line(points = {{42, -80}, {106, -80}, {106, 96}}, color = {0, 0, 255}));
  annotation(
    uses(Modelica(version = "4.1.0")));
end Cuadrada;
