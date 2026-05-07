model fig4
  Modelica.Electrical.Analog.Basic.Ground ground annotation(
    Placement(transformation(origin = {90, -94}, extent = {{-10, -10}, {10, 10}})));
  Modelica.Electrical.Analog.Basic.Resistor resistor(R = 1000) annotation(
    Placement(transformation(origin = {-96, 16}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Basic.Inductor inductor(L = 0.011) annotation(
    Placement(transformation(origin = {70, 26}, extent = {{-10, -10}, {10, 10}})));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos1(V = 16.8936, f = 60, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, -86}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos2(V = 0, f = 0, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, -60}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos3(V = 0, f = 0, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, -32}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen3(V = 0, f = 0, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-6, -20}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen2(V = 0, f = 0, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-6, -44}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen1(V = -2.3081, f = 60, phase(displayUnit = "rad")) annotation(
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
  connect(Sen3.n, Sen2.p) annotation(
    Line(points = {{-6, -30}, {-6, -34}}, color = {0, 0, 255}));
  connect(Sen2.n, Sen1.p) annotation(
    Line(points = {{-6, -54}, {-6, -60}}, color = {0, 0, 255}));
  connect(inductor.n, ground.p) annotation(
    Line(points = {{80, 26}, {90, 26}, {90, -84}}, color = {0, 0, 255}));
  connect(Cos3.p, Sen1.n) annotation(
    Line(points = {{-46, -22}, {-22, -22}, {-22, -90}, {-6, -90}, {-6, -80}}, color = {0, 0, 255}));
  connect(Sen3.p, inductor.p) annotation(
    Line(points = {{-6, -10}, {60, -10}, {60, 26}}, color = {0, 0, 255}));
  connect(resistor.p, inductor.p) annotation(
    Line(points = {{-96, 26}, {-96, 98}, {60, 98}, {60, 26}}, color = {0, 0, 255}));
end fig4;
