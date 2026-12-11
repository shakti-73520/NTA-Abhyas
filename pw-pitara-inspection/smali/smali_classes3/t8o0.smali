.class public final Lt8o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxn50;Ljava/util/List;ZLf3p0;Landroidx/compose/foundation/layout/a$i;FFLkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lxn50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/layout/a$i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v14, p8

    .line 6
    .line 7
    move/from16 v15, p9

    .line 8
    .line 9
    const-string v1, "modifier"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "reels"

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, -0x51bbf03c

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p10

    .line 23
    .line 24
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x4

    .line 33
    const/4 v4, 0x2

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v4

    .line 39
    :goto_0
    or-int v1, p11, v1

    .line 40
    .line 41
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v1, v5

    .line 53
    move/from16 v5, p2

    .line 54
    .line 55
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x800

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x400

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v6

    .line 67
    move-object/from16 v6, p3

    .line 68
    .line 69
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    const/16 v7, 0x4000

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v7, 0x2000

    .line 79
    .line 80
    :goto_3
    or-int/2addr v1, v7

    .line 81
    const/high16 v7, 0x480000

    .line 82
    .line 83
    or-int/2addr v1, v7

    .line 84
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    const/high16 v7, 0x20000000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/high16 v7, 0x10000000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v1, v7

    .line 96
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_5

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v3, v4

    .line 104
    :goto_5
    const v7, 0x12492493

    .line 105
    .line 106
    .line 107
    and-int/2addr v7, v1

    .line 108
    const v8, 0x12492492

    .line 109
    .line 110
    .line 111
    if-ne v7, v8, :cond_7

    .line 112
    .line 113
    and-int/lit8 v3, v3, 0x3

    .line 114
    .line 115
    if-eq v3, v4, :cond_6

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/4 v3, 0x0

    .line 119
    goto :goto_7

    .line 120
    :cond_7
    :goto_6
    const/4 v3, 0x1

    .line 121
    :goto_7
    and-int/lit8 v4, v1, 0x1

    .line 122
    .line 123
    invoke-interface {v12, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_a

    .line 128
    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v3, p11, 0x1

    .line 133
    .line 134
    const v4, -0x1f80001

    .line 135
    .line 136
    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 147
    .line 148
    .line 149
    and-int/2addr v1, v4

    .line 150
    move/from16 v7, p5

    .line 151
    .line 152
    move/from16 v8, p6

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_9
    :goto_8
    sget-object v3, Llqv0;->a:Lu761;

    .line 156
    .line 157
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lhqv0;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v12}, Lhqv0;->K(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lhqv0;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v12}, Lhqv0;->s(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    and-int/2addr v1, v4

    .line 184
    move v8, v3

    .line 185
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 186
    .line 187
    .line 188
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 191
    .line 192
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    sget-object v4, Llqv0;->a:Lu761;

    .line 201
    .line 202
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lhqv0;

    .line 207
    .line 208
    invoke-static {v9, v12, v3}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Lhqv0;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v12}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    sget-object v10, Llx6;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lfx6;

    .line 232
    .line 233
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    sget v11, Lewv0;->$stable:I

    .line 238
    .line 239
    invoke-virtual {v10, v12, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v10

    .line 243
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Lhqv0;

    .line 248
    .line 249
    invoke-static {v13, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-static {v3, v9, v10, v11, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lhqv0;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v17

    .line 270
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lhqv0;

    .line 275
    .line 276
    invoke-static {v3, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 277
    .line 278
    .line 279
    move-result-object v18

    .line 280
    const-wide/16 v22, 0x0

    .line 281
    .line 282
    const/16 v24, 0x1c

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const-wide/16 v20, 0x0

    .line 287
    .line 288
    invoke-static/range {v16 .. v24}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v4, Lr8o0;

    .line 293
    .line 294
    invoke-direct {v4, v14, v15, v2}, Lr8o0;-><init>(FFLjava/util/List;)V

    .line 295
    .line 296
    .line 297
    const v9, -0x74daff1e

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v4, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    const v4, -0x7d80fdaf

    .line 305
    .line 306
    .line 307
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    and-int/lit8 v4, v1, 0xe

    .line 311
    .line 312
    or-int/lit16 v4, v4, 0x180

    .line 313
    .line 314
    shl-int/lit8 v9, v1, 0x6

    .line 315
    .line 316
    and-int/lit16 v10, v9, 0x1c00

    .line 317
    .line 318
    or-int/2addr v4, v10

    .line 319
    shl-int/lit8 v1, v1, 0x3

    .line 320
    .line 321
    const v10, 0xe000

    .line 322
    .line 323
    .line 324
    and-int/2addr v1, v10

    .line 325
    or-int/2addr v1, v4

    .line 326
    const/high16 v4, 0x30000

    .line 327
    .line 328
    or-int/2addr v1, v4

    .line 329
    const/high16 v4, 0x380000

    .line 330
    .line 331
    and-int/2addr v4, v9

    .line 332
    or-int v13, v1, v4

    .line 333
    .line 334
    const-wide/16 v9, 0x0

    .line 335
    .line 336
    move-object v1, v3

    .line 337
    move v4, v5

    .line 338
    move-object/from16 v5, p4

    .line 339
    .line 340
    move-object v3, v2

    .line 341
    move-object/from16 v2, p7

    .line 342
    .line 343
    invoke-static/range {v0 .. v13}, Ly5o0;->a(Lxn50;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Ljava/util/List;ZLandroidx/compose/foundation/layout/a$i;Lf3p0;FFJLthl;Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    move v6, v7

    .line 350
    move v7, v8

    .line 351
    goto :goto_a

    .line 352
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 353
    .line 354
    .line 355
    move/from16 v6, p5

    .line 356
    .line 357
    move/from16 v7, p6

    .line 358
    .line 359
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-eqz v12, :cond_b

    .line 364
    .line 365
    new-instance v0, Ls8o0;

    .line 366
    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move-object/from16 v2, p1

    .line 370
    .line 371
    move/from16 v3, p2

    .line 372
    .line 373
    move-object/from16 v4, p3

    .line 374
    .line 375
    move-object/from16 v5, p4

    .line 376
    .line 377
    move-object/from16 v8, p7

    .line 378
    .line 379
    move/from16 v11, p11

    .line 380
    .line 381
    move v9, v14

    .line 382
    move v10, v15

    .line 383
    invoke-direct/range {v0 .. v11}, Ls8o0;-><init>(Lxn50;Ljava/util/List;ZLf3p0;Landroidx/compose/foundation/layout/a$i;FFLkotlin/jvm/functions/Function2;FFI)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    :cond_b
    return-void
.end method
