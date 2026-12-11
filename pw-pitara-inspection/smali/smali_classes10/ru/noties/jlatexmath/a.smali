.class public final Lru/noties/jlatexmath/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/noties/jlatexmath/a$a;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lfsb1;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Lql3;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Lru/noties/jlatexmath/a$a;)V
    .locals 11
    .param p1    # Lru/noties/jlatexmath/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldsb1;

    .line 5
    .line 6
    iget-object v1, p1, Lru/noties/jlatexmath/a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ldsb1;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljtj;

    .line 12
    .line 13
    iget v2, p1, Lru/noties/jlatexmath/a$a;->c:I

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljtj;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget v2, p1, Lru/noties/jlatexmath/a$a;->b:F

    .line 19
    .line 20
    new-instance v3, Lkds;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lkds;-><init>(F)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lbsb1;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    iput v5, v4, Lbsb1;->e:I

    .line 32
    .line 33
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 34
    .line 35
    iput v5, v4, Lbsb1;->f:F

    .line 36
    .line 37
    const/high16 v5, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v5, v4, Lbsb1;->i:F

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    iput v6, v4, Lbsb1;->c:I

    .line 43
    .line 44
    iput-object v3, v4, Lbsb1;->d:Lcsb1;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    iput-object v3, v4, Lbsb1;->a:Ljtj;

    .line 48
    .line 49
    iput-object v3, v4, Lbsb1;->b:Ljtj;

    .line 50
    .line 51
    iput v5, v4, Lbsb1;->k:F

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    iput v3, v4, Lbsb1;->j:I

    .line 55
    .line 56
    iget-object v0, v0, Ldsb1;->b:Lhc5;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    new-instance v0, Le191;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v0, v3, v3, v3, v3}, Le191;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0, v4}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    new-instance v3, Lfsb1;

    .line 72
    .line 73
    invoke-direct {v3, v0, v2}, Lfsb1;-><init>(Lq7c;F)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v3, Lfsb1;->d:Ljtj;

    .line 77
    .line 78
    iput-object v3, p0, Lru/noties/jlatexmath/a;->a:Lfsb1;

    .line 79
    .line 80
    iget-object p1, p1, Lru/noties/jlatexmath/a$a;->d:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    iput-object p1, p0, Lru/noties/jlatexmath/a;->b:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    new-instance p1, Lql3;

    .line 85
    .line 86
    invoke-direct {p1}, Lql3;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lru/noties/jlatexmath/a;->c:Lql3;

    .line 90
    .line 91
    iget p1, v0, Lq7c;->d:F

    .line 92
    .line 93
    iget v1, v3, Lfsb1;->b:F

    .line 94
    .line 95
    mul-float/2addr p1, v1

    .line 96
    float-to-double v4, p1

    .line 97
    const-wide v7, 0x3fefae147ae147aeL    # 0.99

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    add-double/2addr v4, v7

    .line 103
    iget-object p1, v3, Lfsb1;->c:Ls280;

    .line 104
    .line 105
    iget v2, p1, Ls280;->b:I

    .line 106
    .line 107
    int-to-double v2, v2

    .line 108
    add-double/2addr v4, v2

    .line 109
    iget v2, p1, Ls280;->d:I

    .line 110
    .line 111
    int-to-double v2, v2

    .line 112
    add-double/2addr v4, v2

    .line 113
    double-to-int v2, v4

    .line 114
    iput v2, p0, Lru/noties/jlatexmath/a;->d:I

    .line 115
    .line 116
    iget v3, v0, Lq7c;->e:F

    .line 117
    .line 118
    mul-float/2addr v3, v1

    .line 119
    float-to-double v3, v3

    .line 120
    add-double/2addr v3, v7

    .line 121
    iget v5, p1, Ls280;->a:I

    .line 122
    .line 123
    int-to-double v9, v5

    .line 124
    add-double/2addr v3, v9

    .line 125
    double-to-int v3, v3

    .line 126
    iget v0, v0, Lq7c;->f:F

    .line 127
    .line 128
    mul-float/2addr v0, v1

    .line 129
    float-to-double v0, v0

    .line 130
    add-double/2addr v0, v7

    .line 131
    iget p1, p1, Ls280;->c:I

    .line 132
    .line 133
    int-to-double v4, p1

    .line 134
    add-double/2addr v0, v4

    .line 135
    double-to-int p1, v0

    .line 136
    add-int/2addr v3, p1

    .line 137
    iput v3, p0, Lru/noties/jlatexmath/a;->e:I

    .line 138
    .line 139
    invoke-virtual {p0, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 140
    .line 141
    .line 142
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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
    iget-object v2, p0, Lru/noties/jlatexmath/a;->b:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_4

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v3, p0, Lru/noties/jlatexmath/a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iget v5, p0, Lru/noties/jlatexmath/a;->e:I

    .line 32
    .line 33
    if-gt v3, v2, :cond_2

    .line 34
    .line 35
    if-le v5, v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    int-to-float v2, v2

    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr v2, v3

    .line 43
    int-to-float v3, v0

    .line 44
    int-to-float v6, v5

    .line 45
    div-float/2addr v3, v6

    .line 46
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    int-to-float v3, v5

    .line 51
    mul-float/2addr v3, v2

    .line 52
    const/high16 v5, 0x3f000000    # 0.5f

    .line 53
    .line 54
    add-float/2addr v3, v5

    .line 55
    float-to-int v3, v3

    .line 56
    sub-int/2addr v0, v3

    .line 57
    div-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v3, 0x0

    .line 63
    int-to-float v3, v3

    .line 64
    int-to-float v0, v0

    .line 65
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 66
    .line 67
    .line 68
    :goto_3
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lru/noties/jlatexmath/a;->c:Lql3;

    .line 78
    .line 79
    iput-object p1, v0, Lql3;->c:Landroid/graphics/Canvas;

    .line 80
    .line 81
    new-instance v2, Lxz1;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v2, v3, p1}, Lxz1;-><init>(Lxz1;Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, v0, Lql3;->g:Lxz1;

    .line 88
    .line 89
    iget-object v2, p0, Lru/noties/jlatexmath/a;->a:Lfsb1;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lfsb1;->a(Lj340;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lru/noties/jlatexmath/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lru/noties/jlatexmath/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/noties/jlatexmath/a;->b:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
