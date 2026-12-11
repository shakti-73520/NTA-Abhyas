.class public final Lmd51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILzxb0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 18
    .param p2    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "lazyListState"

    .line 14
    .line 15
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "slides"

    .line 19
    .line 20
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onSlideClick"

    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7e3d70d6

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p3

    .line 32
    .line 33
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int v0, p1, v0

    .line 47
    .line 48
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    move v2, v8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v2

    .line 61
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v2

    .line 73
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v9, 0x800

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    move v2, v9

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v2, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v2

    .line 86
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    const/16 v2, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v2, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v2

    .line 98
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    const/high16 v2, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v2, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v2

    .line 110
    const v2, 0x12493

    .line 111
    .line 112
    .line 113
    and-int/2addr v2, v0

    .line 114
    const v13, 0x12492

    .line 115
    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    if-eq v2, v13, :cond_6

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    move v2, v14

    .line 123
    :goto_6
    and-int/lit8 v13, v0, 0x1

    .line 124
    .line 125
    invoke-interface {v10, v13, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_11

    .line 130
    .line 131
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    const v0, -0x500e0c27

    .line 140
    .line 141
    .line 142
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v10, v14}, Lhmf1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-eqz v8, :cond_12

    .line 156
    .line 157
    new-instance v0, Lbd51;

    .line 158
    .line 159
    move/from16 v2, p1

    .line 160
    .line 161
    invoke-direct/range {v0 .. v7}, Lbd51;-><init>(IILzxb0;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 162
    .line 163
    .line 164
    :goto_7
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    move v13, v1

    .line 168
    move-object v1, v4

    .line 169
    move-object v2, v5

    .line 170
    move-object v4, v6

    .line 171
    move v5, v7

    .line 172
    const v6, -0x500d4cb4

    .line 173
    .line 174
    .line 175
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    and-int/lit16 v14, v0, 0x1c00

    .line 198
    .line 199
    if-ne v14, v9, :cond_8

    .line 200
    .line 201
    const/16 v17, 0x1

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_8
    const/16 v17, 0x0

    .line 205
    .line 206
    :goto_8
    or-int v16, v16, v17

    .line 207
    .line 208
    and-int/lit8 v15, v0, 0x70

    .line 209
    .line 210
    if-ne v15, v8, :cond_9

    .line 211
    .line 212
    const/4 v8, 0x1

    .line 213
    goto :goto_9

    .line 214
    :cond_9
    const/4 v8, 0x0

    .line 215
    :goto_9
    or-int v8, v16, v8

    .line 216
    .line 217
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 222
    .line 223
    if-nez v8, :cond_a

    .line 224
    .line 225
    if-ne v11, v12, :cond_b

    .line 226
    .line 227
    :cond_a
    new-instance v11, Lhd51;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-direct {v11, v2, v13, v3, v8}, Lhd51;-><init>(Ljava/util/List;ILzxb0;Lhap;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    invoke-static {v6, v7, v11, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 239
    .line 240
    .line 241
    const/high16 v6, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-ne v14, v9, :cond_c

    .line 252
    .line 253
    const/4 v8, 0x1

    .line 254
    goto :goto_a

    .line 255
    :cond_c
    const/4 v8, 0x0

    .line 256
    :goto_a
    or-int/2addr v7, v8

    .line 257
    const/high16 v8, 0x70000

    .line 258
    .line 259
    and-int/2addr v8, v0

    .line 260
    const/high16 v9, 0x20000

    .line 261
    .line 262
    if-ne v8, v9, :cond_d

    .line 263
    .line 264
    const/4 v8, 0x1

    .line 265
    goto :goto_b

    .line 266
    :cond_d
    const/4 v8, 0x0

    .line 267
    :goto_b
    or-int/2addr v7, v8

    .line 268
    const v8, 0xe000

    .line 269
    .line 270
    .line 271
    and-int/2addr v0, v8

    .line 272
    const/16 v8, 0x4000

    .line 273
    .line 274
    if-ne v0, v8, :cond_e

    .line 275
    .line 276
    const/4 v14, 0x1

    .line 277
    goto :goto_c

    .line 278
    :cond_e
    const/4 v14, 0x0

    .line 279
    :goto_c
    or-int v0, v7, v14

    .line 280
    .line 281
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-nez v0, :cond_f

    .line 286
    .line 287
    if-ne v7, v12, :cond_10

    .line 288
    .line 289
    :cond_f
    new-instance v7, Lcd51;

    .line 290
    .line 291
    invoke-direct {v7, v5, v4, v2, v13}, Lcd51;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    move-object v9, v7

    .line 298
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 299
    .line 300
    const/high16 v0, 0xc00000

    .line 301
    .line 302
    or-int v11, v15, v0

    .line 303
    .line 304
    const/16 v12, 0x17c

    .line 305
    .line 306
    const/4 v2, 0x0

    .line 307
    const/4 v3, 0x0

    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v5, 0x0

    .line 310
    move-object v0, v6

    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v7, 0x1

    .line 313
    const/4 v8, 0x0

    .line 314
    move-object/from16 v1, p2

    .line 315
    .line 316
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_11
    move v13, v1

    .line 321
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 322
    .line 323
    .line 324
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    if-eqz v8, :cond_12

    .line 329
    .line 330
    new-instance v0, Ldd51;

    .line 331
    .line 332
    move/from16 v2, p1

    .line 333
    .line 334
    move-object/from16 v3, p2

    .line 335
    .line 336
    move-object/from16 v4, p4

    .line 337
    .line 338
    move-object/from16 v5, p5

    .line 339
    .line 340
    move-object/from16 v6, p6

    .line 341
    .line 342
    move/from16 v7, p7

    .line 343
    .line 344
    move v1, v13

    .line 345
    invoke-direct/range {v0 .. v7}, Ldd51;-><init>(IILzxb0;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_7

    .line 349
    .line 350
    :cond_12
    return-void
.end method

.method public static final b(Lcom/penpencil/timeline/domain/TimelineSlideItem;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const v0, -0x5c582fe7

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v5, v8, :cond_4

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v10

    .line 76
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v12, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1a

    .line 83
    .line 84
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v5, Llx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object/from16 v20, v5

    .line 93
    .line 94
    check-cast v20, Lfx6;

    .line 95
    .line 96
    sget-object v5, Llqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lhqv0;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-nez v8, :cond_5

    .line 122
    .line 123
    if-ne v11, v13, :cond_6

    .line 124
    .line 125
    :cond_5
    const/4 v8, 0x5

    .line 126
    const/4 v11, 0x0

    .line 127
    invoke-static {v11, v5, v11, v5, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    check-cast v11, Lfj01;

    .line 135
    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-ne v5, v13, :cond_7

    .line 141
    .line 142
    invoke-static {v10}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v5, Luri0;

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    and-int/lit8 v14, v0, 0x70

    .line 156
    .line 157
    if-ne v14, v6, :cond_8

    .line 158
    .line 159
    const/4 v14, 0x1

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move v14, v10

    .line 162
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    move-object/from16 p4, v11

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    if-nez v14, :cond_9

    .line 170
    .line 171
    if-ne v15, v13, :cond_a

    .line 172
    .line 173
    :cond_9
    new-instance v15, Lmd51$a;

    .line 174
    .line 175
    invoke-direct {v15, v2, v5, v11}, Lmd51$a;-><init>(ZLuri0;Lhap;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    invoke-static {v12, v8, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-interface/range {v20 .. v20}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    sget v14, Lv1w0;->$stable:I

    .line 191
    .line 192
    move v15, v6

    .line 193
    invoke-virtual {v8, v12, v14}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    invoke-interface/range {v20 .. v20}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-virtual {v8, v12, v14}, Lv1w0;->getPrimary_200(Landroidx/compose/runtime/Composer;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    sget v11, Lewv0;->$stable:I

    .line 210
    .line 211
    invoke-virtual {v8, v12, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 216
    .line 217
    move/from16 v29, v15

    .line 218
    .line 219
    const/high16 v15, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v12, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 226
    .line 227
    .line 228
    move-result v21

    .line 229
    invoke-interface {v12, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 230
    .line 231
    .line 232
    move-result v22

    .line 233
    or-int v21, v21, v22

    .line 234
    .line 235
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 236
    .line 237
    .line 238
    move-result v22

    .line 239
    or-int v21, v21, v22

    .line 240
    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    if-nez v21, :cond_b

    .line 246
    .line 247
    if-ne v15, v13, :cond_c

    .line 248
    .line 249
    :cond_b
    new-instance v21, Led51;

    .line 250
    .line 251
    move-wide/from16 v26, v1

    .line 252
    .line 253
    move-object/from16 v28, v5

    .line 254
    .line 255
    move-wide/from16 v22, v6

    .line 256
    .line 257
    move-wide/from16 v24, v9

    .line 258
    .line 259
    invoke-direct/range {v21 .. v28}, Led51;-><init>(JJJLuri0;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v15, v21

    .line 263
    .line 264
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    invoke-static {v3, v15}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v1, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 291
    .line 292
    const/4 v3, 0x0

    .line 293
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    ushr-long v9, v6, v29

    .line 302
    .line 303
    xor-long/2addr v6, v9

    .line 304
    long-to-int v3, v6

    .line 305
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v7, Lswn;->K:Lswn$a;

    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 319
    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    if-eqz v9, :cond_19

    .line 325
    .line 326
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_d

    .line 334
    .line 335
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 340
    .line 341
    .line 342
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 343
    .line 344
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 348
    .line 349
    invoke-static {v12, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 357
    .line 358
    invoke-static {v12, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 362
    .line 363
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 367
    .line 368
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    const/high16 v1, 0x3f800000    # 1.0f

    .line 372
    .line 373
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    invoke-static {v12, v15}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    move/from16 v21, v14

    .line 386
    .line 387
    invoke-interface/range {v20 .. v20}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    move/from16 v22, v11

    .line 392
    .line 393
    sget v11, Ls4w0;->$stable:I

    .line 394
    .line 395
    move-object/from16 v23, v10

    .line 396
    .line 397
    invoke-virtual {v14, v12, v11}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v10

    .line 401
    invoke-static {v10, v11, v15}, Ljzb;->a(JF)Lizb;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    iget v14, v10, Lizb;->a:F

    .line 414
    .line 415
    iget-object v10, v10, Lizb;->b:Lqdc;

    .line 416
    .line 417
    invoke-static {v14, v10, v11, v1}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    and-int/lit16 v0, v0, 0x1c00

    .line 422
    .line 423
    const/16 v10, 0x800

    .line 424
    .line 425
    if-ne v0, v10, :cond_e

    .line 426
    .line 427
    const/4 v0, 0x1

    .line 428
    goto :goto_7

    .line 429
    :cond_e
    const/4 v0, 0x0

    .line 430
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    if-nez v0, :cond_10

    .line 435
    .line 436
    if-ne v10, v13, :cond_f

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_f
    const/4 v0, 0x0

    .line 440
    goto :goto_9

    .line 441
    :cond_10
    :goto_8
    new-instance v10, Lfd51;

    .line 442
    .line 443
    const/4 v0, 0x0

    .line 444
    invoke-direct {v10, v4, v0}, Lfd51;-><init>(Lur10;I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :goto_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    invoke-static {v0, v12, v1, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 461
    .line 462
    .line 463
    move-result-wide v13

    .line 464
    ushr-long v15, v13, v29

    .line 465
    .line 466
    xor-long/2addr v13, v15

    .line 467
    long-to-int v11, v13

    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    if-eqz v14, :cond_18

    .line 481
    .line 482
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 483
    .line 484
    .line 485
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    if-eqz v14, :cond_11

    .line 490
    .line 491
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 496
    .line 497
    .line 498
    :goto_a
    invoke-static {v12, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v12, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v11, v12, v6, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v10, v23

    .line 508
    .line 509
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    const/high16 v1, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const v11, 0x3fe38e39

    .line 519
    .line 520
    .line 521
    const/4 v13, 0x1

    .line 522
    invoke-static {v11, v1, v13}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    move-object v15, v5

    .line 531
    move/from16 v14, v22

    .line 532
    .line 533
    invoke-virtual {v11, v12, v14}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v4

    .line 537
    sget-object v11, Llly0;->a:Llly0$a;

    .line 538
    .line 539
    invoke-static {v1, v4, v5, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    move-object v1, v6

    .line 544
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/timeline/domain/TimelineSlideItem;->getImageUrl()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    const/4 v4, 0x0

    .line 551
    const/16 v19, 0x7fc

    .line 552
    .line 553
    move-object v11, v7

    .line 554
    const/4 v7, 0x0

    .line 555
    move-object/from16 v16, v8

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    move-object/from16 v17, v9

    .line 559
    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x0

    .line 562
    move-object/from16 v22, v11

    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    move-object/from16 v24, v16

    .line 566
    .line 567
    move-object/from16 v16, v12

    .line 568
    .line 569
    const/4 v12, 0x0

    .line 570
    move/from16 v25, v13

    .line 571
    .line 572
    const/4 v13, 0x0

    .line 573
    move/from16 v26, v14

    .line 574
    .line 575
    const/4 v14, 0x0

    .line 576
    move-object/from16 v27, v15

    .line 577
    .line 578
    const/4 v15, 0x0

    .line 579
    move-object/from16 v28, v17

    .line 580
    .line 581
    const/16 v17, 0x0

    .line 582
    .line 583
    move-object/from16 v0, p4

    .line 584
    .line 585
    move-object/from16 v31, v1

    .line 586
    .line 587
    move-object/from16 p4, v3

    .line 588
    .line 589
    move/from16 v1, v21

    .line 590
    .line 591
    move-object/from16 v32, v23

    .line 592
    .line 593
    move-object/from16 v3, v24

    .line 594
    .line 595
    move-object/from16 v30, v27

    .line 596
    .line 597
    move-object/from16 v21, v4

    .line 598
    .line 599
    move-object/from16 v4, v22

    .line 600
    .line 601
    move/from16 v22, v26

    .line 602
    .line 603
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v12, v16

    .line 607
    .line 608
    sget-object v5, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 609
    .line 610
    sget-object v6, Ll8c;->a:Ll8c;

    .line 611
    .line 612
    invoke-virtual {v6, v3, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    if-eqz p1, :cond_12

    .line 617
    .line 618
    const v1, -0x2b923c5f

    .line 619
    .line 620
    .line 621
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface/range {v20 .. v20}, Lfx6;->getYellowColor()Lrbw0;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v1, v12}, Lrbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v7

    .line 632
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_12
    const v7, -0x2b90df42

    .line 637
    .line 638
    .line 639
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface/range {v20 .. v20}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-virtual {v7, v12, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 647
    .line 648
    .line 649
    move-result-wide v7

    .line 650
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 651
    .line 652
    .line 653
    :goto_b
    invoke-static {v5, v7, v8, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    invoke-static {v0, v1, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const/4 v1, 0x0

    .line 670
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 675
    .line 676
    .line 677
    move-result-wide v7

    .line 678
    ushr-long v9, v7, v29

    .line 679
    .line 680
    xor-long/2addr v7, v9

    .line 681
    long-to-int v1, v7

    .line 682
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    if-eqz v7, :cond_17

    .line 695
    .line 696
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 697
    .line 698
    .line 699
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-eqz v7, :cond_13

    .line 704
    .line 705
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 706
    .line 707
    .line 708
    :goto_c
    move-object/from16 v4, v28

    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 712
    .line 713
    .line 714
    goto :goto_c

    .line 715
    :goto_d
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v15, v30

    .line 719
    .line 720
    invoke-static {v12, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v4, p4

    .line 724
    .line 725
    move-object/from16 v2, v31

    .line 726
    .line 727
    invoke-static {v1, v12, v2, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v10, v32

    .line 731
    .line 732
    invoke-static {v12, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 733
    .line 734
    .line 735
    sget-object v0, Levz0;->a:Levz0;

    .line 736
    .line 737
    const-string v1, "<this>"

    .line 738
    .line 739
    if-eqz p1, :cond_14

    .line 740
    .line 741
    const v2, -0x5c2cef3d

    .line 742
    .line 743
    .line 744
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 745
    .line 746
    .line 747
    sget-object v2, Lvb71;->a:Lkotlin/Lazy;

    .line 748
    .line 749
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    sget-object v2, Lvb71;->c:Lkotlin/Lazy;

    .line 753
    .line 754
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Ldz81;

    .line 759
    .line 760
    const/4 v4, 0x0

    .line 761
    invoke-static {v2, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 766
    .line 767
    .line 768
    goto :goto_e

    .line 769
    :cond_14
    const v2, -0x5c2b80cf

    .line 770
    .line 771
    .line 772
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 773
    .line 774
    .line 775
    sget-object v2, Lvb71;->a:Lkotlin/Lazy;

    .line 776
    .line 777
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    sget-object v2, Lvb71;->j:Lkotlin/Lazy;

    .line 781
    .line 782
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Ldz81;

    .line 787
    .line 788
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/timeline/domain/TimelineSlideItem;->getSlideNumber()I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    const/4 v13, 0x1

    .line 797
    new-array v5, v13, [Ljava/lang/Object;

    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    aput-object v4, v5, v23

    .line 802
    .line 803
    invoke-static {v2, v5, v12}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 808
    .line 809
    .line 810
    :goto_e
    sget-object v4, Lb67;->a:Lzmw;

    .line 811
    .line 812
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Lx57;

    .line 817
    .line 818
    invoke-interface {v4, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    if-eqz p1, :cond_15

    .line 823
    .line 824
    const v4, -0x5c282359

    .line 825
    .line 826
    .line 827
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 828
    .line 829
    .line 830
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    sget v5, Le7w0;->$stable:I

    .line 835
    .line 836
    invoke-virtual {v4, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 837
    .line 838
    .line 839
    move-result-wide v4

    .line 840
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 841
    .line 842
    .line 843
    :goto_f
    move-wide v7, v4

    .line 844
    goto :goto_10

    .line 845
    :cond_15
    const v4, -0x5c26c753

    .line 846
    .line 847
    .line 848
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 849
    .line 850
    .line 851
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    move/from16 v14, v22

    .line 856
    .line 857
    invoke-virtual {v4, v12, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 858
    .line 859
    .line 860
    move-result-wide v4

    .line 861
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 862
    .line 863
    .line 864
    goto :goto_f

    .line 865
    :goto_10
    const/high16 v16, 0x1b0000

    .line 866
    .line 867
    const/16 v17, 0x191

    .line 868
    .line 869
    const/4 v5, 0x0

    .line 870
    const/4 v10, 0x0

    .line 871
    const/4 v11, 0x1

    .line 872
    move-object v15, v12

    .line 873
    const/4 v12, 0x2

    .line 874
    const/4 v13, 0x0

    .line 875
    const/4 v14, 0x0

    .line 876
    move-object/from16 v33, v6

    .line 877
    .line 878
    move-object v6, v2

    .line 879
    move-object/from16 v2, v33

    .line 880
    .line 881
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 882
    .line 883
    .line 884
    move-object v12, v15

    .line 885
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 886
    .line 887
    .line 888
    if-nez p2, :cond_16

    .line 889
    .line 890
    const v4, -0x2b80f683

    .line 891
    .line 892
    .line 893
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 894
    .line 895
    .line 896
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 897
    .line 898
    invoke-virtual {v2, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-static {v12}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 903
    .line 904
    .line 905
    move-result v3

    .line 906
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    sget-object v2, Lsaw;->a:Lkotlin/Lazy;

    .line 911
    .line 912
    sget-object v2, Lvtz0;->a:Lvtz0;

    .line 913
    .line 914
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    sget-object v2, Lsaw;->g:Lkotlin/Lazy;

    .line 918
    .line 919
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Lddw;

    .line 924
    .line 925
    const/4 v3, 0x0

    .line 926
    invoke-static {v2, v12, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    sget-object v0, Lvb71;->f:Lkotlin/Lazy;

    .line 934
    .line 935
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Ldz81;

    .line 940
    .line 941
    invoke-static {v0, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    const/4 v11, 0x0

    .line 946
    const/16 v14, 0x78

    .line 947
    .line 948
    const/4 v8, 0x0

    .line 949
    const/4 v9, 0x0

    .line 950
    const/4 v10, 0x0

    .line 951
    const/16 v13, 0x8

    .line 952
    .line 953
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 957
    .line 958
    .line 959
    goto :goto_11

    .line 960
    :cond_16
    const v0, -0x2b7c2d0b

    .line 961
    .line 962
    .line 963
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 964
    .line 965
    .line 966
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 967
    .line 968
    .line 969
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 970
    .line 971
    .line 972
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 973
    .line 974
    .line 975
    goto :goto_12

    .line 976
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 977
    .line 978
    .line 979
    throw v21

    .line 980
    :cond_18
    const/16 v21, 0x0

    .line 981
    .line 982
    invoke-static {}, Lqbn;->c()V

    .line 983
    .line 984
    .line 985
    throw v21

    .line 986
    :cond_19
    const/16 v21, 0x0

    .line 987
    .line 988
    invoke-static {}, Lqbn;->c()V

    .line 989
    .line 990
    .line 991
    throw v21

    .line 992
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 993
    .line 994
    .line 995
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    if-eqz v6, :cond_1b

    .line 1000
    .line 1001
    new-instance v0, Lgd51;

    .line 1002
    .line 1003
    move-object/from16 v1, p0

    .line 1004
    .line 1005
    move/from16 v2, p1

    .line 1006
    .line 1007
    move/from16 v3, p2

    .line 1008
    .line 1009
    move-object/from16 v4, p3

    .line 1010
    .line 1011
    move/from16 v5, p5

    .line 1012
    .line 1013
    invoke-direct/range {v0 .. v5}, Lgd51;-><init>(Lcom/penpencil/timeline/domain/TimelineSlideItem;ZZLkotlin/jvm/functions/Function0;I)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1017
    .line 1018
    :cond_1b
    return-void
.end method
