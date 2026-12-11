.class public final Ldv10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;Litj;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p1    # Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;",
            "Ltb1<",
            "Llive/pw/kmp/common/core/utils/Params;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lfti0<",
            "Lh980;",
            ">;",
            "Litj;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v6, "learn2EarnInteractor"

    .line 19
    .line 20
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "startNudgeAnimation"

    .line 24
    .line 25
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "targetOffSet"

    .line 29
    .line 30
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v6, 0x2f68460a

    .line 34
    .line 35
    .line 36
    move-object/from16 v8, p6

    .line 37
    .line 38
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    and-int/lit8 v8, v7, 0x6

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v8, 0x2

    .line 55
    :goto_0
    or-int/2addr v8, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v8, v7

    .line 58
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 59
    .line 60
    const/16 v10, 0x20

    .line 61
    .line 62
    if-nez v9, :cond_4

    .line 63
    .line 64
    and-int/lit8 v9, v7, 0x40

    .line 65
    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    :goto_2
    if-eqz v9, :cond_3

    .line 78
    .line 79
    move v9, v10

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v9, 0x10

    .line 82
    .line 83
    :goto_3
    or-int/2addr v8, v9

    .line 84
    :cond_4
    and-int/lit16 v9, v7, 0x180

    .line 85
    .line 86
    if-nez v9, :cond_6

    .line 87
    .line 88
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    const/16 v9, 0x100

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/16 v9, 0x80

    .line 98
    .line 99
    :goto_4
    or-int/2addr v8, v9

    .line 100
    :cond_6
    and-int/lit16 v9, v7, 0xc00

    .line 101
    .line 102
    if-nez v9, :cond_8

    .line 103
    .line 104
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_7

    .line 109
    .line 110
    const/16 v9, 0x800

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/16 v9, 0x400

    .line 114
    .line 115
    :goto_5
    or-int/2addr v8, v9

    .line 116
    :cond_8
    and-int/lit16 v9, v7, 0x6000

    .line 117
    .line 118
    if-nez v9, :cond_a

    .line 119
    .line 120
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_9

    .line 125
    .line 126
    const/16 v9, 0x4000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    const/16 v9, 0x2000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v8, v9

    .line 132
    :cond_a
    and-int/lit8 v9, p8, 0x20

    .line 133
    .line 134
    const/high16 v11, 0x30000

    .line 135
    .line 136
    if-eqz v9, :cond_c

    .line 137
    .line 138
    or-int/2addr v8, v11

    .line 139
    :cond_b
    move-object/from16 v11, p5

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    and-int/2addr v11, v7

    .line 143
    if-nez v11, :cond_b

    .line 144
    .line 145
    move-object/from16 v11, p5

    .line 146
    .line 147
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_d

    .line 152
    .line 153
    const/high16 v12, 0x20000

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_d
    const/high16 v12, 0x10000

    .line 157
    .line 158
    :goto_7
    or-int/2addr v8, v12

    .line 159
    :goto_8
    const v12, 0x12493

    .line 160
    .line 161
    .line 162
    and-int/2addr v12, v8

    .line 163
    const v13, 0x12492

    .line 164
    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x1

    .line 168
    if-eq v12, v13, :cond_e

    .line 169
    .line 170
    move v12, v15

    .line 171
    goto :goto_9

    .line 172
    :cond_e
    move v12, v14

    .line 173
    :goto_9
    and-int/2addr v8, v15

    .line 174
    invoke-interface {v6, v8, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_15

    .line 179
    .line 180
    if-eqz v9, :cond_f

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    :cond_f
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    if-eqz v1, :cond_14

    .line 186
    .line 187
    const v9, -0x288be3ae

    .line 188
    .line 189
    .line 190
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Lyu10;

    .line 194
    .line 195
    invoke-direct {v9, v4, v5, v3, v2}, Lyu10;-><init>(Lkotlin/Lazy;Lfti0;Ltb1;Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;)V

    .line 196
    .line 197
    .line 198
    const v12, -0x7a3ee592

    .line 199
    .line 200
    .line 201
    invoke-static {v12, v9, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-eqz v11, :cond_13

    .line 206
    .line 207
    const v12, -0x287b3cf0

    .line 208
    .line 209
    .line 210
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 214
    .line 215
    sget-object v13, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 216
    .line 217
    invoke-static {v12, v13}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    move-object/from16 p5, v9

    .line 222
    .line 223
    const/16 p6, 0x0

    .line 224
    .line 225
    iget-wide v8, v11, Litj;->a:J

    .line 226
    .line 227
    sget-object v13, Llly0;->a:Llly0$a;

    .line 228
    .line 229
    invoke-static {v12, v8, v9, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    const-string v9, "GainedXpNudge_L2EXPNudge_Box_1"

    .line 234
    .line 235
    const/16 v12, 0x30

    .line 236
    .line 237
    invoke-static {v12, v6, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 247
    .line 248
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 253
    .line 254
    .line 255
    move-result-wide v12

    .line 256
    ushr-long v16, v12, v10

    .line 257
    .line 258
    xor-long v12, v12, v16

    .line 259
    .line 260
    long-to-int v10, v12

    .line 261
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-static {v6, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v13, Lswn;->K:Lswn$a;

    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 275
    .line 276
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 277
    .line 278
    .line 279
    move-result-object v16

    .line 280
    if-eqz v16, :cond_10

    .line 281
    .line 282
    move v14, v15

    .line 283
    :cond_10
    if-eqz v14, :cond_12

    .line 284
    .line 285
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    if-eqz v14, :cond_11

    .line 293
    .line 294
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 299
    .line 300
    .line 301
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 302
    .line 303
    invoke-static {v6, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 307
    .line 308
    invoke-static {v6, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 316
    .line 317
    invoke-static {v6, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 321
    .line 322
    invoke-static {v6, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 326
    .line 327
    invoke-static {v6, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v8, p5

    .line 331
    .line 332
    invoke-virtual {v8, v6, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 343
    .line 344
    .line 345
    throw p6

    .line 346
    :cond_13
    move-object v8, v9

    .line 347
    const v9, -0x2877bac9

    .line 348
    .line 349
    .line 350
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v6, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    goto :goto_c

    .line 363
    :cond_14
    const v0, -0x287727a8

    .line 364
    .line 365
    .line 366
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 374
    .line 375
    .line 376
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    if-eqz v9, :cond_16

    .line 381
    .line 382
    new-instance v0, Lzu10;

    .line 383
    .line 384
    move/from16 v8, p8

    .line 385
    .line 386
    move-object v6, v11

    .line 387
    invoke-direct/range {v0 .. v8}, Lzu10;-><init>(ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;Litj;II)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    :cond_16
    return-void
.end method
