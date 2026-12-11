.class public Ldql1;
.super Lo36;
.source "SourceFile"


# instance fields
.field public final h:Lcql1;

.field public final i:Landroid/graphics/Path;

.field public j:[F

.field public final k:Landroid/graphics/RectF;

.field public final l:[F

.field public final m:Landroid/graphics/RectF;

.field public final n:[F

.field public final o:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Lhck1;Lcql1;Lfdg1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lo36;-><init>(Lhck1;Lfdg1;Ln36;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldql1;->i:Landroid/graphics/Path;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    new-array p3, p1, [F

    .line 13
    .line 14
    iput-object p3, p0, Ldql1;->j:[F

    .line 15
    .line 16
    new-instance p3, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Ldql1;->k:Landroid/graphics/RectF;

    .line 22
    .line 23
    new-array p1, p1, [F

    .line 24
    .line 25
    iput-object p1, p0, Ldql1;->l:[F

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ldql1;->m:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    new-array p1, p1, [F

    .line 36
    .line 37
    iput-object p1, p0, Ldql1;->n:[F

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ldql1;->o:Landroid/graphics/Path;

    .line 45
    .line 46
    iput-object p2, p0, Ldql1;->h:Lcql1;

    .line 47
    .line 48
    iget-object p1, p0, Lo36;->e:Landroid/graphics/Paint;

    .line 49
    .line 50
    const/high16 p2, -0x1000000

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lo36;->e:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lo36;->e:Landroid/graphics/Paint;

    .line 63
    .line 64
    const/high16 p2, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-static {p2}, Lp1i1;->c(F)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public c(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Licz0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhck1;

    .line 4
    .line 5
    iget-object v1, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v2, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v3, 0x41200000    # 10.0f

    .line 14
    .line 15
    cmpl-float v1, v1, v3

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lhck1;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget p1, v2, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    iget p2, v2, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    iget-object v0, p0, Lo36;->c:Lfdg1;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lfdg1;->c(FF)Lo7f0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p2, v2, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    invoke-virtual {v0, p2, v1}, Lfdg1;->c(FF)Lo7f0;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-wide v0, p1, Lo7f0;->b:D

    .line 44
    .line 45
    double-to-float v0, v0

    .line 46
    iget-wide v1, p2, Lo7f0;->b:D

    .line 47
    .line 48
    double-to-float v1, v1

    .line 49
    invoke-static {p1}, Lo7f0;->c(Lo7f0;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lo7f0;->c(Lo7f0;)V

    .line 53
    .line 54
    .line 55
    move p1, v0

    .line 56
    move p2, v1

    .line 57
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldql1;->d(FF)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final d(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lo36;->d(FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldql1;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldql1;->h:Lcql1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln36;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lo36;->e:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    iget v2, v0, Lngl;->d:F

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, Lp1i1;->b(Ljava/lang/String;Landroid/graphics/Paint;)Lw3z;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, v1, Lw3z;->b:F

    .line 23
    .line 24
    const-string v4, "Q"

    .line 25
    .line 26
    invoke-static {v4, v3}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-static {v2, v3}, Lp1i1;->e(FF)Lw3z;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    iget v2, v4, Lw3z;->b:F

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v0, Lcql1;->C:I

    .line 48
    .line 49
    iget v2, v4, Lw3z;->c:F

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v0, Lcql1;->D:I

    .line 56
    .line 57
    sget-object v0, Lw3z;->d:Lcbl0;

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lcbl0;->c(Lcbl0$a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcbl0;->c(Lcbl0$a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public f(Landroid/graphics/Canvas;FFLandroid/graphics/Path;)V
    .locals 1

    .line 1
    iget-object p3, p0, Licz0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lhck1;

    .line 4
    .line 5
    iget-object v0, p3, Lhck1;->b:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 8
    .line 9
    invoke-virtual {p4, p2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p3, Lhck1;->b:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 15
    .line 16
    invoke-virtual {p4, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lo36;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, p4, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Ljava/lang/String;FFLp7f0;)V
    .locals 8

    .line 1
    sget-object v0, Lp1i1;->j:Landroid/graphics/Paint$FontMetrics;

    .line 2
    .line 3
    iget-object v1, p0, Lo36;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sget-object v4, Lp1i1;->i:Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v1, p2, v5, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    const/4 v5, 0x0

    .line 23
    sub-float v3, v5, v3

    .line 24
    .line 25
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 26
    .line 27
    neg-float v0, v0

    .line 28
    add-float/2addr v0, v5

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextAlign()Landroid/graphics/Paint$Align;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 36
    .line 37
    .line 38
    iget v7, p5, Lp7f0;->b:F

    .line 39
    .line 40
    cmpl-float v7, v7, v5

    .line 41
    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    iget v7, p5, Lp7f0;->c:F

    .line 45
    .line 46
    cmpl-float v5, v7, v5

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    iget v5, p5, Lp7f0;->b:F

    .line 56
    .line 57
    mul-float/2addr v4, v5

    .line 58
    sub-float/2addr v3, v4

    .line 59
    iget p5, p5, Lp7f0;->c:F

    .line 60
    .line 61
    mul-float/2addr v2, p5

    .line 62
    sub-float/2addr v0, v2

    .line 63
    :cond_1
    add-float/2addr v3, p3

    .line 64
    add-float/2addr v0, p4

    .line 65
    invoke-virtual {p1, p2, v3, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public h(Landroid/graphics/Canvas;FLp7f0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldql1;->h:Lcql1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Ln36;->l:I

    .line 7
    .line 8
    mul-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    new-array v2, v1, [F

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v1, :cond_0

    .line 15
    .line 16
    iget-object v5, v0, Ln36;->k:[F

    .line 17
    .line 18
    div-int/lit8 v6, v4, 0x2

    .line 19
    .line 20
    aget v5, v5, v6

    .line 21
    .line 22
    aput v5, v2, v4

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v4, p0, Lo36;->c:Lfdg1;

    .line 28
    .line 29
    invoke-virtual {v4, v2}, Lfdg1;->g([F)V

    .line 30
    .line 31
    .line 32
    :goto_1
    if-ge v3, v1, :cond_2

    .line 33
    .line 34
    aget v7, v2, v3

    .line 35
    .line 36
    iget-object v4, p0, Licz0;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lhck1;

    .line 39
    .line 40
    invoke-virtual {v4, v7}, Lhck1;->h(F)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ln36;->e()Ljmi1;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v0, Ln36;->k:[F

    .line 51
    .line 52
    div-int/lit8 v6, v3, 0x2

    .line 53
    .line 54
    aget v5, v5, v6

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljmi1;->a(F)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    move-object v4, p0

    .line 61
    move-object v5, p1

    .line 62
    move v8, p2

    .line 63
    move-object v9, p3

    .line 64
    invoke-virtual/range {v4 .. v9}, Ldql1;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLp7f0;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move-object v5, p1

    .line 69
    move v8, p2

    .line 70
    move-object v9, p3

    .line 71
    :goto_2
    add-int/lit8 v3, v3, 0x2

    .line 72
    .line 73
    move-object p1, v5

    .line 74
    move p2, v8

    .line 75
    move-object p3, v9

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-void
.end method

.method public i()Landroid/graphics/RectF;
    .locals 3

    .line 1
    iget-object v0, p0, Licz0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhck1;

    .line 4
    .line 5
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v1, p0, Ldql1;->k:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo36;->b:Ln36;

    .line 13
    .line 14
    iget v0, v0, Ln36;->h:F

    .line 15
    .line 16
    neg-float v0, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v0, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public j(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Licz0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhck1;

    .line 4
    .line 5
    iget-object v1, p0, Ldql1;->h:Lcql1;

    .line 6
    .line 7
    iget-boolean v2, v1, Lngl;->a:Z

    .line 8
    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    iget-boolean v2, v1, Ln36;->s:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iget v2, v1, Lngl;->c:F

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object v4, p0, Lo36;->e:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    iget v3, v1, Lngl;->d:F

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iget v3, v1, Lngl;->e:I

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v3}, Lp7f0;->b(FF)Lp7f0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v1, Lcql1;->E:Lcql1$a;

    .line 41
    .line 42
    sget-object v6, Lcql1$a;->a:Lcql1$a;

    .line 43
    .line 44
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v8, 0x3f000000    # 0.5f

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iput v8, v4, Lp7f0;->b:F

    .line 51
    .line 52
    iput v7, v4, Lp7f0;->c:F

    .line 53
    .line 54
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 57
    .line 58
    sub-float/2addr v0, v2

    .line 59
    invoke-virtual {p0, p1, v0, v4}, Ldql1;->h(Landroid/graphics/Canvas;FLp7f0;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v6, Lcql1$a;->d:Lcql1$a;

    .line 64
    .line 65
    if-ne v5, v6, :cond_2

    .line 66
    .line 67
    iput v8, v4, Lp7f0;->b:F

    .line 68
    .line 69
    iput v7, v4, Lp7f0;->c:F

    .line 70
    .line 71
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 74
    .line 75
    add-float/2addr v0, v2

    .line 76
    iget v1, v1, Lcql1;->D:I

    .line 77
    .line 78
    int-to-float v1, v1

    .line 79
    add-float/2addr v0, v1

    .line 80
    invoke-virtual {p0, p1, v0, v4}, Ldql1;->h(Landroid/graphics/Canvas;FLp7f0;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    sget-object v6, Lcql1$a;->b:Lcql1$a;

    .line 85
    .line 86
    if-ne v5, v6, :cond_3

    .line 87
    .line 88
    iput v8, v4, Lp7f0;->b:F

    .line 89
    .line 90
    iput v3, v4, Lp7f0;->c:F

    .line 91
    .line 92
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 93
    .line 94
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    add-float/2addr v0, v2

    .line 97
    invoke-virtual {p0, p1, v0, v4}, Ldql1;->h(Landroid/graphics/Canvas;FLp7f0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    sget-object v6, Lcql1$a;->e:Lcql1$a;

    .line 102
    .line 103
    if-ne v5, v6, :cond_4

    .line 104
    .line 105
    iput v8, v4, Lp7f0;->b:F

    .line 106
    .line 107
    iput v3, v4, Lp7f0;->c:F

    .line 108
    .line 109
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 110
    .line 111
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 112
    .line 113
    sub-float/2addr v0, v2

    .line 114
    iget v1, v1, Lcql1;->D:I

    .line 115
    .line 116
    int-to-float v1, v1

    .line 117
    sub-float/2addr v0, v1

    .line 118
    invoke-virtual {p0, p1, v0, v4}, Ldql1;->h(Landroid/graphics/Canvas;FLp7f0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iput v8, v4, Lp7f0;->b:F

    .line 123
    .line 124
    iput v7, v4, Lp7f0;->c:F

    .line 125
    .line 126
    iget-object v1, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 127
    .line 128
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 129
    .line 130
    sub-float/2addr v1, v2

    .line 131
    invoke-virtual {p0, p1, v1, v4}, Ldql1;->h(Landroid/graphics/Canvas;FLp7f0;)V

    .line 132
    .line 133
    .line 134
    iput v8, v4, Lp7f0;->b:F

    .line 135
    .line 136
    iput v3, v4, Lp7f0;->c:F

    .line 137
    .line 138
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 139
    .line 140
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 141
    .line 142
    add-float/2addr v0, v2

    .line 143
    invoke-virtual {p0, p1, v0, v4}, Ldql1;->h(Landroid/graphics/Canvas;FLp7f0;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-static {v4}, Lp7f0;->d(Lp7f0;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_1
    return-void
.end method

.method public k(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Licz0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhck1;

    .line 4
    .line 5
    iget-object v1, p0, Ldql1;->h:Lcql1;

    .line 6
    .line 7
    iget-boolean v2, v1, Ln36;->r:Z

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget-boolean v2, v1, Lngl;->a:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v2, v1, Ln36;->i:I

    .line 17
    .line 18
    iget-object v8, p0, Lo36;->f:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget v2, v1, Ln36;->j:F

    .line 24
    .line 25
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lcql1;->E:Lcql1$a;

    .line 33
    .line 34
    sget-object v3, Lcql1$a;->a:Lcql1$a;

    .line 35
    .line 36
    sget-object v9, Lcql1$a;->c:Lcql1$a;

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lcql1$a;->d:Lcql1$a;

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v9, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v3, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    iget-object v2, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    move v7, v5

    .line 58
    move-object v3, p1

    .line 59
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object p1, v1, Lcql1;->E:Lcql1$a;

    .line 63
    .line 64
    sget-object v1, Lcql1$a;->b:Lcql1$a;

    .line 65
    .line 66
    if-eq p1, v1, :cond_3

    .line 67
    .line 68
    sget-object v1, Lcql1$a;->e:Lcql1$a;

    .line 69
    .line 70
    if-eq p1, v1, :cond_3

    .line 71
    .line 72
    if-ne p1, v9, :cond_4

    .line 73
    .line 74
    :cond_3
    iget-object p1, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 77
    .line 78
    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 81
    .line 82
    move v7, v5

    .line 83
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_2
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldql1;->h:Lcql1;

    .line 2
    .line 3
    iget-boolean v1, v0, Ln36;->q:Z

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, v0, Lngl;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Ldql1;->i()Landroid/graphics/RectF;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Ldql1;->j:[F

    .line 24
    .line 25
    array-length v2, v2

    .line 26
    iget-object v3, p0, Lo36;->b:Ln36;

    .line 27
    .line 28
    iget v3, v3, Ln36;->l:I

    .line 29
    .line 30
    mul-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    .line 34
    iget v2, v0, Ln36;->l:I

    .line 35
    .line 36
    mul-int/lit8 v2, v2, 0x2

    .line 37
    .line 38
    new-array v2, v2, [F

    .line 39
    .line 40
    iput-object v2, p0, Ldql1;->j:[F

    .line 41
    .line 42
    :cond_1
    iget-object v2, p0, Ldql1;->j:[F

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    move v4, v3

    .line 46
    :goto_0
    array-length v5, v2

    .line 47
    if-ge v4, v5, :cond_2

    .line 48
    .line 49
    iget-object v5, v0, Ln36;->k:[F

    .line 50
    .line 51
    div-int/lit8 v6, v4, 0x2

    .line 52
    .line 53
    aget v7, v5, v6

    .line 54
    .line 55
    aput v7, v2, v4

    .line 56
    .line 57
    add-int/lit8 v7, v4, 0x1

    .line 58
    .line 59
    aget v5, v5, v6

    .line 60
    .line 61
    aput v5, v2, v7

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v4, p0, Lo36;->c:Lfdg1;

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Lfdg1;->g([F)V

    .line 69
    .line 70
    .line 71
    iget v4, v0, Ln36;->g:I

    .line 72
    .line 73
    iget-object v5, p0, Lo36;->d:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    iget v0, v0, Ln36;->h:F

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Ldql1;->i:Landroid/graphics/Path;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 90
    .line 91
    .line 92
    :goto_1
    array-length v4, v2

    .line 93
    if-ge v3, v4, :cond_3

    .line 94
    .line 95
    aget v4, v2, v3

    .line 96
    .line 97
    add-int/lit8 v5, v3, 0x1

    .line 98
    .line 99
    aget v5, v2, v5

    .line 100
    .line 101
    invoke-virtual {p0, p1, v4, v5, v0}, Ldql1;->f(Landroid/graphics/Canvas;FFLandroid/graphics/Path;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_2
    return-void
.end method

.method public m(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Licz0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lhck1;

    .line 8
    .line 9
    iget-object v3, v0, Ldql1;->h:Lcql1;

    .line 10
    .line 11
    iget-object v3, v3, Ln36;->t:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v3, :cond_6

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-gtz v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    iget-object v4, v0, Ldql1;->l:[F

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    aput v6, v4, v5

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    aput v6, v4, v7

    .line 31
    .line 32
    move v8, v5

    .line 33
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-ge v8, v9, :cond_6

    .line 38
    .line 39
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    check-cast v9, La0d0;

    .line 44
    .line 45
    iget-boolean v10, v9, Lngl;->a:Z

    .line 46
    .line 47
    if-nez v10, :cond_1

    .line 48
    .line 49
    move/from16 v16, v5

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    iget-object v11, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget-object v12, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget-object v13, v0, Ldql1;->m:Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-virtual {v13, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 64
    .line 65
    .line 66
    iget v11, v9, La0d0;->g:F

    .line 67
    .line 68
    neg-float v11, v11

    .line 69
    invoke-virtual {v13, v11, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 73
    .line 74
    .line 75
    iget v11, v9, La0d0;->f:F

    .line 76
    .line 77
    aput v11, v4, v5

    .line 78
    .line 79
    aput v6, v4, v7

    .line 80
    .line 81
    iget-object v11, v0, Lo36;->c:Lfdg1;

    .line 82
    .line 83
    invoke-virtual {v11, v4}, Lfdg1;->g([F)V

    .line 84
    .line 85
    .line 86
    aget v11, v4, v5

    .line 87
    .line 88
    iget-object v13, v0, Ldql1;->n:[F

    .line 89
    .line 90
    aput v11, v13, v5

    .line 91
    .line 92
    iget v11, v12, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    aput v11, v13, v7

    .line 95
    .line 96
    aget v11, v4, v5

    .line 97
    .line 98
    const/4 v14, 0x2

    .line 99
    aput v11, v13, v14

    .line 100
    .line 101
    iget v11, v12, Landroid/graphics/RectF;->bottom:F

    .line 102
    .line 103
    const/4 v15, 0x3

    .line 104
    aput v11, v13, v15

    .line 105
    .line 106
    iget-object v11, v0, Ldql1;->o:Landroid/graphics/Path;

    .line 107
    .line 108
    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    .line 109
    .line 110
    .line 111
    move/from16 v16, v5

    .line 112
    .line 113
    aget v5, v13, v16

    .line 114
    .line 115
    aget v6, v13, v7

    .line 116
    .line 117
    invoke-virtual {v11, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 118
    .line 119
    .line 120
    aget v5, v13, v14

    .line 121
    .line 122
    aget v6, v13, v15

    .line 123
    .line 124
    invoke-virtual {v11, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 128
    .line 129
    iget-object v6, v0, Lo36;->g:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 132
    .line 133
    .line 134
    iget v5, v9, La0d0;->h:I

    .line 135
    .line 136
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    iget v5, v9, La0d0;->g:F

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v11, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    const/high16 v11, 0x40000000    # 2.0f

    .line 152
    .line 153
    iget v13, v9, Lngl;->c:F

    .line 154
    .line 155
    add-float/2addr v13, v11

    .line 156
    iget-object v11, v9, La0d0;->j:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v11, :cond_5

    .line 159
    .line 160
    const-string v14, ""

    .line 161
    .line 162
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-nez v14, :cond_5

    .line 167
    .line 168
    iget-object v14, v9, La0d0;->i:Landroid/graphics/Paint$Style;

    .line 169
    .line 170
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 174
    .line 175
    .line 176
    iget v5, v9, Lngl;->e:I

    .line 177
    .line 178
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    .line 180
    .line 181
    const/high16 v5, 0x3f000000    # 0.5f

    .line 182
    .line 183
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 184
    .line 185
    .line 186
    iget v5, v9, Lngl;->d:F

    .line 187
    .line 188
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 189
    .line 190
    .line 191
    iget v5, v9, La0d0;->g:F

    .line 192
    .line 193
    iget v14, v9, Lngl;->b:F

    .line 194
    .line 195
    add-float/2addr v5, v14

    .line 196
    iget-object v9, v9, La0d0;->k:La0d0$a;

    .line 197
    .line 198
    sget-object v14, La0d0$a;->c:La0d0$a;

    .line 199
    .line 200
    if-ne v9, v14, :cond_2

    .line 201
    .line 202
    invoke-static {v11, v6}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    int-to-float v9, v9

    .line 207
    sget-object v14, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 208
    .line 209
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 210
    .line 211
    .line 212
    aget v14, v4, v16

    .line 213
    .line 214
    add-float/2addr v14, v5

    .line 215
    iget v5, v12, Landroid/graphics/RectF;->top:F

    .line 216
    .line 217
    add-float/2addr v5, v13

    .line 218
    add-float/2addr v5, v9

    .line 219
    invoke-virtual {v1, v11, v14, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    sget-object v14, La0d0$a;->d:La0d0$a;

    .line 224
    .line 225
    if-ne v9, v14, :cond_3

    .line 226
    .line 227
    sget-object v9, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 228
    .line 229
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 230
    .line 231
    .line 232
    aget v9, v4, v16

    .line 233
    .line 234
    add-float/2addr v9, v5

    .line 235
    iget v5, v12, Landroid/graphics/RectF;->bottom:F

    .line 236
    .line 237
    sub-float/2addr v5, v13

    .line 238
    invoke-virtual {v1, v11, v9, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    sget-object v14, La0d0$a;->a:La0d0$a;

    .line 243
    .line 244
    if-ne v9, v14, :cond_4

    .line 245
    .line 246
    sget-object v9, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 247
    .line 248
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v11, v6}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    int-to-float v9, v9

    .line 256
    aget v14, v4, v16

    .line 257
    .line 258
    sub-float/2addr v14, v5

    .line 259
    iget v5, v12, Landroid/graphics/RectF;->top:F

    .line 260
    .line 261
    add-float/2addr v5, v13

    .line 262
    add-float/2addr v5, v9

    .line 263
    invoke-virtual {v1, v11, v14, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_4
    sget-object v9, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 268
    .line 269
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 270
    .line 271
    .line 272
    aget v9, v4, v16

    .line 273
    .line 274
    sub-float/2addr v9, v5

    .line 275
    iget v5, v12, Landroid/graphics/RectF;->bottom:F

    .line 276
    .line 277
    sub-float/2addr v5, v13

    .line 278
    invoke-virtual {v1, v11, v9, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    :goto_1
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 282
    .line 283
    .line 284
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 285
    .line 286
    move/from16 v5, v16

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_6
    :goto_3
    return-void
.end method
