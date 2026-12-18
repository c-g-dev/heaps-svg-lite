package h2d.svglite;

enum GraphicsCommands {
	LineTo(x:Float, y:Float);
	MoveTo(x:Float, y:Float);
	DrawArc(x0:Float, y0:Float, rx:Float, ry:Float, xAxisRotation:Float, largeArcFlag:Int, sweepFlag:Int, dx:Float, dy:Float);
	DrawRect(x:Float, y:Float, width:Float, height:Float);
	DrawCircle(cx:Float, cy:Float, r:Float);
	DrawEllipse(cx:Float, cy:Float, rx:Float, ry:Float, rotation:Float, segments:Int);
	DrawRoundedRect(x:Float, y:Float, width:Float, height:Float, radius:Float);
	CurveTo(cx:Float, cy:Float, x:Float, y:Float);
	CubicCurveTo(x:Float, y:Float, cx1:Float, cy1:Float, cx2:Float, cy2:Float, x1:Float, y1:Float);
	LineSize(w:Float);
	LineAlpha(a:Float);
	LineColor(r:Float, g:Float, b:Float);
	Flush;
}