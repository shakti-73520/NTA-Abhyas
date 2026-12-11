.class public final Lfs4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Ly4k1;Lwp21;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lqu90;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ly4k1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwp21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    const-string v2, "navHostController"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "kmmClassInteractor"

    .line 17
    .line 18
    move-object/from16 v13, p1

    .line 19
    .line 20
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "startingScreenName"

    .line 24
    .line 25
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "allClassesItemArgs"

    .line 29
    .line 30
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "kmmClassesInteractor"

    .line 34
    .line 35
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v2, -0x1f33d5f9

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p6

    .line 42
    .line 43
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x2

    .line 56
    :goto_0
    or-int v2, p7, v2

    .line 57
    .line 58
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_1
    or-int/2addr v2, v3

    .line 70
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    const/16 v3, 0x800

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v3, 0x400

    .line 80
    .line 81
    :goto_2
    or-int/2addr v2, v3

    .line 82
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    const/16 v3, 0x4000

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v3, 0x2000

    .line 92
    .line 93
    :goto_3
    or-int/2addr v2, v3

    .line 94
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    const/high16 v3, 0x20000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/high16 v3, 0x10000

    .line 104
    .line 105
    :goto_4
    or-int v7, v2, v3

    .line 106
    .line 107
    const v2, 0x12483

    .line 108
    .line 109
    .line 110
    and-int/2addr v2, v7

    .line 111
    const v3, 0x12482

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    if-eq v2, v3, :cond_5

    .line 116
    .line 117
    const/4 v2, 0x1

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move v2, v10

    .line 120
    :goto_5
    and-int/lit8 v3, v7, 0x1

    .line 121
    .line 122
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_11

    .line 127
    .line 128
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    const v2, 0x18b4f386

    .line 131
    .line 132
    .line 133
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-static {v3, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    const v14, 0x33000c1f

    .line 146
    .line 147
    .line 148
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    or-int/2addr v14, v15

    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    if-nez v14, :cond_6

    .line 167
    .line 168
    if-ne v15, v8, :cond_9

    .line 169
    .line 170
    :cond_6
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 171
    .line 172
    const-string v15, "clazz"

    .line 173
    .line 174
    const-class v6, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 175
    .line 176
    invoke-static {v14, v6, v2, v15}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    if-eqz v11, :cond_7

    .line 187
    .line 188
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Lorg/koin/core/parameter/ParametersHolder;

    .line 193
    .line 194
    if-nez v11, :cond_8

    .line 195
    .line 196
    :cond_7
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    :cond_8
    invoke-virtual {v2, v6, v3, v11}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 211
    .line 212
    .line 213
    move-object v3, v15

    .line 214
    check-cast v3, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 215
    .line 216
    iget-object v6, v12, Lvj01;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-ne v2, v8, :cond_a

    .line 223
    .line 224
    new-instance v2, Lvr4;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    move-object v11, v2

    .line 233
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-ne v2, v8, :cond_b

    .line 240
    .line 241
    new-instance v2, Lwr4;

    .line 242
    .line 243
    invoke-direct {v2, v10}, Lwr4;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    move-object v14, v2

    .line 250
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 251
    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-ne v2, v8, :cond_c

    .line 257
    .line 258
    new-instance v2, Lxr4;

    .line 259
    .line 260
    invoke-direct {v2, v10}, Lxr4;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    move-object v15, v2

    .line 267
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    if-ne v2, v8, :cond_d

    .line 274
    .line 275
    new-instance v2, Lyr4;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_d
    move-object/from16 v16, v2

    .line 284
    .line 285
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v17

    .line 295
    or-int v2, v2, v17

    .line 296
    .line 297
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v17

    .line 301
    or-int v2, v2, v17

    .line 302
    .line 303
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v17

    .line 307
    or-int v2, v2, v17

    .line 308
    .line 309
    const/high16 v17, 0x70000

    .line 310
    .line 311
    and-int v10, v7, v17

    .line 312
    .line 313
    const/high16 v0, 0x20000

    .line 314
    .line 315
    if-eq v10, v0, :cond_e

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_e
    const/16 v18, 0x1

    .line 321
    .line 322
    :goto_6
    or-int v0, v2, v18

    .line 323
    .line 324
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v0, :cond_f

    .line 329
    .line 330
    if-ne v2, v8, :cond_10

    .line 331
    .line 332
    :cond_f
    new-instance v0, Lzr4;

    .line 333
    .line 334
    move-object/from16 v2, p0

    .line 335
    .line 336
    invoke-direct/range {v0 .. v5}, Lzr4;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Ltoj0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lqu90;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object v2, v0

    .line 343
    :cond_10
    move-object v8, v2

    .line 344
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    and-int/lit8 v0, v7, 0xe

    .line 347
    .line 348
    const/high16 v1, 0x6db0000

    .line 349
    .line 350
    or-int v10, v0, v1

    .line 351
    .line 352
    move-object v4, v11

    .line 353
    const/16 v11, 0x21c

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    const/4 v3, 0x0

    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    move-object v1, v6

    .line 360
    move-object v5, v14

    .line 361
    move-object v6, v15

    .line 362
    move-object/from16 v7, v16

    .line 363
    .line 364
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 369
    .line 370
    .line 371
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-eqz v8, :cond_12

    .line 376
    .line 377
    new-instance v0, Las4;

    .line 378
    .line 379
    move-object/from16 v1, p0

    .line 380
    .line 381
    move-object/from16 v4, p3

    .line 382
    .line 383
    move-object/from16 v5, p4

    .line 384
    .line 385
    move-object/from16 v6, p5

    .line 386
    .line 387
    move/from16 v7, p7

    .line 388
    .line 389
    move-object v3, v12

    .line 390
    move-object v2, v13

    .line 391
    invoke-direct/range {v0 .. v7}, Las4;-><init>(Ltoj0;Ly4k1;Lwp21;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lqu90;I)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 395
    .line 396
    :cond_12
    return-void
.end method
