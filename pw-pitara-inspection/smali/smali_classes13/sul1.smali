.class public Lsul1;
.super Lo36;
.source "SourceFile"


# instance fields
.field public final h:Lrul1;

.field public final i:Landroid/graphics/Path;

.field public final j:Landroid/graphics/RectF;

.field public k:[F

.field public final l:Landroid/graphics/Path;

.field public final m:[F

.field public final n:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lhck1;Lrul1;Lfdg1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p3, p2}, Lo36;-><init>(Lhck1;Lfdg1;Ln36;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lsul1;->i:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p3, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lsul1;->j:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 p3, 0x2

    .line 19
    new-array v0, p3, [F

    .line 20
    .line 21
    iput-object v0, p0, Lsul1;->k:[F

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lsul1;->l:Landroid/graphics/Path;

    .line 39
    .line 40
    new-array p3, p3, [F

    .line 41
    .line 42
    iput-object p3, p0, Lsul1;->m:[F

    .line 43
    .line 44
    new-instance p3, Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lsul1;->n:Landroid/graphics/RectF;

    .line 50
    .line 51
    iput-object p2, p0, Lsul1;->h:Lrul1;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget-object p1, p0, Lo36;->e:Landroid/graphics/Paint;

    .line 56
    .line 57
    const/high16 p2, -0x1000000

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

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
    new-instance p1, Landroid/graphics/Paint;

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const p2, -0x777778

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    const/high16 p2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method


# virtual methods
.method public e(Landroid/graphics/Canvas;F[FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsul1;->h:Lrul1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrul1;->C:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget-boolean v2, v0, Lrul1;->D:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v2, v0, Ln36;->l:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v2, v0, Ln36;->l:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x1

    .line 17
    .line 18
    :goto_0
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ln36;->c(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    mul-int/lit8 v4, v1, 0x2

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    aget v4, p3, v4

    .line 29
    .line 30
    add-float/2addr v4, p4

    .line 31
    iget-object v5, p0, Lo36;->e:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v3, p2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public f()Landroid/graphics/RectF;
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
    iget-object v1, p0, Lsul1;->j:Landroid/graphics/RectF;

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
    invoke-virtual {v1, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public g()[F
    .locals 6

    .line 1
    iget-object v0, p0, Lsul1;->k:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget-object v1, p0, Lsul1;->h:Lrul1;

    .line 5
    .line 6
    iget v2, v1, Ln36;->l:I

    .line 7
    .line 8
    mul-int/lit8 v3, v2, 0x2

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    new-array v0, v2, [F

    .line 15
    .line 16
    iput-object v0, p0, Lsul1;->k:[F

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lsul1;->k:[F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    array-length v3, v0

    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    add-int/lit8 v3, v2, 0x1

    .line 25
    .line 26
    iget-object v4, v1, Ln36;->k:[F

    .line 27
    .line 28
    div-int/lit8 v5, v2, 0x2

    .line 29
    .line 30
    aget v4, v4, v5

    .line 31
    .line 32
    aput v4, v0, v3

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v1, p0, Lo36;->c:Lfdg1;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lfdg1;->g([F)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public h(Landroid/graphics/Path;I[F)Landroid/graphics/Path;
    .locals 3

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
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    aget v2, p3, p2

    .line 12
    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    aget p2, p3, p2

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public i(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Licz0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhck1;

    .line 4
    .line 5
    iget-object v1, p0, Lsul1;->h:Lrul1;

    .line 6
    .line 7
    iget-boolean v2, v1, Lngl;->a:Z

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget-boolean v2, v1, Ln36;->s:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    invoke-virtual {p0}, Lsul1;->g()[F

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v4, p0, Lo36;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    iget v3, v1, Lngl;->d:F

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    .line 30
    .line 31
    iget v3, v1, Lngl;->e:I

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget v3, v1, Lngl;->b:F

    .line 37
    .line 38
    const-string v5, "A"

    .line 39
    .line 40
    invoke-static {v5, v4}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-float v5, v5

    .line 45
    const/high16 v6, 0x40200000    # 2.5f

    .line 46
    .line 47
    div-float/2addr v5, v6

    .line 48
    iget v6, v1, Lngl;->c:F

    .line 49
    .line 50
    add-float/2addr v5, v6

    .line 51
    iget-object v6, v1, Lrul1;->H:Lrul1$a;

    .line 52
    .line 53
    iget-object v1, v1, Lrul1;->G:Lrul1$b;

    .line 54
    .line 55
    sget-object v7, Lrul1$a;->a:Lrul1$a;

    .line 56
    .line 57
    sget-object v8, Lrul1$b;->a:Lrul1$b;

    .line 58
    .line 59
    if-ne v6, v7, :cond_2

    .line 60
    .line 61
    if-ne v1, v8, :cond_1

    .line 62
    .line 63
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    :goto_0
    sub-float/2addr v0, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    :goto_1
    add-float/2addr v0, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    if-ne v1, v8, :cond_3

    .line 86
    .line 87
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 93
    .line 94
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_2
    invoke-virtual {p0, p1, v0, v2, v5}, Lsul1;->e(Landroid/graphics/Canvas;F[FF)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_3
    return-void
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
    iget-object v1, p0, Lsul1;->h:Lrul1;

    .line 6
    .line 7
    iget-boolean v2, v1, Lngl;->a:Z

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-boolean v2, v1, Ln36;->r:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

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
    iget-object v1, v1, Lrul1;->H:Lrul1$a;

    .line 29
    .line 30
    sget-object v2, Lrul1$a;->a:Lrul1$a;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    .line 41
    .line 42
    move v6, v4

    .line 43
    move-object v3, p1

    .line 44
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    move-object v3, p1

    .line 49
    iget-object p1, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 52
    .line 53
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    move v6, v4

    .line 58
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsul1;->h:Lrul1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lngl;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-boolean v1, v0, Ln36;->q:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lsul1;->f()Landroid/graphics/RectF;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lsul1;->g()[F

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v0, Ln36;->g:I

    .line 28
    .line 29
    iget-object v4, p0, Lo36;->d:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget v0, v0, Ln36;->h:F

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lsul1;->i:Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    :goto_0
    array-length v5, v2

    .line 50
    if-ge v3, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v0, v3, v2}, Lsul1;->h(Landroid/graphics/Path;I[F)Landroid/graphics/Path;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method public l(Landroid/graphics/Canvas;)V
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
    iget-object v3, v0, Lsul1;->h:Lrul1;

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
    iget-object v4, v0, Lsul1;->m:[F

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
    iget-object v8, v0, Lsul1;->l:Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-ge v5, v9, :cond_6

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, La0d0;

    .line 48
    .line 49
    iget-boolean v10, v9, Lngl;->a:Z

    .line 50
    .line 51
    if-nez v10, :cond_1

    .line 52
    .line 53
    move/from16 v16, v7

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget-object v11, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 62
    .line 63
    iget-object v12, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget-object v13, v0, Lsul1;->n:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {v13, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 68
    .line 69
    .line 70
    iget v11, v9, La0d0;->g:F

    .line 71
    .line 72
    neg-float v11, v11

    .line 73
    invoke-virtual {v13, v6, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 77
    .line 78
    .line 79
    sget-object v11, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 80
    .line 81
    iget-object v13, v0, Lo36;->g:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    .line 85
    .line 86
    iget v11, v9, La0d0;->h:I

    .line 87
    .line 88
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    iget v11, v9, La0d0;->g:F

    .line 92
    .line 93
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 98
    .line 99
    .line 100
    iget v14, v9, La0d0;->f:F

    .line 101
    .line 102
    aput v14, v4, v7

    .line 103
    .line 104
    iget-object v14, v0, Lo36;->c:Lfdg1;

    .line 105
    .line 106
    invoke-virtual {v14, v4}, Lfdg1;->g([F)V

    .line 107
    .line 108
    .line 109
    iget v14, v12, Landroid/graphics/RectF;->left:F

    .line 110
    .line 111
    aget v15, v4, v7

    .line 112
    .line 113
    invoke-virtual {v8, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 114
    .line 115
    .line 116
    iget v14, v12, Landroid/graphics/RectF;->right:F

    .line 117
    .line 118
    aget v15, v4, v7

    .line 119
    .line 120
    invoke-virtual {v8, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v8, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    .line 127
    .line 128
    .line 129
    iget-object v14, v9, La0d0;->j:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v14, :cond_5

    .line 132
    .line 133
    const-string v15, ""

    .line 134
    .line 135
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-nez v15, :cond_5

    .line 140
    .line 141
    iget-object v15, v9, La0d0;->i:Landroid/graphics/Paint$Style;

    .line 142
    .line 143
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 147
    .line 148
    .line 149
    iget v15, v9, Lngl;->e:I

    .line 150
    .line 151
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 155
    .line 156
    .line 157
    const/high16 v11, 0x3f000000    # 0.5f

    .line 158
    .line 159
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 160
    .line 161
    .line 162
    iget v11, v9, Lngl;->d:F

    .line 163
    .line 164
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 165
    .line 166
    .line 167
    invoke-static {v14, v13}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    int-to-float v11, v11

    .line 172
    const/high16 v15, 0x40800000    # 4.0f

    .line 173
    .line 174
    invoke-static {v15}, Lp1i1;->c(F)F

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    iget v6, v9, Lngl;->b:F

    .line 179
    .line 180
    add-float/2addr v15, v6

    .line 181
    iget v6, v9, La0d0;->g:F

    .line 182
    .line 183
    add-float/2addr v6, v11

    .line 184
    move/from16 v16, v7

    .line 185
    .line 186
    iget v7, v9, Lngl;->c:F

    .line 187
    .line 188
    add-float/2addr v6, v7

    .line 189
    iget-object v7, v9, La0d0;->k:La0d0$a;

    .line 190
    .line 191
    sget-object v9, La0d0$a;->c:La0d0$a;

    .line 192
    .line 193
    if-ne v7, v9, :cond_2

    .line 194
    .line 195
    sget-object v7, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 196
    .line 197
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 198
    .line 199
    .line 200
    iget v7, v12, Landroid/graphics/RectF;->right:F

    .line 201
    .line 202
    sub-float/2addr v7, v15

    .line 203
    aget v9, v4, v16

    .line 204
    .line 205
    sub-float/2addr v9, v6

    .line 206
    add-float/2addr v9, v11

    .line 207
    invoke-virtual {v1, v14, v7, v9, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_2
    sget-object v9, La0d0$a;->d:La0d0$a;

    .line 212
    .line 213
    if-ne v7, v9, :cond_3

    .line 214
    .line 215
    sget-object v7, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 216
    .line 217
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 218
    .line 219
    .line 220
    iget v7, v12, Landroid/graphics/RectF;->right:F

    .line 221
    .line 222
    sub-float/2addr v7, v15

    .line 223
    aget v9, v4, v16

    .line 224
    .line 225
    add-float/2addr v9, v6

    .line 226
    invoke-virtual {v1, v14, v7, v9, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    sget-object v9, La0d0$a;->a:La0d0$a;

    .line 231
    .line 232
    if-ne v7, v9, :cond_4

    .line 233
    .line 234
    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 235
    .line 236
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 237
    .line 238
    .line 239
    iget v7, v12, Landroid/graphics/RectF;->left:F

    .line 240
    .line 241
    add-float/2addr v7, v15

    .line 242
    aget v9, v4, v16

    .line 243
    .line 244
    sub-float/2addr v9, v6

    .line 245
    add-float/2addr v9, v11

    .line 246
    invoke-virtual {v1, v14, v7, v9, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 251
    .line 252
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 253
    .line 254
    .line 255
    iget v7, v12, Landroid/graphics/RectF;->left:F

    .line 256
    .line 257
    add-float/2addr v7, v15

    .line 258
    aget v9, v4, v16

    .line 259
    .line 260
    add-float/2addr v9, v6

    .line 261
    invoke-virtual {v1, v14, v7, v9, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_5
    move/from16 v16, v7

    .line 266
    .line 267
    :goto_1
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 268
    .line 269
    .line 270
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 271
    .line 272
    move/from16 v7, v16

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_6
    :goto_3
    return-void
.end method
