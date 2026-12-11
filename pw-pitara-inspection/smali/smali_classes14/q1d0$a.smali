.class public final Lq1d0$a;
.super Landroid/util/Property;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lq1d0;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq1d0;

    .line 2
    .line 3
    iget p1, p1, Lq1d0;->h:F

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
    .locals 7

    .line 1
    check-cast p1, Lq1d0;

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
    iput p2, p1, Lq1d0;->h:F

    .line 10
    .line 11
    const v0, 0x43a68000    # 333.0f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p2, v0

    .line 15
    float-to-int p2, p2

    .line 16
    iget-object v0, p1, Ldj70;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lsfw$a;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iput v3, v2, Lsfw$a;->a:F

    .line 27
    .line 28
    const/16 v2, 0x29b

    .line 29
    .line 30
    invoke-static {p2, v1, v2}, Ldj70;->b(III)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lsfw$a;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lsfw$a;

    .line 46
    .line 47
    iget-object v5, p1, Lq1d0;->d:Lo6z;

    .line 48
    .line 49
    invoke-virtual {v5, p2}, Laye0;->getInterpolation(F)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iput v6, v4, Lsfw$a;->a:F

    .line 54
    .line 55
    iput v6, v2, Lsfw$a;->b:F

    .line 56
    .line 57
    const v2, 0x3eff9dbf

    .line 58
    .line 59
    .line 60
    add-float/2addr p2, v2

    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lsfw$a;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lsfw$a;

    .line 73
    .line 74
    invoke-virtual {v5, p2}, Laye0;->getInterpolation(F)F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, v6, Lsfw$a;->a:F

    .line 79
    .line 80
    iput p2, v2, Lsfw$a;->b:F

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lsfw$a;

    .line 87
    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    iput v2, p2, Lsfw$a;->b:F

    .line 91
    .line 92
    iget-boolean p2, p1, Lq1d0;->g:Z

    .line 93
    .line 94
    if-eqz p2, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lsfw$a;

    .line 101
    .line 102
    iget p2, p2, Lsfw$a;->b:F

    .line 103
    .line 104
    cmpg-float p2, p2, v2

    .line 105
    .line 106
    if-gez p2, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lsfw$a;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lsfw$a;

    .line 119
    .line 120
    iget v2, v2, Lsfw$a;->c:I

    .line 121
    .line 122
    iput v2, p2, Lsfw$a;->c:I

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lsfw$a;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lsfw$a;

    .line 135
    .line 136
    iget v2, v2, Lsfw$a;->c:I

    .line 137
    .line 138
    iput v2, p2, Lsfw$a;->c:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lsfw$a;

    .line 145
    .line 146
    iget-object v0, p1, Lq1d0;->e:Lcom/google/android/material/progressindicator/LinearProgressIndicatorSpec;

    .line 147
    .line 148
    iget-object v0, v0, Lh47;->c:[I

    .line 149
    .line 150
    iget v2, p1, Lq1d0;->f:I

    .line 151
    .line 152
    aget v0, v0, v2

    .line 153
    .line 154
    iput v0, p2, Lsfw$a;->c:I

    .line 155
    .line 156
    iput-boolean v1, p1, Lq1d0;->g:Z

    .line 157
    .line 158
    :cond_0
    iget-object p1, p1, Ldj70;->a:Lej70;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 161
    .line 162
    .line 163
    return-void
.end method
