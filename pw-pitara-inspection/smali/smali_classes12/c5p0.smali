.class public final Lc5p0;
.super Leed;
.source "SourceFile"


# instance fields
.field public final n:Lhvb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Le5p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf7p0;Lhvb0;Lz6p0;)V
    .locals 0
    .param p1    # Lf7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhvb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lz6p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Leed;-><init>(Lf7p0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc5p0;->n:Lhvb0;

    .line 5
    .line 6
    new-instance p1, Le5p0;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Le5p0;-><init>(Lz6p0;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lc5p0;->o:Le5p0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h(FLl6p0;)V
    .locals 10
    .param p2    # Ll6p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lc5p0;->o:Le5p0;

    .line 2
    .line 3
    iput-object p2, v1, Le5p0;->b:Ll6p0;

    .line 4
    .line 5
    iget-object p2, p0, Lc5p0;->n:Lhvb0;

    .line 6
    .line 7
    iput-object p2, v1, Le5p0;->c:Lhvb0;

    .line 8
    .line 9
    neg-float v7, p1

    .line 10
    invoke-virtual {p0}, Leed;->g()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Le5p0;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Le5p0;->f()Ll6p0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lc6p0;->a(Lb6p0;)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Le5p0;->f()Ll6p0;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Le5p0;->i()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Leed;->m:I

    .line 37
    .line 38
    invoke-virtual {v1}, Le5p0;->c()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {v1}, Le5p0;->e()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1}, Le5p0;->i()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v1}, Le5p0;->h()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v1}, Le5p0;->g()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    cmpg-float v8, v7, p2

    .line 59
    .line 60
    iget-object v9, p0, Leed;->e:Lrri0;

    .line 61
    .line 62
    if-gtz v8, :cond_1

    .line 63
    .line 64
    rsub-int/lit8 v3, v5, 0x0

    .line 65
    .line 66
    iput v3, p0, Leed;->j:I

    .line 67
    .line 68
    iput p1, p0, Leed;->h:I

    .line 69
    .line 70
    :goto_0
    iget p1, p0, Leed;->j:I

    .line 71
    .line 72
    if-lez p1, :cond_0

    .line 73
    .line 74
    iget p1, p0, Leed;->h:I

    .line 75
    .line 76
    if-lez p1, :cond_0

    .line 77
    .line 78
    add-int/lit8 p1, p1, -0x1

    .line 79
    .line 80
    invoke-virtual {v9, p1}, Lf980;->a(I)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    iget p1, p0, Leed;->h:I

    .line 87
    .line 88
    sub-int/2addr p1, v0

    .line 89
    invoke-virtual {v9, p1}, Lf980;->b(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    check-cast p1, Lned;

    .line 97
    .line 98
    iget p1, p1, Lned;->b:I

    .line 99
    .line 100
    iget v3, p0, Leed;->h:I

    .line 101
    .line 102
    add-int/lit8 v3, v3, -0x1

    .line 103
    .line 104
    iput v3, p0, Leed;->h:I

    .line 105
    .line 106
    iget v3, p0, Leed;->j:I

    .line 107
    .line 108
    sub-int/2addr v3, p1

    .line 109
    iput v3, p0, Leed;->j:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    iget p1, p0, Leed;->h:I

    .line 113
    .line 114
    sub-int/2addr p1, v0

    .line 115
    invoke-virtual {p0, v2, p1}, Leed;->e(II)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    rsub-int/lit8 p1, v6, 0x0

    .line 120
    .line 121
    iput p1, p0, Leed;->k:I

    .line 122
    .line 123
    iput v3, p0, Leed;->i:I

    .line 124
    .line 125
    :goto_1
    iget p1, p0, Leed;->k:I

    .line 126
    .line 127
    if-lez p1, :cond_2

    .line 128
    .line 129
    iget p1, p0, Leed;->i:I

    .line 130
    .line 131
    add-int/lit8 v3, v4, -0x1

    .line 132
    .line 133
    if-ge p1, v3, :cond_2

    .line 134
    .line 135
    add-int/lit8 p1, p1, 0x1

    .line 136
    .line 137
    invoke-virtual {v9, p1}, Lf980;->a(I)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    iget p1, p0, Leed;->i:I

    .line 144
    .line 145
    add-int/2addr p1, v0

    .line 146
    invoke-virtual {v9, p1}, Lf980;->b(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    check-cast p1, Lned;

    .line 154
    .line 155
    iget p1, p1, Lned;->b:I

    .line 156
    .line 157
    iget v3, p0, Leed;->i:I

    .line 158
    .line 159
    add-int/2addr v3, v0

    .line 160
    iput v3, p0, Leed;->i:I

    .line 161
    .line 162
    iget v3, p0, Leed;->k:I

    .line 163
    .line 164
    sub-int/2addr v3, p1

    .line 165
    iput v3, p0, Leed;->k:I

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    iget p1, p0, Leed;->i:I

    .line 169
    .line 170
    add-int/2addr p1, v0

    .line 171
    sub-int/2addr v4, v0

    .line 172
    invoke-virtual {p0, p1, v4}, Leed;->e(II)V

    .line 173
    .line 174
    .line 175
    :cond_3
    :goto_2
    invoke-virtual {v1}, Le5p0;->d()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    invoke-virtual {v1}, Le5p0;->f()Ll6p0;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lc6p0;->a(Lb6p0;)I

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Le5p0;->f()Ll6p0;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p1, p1, Ll6p0;->t:Lhns;

    .line 193
    .line 194
    if-eqz p1, :cond_4

    .line 195
    .line 196
    iget-object p1, p0, Leed;->a:Lf7p0;

    .line 197
    .line 198
    iget-object p1, p1, Lf7p0;->a:Li7p0;

    .line 199
    .line 200
    iget p1, p1, Li7p0;->o:I

    .line 201
    .line 202
    move v4, p1

    .line 203
    move p1, v2

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    move p1, v2

    .line 206
    move v4, p1

    .line 207
    :goto_3
    invoke-virtual {v1}, Le5p0;->c()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v1}, Le5p0;->e()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v1}, Le5p0;->h()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v1}, Le5p0;->g()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    cmpg-float p2, v7, p2

    .line 224
    .line 225
    if-gtz p2, :cond_5

    .line 226
    .line 227
    move v8, v0

    .line 228
    :goto_4
    move-object v0, p0

    .line 229
    goto :goto_5

    .line 230
    :cond_5
    move v8, p1

    .line 231
    goto :goto_4

    .line 232
    :goto_5
    invoke-virtual/range {v0 .. v8}, Leed;->d(Lfed;IIIIIFZ)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_6
    move-object v0, p0

    .line 237
    :goto_6
    iput v7, v0, Leed;->f:F

    .line 238
    .line 239
    invoke-virtual {p0}, Leed;->g()V

    .line 240
    .line 241
    .line 242
    return-void
.end method
