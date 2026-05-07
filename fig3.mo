model fig3
  Modelica.Electrical.Analog.Basic.Ground ground annotation(
    Placement(transformation(origin = {90, -98}, extent = {{-10, -10}, {10, 10}})));
  Modelica.Electrical.Analog.Basic.Resistor resistor(R = 1000) annotation(
    Placement(transformation(origin = {-96, 12}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Basic.Inductor inductor(L = 0.011) annotation(
    Placement(transformation(origin = {70, 22}, extent = {{-10, -10}, {10, 10}})));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos1(V = 16.8184, f = 60, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, -90}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos2(V = -0.0168, f = 120, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, -64}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos3(V = 1.8303, f = 180, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, -36}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos4(V = -0.0411, f = 240, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, -8}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen7(V = -0.2936, f = 420, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-6, 78}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen6(V = -0.0127, f = 360, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-6, 54}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen5(V = -0.2936, f = 300, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-6, 28}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen4(V = 0.0167, f = 240, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-6, 2}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos5(V = 0.6090, f = 300, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, 20}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos6(V = 0.0244, f = 360, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, 48}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos7(V = 0.0017, f = 420, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-46, 76}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen3(V = -0.4814, f = 180, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-6, -24}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen2(V = 0.0167, f = 120, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-6, -48}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen1(V = -1.8673, f = 60, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-6, -74}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
equation
  connect(resistor.n, Cos1.n) annotation(
    Line(points = {{-96, 2}, {-96, -100}, {-46, -100}}, color = {0, 0, 255}));
  connect(Cos1.n, ground.p) annotation(
    Line(points = {{-46, -100}, {26, -100}, {26, -88}, {90, -88}}, color = {0, 0, 255}));
  connect(Cos1.p, Cos2.n) annotation(
    Line(points = {{-46, -80}, {-46, -74}}, color = {0, 0, 255}));
  connect(Cos2.p, Cos3.n) annotation(
    Line(points = {{-46, -54}, {-46, -46}}, color = {0, 0, 255}));
  connect(Cos3.p, Cos4.n) annotation(
    Line(points = {{-46, -26}, {-46, -18}}, color = {0, 0, 255}));
  connect(Sen4.p, Sen5.n) annotation(
    Line(points = {{-6, 12}, {-6, 18}}, color = {0, 0, 255}));
  connect(Sen5.p, Sen6.n) annotation(
    Line(points = {{-6, 38}, {-6, 44}}, color = {0, 0, 255}));
  connect(Sen6.p, Sen7.n) annotation(
    Line(points = {{-6, 64}, {-6, 68}}, color = {0, 0, 255}));
  connect(resistor.p, Sen7.p) annotation(
    Line(points = {{-96, 22}, {-96, 96}, {-6, 96}, {-6, 88}}, color = {0, 0, 255}));
  connect(Cos4.p, Cos5.n) annotation(
    Line(points = {{-46, 2}, {-46, 10}}, color = {0, 0, 255}));
  connect(Cos5.p, Cos6.n) annotation(
    Line(points = {{-46, 30}, {-46, 38}}, color = {0, 0, 255}));
  connect(Cos6.p, Cos7.n) annotation(
    Line(points = {{-46, 58}, {-46, 66}}, color = {0, 0, 255}));
  connect(Sen4.n, Sen3.p) annotation(
    Line(points = {{-6, -8}, {-6, -14}}, color = {0, 0, 255}));
  connect(Sen3.n, Sen2.p) annotation(
    Line(points = {{-6, -34}, {-6, -38}}, color = {0, 0, 255}));
  connect(Sen2.n, Sen1.p) annotation(
    Line(points = {{-6, -58}, {-6, -64}}, color = {0, 0, 255}));
  connect(Sen7.p, inductor.p) annotation(
    Line(points = {{-6, 88}, {-6, 96}, {60, 96}, {60, 22}}, color = {0, 0, 255}));
  connect(inductor.n, ground.p) annotation(
    Line(points = {{80, 22}, {90, 22}, {90, -88}}, color = {0, 0, 255}));
  connect(Cos7.p, Sen1.n) annotation(
    Line(points = {{-46, 86}, {-46, 92}, {-20, 92}, {-20, -90}, {-6, -90}, {-6, -84}}, color = {0, 0, 255}));
end fig3;
