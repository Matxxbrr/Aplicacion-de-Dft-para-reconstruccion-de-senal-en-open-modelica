model fig1
  Modelica.Electrical.Analog.Basic.Ground ground annotation(
    Placement(transformation(origin = {30, -90}, extent = {{-10, -10}, {10, 10}})));
  Modelica.Electrical.Analog.Basic.Resistor resistor(R = 1000) annotation(
    Placement(transformation(origin = {-108, 16}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos1(V = 15.0815, f = 60, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-80, -52}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos2(V = 0.0061, f = 120, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-80, -16}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos3(V = -4.2263, f = 180, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-80, 16}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos4(V = -0.0006, f = 240, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-80, 52}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen9(V = -1.6423, f = 540, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {50, 50}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen8(V = 0.0014, f = 480, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {18, 50}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen7(V = 2.1648, f = 420, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {18, 10}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen6(V = -0.0009, f = 360, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {18, -24}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos5(V = 1.6514, f = 300, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-52, 50}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos6(V = 0.0022, f = 360, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-52, 10}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos7(V = -0.3557, f = 420, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-52, -24}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos8(V = -0.0015, f = 480, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {-52, -56}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen12(V = 0.0022, f = 720, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {50, -58}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen11(V = 1.0977, f = 660, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {50, -24}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen10(V = -0.0010, f = 600, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {50, 10}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen5(V = -2.6110, f = 300, phase(displayUnit = "rad")) annotation(
    Placement(transformation(origin = {18, -56}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Basic.Inductor inductor(L = 0.01) annotation(
    Placement(transformation(origin = {84, 96}, extent = {{-10, -10}, {10, 10}})));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos9(V = -0.3990, phase(displayUnit = "rad"), f = 540) annotation(
    Placement(transformation(origin = {-32, -56}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos10(V = 0.0024, phase(displayUnit = "rad"), f = 600) annotation(
    Placement(transformation(origin = {-32, -24}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos11(V = 0.8146, phase(displayUnit = "rad"), f = 660) annotation(
    Placement(transformation(origin = {-32, 10}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage Cos12(V = -0.0002, phase(displayUnit = "rad"), f = 720) annotation(
    Placement(transformation(origin = {-32, 50}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen1(V = -3.3699, phase(displayUnit = "rad"), f = 60) annotation(
    Placement(transformation(origin = {-6, 50}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen2(V = 0.0122, phase(displayUnit = "rad"), f = 120) annotation(
    Placement(transformation(origin = {-6, 10}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen3(V = 2.9504, phase(displayUnit = "rad"), f = 180) annotation(
    Placement(transformation(origin = {-6, -24}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage Sen4(V = -0.0003, phase(displayUnit = "rad"), f = 240) annotation(
    Placement(transformation(origin = {-6, -54}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
equation
  connect(resistor.n, Cos1.n) annotation(
    Line(points = {{-108, 6}, {-108, -80}, {-80, -80}, {-80, -62}}, color = {0, 0, 255}));
  connect(Cos1.n, ground.p) annotation(
    Line(points = {{-80, -62}, {-80, -80}, {30, -80}}, color = {0, 0, 255}));
  connect(Cos1.p, Cos2.n) annotation(
    Line(points = {{-80, -42}, {-80, -26}}, color = {0, 0, 255}));
  connect(Cos2.p, Cos3.n) annotation(
    Line(points = {{-80, -6}, {-80, 6}}, color = {0, 0, 255}));
  connect(Cos3.p, Cos4.n) annotation(
    Line(points = {{-80, 26}, {-80, 42}}, color = {0, 0, 255}));
  connect(Cos5.p, Cos6.n) annotation(
    Line(points = {{-52, 40}, {-52, 20}}, color = {0, 0, 255}));
  connect(Cos6.p, Cos7.n) annotation(
    Line(points = {{-52, 0}, {-52, -14}}, color = {0, 0, 255}));
  connect(Sen5.p, Sen6.n) annotation(
    Line(points = {{18, -46}, {18, -34}}, color = {0, 0, 255}));
  connect(Sen6.p, Sen7.n) annotation(
    Line(points = {{18, -14}, {18, 0}}, color = {0, 0, 255}));
  connect(Sen7.p, Sen8.n) annotation(
    Line(points = {{18, 20}, {18, 40}}, color = {0, 0, 255}));
  connect(Sen10.p, Sen11.n) annotation(
    Line(points = {{50, 0}, {50, -14}}, color = {0, 0, 255}));
  connect(Sen11.p, Sen12.n) annotation(
    Line(points = {{50, -34}, {50, -48}}, color = {0, 0, 255}));
  connect(resistor.p, inductor.p) annotation(
    Line(points = {{-108, 26}, {-106, 26}, {-106, 96}, {74, 96}}, color = {0, 0, 255}));
  connect(ground.p, inductor.n) annotation(
    Line(points = {{30, -80}, {94, -80}, {94, 96}}, color = {0, 0, 255}));
  connect(Sen10.n, Sen9.p) annotation(
    Line(points = {{50, 20}, {50, 40}}, color = {0, 0, 255}));
  connect(Cos4.p, Cos5.n) annotation(
    Line(points = {{-80, 62}, {-80, 72}, {-52, 72}, {-52, 60}}, color = {0, 0, 255}));
  connect(Cos7.p, Cos8.n) annotation(
    Line(points = {{-52, -34}, {-52, -46}}, color = {0, 0, 255}));
  connect(Cos8.p, Cos9.n) annotation(
    Line(points = {{-52, -66}, {-52, -74}, {-32, -74}, {-32, -66}}, color = {0, 0, 255}));
  connect(Cos9.p, Cos10.n) annotation(
    Line(points = {{-32, -46}, {-32, -34}}, color = {0, 0, 255}));
  connect(Cos10.p, Cos11.n) annotation(
    Line(points = {{-32, -14}, {-32, 0}}, color = {0, 0, 255}));
  connect(Cos11.p, Cos12.n) annotation(
    Line(points = {{-32, 20}, {-32, 40}}, color = {0, 0, 255}));
  connect(Sen12.p, inductor.p) annotation(
    Line(points = {{50, -68}, {50, -74}, {74, -74}, {74, 96}}, color = {0, 0, 255}));
  connect(Sen8.p, Sen9.n) annotation(
    Line(points = {{18, 60}, {18, 74}, {50, 74}, {50, 60}}, color = {0, 0, 255}));
  connect(Cos12.p, Sen1.n) annotation(
    Line(points = {{-32, 60}, {-32, 74}, {-6, 74}, {-6, 60}}, color = {0, 0, 255}));
  connect(Sen1.p, Sen2.n) annotation(
    Line(points = {{-6, 40}, {-6, 20}}, color = {0, 0, 255}));
  connect(Sen2.p, Sen3.n) annotation(
    Line(points = {{-6, 0}, {-6, -14}}, color = {0, 0, 255}));
  connect(Sen3.p, Sen4.n) annotation(
    Line(points = {{-6, -34}, {-6, -44}}, color = {0, 0, 255}));
  connect(Sen4.p, Sen5.n) annotation(
    Line(points = {{-6, -64}, {-6, -74}, {18, -74}, {18, -66}}, color = {0, 0, 255}));
  annotation(
    uses(Modelica(version = "4.1.0")));
end fig1;
