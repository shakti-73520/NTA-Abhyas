.class public final Lzty;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/i;[Ljava/lang/Object;Landroidx/lifecycle/i$a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Landroidx/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/i$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x366d1b95

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, p5

    .line 29
    or-int/lit16 v0, v0, 0x180

    .line 30
    .line 31
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/16 v2, 0x800

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v2, 0x400

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v2

    .line 43
    array-length v2, p1

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, -0x4f948435

    .line 49
    .line 50
    .line 51
    invoke-interface {p4, v3, v2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    array-length v2, p1

    .line 55
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    move v2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v2, v4

    .line 67
    :goto_2
    or-int/2addr v0, v2

    .line 68
    invoke-static {p1}, Ln25;->a([Ljava/lang/Object;)Lm25;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_3
    invoke-virtual {v2}, Lm25;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v2}, Lm25;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {p4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    move v5, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    move v5, v4

    .line 91
    :goto_4
    or-int/2addr v0, v5

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->c0()V

    .line 94
    .line 95
    .line 96
    and-int/lit8 v2, v0, 0x70

    .line 97
    .line 98
    if-nez v2, :cond_5

    .line 99
    .line 100
    or-int/lit8 v0, v0, 0x10

    .line 101
    .line 102
    :cond_5
    and-int/lit16 v2, v0, 0x493

    .line 103
    .line 104
    const/16 v3, 0x492

    .line 105
    .line 106
    if-eq v2, v3, :cond_6

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    :cond_6
    and-int/lit8 v2, v0, 0x1

    .line 110
    .line 111
    invoke-interface {p4, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_b

    .line 116
    .line 117
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->W()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v2, p5, 0x1

    .line 121
    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 132
    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    :goto_5
    sget-object p2, Landroidx/lifecycle/i$a;->ON_PAUSE:Landroidx/lifecycle/i$a;

    .line 136
    .line 137
    :goto_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->O()V

    .line 138
    .line 139
    .line 140
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 141
    .line 142
    and-int/lit8 v0, v0, 0xe

    .line 143
    .line 144
    invoke-static {p0, p4, v0}, Lzty;->b(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Lwz51;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Lwz51;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p1}, Lwz51;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, v1}, Lwz51;->a(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v2, Lwz51;->a:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    new-array v2, v2, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    or-int/2addr v2, v3

    .line 184
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-nez v2, :cond_9

    .line 189
    .line 190
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 191
    .line 192
    if-ne v3, v2, :cond_a

    .line 193
    .line 194
    :cond_9
    new-instance v3, Luty;

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-direct {v3, v0, p2, p3, v2}, Luty;-><init>(Lfti0;Landroidx/lifecycle/i$a;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    invoke-static {v1, v3, p4}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 206
    .line 207
    .line 208
    :goto_7
    move-object v7, p2

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :goto_8
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    if-eqz p2, :cond_c

    .line 219
    .line 220
    new-instance v4, Lqty;

    .line 221
    .line 222
    move-object v5, p0

    .line 223
    move-object v6, p1

    .line 224
    move-object v8, p3

    .line 225
    move v9, p5

    .line 226
    invoke-direct/range {v4 .. v9}, Lqty;-><init>(Landroidx/lifecycle/i;[Ljava/lang/Object;Landroidx/lifecycle/i$a;Lkotlin/jvm/functions/Function1;I)V

    .line 227
    .line 228
    .line 229
    iput-object v4, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    :cond_c
    return-void
.end method

.method public static final b(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;I)Lfti0;
    .locals 4
    .param p0    # Landroidx/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "<this>"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 14
    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast p2, Lfti0;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    if-ne v3, v1, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v3, Lsty;

    .line 39
    .line 40
    invoke-direct {v3, p0, p2}, Lsty;-><init>(Landroidx/lifecycle/i;Lfti0;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-static {v0, v3, p1}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lkqp;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lp461<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lkotlin/Lazy<",
            "Lfti0<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "key"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "calculator"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lpty;

    .line 17
    .line 18
    invoke-direct {v0, p2, p0, p1}, Lpty;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final d(FLandroidx/compose/runtime/Composer;)I
    .locals 1
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Lx7o;->h:Lu761;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhns;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lhns;->toPx-0680j_4(F)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lhyf0;->c(F)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
