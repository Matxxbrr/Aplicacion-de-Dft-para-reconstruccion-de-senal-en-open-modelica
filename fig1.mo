model fig1
  Modelica.Electrical.Analog.Basic.Ground ground annotation(
    Placement(transformation(origin = {30, -90}, extent = {{-10, -10}, {10, 10}})));
  Modelica.Electrical.Analog.Basic.Resistor resistor(R = 1000) annotation(
    Placement(transformation(origin = {-108, 16}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage(V = 15.4534, f = 60, phase(displayUnit = "rad") = 15.0815) annotation(
    Placement(transformation(origin = {-92, -52}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage1(V = 0.0137, f = 120, phase(displayUnit = "rad") = 0.0061) annotation(
    Placement(transformation(origin = {-92, -16}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage2(V = 5.1543, f = 180, phase(displayUnit = "rad") = -4.2263) annotation(
    Placement(transformation(origin = {-92, 18}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage3(V = 0.0007, f = 240, phase = -1.0471975511965975e-5) annotation(
    Placement(transformation(origin = {-92, 50}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage(V = 0.0007, f = 240, phase(displayUnit = "rad") = -0.0003) annotation(
    Placement(transformation(origin = {-22, 68}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage1(V = 5.1543, f = 180, phase(displayUnit = "rad") = 2.9504) annotation(
    Placement(transformation(origin = {-22, 28}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage2(V = 0.0137, f = 120, phase(displayUnit = "rad") = 0.0122) annotation(
    Placement(transformation(origin = {-22, -12}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage3(V = 15.4534, f = 60, phase(displayUnit = "rad") = -3.3699) annotation(
    Placement(transformation(origin = {-22, -52}, extent = {{-10, -10}, {10, 10}}, rotation = -90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage4(V = 3.0894, f = 300, phase(displayUnit = "rad") = 1.6514) annotation(
    Placement(transformation(origin = {-52, 52}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage5(V = 0.0024, f = 360, phase(displayUnit = "rad") = 0.0022) annotation(
    Placement(transformation(origin = {-52, 10}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage6(V = 2.1939, f = 420, phase(displayUnit = "rad") = -0.3557) annotation(
    Placement(transformation(origin = {-52, -24}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.CosineVoltage cosineVoltage7(V = 0.002, f = 480, phase(displayUnit = "rad") = -0.0015) annotation(
    Placement(transformation(origin = {50, 72}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage4(V = 0.002, f = 480, phase(displayUnit = "rad") = 0.0014) annotation(
    Placement(transformation(origin = {50, -48}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage5(V = 2.1939, f = 420, phase(displayUnit = "rad") = 2.1648) annotation(
    Placement(transformation(origin = {50, -12}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage6(V = 0.0024, f = 360, phase(displayUnit = "rad") = -0.0009) annotation(
    Placement(transformation(origin = {50, 24}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Sources.SineVoltage sineVoltage7(V = 3.0894, f = 300, phase(displayUnit = "rad") = -2.611) annotation(
    Placement(transformation(origin = {-52, -56}, extent = {{-10, -10}, {10, 10}}, rotation = 90)));
  Modelica.Electrical.Analog.Basic.Inductor inductor(L = 0.01) annotation(
    Placement(transformation(origin = {84, 96}, extent = {{-10, -10}, {10, 10}})));
equation
  connect(resistor.n, cosineVoltage.n) annotation(
    Line(points = {{-108, 6}, {-108, -80}, {-92, -80}, {-92, -62}}, color = {0, 0, 255}));
  connect(cosineVoltage.n, ground.p) annotation(
    Line(points = {{-92, -62}, {-92, -80}, {30, -80}}, color = {0, 0, 255}));
  connect(cosineVoltage.p, cosineVoltage1.n) annotation(
    Line(points = {{-92, -42}, {-92, -26}}, color = {0, 0, 255}));
  connect(cosineVoltage1.p, cosineVoltage2.n) annotation(
    Line(points = {{-92, -6}, {-92, 8}}, color = {0, 0, 255}));
  connect(cosineVoltage2.p, cosineVoltage3.n) annotation(
    Line(points = {{-92, 28}, {-92, 40}}, color = {0, 0, 255}));
  connect(cosineVoltage3.p, cosineVoltage4.n) annotation(
    Line(points = {{-92, 60}, {-94, 60}, {-94, 88}, {-52, 88}, {-52, 62}}, color = {0, 0, 255}));
  connect(cosineVoltage4.p, cosineVoltage5.n) annotation(
    Line(points = {{-52, 42}, {-52, 20}}, color = {0, 0, 255}));
  connect(cosineVoltage5.p, cosineVoltage6.n) annotation(
    Line(points = {{-52, 0}, {-52, -14}}, color = {0, 0, 255}));
  connect(cosineVoltage6.p, sineVoltage7.n) annotation(
    Line(points = {{-52, -34}, {-52, -46}}, color = {0, 0, 255}));
  connect(sineVoltage7.p, sineVoltage3.n) annotation(
    Line(points = {{-52, -66}, {-22, -66}, {-22, -62}}, color = {0, 0, 255}));
  connect(sineVoltage3.p, sineVoltage2.n) annotation(
    Line(points = {{-22, -42}, {-22, -22}}, color = {0, 0, 255}));
  connect(sineVoltage2.p, sineVoltage1.n) annotation(
    Line(points = {{-22, -2}, {-22, 18}}, color = {0, 0, 255}));
  connect(sineVoltage1.p, sineVoltage.n) annotation(
    Line(points = {{-22, 38}, {-22, 58}}, color = {0, 0, 255}));
  connect(sineVoltage.p, cosineVoltage7.n) annotation(
    Line(points = {{-22, 78}, {-22, 90}, {50, 90}, {50, 82}}, color = {0, 0, 255}));
  connect(cosineVoltage7.p, sineVoltage6.n) annotation(
    Line(points = {{50, 62}, {50, 34}}, color = {0, 0, 255}));
  connect(sineVoltage6.p, sineVoltage5.n) annotation(
    Line(points = {{50, 14}, {50, -2}}, color = {0, 0, 255}));
  connect(sineVoltage5.p, sineVoltage4.n) annotation(
    Line(points = {{50, -22}, {50, -38}}, color = {0, 0, 255}));
  connect(sineVoltage4.p, inductor.p) annotation(
    Line(points = {{50, -58}, {74, -58}, {74, 96}}, color = {0, 0, 255}));
  connect(resistor.p, inductor.p) annotation(
    Line(points = {{-108, 26}, {-106, 26}, {-106, 96}, {74, 96}}, color = {0, 0, 255}));
  connect(ground.p, inductor.n) annotation(
    Line(points = {{30, -80}, {94, -80}, {94, 96}}, color = {0, 0, 255}));
end fig1;
