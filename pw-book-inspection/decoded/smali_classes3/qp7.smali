.class public final Lqp7;
.super Lp92;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final j:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lp92;-><init>(Lnd3;Lnd3;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lqp7;->j:F

    .line 7
    .line 8
    iput p1, p0, Lp92;->e:F

    .line 9
    .line 10
    iput p2, p0, Lp92;->d:F

    .line 11
    .line 12
    iput p3, p0, Lp92;->g:F

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(FFFI)V
    .locals 0

    const/4 p4, 0x0

    .line 15
    invoke-direct {p0, p4, p4}, Lp92;-><init>(Lnd3;Lnd3;)V

    .line 16
    iput p1, p0, Lp92;->e:F

    .line 17
    iput p2, p0, Lp92;->d:F

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lp92;->g:F

    .line 19
    iput p3, p0, Lqp7;->j:F

    return-void
.end method


# virtual methods
.method public final c(Lx10;FF)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lx10;->b()Lnd3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v6, p1, Lx10;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget v2, p0, Lqp7;->j:F

    .line 9
    .line 10
    cmpl-float v1, v2, v1

    .line 11
    .line 12
    iget v3, p0, Lp92;->e:F

    .line 13
    .line 14
    iget p0, p0, Lp92;->d:F

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sub-float/2addr p3, v3

    .line 19
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lx10;->c:Landroid/graphics/Canvas;

    .line 25
    .line 26
    add-float v4, p2, p0

    .line 27
    .line 28
    add-float v5, p3, v3

    .line 29
    .line 30
    move v2, p2

    .line 31
    move v3, p3

    .line 32
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v2

    .line 37
    move v2, p2

    .line 38
    move p2, v7

    .line 39
    sub-float/2addr p3, v3

    .line 40
    add-float/2addr p3, p2

    .line 41
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Lx10;->c:Landroid/graphics/Canvas;

    .line 47
    .line 48
    add-float v4, v2, p0

    .line 49
    .line 50
    add-float v5, p3, v3

    .line 51
    .line 52
    move v3, p3

    .line 53
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1, v0}, Lx10;->f(Lnd3;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method
