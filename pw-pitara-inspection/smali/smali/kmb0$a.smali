.class public final Lkmb0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luda1;
.implements Lc0g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lkmb0$c;

.field public final synthetic b:Lkmb0;


# direct methods
.method public constructor <init>(Lkmb0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkmb0$a;->b:Lkmb0;

    .line 5
    .line 6
    iget-object p1, p1, Lkmb0;->h:Lkmb0$c;

    .line 7
    .line 8
    iput-object p1, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "Luzf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkmb0$a;->b:Lkmb0;

    .line 2
    .line 3
    iget-object v1, v0, Lkmb0;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    iget-object v2, v0, Lkmb0;->g:Lzsi0;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroidx/compose/ui/node/e;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->I()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lpti0$a;

    .line 20
    .line 21
    iget-object v4, v4, Lpti0$a;->a:Lpti0;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Lpti0;->k(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget v5, v0, Lkmb0;->d:I

    .line 28
    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->G()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object v3, v0, Lkmb0;->l:Lzsi0;

    .line 37
    .line 38
    iget-object v4, v0, Lkmb0;->j:Lzsi0;

    .line 39
    .line 40
    iget-object v5, v0, Lkmb0;->m:Lpti0;

    .line 41
    .line 42
    iget v6, v5, Lpti0;->c:I

    .line 43
    .line 44
    iget v7, v0, Lkmb0;->e:I

    .line 45
    .line 46
    if-lt v6, v7, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v6, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    .line 50
    .line 51
    invoke-static {v6}, Lux70;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v2, p1}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Landroidx/compose/ui/node/e;

    .line 59
    .line 60
    iget v7, v5, Lpti0;->c:I

    .line 61
    .line 62
    iget v8, v0, Lkmb0;->e:I

    .line 63
    .line 64
    if-ne v7, v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5, p1}, Lpti0;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object v5, v5, Lpti0;->a:[Ljava/lang/Object;

    .line 71
    .line 72
    aget-object v7, v5, v8

    .line 73
    .line 74
    aput-object p1, v5, v8

    .line 75
    .line 76
    :goto_1
    iget v5, v0, Lkmb0;->e:I

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    add-int/2addr v5, v7

    .line 80
    iput v5, v0, Lkmb0;->e:I

    .line 81
    .line 82
    invoke-virtual {v4, p1}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v8, 0x0

    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, p1, p2, v8}, Lkmb0;->k(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lkmb0;->f(Ljava/lang/Object;)Ltda1$b;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {v3, p1, p2}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    if-nez v5, :cond_4

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->I()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lpti0$a;

    .line 111
    .line 112
    iget-object v5, v5, Lpti0$a;->a:Lpti0;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Lpti0;->k(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->I()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lpti0$a;

    .line 123
    .line 124
    iget-object v9, v9, Lpti0$a;->a:Lpti0;

    .line 125
    .line 126
    iget v9, v9, Lpti0;->c:I

    .line 127
    .line 128
    invoke-virtual {v0, v5, v9}, Lkmb0;->j(II)V

    .line 129
    .line 130
    .line 131
    iget v5, v0, Lkmb0;->o:I

    .line 132
    .line 133
    add-int/2addr v5, v7

    .line 134
    iput v5, v0, Lkmb0;->o:I

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Lzsi0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p1, v6}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Lkmb0;->f(Ljava/lang/Object;)Ltda1$b;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v3, p1, v2}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->p()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0}, Lkmb0;->h()V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {v4, p1}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Landroidx/compose/ui/node/e;

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    iget-object v3, v0, Lkmb0;->f:Lzsi0;

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lkmb0$b;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    move-object v3, v2

    .line 177
    :goto_2
    if-eqz v3, :cond_6

    .line 178
    .line 179
    iget-boolean v5, v3, Lkmb0$b;->d:Z

    .line 180
    .line 181
    if-ne v5, v7, :cond_6

    .line 182
    .line 183
    invoke-virtual {v0, v1, p1, v8, p2}, Lkmb0;->n(Landroidx/compose/ui/node/e;Ljava/lang/Object;ZLkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    if-eqz v3, :cond_7

    .line 187
    .line 188
    iget-object v2, v3, Lkmb0$b;->f:Lcrp0;

    .line 189
    .line 190
    :cond_7
    if-eqz v2, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0, v3, v7}, Lkmb0;->d(Lkmb0$b;Z)V

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_3
    invoke-virtual {v4, p1}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Landroidx/compose/ui/node/e;

    .line 200
    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->P()Landroidx/compose/ui/node/n;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Landroidx/compose/ui/node/n;->A0()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    :goto_4
    if-ge v8, p2, :cond_9

    .line 216
    .line 217
    move-object v0, p1

    .line 218
    check-cast v0, Lpti0$a;

    .line 219
    .line 220
    invoke-virtual {v0, v8}, Lpti0$a;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroidx/compose/ui/node/n;

    .line 225
    .line 226
    iget-object v0, v0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 227
    .line 228
    iput-boolean v7, v0, Landroidx/compose/ui/node/f;->b:Z

    .line 229
    .line 230
    add-int/lit8 v8, v8, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    return-object p1

    .line 234
    :cond_a
    sget-object p1, Ld1x;->a:Ld1x;

    .line 235
    .line 236
    return-object p1
.end method

.method public final N0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkmb0$c;->N0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)La0g0;
    .locals 6
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lxg2;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Luuq0$a;",
            "Lkotlin/Unit;",
            ">;)",
            "La0g0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lkmb0$c;->o1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    iget v0, v0, Lkmb0$c;->b:F

    .line 4
    .line 5
    return v0
.end method

.method public final getFontScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    iget v0, v0, Lkmb0$c;->c:F

    .line 4
    .line 5
    return v0
.end method

.method public final getLayoutDirection()Lxkb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    iget-object v0, v0, Lkmb0$c;->a:Lxkb0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final o1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0g0;
    .locals 6
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lxg2;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lmp01;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Luuq0$a;",
            "Lkotlin/Unit;",
            ">;)",
            "La0g0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lkmb0$c;->o1(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)La0g0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lkmb0$c;->roundToPx--R2X_6o(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final roundToPx-0680j_4(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lfns;->a(FLhns;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final toDp-GaN1DYA(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, La410;->a(JLhns;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 1

    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    invoke-virtual {v0}, Lkmb0$c;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    invoke-virtual {v0, p1}, Lkmb0$c;->toDp-u2uoSUM(I)F

    move-result p1

    return p1
.end method

.method public final toDpSize-k-rfVVM(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lfns;->b(JLhns;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public final toPx--R2X_6o(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lfns;->c(JLhns;)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final toPx-0680j_4(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkmb0$c;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final toSize-XkaWNTQ(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lfns;->d(JLhns;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public final toSp-0xMU5do(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, La410;->b(FLhns;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    invoke-virtual {v0, p1}, Lkmb0$c;->toSp-kPz2Gy4(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 2

    .line 2
    iget-object v0, p0, Lkmb0$a;->a:Lkmb0$c;

    invoke-virtual {v0, p1}, Lkmb0$c;->toSp-kPz2Gy4(I)J

    move-result-wide v0

    return-wide v0
.end method
