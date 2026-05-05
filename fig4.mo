model fig4
  Modelica.Electrical.Analog.Basic.Ground ground annotation(
    Placement(transformation(origin = {34, -98}, extent = {{-10, -10}, {10, 10}})));
  Modelica.Electrical.Analog.Basic.Resistor resistor(R = 1000) annotation(
    Placement(transformation(origin = {-104, 8}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage(V = 17.0505, f = 60, phase(displayUnit = "rad") = 16.8936) annotation(
    Placement(transformation(origin = {-88, -60}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage1(V = 0.0204, f = 120, phase(displayUnit = "rad") = -0.0176) annotation(
    Placement(transformation(origin = {-88, -24}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage2(V = 1.8926, f = 180, phase(displayUnit = "rad") = -0.0017) annotation(
    Placement(transformation(origin = {-88, 10}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage3(V = 0.0301, f = 240, phase = -4.1015237421866745e-4) annotation(
    Placement(transformation(origin = {-88, 42}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage(V = 0.0301, f = 240, phase(displayUnit = "rad") = 0.0188) annotation(
    Placement(transformation(origin = {-18, 72}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage1(V = 0.0231, f = 180, phase(displayUnit = "rad") = 0.0231) annotation(
    Placement(transformation(origin = {-18, 20}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage2(V = 0.0204, f = 120, phase(displayUnit = "rad") = 0.0103) annotation(
    Placement(transformation(origin = {-18, -20}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage3(V = 17.0505, f = 60, phase(displayUnit = "rad") = -2.3081) annotation(
    Placement(transformation(origin = {-18, -60}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage4(V = 0.0046, f = 300, phase(displayUnit = "rad") = 0.0003) annotation(
    Placement(transformation(origin = {-48, 44}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage5(V = 0.0406, f = 360, phase(displayUnit = "rad") = 0.0291) annotation(
    Placement(transformation(origin = {-48, 2}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage6(V = 0.0071, f = 420, phase(displayUnit = "rad") = 0.006) annotation(
    Placement(transformation(origin = {-48, -32}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage7(V = 0.0044, f = 480, phase(displayUnit = "rad") = -0.0022) annotation(
    Placement(transformation(origin = {54, 64}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage4(V = 0.0044, f = 480, phase(displayUnit = "rad") = 0.0038) annotation(
    Placement(transformation(origin = {54, -56}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage5(V = 0.0071, f = 420, phase(displayUnit = "rad") = -0.0039) annotation(
    Placement(transformation(origin = {54, -30}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage6(V = 0.0406, f = 360, phase(displayUnit = "rad") = -0.0282) annotation(
    Placement(transformation(origin = {54, -2}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage7(V = 0.0046, f = 300, phase(displayUnit = "rad") = -0.0046) annotation(
    Placement(transformation(origin = {-48, -64}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Basic.Inductor inductor(L = 0.01) annotation(
    Placement(transformation(origin = {88, 88}, extent = {{-10, -10}, {10, 10}})));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage8(V = 1.6901, f = 540, phase(displayUnit = "rad") = -0.399) annotation(
    Placement(transformation(origin = {54, 28}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage9(V = 0.002, f = 600, phase(displayUnit = "rad") = 0.0018) annotation(
    Placement(transformation(origin = {-20, 46}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
equation
  connect(resistor.n, cosineVoltage.n) annotation(
    Line(points = {{-104, -2}, {-104, -88}, {-88, -88}, {-88, -70}}, color = {0, 0, 255}));
  connect(cosineVoltage.n, ground.p) annotation(
    Line(points = {{-88, -70}, {-88, -88}, {34, -88}}, color = {0, 0, 255}));
  connect(cosineVoltage.p, cosineVoltage1.n) annotation(
    Line(points = {{-88, -50}, {-88, -34}}, color = {0, 0, 255}));
  connect(cosineVoltage1.p, cosineVoltage2.n) annotation(
    Line(points = {{-88, -14}, {-88, 0}}, color = {0, 0, 255}));
  connect(cosineVoltage2.p, cosineVoltage3.n) annotation(
    Line(points = {{-88, 20}, {-88, 32}}, color = {0, 0, 255}));
  connect(cosineVoltage3.p, cosineVoltage4.n) annotation(
    Line(points = {{-88, 52}, {-90, 52}, {-90, 80}, {-48, 80}, {-48, 54}}, color = {0, 0, 255}));
  connect(cosineVoltage4.p, cosineVoltage5.n) annotation(
    Line(points = {{-48, 34}, {-48, 12}}, color = {0, 0, 255}));
  connect(cosineVoltage5.p, cosineVoltage6.n) annotation(
    Line(points = {{-48, -8}, {-48, -22}}, color = {0, 0, 255}));
  connect(cosineVoltage6.p, sineVoltage7.n) annotation(
    Line(points = {{-48, -42}, {-48, -54}}, color = {0, 0, 255}));
  connect(sineVoltage7.p, sineVoltage3.n) annotation(
    Line(points = {{-48, -74}, {-18, -74}, {-18, -70}}, color = {0, 0, 255}));
  connect(sineVoltage3.p, sineVoltage2.n) annotation(
    Line(points = {{-18, -50}, {-18, -30}}, color = {0, 0, 255}));
  connect(sineVoltage2.p, sineVoltage1.n) annotation(
    Line(points = {{-18, -10}, {-18, 10}}, color = {0, 0, 255}));
  connect(sineVoltage.p, cosineVoltage7.n) annotation(
    Line(points = {{-18, 82}, {54, 82}, {54, 74}}, color = {0, 0, 255}));
  connect(sineVoltage6.p, sineVoltage5.n) annotation(
    Line(points = {{54, -12}, {54, -20}}, color = {0, 0, 255}));
  connect(sineVoltage5.p, sineVoltage4.n) annotation(
    Line(points = {{54, -40}, {54, -46}}, color = {0, 0, 255}));
  connect(sineVoltage4.p, inductor.p) annotation(
    Line(points = {{54, -66}, {78, -66}, {78, 88}}, color = {0, 0, 255}));
  connect(resistor.p, inductor.p) annotation(
    Line(points = {{-104, 18}, {-102, 18}, {-102, 88}, {78, 88}}, color = {0, 0, 255}));
  connect(ground.p, inductor.n) annotation(
    Line(points = {{34, -88}, {98, -88}, {98, 88}}, color = {0, 0, 255}));
  connect(cosineVoltage7.p, cosineVoltage8.n) annotation(
    Line(points = {{54, 54}, {54, 38}}, color = {0, 0, 255}));
  connect(sineVoltage6.n, cosineVoltage8.p) annotation(
    Line(points = {{54, 8}, {54, 18}}, color = {0, 0, 255}));
  connect(sineVoltage1.p, cosineVoltage9.n) annotation(
    Line(points = {{-18, 30}, {-20, 30}, {-20, 36}}, color = {0, 0, 255}));
  connect(cosineVoltage9.p, sineVoltage.n) annotation(
    Line(points = {{-20, 56}, {-18, 56}, {-18, 62}}, color = {0, 0, 255}));
end fig4;
