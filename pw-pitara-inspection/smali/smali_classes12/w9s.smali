.class public final Lw9s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvj0;


# instance fields
.field public final a:Li7p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmhn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li7p0;Lmhn0;)V
    .locals 0
    .param p1    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9s;->a:Li7p0;

    .line 5
    .line 6
    iput-object p2, p0, Lw9s;->b:Lmhn0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(IJ)J
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_6

    .line 3
    .line 4
    iget-object p1, p0, Lw9s;->a:Li7p0;

    .line 5
    .line 6
    invoke-virtual {p1}, Li7p0;->l()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p1, Li7p0;->k:Lsbs;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-double v2, v0

    .line 17
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmpl-double v0, v2, v4

    .line 23
    .line 24
    if-lez v0, :cond_6

    .line 25
    .line 26
    sget-object v0, Lmhn0;->b:Lmhn0;

    .line 27
    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    iget-object v5, p0, Lw9s;->b:Lmhn0;

    .line 36
    .line 37
    if-ne v5, v0, :cond_0

    .line 38
    .line 39
    shr-long v6, p2, v4

    .line 40
    .line 41
    :goto_0
    long-to-int v6, v6

    .line 42
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    and-long v6, p2, v2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x0

    .line 55
    cmpl-float v6, v6, v7

    .line 56
    .line 57
    if-lez v6, :cond_6

    .line 58
    .line 59
    invoke-virtual {p1}, Li7p0;->m()Lb6p0;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {p1}, Li7p0;->l()F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {p1}, Li7p0;->o()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    int-to-float v9, v9

    .line 72
    mul-float/2addr v8, v9

    .line 73
    invoke-interface {v6}, Lb6p0;->f()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-interface {v6}, Lb6p0;->h()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    add-int/2addr v10, v9

    .line 82
    int-to-float v9, v10

    .line 83
    invoke-virtual {p1}, Li7p0;->l()F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    neg-float v10, v10

    .line 92
    mul-float/2addr v9, v10

    .line 93
    add-float/2addr v9, v8

    .line 94
    invoke-virtual {p1}, Li7p0;->l()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    cmpl-float p1, p1, v7

    .line 99
    .line 100
    if-lez p1, :cond_1

    .line 101
    .line 102
    move v12, v9

    .line 103
    move v9, v8

    .line 104
    move v8, v12

    .line 105
    :cond_1
    if-ne v5, v0, :cond_2

    .line 106
    .line 107
    shr-long v10, p2, v4

    .line 108
    .line 109
    :goto_2
    long-to-int p1, v10

    .line 110
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    and-long v10, p2, v2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_3
    invoke-static {p1, v8, v9}, Lkotlin/ranges/f;->f(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-ne v5, v0, :cond_3

    .line 123
    .line 124
    invoke-interface {v6}, Lb6p0;->i()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Lsbs;->c(F)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    neg-float p1, p1

    .line 136
    invoke-virtual {v1, p1}, Lsbs;->c(F)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    neg-float p1, p1

    .line 141
    :goto_4
    if-ne v5, v0, :cond_4

    .line 142
    .line 143
    move v0, p1

    .line 144
    goto :goto_5

    .line 145
    :cond_4
    shr-long v0, p2, v4

    .line 146
    .line 147
    long-to-int v0, v0

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    :goto_5
    sget-object v1, Lmhn0;->a:Lmhn0;

    .line 153
    .line 154
    if-ne v5, v1, :cond_5

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_5
    and-long v5, p2, v2

    .line 158
    .line 159
    long-to-int p1, v5

    .line 160
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    int-to-long v0, v0

    .line 169
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    int-to-long v5, p1

    .line 174
    shl-long/2addr v0, v4

    .line 175
    and-long/2addr v2, v5

    .line 176
    or-long/2addr v0, v2

    .line 177
    return-wide v0

    .line 178
    :cond_6
    const-wide/16 v0, 0x0

    .line 179
    .line 180
    return-wide v0
.end method

.method public final synthetic R0(JLhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lxvj0;->b()Lxpi1;

    move-result-object p1

    return-object p1
.end method

.method public final d1(JIJ)J
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    if-ne p3, p1, :cond_2

    .line 3
    .line 4
    iget-object p1, p0, Lw9s;->b:Lmhn0;

    .line 5
    .line 6
    sget-object p2, Lmhn0;->b:Lmhn0;

    .line 7
    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x20

    .line 11
    .line 12
    shr-long p1, p4, p1

    .line 13
    .line 14
    :goto_0
    long-to-int p1, p1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide p1, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p1, p4

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    const/4 p2, 0x0

    .line 28
    cmpg-float p1, p1, p2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 34
    .line 35
    const-string p2, "Scroll cancelled"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_2
    :goto_2
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    return-wide p1
.end method

.method public final g0(JJLhap;)Ljava/lang/Object;
    .locals 0
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lw9s;->b:Lmhn0;

    .line 2
    .line 3
    sget-object p2, Lmhn0;->a:Lmhn0;

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-static {p3, p4, p1, p5, p5}, Lxpi1;->b(JIFF)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    invoke-static {p3, p4, p1, p5, p5}, Lxpi1;->b(JIFF)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    :goto_0
    new-instance p3, Lxpi1;

    .line 20
    .line 21
    invoke-direct {p3, p1, p2}, Lxpi1;-><init>(J)V

    .line 22
    .line 23
    .line 24
    return-object p3
.end method
