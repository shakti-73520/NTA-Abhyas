.class public final Leql1;
.super Ldql1;
.source "SourceFile"


# instance fields
.field public p:Landroid/graphics/Path;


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
    invoke-virtual {v0}, Lhck1;->c()Z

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
    iget p2, v2, Landroid/graphics/RectF;->bottom:F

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
    iget p2, v2, Landroid/graphics/RectF;->left:F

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
    iget-wide v0, p1, Lo7f0;->c:D

    .line 44
    .line 45
    double-to-float v0, v0

    .line 46
    iget-wide v1, p2, Lo7f0;->c:D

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

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldql1;->h:Lcql1;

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
    invoke-virtual {v0}, Ln36;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v2}, Lp1i1;->b(Ljava/lang/String;Landroid/graphics/Paint;)Lw3z;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, v1, Lw3z;->b:F

    .line 26
    .line 27
    iget v3, v0, Lngl;->b:F

    .line 28
    .line 29
    const/high16 v4, 0x40600000    # 3.5f

    .line 30
    .line 31
    mul-float/2addr v3, v4

    .line 32
    add-float/2addr v3, v2

    .line 33
    float-to-int v3, v3

    .line 34
    int-to-float v3, v3

    .line 35
    iget v1, v1, Lw3z;->c:F

    .line 36
    .line 37
    invoke-static {v2, v1}, Lp1i1;->e(FF)Lw3z;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 45
    .line 46
    .line 47
    iget v1, v2, Lw3z;->b:F

    .line 48
    .line 49
    iget v3, v0, Lngl;->b:F

    .line 50
    .line 51
    mul-float/2addr v3, v4

    .line 52
    add-float/2addr v3, v1

    .line 53
    float-to-int v1, v3

    .line 54
    iput v1, v0, Lcql1;->C:I

    .line 55
    .line 56
    iget v1, v2, Lw3z;->c:F

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lcql1;->D:I

    .line 63
    .line 64
    sget-object v0, Lw3z;->d:Lcbl0;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcbl0;->c(Lcbl0$a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;FFLandroid/graphics/Path;)V
    .locals 1

    .line 1
    iget-object p2, p0, Licz0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lhck1;

    .line 4
    .line 5
    iget-object v0, p2, Lhck1;->b:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    invoke-virtual {p4, v0, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Lhck1;->b:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget p2, p2, Landroid/graphics/RectF;->left:F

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

.method public final h(Landroid/graphics/Canvas;FLp7f0;)V
    .locals 11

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
    add-int/lit8 v5, v4, 0x1

    .line 17
    .line 18
    iget-object v6, v0, Ln36;->k:[F

    .line 19
    .line 20
    div-int/lit8 v7, v4, 0x2

    .line 21
    .line 22
    aget v6, v6, v7

    .line 23
    .line 24
    aput v6, v2, v5

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v4, p0, Lo36;->c:Lfdg1;

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Lfdg1;->g([F)V

    .line 32
    .line 33
    .line 34
    :goto_1
    if-ge v3, v1, :cond_2

    .line 35
    .line 36
    add-int/lit8 v4, v3, 0x1

    .line 37
    .line 38
    aget v9, v2, v4

    .line 39
    .line 40
    iget-object v4, p0, Licz0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lhck1;

    .line 43
    .line 44
    invoke-virtual {v4, v9}, Lhck1;->i(F)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ln36;->e()Ljmi1;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v0, Ln36;->k:[F

    .line 55
    .line 56
    div-int/lit8 v6, v3, 0x2

    .line 57
    .line 58
    aget v5, v5, v6

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljmi1;->a(F)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v5, p0

    .line 65
    move-object v6, p1

    .line 66
    move v8, p2

    .line 67
    move-object v10, p3

    .line 68
    invoke-virtual/range {v5 .. v10}, Ldql1;->g(Landroid/graphics/Canvas;Ljava/lang/String;FFLp7f0;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move-object v6, p1

    .line 73
    move v8, p2

    .line 74
    move-object v10, p3

    .line 75
    :goto_2
    add-int/lit8 v3, v3, 0x2

    .line 76
    .line 77
    move-object p1, v6

    .line 78
    move p2, v8

    .line 79
    move-object p3, v10

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-void
.end method

.method public final i()Landroid/graphics/RectF;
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
    invoke-virtual {v1, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 8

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
    iget v2, v1, Lngl;->b:F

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
    iget-object v1, v1, Lcql1;->E:Lcql1$a;

    .line 41
    .line 42
    sget-object v5, Lcql1$a;->a:Lcql1$a;

    .line 43
    .line 44
    const/high16 v6, 0x3f000000    # 0.5f

    .line 45
    .line 46
    if-ne v1, v5, :cond_1

    .line 47
    .line 48
    iput v3, v4, Lp7f0;->b:F

    .line 49
    .line 50
    iput v6, v4, Lp7f0;->c:F

    .line 51
    .line 52
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 53
    .line 54
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 55
    .line 56
    add-float/2addr v0, v2

    .line 57
    invoke-virtual {p0, p1, v0, v4}, Leql1;->h(Landroid/graphics/Canvas;FLp7f0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v5, Lcql1$a;->d:Lcql1$a;

    .line 62
    .line 63
    const/high16 v7, 0x3f800000    # 1.0f

    .line 64
    .line 65
    if-ne v1, v5, :cond_2

    .line 66
    .line 67
    iput v7, v4, Lp7f0;->b:F

    .line 68
    .line 69
    iput v6, v4, Lp7f0;->c:F

    .line 70
    .line 71
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 74
    .line 75
    sub-float/2addr v0, v2

    .line 76
    invoke-virtual {p0, p1, v0, v4}, Leql1;->h(Landroid/graphics/Canvas;FLp7f0;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sget-object v5, Lcql1$a;->b:Lcql1$a;

    .line 81
    .line 82
    if-ne v1, v5, :cond_3

    .line 83
    .line 84
    iput v7, v4, Lp7f0;->b:F

    .line 85
    .line 86
    iput v6, v4, Lp7f0;->c:F

    .line 87
    .line 88
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 89
    .line 90
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    sub-float/2addr v0, v2

    .line 93
    invoke-virtual {p0, p1, v0, v4}, Leql1;->h(Landroid/graphics/Canvas;FLp7f0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget-object v5, Lcql1$a;->e:Lcql1$a;

    .line 98
    .line 99
    if-ne v1, v5, :cond_4

    .line 100
    .line 101
    iput v7, v4, Lp7f0;->b:F

    .line 102
    .line 103
    iput v6, v4, Lp7f0;->c:F

    .line 104
    .line 105
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 106
    .line 107
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 108
    .line 109
    add-float/2addr v0, v2

    .line 110
    invoke-virtual {p0, p1, v0, v4}, Leql1;->h(Landroid/graphics/Canvas;FLp7f0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iput v3, v4, Lp7f0;->b:F

    .line 115
    .line 116
    iput v6, v4, Lp7f0;->c:F

    .line 117
    .line 118
    iget-object v1, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 119
    .line 120
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    add-float/2addr v1, v2

    .line 123
    invoke-virtual {p0, p1, v1, v4}, Leql1;->h(Landroid/graphics/Canvas;FLp7f0;)V

    .line 124
    .line 125
    .line 126
    iput v7, v4, Lp7f0;->b:F

    .line 127
    .line 128
    iput v6, v4, Lp7f0;->c:F

    .line 129
    .line 130
    iget-object v0, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 131
    .line 132
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 133
    .line 134
    sub-float/2addr v0, v2

    .line 135
    invoke-virtual {p0, p1, v0, v4}, Leql1;->h(Landroid/graphics/Canvas;FLp7f0;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-static {v4}, Lp7f0;->d(Lp7f0;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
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
    iget-object v2, v1, Lcql1;->E:Lcql1$a;

    .line 29
    .line 30
    sget-object v3, Lcql1$a;->a:Lcql1$a;

    .line 31
    .line 32
    sget-object v9, Lcql1$a;->c:Lcql1$a;

    .line 33
    .line 34
    if-eq v2, v3, :cond_2

    .line 35
    .line 36
    sget-object v3, Lcql1$a;->d:Lcql1$a;

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v9, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v3, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    iget-object v2, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 50
    .line 51
    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 52
    .line 53
    move v6, v4

    .line 54
    move-object v3, p1

    .line 55
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p1, v1, Lcql1;->E:Lcql1$a;

    .line 59
    .line 60
    sget-object v1, Lcql1$a;->b:Lcql1$a;

    .line 61
    .line 62
    if-eq p1, v1, :cond_3

    .line 63
    .line 64
    sget-object v1, Lcql1$a;->e:Lcql1$a;

    .line 65
    .line 66
    if-eq p1, v1, :cond_3

    .line 67
    .line 68
    if-ne p1, v9, :cond_4

    .line 69
    .line 70
    :cond_3
    iget-object p1, v0, Lhck1;->b:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    iget v5, p1, Landroid/graphics/RectF;->top:F

    .line 75
    .line 76
    iget v7, p1, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    move v6, v4

    .line 79
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_2
    return-void
.end method

.method public final m(Landroid/graphics/Canvas;)V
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
    iget-object v8, v0, Leql1;->p:Landroid/graphics/Path;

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
    iget-object v13, v0, Ldql1;->m:Landroid/graphics/RectF;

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
    iget v11, v9, Lngl;->e:I

    .line 150
    .line 151
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    const/high16 v11, 0x3f000000    # 0.5f

    .line 155
    .line 156
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 157
    .line 158
    .line 159
    iget v11, v9, Lngl;->d:F

    .line 160
    .line 161
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 162
    .line 163
    .line 164
    invoke-static {v14, v13}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    int-to-float v11, v11

    .line 169
    const/high16 v15, 0x40800000    # 4.0f

    .line 170
    .line 171
    invoke-static {v15}, Lp1i1;->c(F)F

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    iget v6, v9, Lngl;->b:F

    .line 176
    .line 177
    add-float/2addr v15, v6

    .line 178
    iget v6, v9, La0d0;->g:F

    .line 179
    .line 180
    add-float/2addr v6, v11

    .line 181
    move/from16 v16, v7

    .line 182
    .line 183
    iget v7, v9, Lngl;->c:F

    .line 184
    .line 185
    add-float/2addr v6, v7

    .line 186
    iget-object v7, v9, La0d0;->k:La0d0$a;

    .line 187
    .line 188
    sget-object v9, La0d0$a;->c:La0d0$a;

    .line 189
    .line 190
    if-ne v7, v9, :cond_2

    .line 191
    .line 192
    sget-object v7, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 193
    .line 194
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 195
    .line 196
    .line 197
    iget v7, v12, Landroid/graphics/RectF;->right:F

    .line 198
    .line 199
    sub-float/2addr v7, v15

    .line 200
    aget v9, v4, v16

    .line 201
    .line 202
    sub-float/2addr v9, v6

    .line 203
    add-float/2addr v9, v11

    .line 204
    invoke-virtual {v1, v14, v7, v9, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_2
    sget-object v9, La0d0$a;->d:La0d0$a;

    .line 209
    .line 210
    if-ne v7, v9, :cond_3

    .line 211
    .line 212
    sget-object v7, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 213
    .line 214
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 215
    .line 216
    .line 217
    iget v7, v12, Landroid/graphics/RectF;->right:F

    .line 218
    .line 219
    sub-float/2addr v7, v15

    .line 220
    aget v9, v4, v16

    .line 221
    .line 222
    add-float/2addr v9, v6

    .line 223
    invoke-virtual {v1, v14, v7, v9, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    sget-object v9, La0d0$a;->a:La0d0$a;

    .line 228
    .line 229
    if-ne v7, v9, :cond_4

    .line 230
    .line 231
    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 232
    .line 233
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 234
    .line 235
    .line 236
    iget v7, v12, Landroid/graphics/RectF;->left:F

    .line 237
    .line 238
    add-float/2addr v7, v15

    .line 239
    aget v9, v4, v16

    .line 240
    .line 241
    sub-float/2addr v9, v6

    .line 242
    add-float/2addr v9, v11

    .line 243
    invoke-virtual {v1, v14, v7, v9, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_4
    sget-object v7, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 248
    .line 249
    invoke-virtual {v13, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 250
    .line 251
    .line 252
    iget v7, v12, Landroid/graphics/RectF;->left:F

    .line 253
    .line 254
    add-float/2addr v7, v15

    .line 255
    aget v9, v4, v16

    .line 256
    .line 257
    add-float/2addr v9, v6

    .line 258
    invoke-virtual {v1, v14, v7, v9, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_5
    move/from16 v16, v7

    .line 263
    .line 264
    :goto_1
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 265
    .line 266
    .line 267
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 268
    .line 269
    move/from16 v7, v16

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_6
    :goto_3
    return-void
.end method
