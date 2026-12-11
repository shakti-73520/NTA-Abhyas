.class public final Lc5t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqoj0;Landroidx/compose/ui/Modifier;Llj01;Lapj0;Ltoj0;Lthl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lqoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lapj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "navGraph"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x1ccf9c3e

    .line 7
    .line 8
    .line 9
    move-object/from16 v2, p7

    .line 10
    .line 11
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p8, v0

    .line 25
    .line 26
    const v2, 0x1824b0

    .line 27
    .line 28
    .line 29
    or-int/2addr v0, v2

    .line 30
    const v2, 0x2db6db

    .line 31
    .line 32
    .line 33
    and-int/2addr v2, v0

    .line 34
    const v3, 0x92492

    .line 35
    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    move-object v2, p1

    .line 50
    move-object v3, p2

    .line 51
    move-object v4, p3

    .line 52
    move-object v5, p4

    .line 53
    move-object v0, v7

    .line 54
    move-object/from16 v7, p6

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v2, p8, 0x1

    .line 62
    .line 63
    const v3, -0xff81

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 76
    .line 77
    .line 78
    and-int/2addr v0, v3

    .line 79
    move-object v6, p1

    .line 80
    move-object v8, p2

    .line 81
    move-object v4, p3

    .line 82
    move-object v3, p4

    .line 83
    move-object/from16 v5, p6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    :goto_2
    invoke-interface {p0}, Lqoj0;->f()Llj01;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const v4, 0x51a92d27

    .line 91
    .line 92
    .line 93
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 94
    .line 95
    .line 96
    const v4, -0x384349

    .line 97
    .line 98
    .line 99
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-ne v4, v5, :cond_5

    .line 109
    .line 110
    new-instance v4, Lr9s;

    .line 111
    .line 112
    invoke-direct {v4}, Lr9s;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 119
    .line 120
    .line 121
    check-cast v4, Lr9s;

    .line 122
    .line 123
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    new-array v5, v5, [Letj0;

    .line 128
    .line 129
    invoke-interface {v4, v5, v7}, Lapj0;->a([Letj0;Landroidx/compose/runtime/Composer;)Ltoj0;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    and-int/2addr v0, v3

    .line 134
    sget-object v3, Ly4t;->c:Ly4t;

    .line 135
    .line 136
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    move-object v8, v5

    .line 139
    move-object v5, v3

    .line 140
    move-object v3, v8

    .line 141
    move-object v8, v2

    .line 142
    :goto_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v0, v0, 0xe

    .line 146
    .line 147
    or-int/lit8 v0, v0, 0x40

    .line 148
    .line 149
    invoke-static {p0, v3, v7, v0}, Lc5t;->b(Lqoj0;Ltoj0;Landroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Lnit;->getRoute()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    new-instance v0, Lz4t;

    .line 157
    .line 158
    move-object v2, p0

    .line 159
    move-object v1, v4

    .line 160
    move-object v4, p5

    .line 161
    invoke-direct/range {v0 .. v5}, Lz4t;-><init>(Lapj0;Lqoj0;Ltoj0;Lthl;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    move-object v2, v6

    .line 165
    move-object v4, v8

    .line 166
    move-object v6, v0

    .line 167
    move-object v0, v5

    .line 168
    const/16 v8, 0x1006

    .line 169
    .line 170
    move-object v5, v3

    .line 171
    move-object v3, v9

    .line 172
    invoke-interface/range {v1 .. v8}, Lapj0;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;Llj01;Ltoj0;Lz4t;Landroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    move-object v3, v5

    .line 176
    move-object v5, v7

    .line 177
    move-object v7, v0

    .line 178
    move-object v0, v5

    .line 179
    move-object v5, v3

    .line 180
    move-object v3, v4

    .line 181
    move-object v4, v1

    .line 182
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-nez v9, :cond_6

    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    new-instance v0, La5t;

    .line 190
    .line 191
    move-object v1, p0

    .line 192
    move-object v6, p5

    .line 193
    move/from16 v8, p8

    .line 194
    .line 195
    invoke-direct/range {v0 .. v8}, La5t;-><init>(Lqoj0;Landroidx/compose/ui/Modifier;Llj01;Lapj0;Ltoj0;Lthl;Lkotlin/jvm/functions/Function1;I)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    return-void
.end method

.method public static final b(Lqoj0;Ltoj0;Landroidx/compose/runtime/Composer;I)V
    .locals 2

    .line 1
    const v0, 0x77d4e68d

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    sget-object v0, Lpoj0;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    const-string v0, "navController"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "navGraph"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lpoj0;->a:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lroj0;

    .line 30
    .line 31
    invoke-direct {v1}, Lroj0;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lroj0;->a(Lqoj0;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Lc5t$a;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lc5t$a;-><init>(Ltoj0;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, p2}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v0, Lc5t$b;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, p3}, Lc5t$b;-><init>(Lqoj0;Ltoj0;I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    return-void
.end method

.method public static final c(Lioj0;Lapj0;Lqoj0;Ltoj0;Lthl;Ltof0;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Lqoj0;->c()Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Lw4t;

    .line 27
    .line 28
    move-object v3, p0

    .line 29
    move-object v2, p1

    .line 30
    move-object v5, p3

    .line 31
    move-object v6, p4

    .line 32
    move-object v7, p5

    .line 33
    invoke-interface/range {v2 .. v7}, Lapj0;->b(Lioj0;Lw4t;Ltoj0;Lthl;Ltof0;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, p0

    .line 38
    invoke-interface {p2}, Lqoj0;->e()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object p2, p0

    .line 59
    check-cast p2, Lqoj0;

    .line 60
    .line 61
    new-instance p0, Ld5t;

    .line 62
    .line 63
    invoke-direct/range {p0 .. p5}, Ld5t;-><init>(Lapj0;Lqoj0;Ltoj0;Lthl;Ltof0;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v3, p2, p0}, Lapj0;->c(Lioj0;Lqoj0;Ld5t;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    return-void
.end method
