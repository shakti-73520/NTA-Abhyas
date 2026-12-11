.class public final Ltul1;
.super Lsul1;
.source "SourceFile"


# instance fields
.field public final o:Landroid/graphics/Path;

.field public final p:[F


# direct methods
.method public constructor <init>(Lhck1;Lrul1;Lfdg1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lsul1;-><init>(Lhck1;Lrul1;Lfdg1;)V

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
    new-instance p1, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltul1;->o:Landroid/graphics/Path;

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    new-array p1, p1, [F

    .line 18
    .line 19
    iput-object p1, p0, Ltul1;->p:[F

    .line 20
    .line 21
    iget-object p1, p0, Lo36;->g:Landroid/graphics/Paint;

    .line 22
    .line 23
    sget-object p2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(FF)V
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
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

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
    invoke-virtual {p0, p1, p2}, Lo36;->d(FF)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;F[FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsul1;->h:Lrul1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lo36;->e:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    iget v1, v0, Lngl;->d:F

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    iget v1, v0, Lngl;->e:I

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, v0, Lrul1;->C:Z

    .line 23
    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iget-boolean v3, v0, Lrul1;->D:Z

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget v3, v0, Ln36;->l:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v3, v0, Ln36;->l:I

    .line 34
    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    :goto_0
    if-ge v1, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ln36;->c(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    mul-int/lit8 v5, v1, 0x2

    .line 44
    .line 45
    aget v5, p3, v5

    .line 46
    .line 47
    sub-float v6, p2, p4

    .line 48
    .line 49
    invoke-virtual {p1, v4, v5, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public final f()Landroid/graphics/RectF;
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
    invoke-virtual {v1, v0, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final g()[F
    .locals 5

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
    iget-object v3, v1, Ln36;->k:[F

    .line 25
    .line 26
    div-int/lit8 v4, v2, 0x2

    .line 27
    .line 28
    aget v3, v3, v4

    .line 29
    .line 30
    aput v3, v0, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v1, p0, Lo36;->c:Lfdg1;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lfdg1;->g([F)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final h(Landroid/graphics/Path;I[F)Landroid/graphics/Path;
    .locals 3

    .line 1
    aget v0, p3, p2

    .line 2
    .line 3
    iget-object v1, p0, Licz0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lhck1;

    .line 6
    .line 7
    iget-object v2, v1, Lhck1;->b:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 12
    .line 13
    .line 14
    aget p2, p3, p2

    .line 15
    .line 16
    iget-object p3, v1, Lhck1;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public final i(Landroid/graphics/Canvas;)V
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
    invoke-virtual {p0}, Ltul1;->g()[F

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
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 37
    .line 38
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    .line 40
    .line 41
    const/high16 v3, 0x40200000    # 2.5f

    .line 42
    .line 43
    invoke-static {v3}, Lp1i1;->c(F)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string v5, "Q"

    .line 48
    .line 49
    invoke-static {v5, v4}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    int-to-float v4, v4

    .line 54
    iget-object v5, v1, Lrul1;->H:Lrul1$a;

    .line 55
    .line 56
    iget-object v6, v1, Lrul1;->G:Lrul1$b;

    .line 57
    .line 58
    sget-object v7, Lrul1$a;->a:Lrul1$a;

    .line 59
    .line 60
    sget-object v8, Lrul1$b;->a:Lrul1$b;

    .line 61
    .line 62
    if-ne v5, v7, :cond_2

    .line 63
    .line 64
    if-ne v6, v8, :cond_1

    .line 65
    .line 66
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 67
    .line 68
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 69
    .line 70
    :goto_0
    sub-float/2addr v0, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 73
    .line 74
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-ne v6, v8, :cond_3

    .line 78
    .line 79
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    :goto_1
    add-float/2addr v0, v4

    .line 84
    add-float/2addr v0, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    iget v1, v1, Lngl;->c:F

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0, v2, v1}, Ltul1;->e(Landroid/graphics/Canvas;F[FF)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_3
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;)V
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
    iget v6, v0, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    move v7, v5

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
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    move v7, v5

    .line 58
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;)V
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
    iget-object v4, v0, Ltul1;->p:[F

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
    const/4 v8, 0x2

    .line 33
    aput v6, v4, v8

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    aput v6, v4, v9

    .line 37
    .line 38
    iget-object v10, v0, Ltul1;->o:Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 41
    .line 42
    .line 43
    move v11, v5

    .line 44
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-ge v11, v12, :cond_6

    .line 49
    .line 50
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    check-cast v12, La0d0;

    .line 55
    .line 56
    iget-boolean v13, v12, Lngl;->a:Z

    .line 57
    .line 58
    if-nez v13, :cond_1

    .line 59
    .line 60
    move/from16 v16, v5

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    iget-object v14, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget-object v15, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 71
    .line 72
    move/from16 v16, v5

    .line 73
    .line 74
    iget-object v5, v0, Lsul1;->n:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {v5, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 77
    .line 78
    .line 79
    iget v14, v12, La0d0;->g:F

    .line 80
    .line 81
    neg-float v14, v14

    .line 82
    invoke-virtual {v5, v14, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 86
    .line 87
    .line 88
    iget v5, v12, La0d0;->f:F

    .line 89
    .line 90
    aput v5, v4, v16

    .line 91
    .line 92
    aput v5, v4, v8

    .line 93
    .line 94
    iget-object v5, v0, Lo36;->c:Lfdg1;

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Lfdg1;->g([F)V

    .line 97
    .line 98
    .line 99
    iget v5, v15, Landroid/graphics/RectF;->top:F

    .line 100
    .line 101
    aput v5, v4, v7

    .line 102
    .line 103
    iget v14, v15, Landroid/graphics/RectF;->bottom:F

    .line 104
    .line 105
    aput v14, v4, v9

    .line 106
    .line 107
    aget v14, v4, v16

    .line 108
    .line 109
    invoke-virtual {v10, v14, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 110
    .line 111
    .line 112
    aget v5, v4, v8

    .line 113
    .line 114
    aget v14, v4, v9

    .line 115
    .line 116
    invoke-virtual {v10, v5, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 120
    .line 121
    iget-object v14, v0, Lo36;->g:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 124
    .line 125
    .line 126
    iget v5, v12, La0d0;->h:I

    .line 127
    .line 128
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 133
    .line 134
    .line 135
    iget v6, v12, La0d0;->g:F

    .line 136
    .line 137
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v10, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 144
    .line 145
    .line 146
    iget-object v6, v12, La0d0;->j:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v6, :cond_5

    .line 149
    .line 150
    const-string v7, ""

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_5

    .line 157
    .line 158
    iget-object v7, v12, La0d0;->i:Landroid/graphics/Paint$Style;

    .line 159
    .line 160
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 164
    .line 165
    .line 166
    iget v7, v12, Lngl;->e:I

    .line 167
    .line 168
    invoke-virtual {v14, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 172
    .line 173
    .line 174
    const/high16 v5, 0x3f000000    # 0.5f

    .line 175
    .line 176
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 177
    .line 178
    .line 179
    iget v5, v12, Lngl;->d:F

    .line 180
    .line 181
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 182
    .line 183
    .line 184
    iget v5, v12, La0d0;->g:F

    .line 185
    .line 186
    iget v7, v12, Lngl;->b:F

    .line 187
    .line 188
    add-float/2addr v5, v7

    .line 189
    const/high16 v7, 0x40000000    # 2.0f

    .line 190
    .line 191
    invoke-static {v7}, Lp1i1;->c(F)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    iget v8, v12, Lngl;->c:F

    .line 196
    .line 197
    add-float/2addr v7, v8

    .line 198
    iget-object v8, v12, La0d0;->k:La0d0$a;

    .line 199
    .line 200
    sget-object v12, La0d0$a;->c:La0d0$a;

    .line 201
    .line 202
    if-ne v8, v12, :cond_2

    .line 203
    .line 204
    invoke-static {v6, v14}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    int-to-float v8, v8

    .line 209
    sget-object v12, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 210
    .line 211
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 212
    .line 213
    .line 214
    aget v12, v4, v16

    .line 215
    .line 216
    add-float/2addr v12, v5

    .line 217
    iget v5, v15, Landroid/graphics/RectF;->top:F

    .line 218
    .line 219
    add-float/2addr v5, v7

    .line 220
    add-float/2addr v5, v8

    .line 221
    invoke-virtual {v1, v6, v12, v5, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    sget-object v12, La0d0$a;->d:La0d0$a;

    .line 226
    .line 227
    if-ne v8, v12, :cond_3

    .line 228
    .line 229
    sget-object v8, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 230
    .line 231
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 232
    .line 233
    .line 234
    aget v8, v4, v16

    .line 235
    .line 236
    add-float/2addr v8, v5

    .line 237
    iget v5, v15, Landroid/graphics/RectF;->bottom:F

    .line 238
    .line 239
    sub-float/2addr v5, v7

    .line 240
    invoke-virtual {v1, v6, v8, v5, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    sget-object v12, La0d0$a;->a:La0d0$a;

    .line 245
    .line 246
    if-ne v8, v12, :cond_4

    .line 247
    .line 248
    sget-object v8, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 249
    .line 250
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v6, v14}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    int-to-float v8, v8

    .line 258
    aget v12, v4, v16

    .line 259
    .line 260
    sub-float/2addr v12, v5

    .line 261
    iget v5, v15, Landroid/graphics/RectF;->top:F

    .line 262
    .line 263
    add-float/2addr v5, v7

    .line 264
    add-float/2addr v5, v8

    .line 265
    invoke-virtual {v1, v6, v12, v5, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_4
    sget-object v8, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 270
    .line 271
    invoke-virtual {v14, v8}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 272
    .line 273
    .line 274
    aget v8, v4, v16

    .line 275
    .line 276
    sub-float/2addr v8, v5

    .line 277
    iget v5, v15, Landroid/graphics/RectF;->bottom:F

    .line 278
    .line 279
    sub-float/2addr v5, v7

    .line 280
    invoke-virtual {v1, v6, v8, v5, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    :goto_1
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 284
    .line 285
    .line 286
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 287
    .line 288
    move/from16 v5, v16

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x1

    .line 292
    const/4 v8, 0x2

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_6
    :goto_3
    return-void
.end method
