.class public final Lt1d0$a;
.super Landroid/util/Property;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lt1d0;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt1d0;

    .line 2
    .line 3
    iget p1, p1, Lt1d0;->i:F

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lt1d0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput p2, p1, Lt1d0;->i:F

    .line 10
    .line 11
    const/high16 v0, 0x44e10000    # 1800.0f

    .line 12
    .line 13
    mul-float/2addr p2, v0

    .line 14
    float-to-int p2, p2

    .line 15
    iget-object v0, p1, Lt1d0;->e:[Landroid/view/animation/Interpolator;

    .line 16
    .line 17
    iget-object v1, p1, Ldj70;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lsfw$a;

    .line 32
    .line 33
    sget-object v5, Lt1d0;->l:[I

    .line 34
    .line 35
    mul-int/lit8 v6, v3, 0x2

    .line 36
    .line 37
    aget v7, v5, v6

    .line 38
    .line 39
    sget-object v8, Lt1d0;->k:[I

    .line 40
    .line 41
    aget v9, v8, v6

    .line 42
    .line 43
    invoke-static {p2, v7, v9}, Ldj70;->b(III)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    aget-object v9, v0, v6

    .line 48
    .line 49
    invoke-interface {v9, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/4 v9, 0x0

    .line 54
    const/high16 v10, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v7, v9, v10}, Lkyf0;->a(FFF)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iput v7, v4, Lsfw$a;->a:F

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    aget v5, v5, v6

    .line 65
    .line 66
    aget v7, v8, v6

    .line 67
    .line 68
    invoke-static {p2, v5, v7}, Ldj70;->b(III)F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    aget-object v6, v0, v6

    .line 73
    .line 74
    invoke-interface {v6, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-static {v5, v9, v10}, Lkyf0;->a(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iput v5, v4, Lsfw$a;->b:F

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-boolean p2, p1, Lt1d0;->h:Z

    .line 88
    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lsfw$a;

    .line 106
    .line 107
    iget-object v1, p1, Lt1d0;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 108
    .line 109
    iget-object v1, v1, Lh47;->c:[I

    .line 110
    .line 111
    iget v3, p1, Lt1d0;->g:I

    .line 112
    .line 113
    aget v1, v1, v3

    .line 114
    .line 115
    iput v1, v0, Lsfw$a;->c:I

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    iput-boolean v2, p1, Lt1d0;->h:Z

    .line 119
    .line 120
    :cond_2
    iget-object p1, p1, Ldj70;->a:Lej70;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 123
    .line 124
    .line 125
    return-void
.end method
