.class public final Lql3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li340;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Canvas;

.field public d:Ljtj;

.field public e:Ll97;

.field public f:Lf210;

.field public g:Lxz1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lql3;->a:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lql3;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Ljtj;
    .locals 2

    .line 1
    iget-object v0, p0, Lql3;->d:Ljtj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljtj;

    .line 6
    .line 7
    iget-object v1, p0, Lql3;->b:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljtj;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lql3;->d:Ljtj;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lql3;->d:Ljtj;

    .line 19
    .line 20
    return-object v0
.end method

.method public final b(Lxz1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lql3;->c:Landroid/graphics/Canvas;

    .line 2
    .line 3
    iget-object v1, p1, Lxz1;->b:Landroid/graphics/Canvas;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget v0, p1, Lxz1;->c:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 13
    .line 14
    .line 15
    iput v2, p1, Lxz1;->c:I

    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lxz1;->a:Lxz1;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lql3;->g:Lxz1;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "Cannot restore root transform instance"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "Supplied transform has different Canvas attached"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1
.end method

.method public final c()V
    .locals 7

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    iget-object v6, p0, Lql3;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    int-to-float v3, v0

    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v2, p0, Lql3;->a:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v2, v3, v3, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lql3;->c:Landroid/graphics/Canvas;

    .line 19
    .line 20
    const/16 v0, 0x168

    .line 21
    .line 22
    int-to-float v4, v0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(Ll97;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lql3;->e:Ll97;

    .line 2
    .line 3
    iget-object v0, p0, Lql3;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget p1, p1, Ll97;->a:F

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(DD)V
    .locals 1

    .line 1
    iget-object v0, p0, Lql3;->g:Lxz1;

    .line 2
    .line 3
    double-to-float p1, p1

    .line 4
    double-to-float p2, p3

    .line 5
    iget-object p3, v0, Lxz1;->b:Landroid/graphics/Canvas;

    .line 6
    .line 7
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Lily0$a;)V
    .locals 7

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    iget-object v6, p0, Lql3;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lql3;->c:Landroid/graphics/Canvas;

    .line 9
    .line 10
    iget v2, p1, Lily0$a;->a:F

    .line 11
    .line 12
    iget v3, p1, Lily0$a;->b:F

    .line 13
    .line 14
    iget v0, p1, Lily0$a;->c:F

    .line 15
    .line 16
    add-float v4, v2, v0

    .line 17
    .line 18
    iget p1, p1, Lily0$a;->d:F

    .line 19
    .line 20
    add-float v5, v3, p1

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(II)V
    .locals 7

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    iget-object v6, p0, Lql3;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    int-to-float v3, v0

    .line 10
    int-to-float p1, p1

    .line 11
    int-to-float p2, p2

    .line 12
    iget-object v2, p0, Lql3;->a:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lql3;->c:Landroid/graphics/Canvas;

    .line 18
    .line 19
    const/16 p1, 0x168

    .line 20
    .line 21
    int-to-float v4, p1

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final getTransform()Lxz1;
    .locals 7

    .line 1
    iget-object v0, p0, Lql3;->g:Lxz1;

    .line 2
    .line 3
    new-instance v1, Lxz1;

    .line 4
    .line 5
    iget-object v2, v0, Lxz1;->b:Landroid/graphics/Canvas;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lxz1;-><init>(Lxz1;Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-wide v3, v0, Lxz1;->d:D

    .line 11
    .line 12
    iget-wide v5, v0, Lxz1;->e:D

    .line 13
    .line 14
    iput-wide v3, v1, Lxz1;->d:D

    .line 15
    .line 16
    iput-wide v5, v1, Lxz1;->e:D

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, v1, Lxz1;->c:I

    .line 23
    .line 24
    iput-object v1, p0, Lql3;->g:Lxz1;

    .line 25
    .line 26
    return-object v1
.end method

.method public final h([CI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lql3;->f:Lf210;

    .line 2
    .line 3
    iget-object v7, p0, Lql3;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lf210;->a:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lql3;->f:Lf210;

    .line 13
    .line 14
    iget v0, v0, Lf210;->b:F

    .line 15
    .line 16
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lql3;->c:Landroid/graphics/Canvas;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    int-to-float v5, v0

    .line 23
    const/4 v3, 0x0

    .line 24
    move v6, v5

    .line 25
    move-object v2, p1

    .line 26
    move v4, p2

    .line 27
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final i()Lf210;
    .locals 1

    .line 1
    iget-object v0, p0, Lql3;->f:Lf210;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(DD)V
    .locals 1

    .line 1
    iget-object v0, p0, Lql3;->g:Lxz1;

    .line 2
    .line 3
    iput-wide p1, v0, Lxz1;->d:D

    .line 4
    .line 5
    iput-wide p3, v0, Lxz1;->e:D

    .line 6
    .line 7
    iget-object v0, v0, Lxz1;->b:Landroid/graphics/Canvas;

    .line 8
    .line 9
    double-to-float p1, p1

    .line 10
    double-to-float p2, p3

    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k(Lf210;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lql3;->f:Lf210;

    .line 2
    .line 3
    return-void
.end method

.method public final l()Ll97;
    .locals 3

    .line 1
    iget-object v0, p0, Lql3;->e:Ll97;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll97;

    .line 6
    .line 7
    iget-object v1, p0, Lql3;->b:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v2, v1}, Ll97;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lql3;->e:Ll97;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lql3;->e:Ll97;

    .line 23
    .line 24
    return-object v0
.end method

.method public final m(Ln0d0;)V
    .locals 9

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    iget-object v6, p0, Lql3;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lql3;->c:Landroid/graphics/Canvas;

    .line 9
    .line 10
    iget-wide v2, p1, Ln0d0;->a:D

    .line 11
    .line 12
    double-to-float v2, v2

    .line 13
    iget-wide v3, p1, Ln0d0;->b:D

    .line 14
    .line 15
    double-to-float v3, v3

    .line 16
    iget-wide v4, p1, Ln0d0;->c:D

    .line 17
    .line 18
    double-to-float v4, v4

    .line 19
    iget-wide v7, p1, Ln0d0;->d:D

    .line 20
    .line 21
    double-to-float v5, v7

    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n(DDD)V
    .locals 1

    .line 1
    iget-object v0, p0, Lql3;->c:Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    double-to-float p1, p1

    .line 8
    double-to-float p2, p3

    .line 9
    double-to-float p3, p5

    .line 10
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final o(Ljtj;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lql3;->d:Ljtj;

    .line 2
    .line 3
    iget-object v0, p0, Lql3;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget p1, p1, Ljtj;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lql3;->c:Landroid/graphics/Canvas;

    .line 2
    .line 3
    const-wide v1, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    double-to-float v1, v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(Lily0$a;)V
    .locals 7

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    iget-object v6, p0, Lql3;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lql3;->c:Landroid/graphics/Canvas;

    .line 9
    .line 10
    iget v2, p1, Lily0$a;->a:F

    .line 11
    .line 12
    iget v3, p1, Lily0$a;->b:F

    .line 13
    .line 14
    iget v0, p1, Lily0$a;->c:F

    .line 15
    .line 16
    add-float v4, v2, v0

    .line 17
    .line 18
    iget p1, p1, Lily0$a;->d:F

    .line 19
    .line 20
    add-float v5, v3, p1

    .line 21
    .line 22
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final r(Lcj01;)V
    .locals 6

    .line 1
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    iget-object v1, p0, Lql3;->b:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lcj01;->a:F

    .line 9
    .line 10
    iget v2, p1, Lcj01;->b:F

    .line 11
    .line 12
    iget v3, p1, Lcj01;->c:F

    .line 13
    .line 14
    add-float/2addr v3, v0

    .line 15
    iget v4, p1, Lcj01;->d:F

    .line 16
    .line 17
    add-float/2addr v4, v2

    .line 18
    iget-object v5, p0, Lql3;->a:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {v5, v0, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lql3;->c:Landroid/graphics/Canvas;

    .line 24
    .line 25
    iget v2, p1, Lcj01;->e:F

    .line 26
    .line 27
    iget p1, p1, Lcj01;->f:F

    .line 28
    .line 29
    invoke-virtual {v0, v5, v2, p1, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
