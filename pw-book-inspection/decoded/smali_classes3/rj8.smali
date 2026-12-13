.class public final Lrj8;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lfyg;

.field public final b:Lx10;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lpp7;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leyg;

    .line 5
    .line 6
    iget-object v1, p1, Lpp7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Leyg;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lnd3;

    .line 14
    .line 15
    iget v2, p1, Lpp7;->b:I

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lnd3;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget p1, p1, Lpp7;->a:F

    .line 21
    .line 22
    new-instance v2, Lbx4;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Lbx4;-><init>(F)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lcyg;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    iput v4, v3, Lcyg;->e:I

    .line 34
    .line 35
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 36
    .line 37
    iput v4, v3, Lcyg;->f:F

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iput v4, v3, Lcyg;->i:F

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    iput v5, v3, Lcyg;->c:I

    .line 45
    .line 46
    iput-object v2, v3, Lcyg;->d:Lbx4;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput-object v2, v3, Lcyg;->a:Lnd3;

    .line 50
    .line 51
    iput-object v2, v3, Lcyg;->b:Lnd3;

    .line 52
    .line 53
    iput v4, v3, Lcyg;->k:F

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    iput-boolean v2, v3, Lcyg;->j:Z

    .line 57
    .line 58
    iget-object v0, v0, Leyg;->b:Lew0;

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    new-instance v0, Ltd7;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v0, v2, v2, v2, v2}, Ltd7;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v0, v3}, Lew0;->c(Lcyg;)Lp92;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    new-instance v2, Lfyg;

    .line 74
    .line 75
    invoke-direct {v2, v0, p1}, Lfyg;-><init>(Lp92;F)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v2, Lfyg;->d:Lnd3;

    .line 79
    .line 80
    iput-object v2, p0, Lrj8;->a:Lfyg;

    .line 81
    .line 82
    new-instance p1, Lx10;

    .line 83
    .line 84
    invoke-direct {p1}, Lx10;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lrj8;->b:Lx10;

    .line 88
    .line 89
    iget p1, v0, Lp92;->d:F

    .line 90
    .line 91
    iget v1, v2, Lfyg;->b:F

    .line 92
    .line 93
    mul-float/2addr p1, v1

    .line 94
    float-to-double v3, p1

    .line 95
    const-wide v6, 0x3fefae147ae147aeL    # 0.99

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    add-double/2addr v3, v6

    .line 101
    iget-object p1, v2, Lfyg;->c:Liu2;

    .line 102
    .line 103
    iget v2, p1, Liu2;->c:I

    .line 104
    .line 105
    int-to-double v8, v2

    .line 106
    add-double/2addr v3, v8

    .line 107
    iget v2, p1, Liu2;->e:I

    .line 108
    .line 109
    int-to-double v8, v2

    .line 110
    add-double/2addr v3, v8

    .line 111
    double-to-int v2, v3

    .line 112
    iput v2, p0, Lrj8;->c:I

    .line 113
    .line 114
    iget v3, v0, Lp92;->e:F

    .line 115
    .line 116
    mul-float/2addr v3, v1

    .line 117
    float-to-double v3, v3

    .line 118
    add-double/2addr v3, v6

    .line 119
    iget v8, p1, Liu2;->b:I

    .line 120
    .line 121
    int-to-double v8, v8

    .line 122
    add-double/2addr v3, v8

    .line 123
    double-to-int v3, v3

    .line 124
    iget v0, v0, Lp92;->f:F

    .line 125
    .line 126
    mul-float/2addr v0, v1

    .line 127
    float-to-double v0, v0

    .line 128
    add-double/2addr v0, v6

    .line 129
    iget p1, p1, Liu2;->d:I

    .line 130
    .line 131
    int-to-double v6, p1

    .line 132
    add-double/2addr v0, v6

    .line 133
    double-to-int p1, v0

    .line 134
    add-int/2addr v3, p1

    .line 135
    iput v3, p0, Lrj8;->d:I

    .line 136
    .line 137
    invoke-virtual {p0, v5, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v3, p0, Lrj8;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iget v5, p0, Lrj8;->d:I

    .line 22
    .line 23
    if-gt v3, v2, :cond_1

    .line 24
    .line 25
    if-le v5, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    int-to-float v2, v2

    .line 31
    int-to-float v3, v3

    .line 32
    div-float/2addr v2, v3

    .line 33
    int-to-float v3, v0

    .line 34
    int-to-float v6, v5

    .line 35
    div-float/2addr v3, v6

    .line 36
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_1
    int-to-float v3, v5

    .line 41
    mul-float/2addr v3, v2

    .line 42
    const/high16 v5, 0x3f000000    # 0.5f

    .line 43
    .line 44
    add-float/2addr v3, v5

    .line 45
    float-to-int v3, v3

    .line 46
    sub-int/2addr v0, v3

    .line 47
    div-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    int-to-float v0, v0

    .line 54
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    :goto_3
    iget-object v0, p0, Lrj8;->b:Lx10;

    .line 70
    .line 71
    iput-object p1, v0, Lx10;->c:Landroid/graphics/Canvas;

    .line 72
    .line 73
    new-instance v2, Lih;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v2, v3, p1}, Lih;-><init>(Lih;Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, Lx10;->g:Lih;

    .line 80
    .line 81
    iget-object p0, p0, Lrj8;->a:Lfyg;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lfyg;->a(Lx10;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lrj8;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lrj8;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
