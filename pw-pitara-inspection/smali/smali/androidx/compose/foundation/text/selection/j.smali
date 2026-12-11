.class public final Landroidx/compose/foundation/text/selection/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lk36;Lrx6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lsp31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsp31;

    .line 7
    .line 8
    iget v1, v0, Lsp31;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsp31;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsp31;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsp31;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsp31;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lsp31;->a:Lk36;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lr7s0;->b:Lr7s0;

    .line 54
    .line 55
    iput-object p0, v0, Lsp31;->a:Lk36;

    .line 56
    .line 57
    iput v3, v0, Lsp31;->c:I

    .line 58
    .line 59
    invoke-interface {p0, p1, v0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v4, v2

    .line 73
    check-cast v4, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    :goto_3
    if-ge v5, v4, :cond_5

    .line 81
    .line 82
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lc8s0;

    .line 87
    .line 88
    invoke-static {v6}, Lq7s0;->a(Lc8s0;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    return-object p1
.end method

.method public static final b(Lk36;Lane1;Landroidx/compose/ui/input/pointer/PointerEvent;ILrx6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lvp31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvp31;

    .line 7
    .line 8
    iget v1, v0, Lvp31;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvp31;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvp31;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lvp31;-><init>(Lrx6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lvp31;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvp31;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lvp31;->b:Lane1;

    .line 41
    .line 42
    iget-object p0, v0, Lvp31;->a:Lk36;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-wide p0, v0, Lvp31;->d:J

    .line 61
    .line 62
    iget-object p2, v0, Lvp31;->c:Lqry0;

    .line 63
    .line 64
    iget-object p3, v0, Lvp31;->b:Lane1;

    .line 65
    .line 66
    iget-object v2, v0, Lvp31;->a:Lk36;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    move-wide v6, p0

    .line 72
    move-object p1, p3

    .line 73
    move-object p0, v2

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    move-object p1, p3

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :try_start_2
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lc8s0;

    .line 91
    .line 92
    iget-wide v6, p2, Lc8s0;->a:J

    .line 93
    .line 94
    iget-wide v8, p2, Lc8s0;->c:J

    .line 95
    .line 96
    if-le p3, v4, :cond_4

    .line 97
    .line 98
    sget-object p2, Landroidx/compose/foundation/text/selection/g$a;->d:Lfo31;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object p2, Landroidx/compose/foundation/text/selection/g$a;->c:Leo31;

    .line 102
    .line 103
    :goto_1
    invoke-interface {p1, v8, v9, p2}, Lane1;->d(JLandroidx/compose/foundation/text/selection/g;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lqry0;

    .line 107
    .line 108
    invoke-direct {p2}, Lqry0;-><init>()V

    .line 109
    .line 110
    .line 111
    const-wide p3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    iput-wide p3, p2, Lqry0;->a:J

    .line 117
    .line 118
    invoke-interface {p0}, Lk36;->getViewConfiguration()Ly6k1;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-interface {p3}, Ly6k1;->d()J

    .line 123
    .line 124
    .line 125
    move-result-wide p3

    .line 126
    new-instance v2, Lxp31;

    .line 127
    .line 128
    invoke-direct {v2, v6, v7, p2, v3}, Lxp31;-><init>(JLqry0;Lhap;)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v0, Lvp31;->a:Lk36;

    .line 132
    .line 133
    iput-object p1, v0, Lvp31;->b:Lane1;

    .line 134
    .line 135
    iput-object p2, v0, Lvp31;->c:Lqry0;

    .line 136
    .line 137
    iput-wide v6, v0, Lvp31;->d:J

    .line 138
    .line 139
    iput v5, v0, Lvp31;->f:I

    .line 140
    .line 141
    invoke-interface {p0, p3, p4, v2, v0}, Lk36;->a0(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p4

    .line 145
    if-ne p4, v1, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    :goto_2
    check-cast p4, Lh0u;

    .line 149
    .line 150
    if-nez p4, :cond_6

    .line 151
    .line 152
    sget-object p4, Lh0u;->c:Lh0u;

    .line 153
    .line 154
    :cond_6
    sget-object p3, Lh0u;->d:Lh0u;

    .line 155
    .line 156
    if-ne p4, p3, :cond_7

    .line 157
    .line 158
    invoke-interface {p1}, Lane1;->onCancel()V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_7
    sget-object p3, Lh0u;->a:Lh0u;

    .line 165
    .line 166
    if-ne p4, p3, :cond_8

    .line 167
    .line 168
    invoke-interface {p1}, Lane1;->a()V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_8
    sget-object p3, Lh0u;->b:Lh0u;

    .line 175
    .line 176
    if-ne p4, p3, :cond_9

    .line 177
    .line 178
    iget-wide p2, p2, Lqry0;->a:J

    .line 179
    .line 180
    invoke-interface {p1, p2, p3}, Lane1;->c(J)V

    .line 181
    .line 182
    .line 183
    :cond_9
    new-instance p2, Lrp31;

    .line 184
    .line 185
    invoke-direct {p2, p1}, Lrp31;-><init>(Lane1;)V

    .line 186
    .line 187
    .line 188
    iput-object p0, v0, Lvp31;->a:Lk36;

    .line 189
    .line 190
    iput-object p1, v0, Lvp31;->b:Lane1;

    .line 191
    .line 192
    iput-object v3, v0, Lvp31;->c:Lqry0;

    .line 193
    .line 194
    iput v4, v0, Lvp31;->f:I

    .line 195
    .line 196
    invoke-static {p0, v6, v7, p2, v0}, Ld3v;->j(Lk36;JLkotlin/jvm/functions/Function1;Lrx6;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    if-ne p4, v1, :cond_a

    .line 201
    .line 202
    :goto_3
    return-object v1

    .line 203
    :cond_a
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_d

    .line 210
    .line 211
    invoke-interface {p0}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    move-object p2, p0

    .line 220
    check-cast p2, Ljava/util/Collection;

    .line 221
    .line 222
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    const/4 p3, 0x0

    .line 227
    :goto_5
    if-ge p3, p2, :cond_c

    .line 228
    .line 229
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    check-cast p4, Lc8s0;

    .line 234
    .line 235
    invoke-static {p4}, Lq7s0;->c(Lc8s0;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    invoke-virtual {p4}, Lc8s0;->a()V

    .line 242
    .line 243
    .line 244
    :cond_b
    add-int/lit8 p3, p3, 0x1

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_c
    invoke-interface {p1}, Lane1;->a()V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_d
    invoke-interface {p1}, Lane1;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 252
    .line 253
    .line 254
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p0

    .line 257
    :goto_7
    invoke-interface {p1}, Lane1;->onCancel()V

    .line 258
    .line 259
    .line 260
    throw p0
.end method

.method public static final c(Ll8s0;Lohi0;Lane1;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p0    # Ll8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lohi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lane1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lohi0;",
            "Lane1;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lsej;

    .line 2
    .line 3
    invoke-interface {p0}, Ll8s0;->getViewConfiguration()Ly6k1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lsej;-><init>(Ly6k1;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroidx/compose/foundation/text/selection/j$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, p1, p2, v2}, Landroidx/compose/foundation/text/selection/j$a;-><init>(Lsej;Lohi0;Lane1;Lhap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, p3}, Lq410;->c(Ll8s0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Llqp;->a:Llqp;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final d(Lk36;Lohi0;Lsej;Landroidx/compose/ui/input/pointer/PointerEvent;Lrx6;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lohi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsej;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Ltp31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltp31;

    .line 7
    .line 8
    iget v1, v0, Ltp31;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltp31;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltp31;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Ltp31;-><init>(Lrx6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ltp31;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ltp31;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Ltp31;->c:Lmry0;

    .line 41
    .line 42
    iget-object p1, v0, Ltp31;->b:Lohi0;

    .line 43
    .line 44
    iget-object p2, v0, Ltp31;->a:Lk36;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object p1, v0, Ltp31;->b:Lohi0;

    .line 63
    .line 64
    iget-object p0, v0, Ltp31;->a:Lk36;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Lc8s0;

    .line 84
    .line 85
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getKeyboardModifiers-k7X9c1A()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    and-int/2addr p3, v5

    .line 90
    if-eqz p3, :cond_7

    .line 91
    .line 92
    iget-wide p2, p4, Lc8s0;->c:J

    .line 93
    .line 94
    invoke-interface {p1, p2, p3}, Lohi0;->e(J)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_d

    .line 99
    .line 100
    :try_start_2
    invoke-virtual {p4}, Lc8s0;->a()V

    .line 101
    .line 102
    .line 103
    iget-wide p2, p4, Lc8s0;->a:J

    .line 104
    .line 105
    new-instance p4, Lcu3;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-direct {p4, p1, v2}, Lcu3;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iput-object p0, v0, Ltp31;->a:Lk36;

    .line 112
    .line 113
    iput-object p1, v0, Ltp31;->b:Lohi0;

    .line 114
    .line 115
    iput v5, v0, Ltp31;->e:I

    .line 116
    .line 117
    invoke-static {p0, p2, p3, p4, v0}, Ld3v;->j(Lk36;JLkotlin/jvm/functions/Function1;Lrx6;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    if-ne p4, v1, :cond_4

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_4
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    invoke-interface {p0}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    move-object p2, p0

    .line 141
    check-cast p2, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    :goto_2
    if-ge v3, p2, :cond_6

    .line 148
    .line 149
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    check-cast p3, Lc8s0;

    .line 154
    .line 155
    invoke-static {p3}, Lq7s0;->c(Lc8s0;)Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    if-eqz p4, :cond_5

    .line 160
    .line 161
    invoke-virtual {p3}, Lc8s0;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    .line 163
    .line 164
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-interface {p1}, Lohi0;->c()V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :goto_3
    invoke-interface {p1}, Lohi0;->c()V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_7
    iget p2, p2, Lsej;->b:I

    .line 177
    .line 178
    sget-object p3, Landroidx/compose/foundation/text/selection/g$a;->a:Lco31;

    .line 179
    .line 180
    if-eq p2, v5, :cond_9

    .line 181
    .line 182
    if-eq p2, v4, :cond_8

    .line 183
    .line 184
    sget-object v2, Landroidx/compose/foundation/text/selection/g$a;->d:Lfo31;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    sget-object v2, Landroidx/compose/foundation/text/selection/g$a;->c:Leo31;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    move-object v2, p3

    .line 191
    :goto_4
    iget-wide v6, p4, Lc8s0;->c:J

    .line 192
    .line 193
    invoke-interface {p1, v6, v7, v2, p2}, Lohi0;->b(JLandroidx/compose/foundation/text/selection/g;I)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_d

    .line 198
    .line 199
    :try_start_3
    new-instance p2, Lmry0;

    .line 200
    .line 201
    invoke-direct {p2}, Lmry0;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    xor-int/2addr p3, v5

    .line 209
    iput-boolean p3, p2, Lmry0;->a:Z

    .line 210
    .line 211
    iget-wide p3, p4, Lc8s0;->a:J

    .line 212
    .line 213
    new-instance v5, Lpp31;

    .line 214
    .line 215
    invoke-direct {v5, p1, v2, p2}, Lpp31;-><init>(Lohi0;Landroidx/compose/foundation/text/selection/g;Lmry0;)V

    .line 216
    .line 217
    .line 218
    iput-object p0, v0, Ltp31;->a:Lk36;

    .line 219
    .line 220
    iput-object p1, v0, Ltp31;->b:Lohi0;

    .line 221
    .line 222
    iput-object p2, v0, Ltp31;->c:Lmry0;

    .line 223
    .line 224
    iput v4, v0, Ltp31;->e:I

    .line 225
    .line 226
    invoke-static {p0, p3, p4, v5, v0}, Ld3v;->j(Lk36;JLkotlin/jvm/functions/Function1;Lrx6;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p4

    .line 230
    if-ne p4, v1, :cond_a

    .line 231
    .line 232
    :goto_5
    return-object v1

    .line 233
    :cond_a
    move-object v8, p2

    .line 234
    move-object p2, p0

    .line 235
    move-object p0, v8

    .line 236
    :goto_6
    check-cast p4, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    if-eqz p3, :cond_c

    .line 243
    .line 244
    iget-boolean p0, p0, Lmry0;->a:Z

    .line 245
    .line 246
    if-eqz p0, :cond_c

    .line 247
    .line 248
    invoke-interface {p2}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    move-object p2, p0

    .line 257
    check-cast p2, Ljava/util/Collection;

    .line 258
    .line 259
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    :goto_7
    if-ge v3, p2, :cond_c

    .line 264
    .line 265
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    check-cast p3, Lc8s0;

    .line 270
    .line 271
    invoke-static {p3}, Lq7s0;->c(Lc8s0;)Z

    .line 272
    .line 273
    .line 274
    move-result p4

    .line 275
    if-eqz p4, :cond_b

    .line 276
    .line 277
    invoke-virtual {p3}, Lc8s0;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 278
    .line 279
    .line 280
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    invoke-interface {p1}, Lohi0;->c()V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :goto_8
    invoke-interface {p1}, Lohi0;->c()V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_d
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object p0
.end method

.method public static final e(Lk36;Lane1;Landroidx/compose/ui/input/pointer/PointerEvent;Lrx6;)Ljava/lang/Object;
    .locals 11
    .param p0    # Lk36;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lane1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrx6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lup31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lup31;

    .line 7
    .line 8
    iget v1, v0, Lup31;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lup31;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lup31;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lup31;-><init>(Lrx6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lup31;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lup31;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lup31;->b:Lane1;

    .line 41
    .line 42
    iget-object p0, v0, Lup31;->a:Lk36;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p0, v0, Lup31;->c:Lc8s0;

    .line 61
    .line 62
    iget-object p1, v0, Lup31;->b:Lane1;

    .line 63
    .line 64
    iget-object p2, v0, Lup31;->a:Lk36;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    move-object v10, p2

    .line 70
    move-object p2, p0

    .line 71
    move-object p0, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lc8s0;

    .line 85
    .line 86
    iget-wide v6, p2, Lc8s0;->a:J

    .line 87
    .line 88
    iput-object p0, v0, Lup31;->a:Lk36;

    .line 89
    .line 90
    iput-object p1, v0, Lup31;->b:Lane1;

    .line 91
    .line 92
    iput-object p2, v0, Lup31;->c:Lc8s0;

    .line 93
    .line 94
    iput v5, v0, Lup31;->e:I

    .line 95
    .line 96
    invoke-static {p0, v6, v7, v0}, Ld3v;->d(Lk36;JLrx6;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-ne p3, v1, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_1
    check-cast p3, Lc8s0;

    .line 104
    .line 105
    if-eqz p3, :cond_a

    .line 106
    .line 107
    iget-wide v6, p3, Lc8s0;->c:J

    .line 108
    .line 109
    invoke-interface {p0}, Lk36;->getViewConfiguration()Ly6k1;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v8, p2, Lc8s0;->i:I

    .line 114
    .line 115
    invoke-static {v2, v8}, Ld3v;->m(Ly6k1;I)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget-wide v8, p2, Lc8s0;->c:J

    .line 120
    .line 121
    invoke-static {v8, v9, v6, v7}, Lbjl0;->i(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-static {v8, v9}, Lbjl0;->e(J)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    cmpg-float p2, p2, v2

    .line 130
    .line 131
    if-gez p2, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move v5, v3

    .line 135
    :goto_2
    if-eqz v5, :cond_a

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/foundation/text/selection/k;->a()Leo31;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p1, v6, v7, p2}, Lane1;->d(JLandroidx/compose/foundation/text/selection/g;)V

    .line 142
    .line 143
    .line 144
    iget-wide p2, p3, Lc8s0;->a:J

    .line 145
    .line 146
    new-instance v2, Lqp31;

    .line 147
    .line 148
    invoke-direct {v2, p1}, Lqp31;-><init>(Lane1;)V

    .line 149
    .line 150
    .line 151
    iput-object p0, v0, Lup31;->a:Lk36;

    .line 152
    .line 153
    iput-object p1, v0, Lup31;->b:Lane1;

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    iput-object v5, v0, Lup31;->c:Lc8s0;

    .line 157
    .line 158
    iput v4, v0, Lup31;->e:I

    .line 159
    .line 160
    invoke-static {p0, p2, p3, v2, v0}, Ld3v;->j(Lk36;JLkotlin/jvm/functions/Function1;Lrx6;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    if-ne p3, v1, :cond_6

    .line 165
    .line 166
    :goto_3
    return-object v1

    .line 167
    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_9

    .line 174
    .line 175
    invoke-interface {p0}, Lk36;->X0()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    move-object p2, p0

    .line 184
    check-cast p2, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    :goto_5
    if-ge v3, p2, :cond_8

    .line 191
    .line 192
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Lc8s0;

    .line 197
    .line 198
    invoke-static {p3}, Lq7s0;->c(Lc8s0;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    invoke-virtual {p3}, Lc8s0;->a()V

    .line 205
    .line 206
    .line 207
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    invoke-interface {p1}, Lane1;->a()V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_9
    invoke-interface {p1}, Lane1;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p0

    .line 220
    :goto_7
    invoke-interface {p1}, Lane1;->onCancel()V

    .line 221
    .line 222
    .line 223
    throw p0
.end method
