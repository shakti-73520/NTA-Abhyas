.class public final Landroidx/compose/foundation/text/selection/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x742e8cdd

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    or-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    and-int/lit8 v0, p2, 0x13

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    and-int/2addr p2, v2

    .line 21
    invoke-interface {v5, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 34
    .line 35
    if-ne p0, p2, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-static {p0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    check-cast p0, Lfti0;

    .line 46
    .line 47
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Landroidx/compose/foundation/text/selection/Selection;

    .line 53
    .line 54
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-ne v0, p2, :cond_2

    .line 59
    .line 60
    new-instance v0, Lzo31;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lzo31;-><init>(Lfti0;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v3, v0

    .line 69
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    const/16 v6, 0xd86

    .line 72
    .line 73
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/i;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/Selection;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    move-object p0, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v4, p1

    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    new-instance p2, Lsjc;

    .line 92
    .line 93
    invoke-direct {p2, p0, v4, p3}, Lsjc;-><init>(Landroidx/compose/ui/Modifier;Lthl;I)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/Selection;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/text/selection/Selection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x36b68b90    # -825159.0f

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p5

    .line 25
    :goto_1
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_2
    or-int/2addr v0, v2

    .line 37
    and-int/lit16 v2, p5, 0xc00

    .line 38
    .line 39
    if-nez v2, :cond_4

    .line 40
    .line 41
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const/16 v2, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v2, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v2

    .line 53
    :cond_4
    and-int/lit16 v2, v0, 0x493

    .line 54
    .line 55
    const/16 v3, 0x492

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x1

    .line 59
    if-eq v2, v3, :cond_5

    .line 60
    .line 61
    move v2, v5

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    move v2, v4

    .line 64
    :goto_4
    and-int/2addr v0, v5

    .line 65
    invoke-interface {p4, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_11

    .line 70
    .line 71
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    new-array v0, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-ne v2, v3, :cond_6

    .line 82
    .line 83
    new-instance v2, Lckc;

    .line 84
    .line 85
    invoke-direct {v2, v5}, Lckc;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    sget-object v6, Lnr31;->l:Lk621;

    .line 94
    .line 95
    const/16 v7, 0x180

    .line 96
    .line 97
    invoke-static {v0, v6, v2, p4, v7}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lnr31;

    .line 102
    .line 103
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v3, :cond_7

    .line 108
    .line 109
    new-instance v2, Landroidx/compose/foundation/text/selection/o;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Landroidx/compose/foundation/text/selection/o;-><init>(Lnr31;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    check-cast v2, Landroidx/compose/foundation/text/selection/o;

    .line 118
    .line 119
    sget-object v6, Lx7o;->f:Lu761;

    .line 120
    .line 121
    invoke-interface {p4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lwfj;

    .line 126
    .line 127
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-ne v7, v3, :cond_8

    .line 132
    .line 133
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 134
    .line 135
    invoke-static {v7, p4}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-interface {p4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    check-cast v7, Lkqp;

    .line 143
    .line 144
    sget-object v8, Lx7o;->l:Lu761;

    .line 145
    .line 146
    invoke-interface {p4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lbr40;

    .line 151
    .line 152
    iput-object v8, v2, Landroidx/compose/foundation/text/selection/o;->e:Lbr40;

    .line 153
    .line 154
    invoke-interface {p4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-interface {p4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    or-int/2addr v8, v9

    .line 163
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v8, :cond_9

    .line 168
    .line 169
    if-ne v9, v3, :cond_a

    .line 170
    .line 171
    :cond_9
    new-instance v9, Lap31;

    .line 172
    .line 173
    invoke-direct {v9, v7, v6}, Lap31;-><init>(Lkqp;Lwfj;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    iput-object v9, v2, Landroidx/compose/foundation/text/selection/o;->f:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    sget-object v6, Lx7o;->r:Lu761;

    .line 184
    .line 185
    invoke-interface {p4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lj1f1;

    .line 190
    .line 191
    iput-object v6, v2, Landroidx/compose/foundation/text/selection/o;->g:Lj1f1;

    .line 192
    .line 193
    new-instance v6, Lnq31;

    .line 194
    .line 195
    invoke-direct {v6, v2, p2}, Lnq31;-><init>(Landroidx/compose/foundation/text/selection/o;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    iput-object v6, v2, Landroidx/compose/foundation/text/selection/o;->d:Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    iget-object v6, v2, Landroidx/compose/foundation/text/selection/o;->b:Lfti0;

    .line 201
    .line 202
    invoke-interface {v6, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/o;->n()V

    .line 208
    .line 209
    .line 210
    :cond_b
    const v6, -0x4e78104

    .line 211
    .line 212
    .line 213
    invoke-interface {p4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    sget-object v6, Lbo31;->b:Lbo31;

    .line 217
    .line 218
    const/4 v8, 0x0

    .line 219
    const/16 v9, 0x36

    .line 220
    .line 221
    invoke-static {v6, v8, p4, v9}, Lefr0;->b(Lbo31;Lg4e0;Landroidx/compose/runtime/Composer;I)Lrer0;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iput-object v6, v2, Landroidx/compose/foundation/text/selection/o;->x:Lrer0;

    .line 226
    .line 227
    iput-object v7, v2, Landroidx/compose/foundation/text/selection/o;->w:Lkqp;

    .line 228
    .line 229
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/o;->j()Z

    .line 233
    .line 234
    .line 235
    new-instance v6, Lfpk;

    .line 236
    .line 237
    invoke-direct {v6, v2, v5}, Lfpk;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    new-instance v8, Lzq31;

    .line 243
    .line 244
    invoke-direct {v8, v2, v6}, Lzq31;-><init>(Landroidx/compose/foundation/text/selection/o;Lfpk;)V

    .line 245
    .line 246
    .line 247
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 248
    .line 249
    invoke-static {v6, v7, v8}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    new-instance v8, Lpq31;

    .line 254
    .line 255
    invoke-direct {v8, v2}, Lpq31;-><init>(Landroidx/compose/foundation/text/selection/o;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v8}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iget-object v8, v2, Landroidx/compose/foundation/text/selection/o;->i:Loz00;

    .line 263
    .line 264
    invoke-static {v7, v8}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    new-instance v8, Lqq31;

    .line 269
    .line 270
    invoke-direct {v8, v2}, Lqq31;-><init>(Landroidx/compose/foundation/text/selection/o;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v7, v8}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const/4 v8, 0x3

    .line 278
    invoke-static {v8, v7, v4}, Ll010;->b(ILandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    new-instance v7, Lrjh0;

    .line 283
    .line 284
    invoke-direct {v7, v2, v5}, Lrjh0;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    const v8, 0x845fed

    .line 288
    .line 289
    .line 290
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    new-instance v9, Lyp31;

    .line 295
    .line 296
    invoke-direct {v9, v7}, Lyp31;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v8, v9}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    new-instance v7, Lyq31;

    .line 304
    .line 305
    invoke-direct {v7, v2}, Lyq31;-><init>(Landroidx/compose/foundation/text/selection/o;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v7}, Liz90;->g(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/o;->g()Lop40;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_e

    .line 317
    .line 318
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/o;->i()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_e

    .line 323
    .line 324
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/o;->h()Landroidx/compose/foundation/text/selection/Selection;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-nez v7, :cond_c

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    :goto_5
    if-nez v5, :cond_e

    .line 344
    .line 345
    invoke-static {}, Leaf0;->a()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_d

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_d
    new-instance v5, Lcr31;

    .line 353
    .line 354
    invoke-direct {v5, v2}, Lcr31;-><init>(Landroidx/compose/foundation/text/selection/o;)V

    .line 355
    .line 356
    .line 357
    sget-object v7, Lh380;->a:Lh380$a;

    .line 358
    .line 359
    invoke-static {v6, v7, v5}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    :cond_e
    :goto_6
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    new-instance v5, Lbr31;

    .line 368
    .line 369
    invoke-direct {v5, v2}, Lbr31;-><init>(Landroidx/compose/foundation/text/selection/o;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v5}, Lcme1;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-interface {p0, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    new-instance v5, Lbp31;

    .line 381
    .line 382
    invoke-direct {v5, p3, v0, v2}, Lbp31;-><init>(Lthl;Lnr31;Landroidx/compose/foundation/text/selection/o;)V

    .line 383
    .line 384
    .line 385
    const v0, -0x6b43299a

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v5, p4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const/16 v5, 0x30

    .line 393
    .line 394
    invoke-static {v4, v0, p4, v5}, Lg551;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-nez v0, :cond_f

    .line 406
    .line 407
    if-ne v4, v3, :cond_10

    .line 408
    .line 409
    :cond_f
    new-instance v4, Lgm90;

    .line 410
    .line 411
    invoke-direct {v4, v2, v1}, Lgm90;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {p4, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    invoke-static {v2, v4, p4}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_11
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 424
    .line 425
    .line 426
    :goto_7
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 427
    .line 428
    .line 429
    move-result-object p4

    .line 430
    if-eqz p4, :cond_12

    .line 431
    .line 432
    new-instance v0, Lcp31;

    .line 433
    .line 434
    move-object v1, p0

    .line 435
    move-object v2, p1

    .line 436
    move-object v3, p2

    .line 437
    move-object v4, p3

    .line 438
    move v5, p5

    .line 439
    invoke-direct/range {v0 .. v5}, Lcp31;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/Selection;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 440
    .line 441
    .line 442
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    :cond_12
    return-void
.end method
