model fig2
  Modelica.Electrical.Analog.Basic.Ground ground annotation(
    Placement(transformation(origin = {90, -94}, extent = {{-10, -10}, {10, 10}})));
  Modelica.Electrical.Analog.Basic.Resistor resistor(R = 1000) annotation(
    Placement(transformation(origin = {-96, 16}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Basic.Inductor inductor(L = 0.011) annotation(
    Placement(transformation(origin = {70, 26}, extent = {{-10, -10}, {10, 10}})));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos1(V = 16.8138, f = 60, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, -86}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos2(V = -0.0187, f = 120, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, -60}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos3(V = 1.8225, f = 180, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, -32}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos4(V = -0.0416, f = 240, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, -4}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen7(V = -0.2161, phase(displayUnit = "rad"), f = 420)  annotation(
    Placement(transformation(origin = {-6, 82}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen6(V = -0.0154, phase(displayUnit = "rad"), f = 360)  annotation(
    Placement(transformation(origin = {-6, 58}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen5(V = -0.3123, f = 300, phase(displayUnit = "rad"))  annotation(
    Placement(transformation(origin = {-6, 32}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen4(V = 0.0203, f = 240, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-6, 6}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos5(V = 0.5969, phase(displayUnit = "rad"), f = 300)  annotation(
    Placement(transformation(origin = {-46, 24}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos6(V = 0.0229, phase(displayUnit = "rad"), f = 360)  annotation(
    Placement(transformation(origin = {-46, 52}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos7(V = 0.2780, phase(displayUnit = "rad"), f = 420)  annotation(
    Placement(transformation(origin = {-46, 80}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen3(V = -0.5121, f = 180, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-6, -20}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen2(V = 0.0174, f = 120, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-6, -44}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen1(V = -1.9774, f = 60, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-6, -70}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
equation
  connect(resistor.n, Cos1.n) annotation(
    Line(points = {{-96, 6}, {-96, -96}, {-46, -96}}, color = {0, 0, 255}));
  connect(Cos1.n, ground.p) annotation(
    Line(points = {{-46, -96}, {26, -96}, {26, -84}, {90, -84}}, color = {0, 0, 255}));
  connect(Cos1.p, Cos2.n) annotation(
    Line(points = {{-46, -76}, {-46, -70}}, color = {0, 0, 255}));
  connect(Cos2.p, Cos3.n) annotation(
    Line(points = {{-46, -50}, {-46, -42}}, color = {0, 0, 255}));
  connect(Cos3.p, Cos4.n) annotation(
    Line(points = {{-46, -22}, {-46, -14}}, color = {0, 0, 255}));
  connect(Sen4.p, Sen5.n) annotation(
    Line(points = {{-6, 16}, {-6, 22}}, color = {0, 0, 255}));
  connect(Sen5.p, Sen6.n) annotation(
    Line(points = {{-6, 42}, {-6, 48}}, color = {0, 0, 255}));
  connect(Sen6.p, Sen7.n) annotation(
    Line(points = {{-6, 68}, {-6, 72}}, color = {0, 0, 255}));
  connect(resistor.p, Sen7.p) annotation(
    Line(points = {{-96, 26}, {-96, 100}, {-6, 100}, {-6, 92}}, color = {0, 0, 255}));
  connect(Cos4.p, Cos5.n) annotation(
    Line(points = {{-46, 6}, {-46, 14}}, color = {0, 0, 255}));
  connect(Cos5.p, Cos6.n) annotation(
    Line(points = {{-46, 34}, {-46, 42}}, color = {0, 0, 255}));
  connect(Cos6.p, Cos7.n) annotation(
    Line(points = {{-46, 62}, {-46, 70}}, color = {0, 0, 255}));
  connect(Sen4.n, Sen3.p) annotation(
    Line(points = {{-6, -4}, {-6, -10}}, color = {0, 0, 255}));
  connect(Sen3.n, Sen2.p) annotation(
    Line(points = {{-6, -30}, {-6, -34}}, color = {0, 0, 255}));
  connect(Sen2.n, Sen1.p) annotation(
    Line(points = {{-6, -54}, {-6, -60}}, color = {0, 0, 255}));
  connect(Sen7.p, inductor.p) annotation(
    Line(points = {{-6, 92}, {-6, 100}, {60, 100}, {60, 26}}, color = {0, 0, 255}));
  connect(inductor.n, ground.p) annotation(
    Line(points = {{80, 26}, {90, 26}, {90, -84}}, color = {0, 0, 255}));
  connect(Cos7.p, Sen1.n) annotation(
    Line(points = {{-46, 90}, {-46, 96}, {-20, 96}, {-20, -86}, {-6, -86}, {-6, -80}}, color = {0, 0, 255}));
end fig2;
