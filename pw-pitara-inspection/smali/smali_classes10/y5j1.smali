.class public final Ly5j1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5j1$a;
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 61
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "closeClick"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "deleteClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x3af0a2fb

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_0
    or-int v3, p3, v3

    .line 36
    .line 37
    and-int/lit8 v5, v3, 0x13

    .line 38
    .line 39
    const/16 v6, 0x12

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    if-eq v5, v6, :cond_1

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v8

    .line 47
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 48
    .line 49
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_12

    .line 54
    .line 55
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-ne v5, v6, :cond_2

    .line 64
    .line 65
    new-instance v5, Lodk;

    .line 66
    .line 67
    const/4 v9, 0x4

    .line 68
    invoke-direct {v5, v9}, Lodk;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    const/16 v9, 0x36

    .line 77
    .line 78
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    invoke-static {v9, v14, v10, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/high16 v9, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v11, Llx6;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    check-cast v12, Lfx6;

    .line 97
    .line 98
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    sget v13, Lewv0;->$stable:I

    .line 103
    .line 104
    move-object v15, v10

    .line 105
    invoke-virtual {v12, v14, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    const v12, 0x3f19999a    # 0.6f

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v10, v12}, Litj;->c(JF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    sget-object v12, Llly0;->a:Llly0$a;

    .line 117
    .line 118
    invoke-static {v5, v9, v10, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v9, Llqv0;->a:Lu761;

    .line 123
    .line 124
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lhqv0;

    .line 129
    .line 130
    invoke-static {v10, v14, v5}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const-string v10, "VideoCopilotChatPage_DeleteChatConfirmationDialog_Box_3"

    .line 135
    .line 136
    const/16 v16, 0x20

    .line 137
    .line 138
    const/16 v4, 0x30

    .line 139
    .line 140
    invoke-static {v4, v14, v5, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 150
    .line 151
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v17

    .line 159
    ushr-long v19, v17, v16

    .line 160
    .line 161
    xor-long v7, v17, v19

    .line 162
    .line 163
    long-to-int v7, v7

    .line 164
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v17, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    if-eqz v18, :cond_11

    .line 186
    .line 187
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    if-eqz v18, :cond_3

    .line 195
    .line 196
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    move-object/from16 v18, v15

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    move/from16 v34, v3

    .line 231
    .line 232
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v14, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 p2, v6

    .line 238
    .line 239
    move-object/from16 v6, v18

    .line 240
    .line 241
    const/high16 v4, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    move-object/from16 v4, v18

    .line 252
    .line 253
    check-cast v4, Lhqv0;

    .line 254
    .line 255
    invoke-static {v4, v14, v2}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lfx6;

    .line 264
    .line 265
    invoke-static {v4, v14, v13, v2, v12}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 270
    .line 271
    move-object/from16 v18, v12

    .line 272
    .line 273
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 274
    .line 275
    move/from16 v20, v13

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    invoke-static {v4, v12, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 283
    .line 284
    .line 285
    move-result-wide v23

    .line 286
    ushr-long v25, v23, v16

    .line 287
    .line 288
    move-object/from16 v27, v12

    .line 289
    .line 290
    xor-long v12, v23, v25

    .line 291
    .line 292
    long-to-int v12, v12

    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v23

    .line 305
    if-eqz v23, :cond_10

    .line 306
    .line 307
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 311
    .line 312
    .line 313
    move-result v23

    .line 314
    if-eqz v23, :cond_4

    .line 315
    .line 316
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    .line 322
    .line 323
    :goto_4
    invoke-static {v14, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v14, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v12, v14, v8, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lhqv0;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lhqv0;

    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-static {v6, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 366
    .line 367
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 368
    .line 369
    move-object/from16 v21, v4

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    invoke-static {v2, v12, v14, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 377
    .line 378
    .line 379
    move-result-wide v23

    .line 380
    ushr-long v25, v23, v16

    .line 381
    .line 382
    move-object/from16 v29, v14

    .line 383
    .line 384
    xor-long v13, v23, v25

    .line 385
    .line 386
    long-to-int v13, v13

    .line 387
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    move-object/from16 v23, v6

    .line 392
    .line 393
    move-object/from16 v6, v29

    .line 394
    .line 395
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 400
    .line 401
    .line 402
    move-result-object v24

    .line 403
    if-eqz v24, :cond_f

    .line 404
    .line 405
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 406
    .line 407
    .line 408
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 409
    .line 410
    .line 411
    move-result v24

    .line 412
    if-eqz v24, :cond_5

    .line 413
    .line 414
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 419
    .line 420
    .line 421
    :goto_5
    invoke-static {v6, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v6, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v13, v6, v8, v6, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v6, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Lb67;->a:Lzmw;

    .line 434
    .line 435
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Lx57;

    .line 440
    .line 441
    invoke-interface {v4, v6}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    check-cast v13, Lfx6;

    .line 450
    .line 451
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 452
    .line 453
    .line 454
    move-result-object v13

    .line 455
    sget v14, Le7w0;->$stable:I

    .line 456
    .line 457
    invoke-virtual {v13, v6, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v24

    .line 461
    move-object v13, v15

    .line 462
    const/16 v15, 0x30

    .line 463
    .line 464
    move/from16 v26, v16

    .line 465
    .line 466
    const/16 v16, 0x1f1

    .line 467
    .line 468
    move-object/from16 v29, v8

    .line 469
    .line 470
    move-object v8, v4

    .line 471
    const/4 v4, 0x0

    .line 472
    move-object/from16 v30, v5

    .line 473
    .line 474
    const-string v5, "Delete chat?"

    .line 475
    .line 476
    move-object/from16 v31, v9

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    move-object/from16 v32, v10

    .line 480
    .line 481
    const/4 v10, 0x0

    .line 482
    move-object/from16 v33, v11

    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    move-object/from16 v35, v12

    .line 486
    .line 487
    const/4 v12, 0x0

    .line 488
    move-object/from16 v36, v13

    .line 489
    .line 490
    const/4 v13, 0x0

    .line 491
    move-object/from16 v52, p2

    .line 492
    .line 493
    move-object/from16 p2, v1

    .line 494
    .line 495
    move-object/from16 v37, v2

    .line 496
    .line 497
    move-object/from16 v45, v7

    .line 498
    .line 499
    move/from16 v49, v14

    .line 500
    .line 501
    move-object/from16 v53, v18

    .line 502
    .line 503
    move/from16 v39, v20

    .line 504
    .line 505
    move-object/from16 v46, v21

    .line 506
    .line 507
    move-object/from16 v47, v27

    .line 508
    .line 509
    move-object/from16 v44, v29

    .line 510
    .line 511
    move-object/from16 v43, v30

    .line 512
    .line 513
    move-object/from16 v40, v31

    .line 514
    .line 515
    move-object/from16 v41, v32

    .line 516
    .line 517
    move-object/from16 v38, v33

    .line 518
    .line 519
    move-object/from16 v48, v35

    .line 520
    .line 521
    move-object/from16 v42, v36

    .line 522
    .line 523
    const/high16 v1, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const/4 v2, 0x1

    .line 526
    move-object/from16 v21, v3

    .line 527
    .line 528
    move-object v14, v6

    .line 529
    move-object/from16 v3, v23

    .line 530
    .line 531
    move-wide/from16 v6, v24

    .line 532
    .line 533
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 534
    .line 535
    .line 536
    sget-object v4, Lvk01;->a:Lvk01;

    .line 537
    .line 538
    invoke-virtual {v4, v1, v3, v2}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {v14, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    move-object/from16 v6, v52

    .line 550
    .line 551
    if-ne v5, v6, :cond_6

    .line 552
    .line 553
    new-instance v5, Lovr;

    .line 554
    .line 555
    invoke-direct {v5, v0, v2}, Lovr;-><init>(Ljava/lang/Object;I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_6
    move-object/from16 v19, v5

    .line 562
    .line 563
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 564
    .line 565
    const/16 v20, 0xf

    .line 566
    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    move-object v15, v3

    .line 574
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    move-object/from16 v18, v15

    .line 579
    .line 580
    move-object/from16 v15, v40

    .line 581
    .line 582
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Lhqv0;

    .line 587
    .line 588
    invoke-static {v5, v14, v3}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    check-cast v5, Lhqv0;

    .line 597
    .line 598
    invoke-static {v5, v14, v3}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    sget-object v5, Lhbw;->a:Lkotlin/Lazy;

    .line 603
    .line 604
    sget-object v5, Ljuz0;->a:Ljuz0;

    .line 605
    .line 606
    const-string v7, "<this>"

    .line 607
    .line 608
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    sget-object v5, Lhbw;->a:Lkotlin/Lazy;

    .line 612
    .line 613
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Lddw;

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    invoke-static {v5, v14, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    move-object/from16 v8, v38

    .line 625
    .line 626
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    check-cast v9, Lfx6;

    .line 631
    .line 632
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    move/from16 v10, v49

    .line 637
    .line 638
    invoke-virtual {v9, v14, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v11

    .line 642
    new-instance v10, Lf7b;

    .line 643
    .line 644
    const/4 v9, 0x5

    .line 645
    invoke-direct {v10, v11, v12, v9}, Lf7b;-><init>(JI)V

    .line 646
    .line 647
    .line 648
    const/16 v12, 0x38

    .line 649
    .line 650
    const/16 v13, 0x38

    .line 651
    .line 652
    move-object v9, v4

    .line 653
    move-object v4, v5

    .line 654
    const-string v5, "Close delete chat"

    .line 655
    .line 656
    move/from16 v28, v7

    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    move-object/from16 v33, v8

    .line 660
    .line 661
    const/4 v8, 0x0

    .line 662
    move-object v11, v9

    .line 663
    const/4 v9, 0x0

    .line 664
    move-object/from16 v54, v6

    .line 665
    .line 666
    move-object/from16 v55, v11

    .line 667
    .line 668
    move-object v11, v14

    .line 669
    move-object/from16 v2, v18

    .line 670
    .line 671
    move/from16 v14, v49

    .line 672
    .line 673
    move-object v6, v3

    .line 674
    move-object/from16 v3, v33

    .line 675
    .line 676
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 677
    .line 678
    .line 679
    move-object v6, v11

    .line 680
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 681
    .line 682
    .line 683
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    const/4 v5, 0x2

    .line 688
    int-to-float v5, v5

    .line 689
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Lfx6;

    .line 698
    .line 699
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    sget v7, Ls4w0;->$stable:I

    .line 704
    .line 705
    invoke-virtual {v5, v6, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 706
    .line 707
    .line 708
    move-result-wide v7

    .line 709
    move-object/from16 v5, v53

    .line 710
    .line 711
    invoke-static {v4, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    const/4 v13, 0x0

    .line 716
    invoke-static {v4, v6, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 717
    .line 718
    .line 719
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Lhqv0;

    .line 728
    .line 729
    invoke-static {v5, v6, v4}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    move-object/from16 v5, v46

    .line 734
    .line 735
    move-object/from16 v7, v47

    .line 736
    .line 737
    invoke-static {v5, v7, v6, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 742
    .line 743
    .line 744
    move-result-wide v7

    .line 745
    const/16 v16, 0x20

    .line 746
    .line 747
    ushr-long v9, v7, v16

    .line 748
    .line 749
    xor-long/2addr v7, v9

    .line 750
    long-to-int v7, v7

    .line 751
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    if-eqz v9, :cond_e

    .line 764
    .line 765
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 766
    .line 767
    .line 768
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    if-eqz v9, :cond_7

    .line 773
    .line 774
    move-object/from16 v9, v41

    .line 775
    .line 776
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 777
    .line 778
    .line 779
    :goto_6
    move-object/from16 v10, v42

    .line 780
    .line 781
    goto :goto_7

    .line 782
    :cond_7
    move-object/from16 v9, v41

    .line 783
    .line 784
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 785
    .line 786
    .line 787
    goto :goto_6

    .line 788
    :goto_7
    invoke-static {v6, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v5, v43

    .line 792
    .line 793
    invoke-static {v6, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v8, v44

    .line 797
    .line 798
    move-object/from16 v11, v45

    .line 799
    .line 800
    invoke-static {v7, v6, v8, v6, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v7, v21

    .line 804
    .line 805
    invoke-static {v6, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v4, p2

    .line 809
    .line 810
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Lx57;

    .line 815
    .line 816
    invoke-interface {v4, v6}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    check-cast v12, Lfx6;

    .line 825
    .line 826
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    invoke-virtual {v12, v6, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 831
    .line 832
    .line 833
    move-result-wide v12

    .line 834
    move-object/from16 v31, v15

    .line 835
    .line 836
    const/16 v15, 0x30

    .line 837
    .line 838
    move/from16 v50, v16

    .line 839
    .line 840
    const/16 v16, 0x1f1

    .line 841
    .line 842
    move-object v8, v4

    .line 843
    const/4 v4, 0x0

    .line 844
    move-object/from16 v30, v5

    .line 845
    .line 846
    const-string v5, "Your chat history will be deleted for this video."

    .line 847
    .line 848
    move-object/from16 v32, v9

    .line 849
    .line 850
    const/4 v9, 0x0

    .line 851
    move-object/from16 v36, v10

    .line 852
    .line 853
    const/4 v10, 0x0

    .line 854
    const/4 v11, 0x0

    .line 855
    move-object/from16 v29, v6

    .line 856
    .line 857
    move-wide v6, v12

    .line 858
    const/4 v12, 0x0

    .line 859
    const/4 v13, 0x0

    .line 860
    move-object/from16 v38, v3

    .line 861
    .line 862
    move-object/from16 v59, v21

    .line 863
    .line 864
    move-object/from16 v14, v29

    .line 865
    .line 866
    move-object/from16 v56, v30

    .line 867
    .line 868
    move-object/from16 v1, v31

    .line 869
    .line 870
    move-object/from16 v0, v32

    .line 871
    .line 872
    move-object/from16 v57, v44

    .line 873
    .line 874
    move-object/from16 v58, v45

    .line 875
    .line 876
    move/from16 v3, v50

    .line 877
    .line 878
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    check-cast v4, Lhqv0;

    .line 886
    .line 887
    const/4 v5, 0x0

    .line 888
    invoke-static {v4, v14, v14, v5}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 889
    .line 890
    .line 891
    const/high16 v4, 0x3f800000    # 1.0f

    .line 892
    .line 893
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    move-object/from16 v4, v37

    .line 898
    .line 899
    move-object/from16 v7, v48

    .line 900
    .line 901
    invoke-static {v4, v7, v14, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 906
    .line 907
    .line 908
    move-result-wide v7

    .line 909
    ushr-long v9, v7, v3

    .line 910
    .line 911
    xor-long/2addr v7, v9

    .line 912
    long-to-int v7, v7

    .line 913
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    if-eqz v9, :cond_d

    .line 926
    .line 927
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 928
    .line 929
    .line 930
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 931
    .line 932
    .line 933
    move-result v9

    .line 934
    if-eqz v9, :cond_8

    .line 935
    .line 936
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 937
    .line 938
    .line 939
    :goto_8
    move-object/from16 v13, v36

    .line 940
    .line 941
    goto :goto_9

    .line 942
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 943
    .line 944
    .line 945
    goto :goto_8

    .line 946
    :goto_9
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v0, v56

    .line 950
    .line 951
    invoke-static {v14, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v8, v57

    .line 955
    .line 956
    move-object/from16 v11, v58

    .line 957
    .line 958
    invoke-static {v7, v14, v8, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v7, v59

    .line 962
    .line 963
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v0, v55

    .line 967
    .line 968
    const/high16 v4, 0x3f800000    # 1.0f

    .line 969
    .line 970
    const/4 v10, 0x1

    .line 971
    invoke-virtual {v0, v4, v2, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 972
    .line 973
    .line 974
    move-result-object v15

    .line 975
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    check-cast v4, Lhqv0;

    .line 980
    .line 981
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 985
    .line 986
    .line 987
    move-result v18

    .line 988
    const/16 v19, 0x0

    .line 989
    .line 990
    const/16 v20, 0xb

    .line 991
    .line 992
    const/16 v16, 0x0

    .line 993
    .line 994
    const/16 v17, 0x0

    .line 995
    .line 996
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    move v13, v5

    .line 1001
    sget-object v5, Lgkc;->d:Lgkc;

    .line 1002
    .line 1003
    sget-object v6, Lxjc;->b:Lxjc;

    .line 1004
    .line 1005
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    check-cast v7, Lhqv0;

    .line 1010
    .line 1011
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1015
    .line 1016
    .line 1017
    move-result v7

    .line 1018
    move-object/from16 v8, v38

    .line 1019
    .line 1020
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v9

    .line 1024
    check-cast v9, Lfx6;

    .line 1025
    .line 1026
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    sget v10, Lv1w0;->$stable:I

    .line 1031
    .line 1032
    invoke-virtual {v9, v14, v10}, Lv1w0;->getPrimary_900(Landroidx/compose/runtime/Composer;I)J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v9

    .line 1036
    invoke-static {v9, v10, v7}, Ljzb;->a(JF)Lizb;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v28

    .line 1040
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    check-cast v7, Lhqv0;

    .line 1045
    .line 1046
    invoke-static {v7, v14}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    move-object/from16 v9, v54

    .line 1055
    .line 1056
    if-ne v7, v9, :cond_9

    .line 1057
    .line 1058
    new-instance v7, Lpvr;

    .line 1059
    .line 1060
    const/4 v12, 0x1

    .line 1061
    move-object/from16 v11, p0

    .line 1062
    .line 1063
    invoke-direct {v7, v11, v12}, Lpvr;-><init>(Ljava/lang/Object;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_a

    .line 1070
    :cond_9
    move-object/from16 v11, p0

    .line 1071
    .line 1072
    :goto_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1073
    .line 1074
    const/16 v32, 0x0

    .line 1075
    .line 1076
    const v33, 0xfff7a8

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v38, v8

    .line 1080
    .line 1081
    move-object v8, v7

    .line 1082
    const/4 v7, 0x0

    .line 1083
    move-object/from16 v52, v9

    .line 1084
    .line 1085
    const/4 v9, 0x0

    .line 1086
    const/4 v11, 0x0

    .line 1087
    const/4 v12, 0x0

    .line 1088
    move/from16 v51, v13

    .line 1089
    .line 1090
    const/4 v13, 0x0

    .line 1091
    move-object/from16 v29, v14

    .line 1092
    .line 1093
    const/4 v14, 0x0

    .line 1094
    const-string v15, "Close"

    .line 1095
    .line 1096
    const/16 v16, 0x0

    .line 1097
    .line 1098
    const/16 v17, 0x0

    .line 1099
    .line 1100
    const/16 v18, 0x0

    .line 1101
    .line 1102
    const/16 v19, 0x0

    .line 1103
    .line 1104
    const/16 v20, 0x0

    .line 1105
    .line 1106
    const/16 v21, 0x0

    .line 1107
    .line 1108
    const/16 v22, 0x0

    .line 1109
    .line 1110
    const/16 v23, 0x0

    .line 1111
    .line 1112
    const/16 v24, 0x0

    .line 1113
    .line 1114
    const/16 v25, 0x0

    .line 1115
    .line 1116
    const/16 v26, 0x0

    .line 1117
    .line 1118
    const/16 v27, 0x0

    .line 1119
    .line 1120
    const/16 v30, 0x1b0

    .line 1121
    .line 1122
    const/16 v31, 0x30

    .line 1123
    .line 1124
    move-object/from16 v3, v38

    .line 1125
    .line 1126
    move-object/from16 v60, v52

    .line 1127
    .line 1128
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v14, v29

    .line 1132
    .line 1133
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    const/4 v10, 0x1

    .line 1136
    invoke-virtual {v0, v4, v2, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v15

    .line 1140
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    check-cast v0, Lhqv0;

    .line 1145
    .line 1146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1150
    .line 1151
    .line 1152
    move-result v16

    .line 1153
    const/16 v19, 0x0

    .line 1154
    .line 1155
    const/16 v20, 0xe

    .line 1156
    .line 1157
    const/16 v17, 0x0

    .line 1158
    .line 1159
    const/16 v18, 0x0

    .line 1160
    .line 1161
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    sget-object v5, Lgkc;->a:Lgkc;

    .line 1166
    .line 1167
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    check-cast v0, Lfx6;

    .line 1172
    .line 1173
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    move/from16 v2, v39

    .line 1178
    .line 1179
    invoke-virtual {v0, v14, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v7

    .line 1183
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Lfx6;

    .line 1188
    .line 1189
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {v0, v14, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v2

    .line 1197
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    check-cast v0, Lhqv0;

    .line 1202
    .line 1203
    invoke-static {v0, v14}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v10

    .line 1207
    and-int/lit8 v0, v34, 0x70

    .line 1208
    .line 1209
    const/16 v1, 0x20

    .line 1210
    .line 1211
    if-ne v0, v1, :cond_a

    .line 1212
    .line 1213
    const/16 v51, 0x1

    .line 1214
    .line 1215
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    if-nez v51, :cond_c

    .line 1220
    .line 1221
    move-object/from16 v9, v60

    .line 1222
    .line 1223
    if-ne v0, v9, :cond_b

    .line 1224
    .line 1225
    goto :goto_b

    .line 1226
    :cond_b
    move-object/from16 v1, p1

    .line 1227
    .line 1228
    goto :goto_c

    .line 1229
    :cond_c
    :goto_b
    new-instance v0, Lqvr;

    .line 1230
    .line 1231
    move-object/from16 v1, p1

    .line 1232
    .line 1233
    const/4 v12, 0x1

    .line 1234
    invoke-direct {v0, v1, v12}, Lqvr;-><init>(Ljava/lang/Object;I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1241
    .line 1242
    new-instance v11, Litj;

    .line 1243
    .line 1244
    invoke-direct {v11, v7, v8}, Litj;-><init>(J)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v13, Litj;

    .line 1248
    .line 1249
    invoke-direct {v13, v2, v3}, Litj;-><init>(J)V

    .line 1250
    .line 1251
    .line 1252
    const/16 v32, 0x0

    .line 1253
    .line 1254
    const v33, 0x1fff528

    .line 1255
    .line 1256
    .line 1257
    const/4 v7, 0x0

    .line 1258
    const/4 v9, 0x0

    .line 1259
    const/4 v12, 0x0

    .line 1260
    move-object/from16 v29, v14

    .line 1261
    .line 1262
    const/4 v14, 0x0

    .line 1263
    const-string v15, "Delete chat"

    .line 1264
    .line 1265
    const/16 v16, 0x0

    .line 1266
    .line 1267
    const/16 v17, 0x0

    .line 1268
    .line 1269
    const/16 v18, 0x0

    .line 1270
    .line 1271
    const/16 v19, 0x0

    .line 1272
    .line 1273
    const/16 v20, 0x0

    .line 1274
    .line 1275
    const/16 v21, 0x0

    .line 1276
    .line 1277
    const/16 v22, 0x0

    .line 1278
    .line 1279
    const/16 v23, 0x0

    .line 1280
    .line 1281
    const/16 v24, 0x0

    .line 1282
    .line 1283
    const/16 v25, 0x0

    .line 1284
    .line 1285
    const/16 v26, 0x0

    .line 1286
    .line 1287
    const/16 v27, 0x0

    .line 1288
    .line 1289
    const/16 v28, 0x0

    .line 1290
    .line 1291
    const/16 v30, 0x1b0

    .line 1292
    .line 1293
    const/16 v31, 0x30

    .line 1294
    .line 1295
    move-object v8, v0

    .line 1296
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static/range {v29 .. v29}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_d

    .line 1303
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1304
    .line 1305
    .line 1306
    throw v22

    .line 1307
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1308
    .line 1309
    .line 1310
    throw v22

    .line 1311
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1312
    .line 1313
    .line 1314
    throw v22

    .line 1315
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1316
    .line 1317
    .line 1318
    throw v22

    .line 1319
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1320
    .line 1321
    .line 1322
    throw v22

    .line 1323
    :cond_12
    move-object/from16 v29, v14

    .line 1324
    .line 1325
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->q()V

    .line 1326
    .line 1327
    .line 1328
    :goto_d
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    if-eqz v0, :cond_13

    .line 1333
    .line 1334
    new-instance v2, Lv1j1;

    .line 1335
    .line 1336
    move-object/from16 v11, p0

    .line 1337
    .line 1338
    move/from16 v3, p3

    .line 1339
    .line 1340
    invoke-direct {v2, v11, v1, v3}, Lv1j1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1341
    .line 1342
    .line 1343
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1344
    .line 1345
    :cond_13
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "closeClick"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x18c7f3be

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    and-int/lit8 v2, p2, 0x3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v5

    .line 26
    :goto_0
    and-int/lit8 v6, p2, 0x1

    .line 27
    .line 28
    invoke-interface {v13, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_a

    .line 33
    .line 34
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 41
    .line 42
    if-ne v2, v6, :cond_1

    .line 43
    .line 44
    new-instance v2, Lx9k;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    invoke-direct {v2, v7}, Lx9k;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    const/16 v7, 0x36

    .line 56
    .line 57
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    invoke-static {v7, v13, v8, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/high16 v7, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v9, Llx6;->a:Lzmw;

    .line 70
    .line 71
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Lfx6;

    .line 76
    .line 77
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    sget v11, Lewv0;->$stable:I

    .line 82
    .line 83
    invoke-virtual {v10, v13, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    const v10, 0x3f19999a    # 0.6f

    .line 88
    .line 89
    .line 90
    invoke-static {v14, v15, v10}, Litj;->c(JF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    sget-object v10, Llly0;->a:Llly0$a;

    .line 95
    .line 96
    invoke-static {v2, v14, v15, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v12, Llqv0;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Lhqv0;

    .line 107
    .line 108
    invoke-static {v14, v13, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v14, "VideoCopilotChatPage_HowItWorksDialog_Box_4"

    .line 113
    .line 114
    const/16 v15, 0x30

    .line 115
    .line 116
    invoke-static {v15, v13, v2, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 126
    .line 127
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 132
    .line 133
    .line 134
    move-result-wide v15

    .line 135
    const/16 v17, 0x20

    .line 136
    .line 137
    ushr-long v18, v15, v17

    .line 138
    .line 139
    xor-long v3, v15, v18

    .line 140
    .line 141
    long-to-int v3, v3

    .line 142
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v15, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    move/from16 v18, v3

    .line 162
    .line 163
    if-eqz v16, :cond_9

    .line 164
    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_2

    .line 173
    .line 174
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 179
    .line 180
    .line 181
    :goto_1
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 182
    .line 183
    invoke-static {v13, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 187
    .line 188
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 196
    .line 197
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 201
    .line 202
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v19, v6

    .line 206
    .line 207
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v13, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v21

    .line 220
    move-object/from16 v7, v21

    .line 221
    .line 222
    check-cast v7, Lhqv0;

    .line 223
    .line 224
    invoke-static {v7, v13, v2}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lfx6;

    .line 233
    .line 234
    invoke-static {v7, v13, v11, v2, v10}, Logw0;->a(Lfx6;Landroidx/compose/runtime/Composer;ILandroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 239
    .line 240
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 241
    .line 242
    move-object/from16 v21, v10

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    invoke-static {v7, v11, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    ushr-long v22, v10, v17

    .line 254
    .line 255
    xor-long v10, v10, v22

    .line 256
    .line 257
    long-to-int v10, v10

    .line 258
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 267
    .line 268
    .line 269
    move-result-object v22

    .line 270
    if-eqz v22, :cond_8

    .line 271
    .line 272
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 276
    .line 277
    .line 278
    move-result v22

    .line 279
    if-eqz v22, :cond_3

    .line 280
    .line 281
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 286
    .line 287
    .line 288
    :goto_2
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v13, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v13, v5, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v13, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    const/high16 v2, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    check-cast v10, Lhqv0;

    .line 311
    .line 312
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    check-cast v11, Lhqv0;

    .line 324
    .line 325
    invoke-static {v11, v13, v7, v10}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 330
    .line 331
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-static {v10, v11, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v22

    .line 342
    ushr-long v17, v22, v17

    .line 343
    .line 344
    move-object v11, v3

    .line 345
    xor-long v2, v22, v17

    .line 346
    .line 347
    long-to-int v2, v2

    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 357
    .line 358
    .line 359
    move-result-object v17

    .line 360
    if-eqz v17, :cond_7

    .line 361
    .line 362
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v17

    .line 369
    if-eqz v17, :cond_4

    .line 370
    .line 371
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    :goto_3
    invoke-static {v13, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v13, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v2, v13, v5, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v13, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    sget-object v2, Lb67;->a:Lzmw;

    .line 391
    .line 392
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lx57;

    .line 397
    .line 398
    invoke-interface {v2, v13}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    check-cast v2, Lfx6;

    .line 407
    .line 408
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    sget v3, Le7w0;->$stable:I

    .line 413
    .line 414
    invoke-virtual {v2, v13, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    const/16 v14, 0x30

    .line 419
    .line 420
    const/16 v15, 0x1f1

    .line 421
    .line 422
    move v2, v3

    .line 423
    const/4 v3, 0x0

    .line 424
    const-string v4, "How it works?"

    .line 425
    .line 426
    move-object v10, v8

    .line 427
    const/4 v8, 0x0

    .line 428
    move-object v11, v9

    .line 429
    const/4 v9, 0x0

    .line 430
    move-object/from16 v17, v10

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    move-object/from16 v18, v11

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    move-object/from16 v22, v12

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    move/from16 v24, v2

    .line 440
    .line 441
    move-object/from16 v20, v18

    .line 442
    .line 443
    move-object/from16 v25, v19

    .line 444
    .line 445
    move-object/from16 v26, v21

    .line 446
    .line 447
    const/4 v1, 0x1

    .line 448
    const/high16 v2, 0x3f800000    # 1.0f

    .line 449
    .line 450
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 451
    .line 452
    .line 453
    float-to-double v3, v2

    .line 454
    const-wide/16 v5, 0x0

    .line 455
    .line 456
    cmpl-double v3, v3, v5

    .line 457
    .line 458
    if-lez v3, :cond_5

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_5
    const-string v3, "invalid weight; must be greater than zero"

    .line 462
    .line 463
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :goto_4
    new-instance v3, Lwnb0;

    .line 467
    .line 468
    invoke-direct {v3, v2, v1}, Lwnb0;-><init>(FZ)V

    .line 469
    .line 470
    .line 471
    invoke-static {v13, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    move-object/from16 v4, v25

    .line 479
    .line 480
    if-ne v3, v4, :cond_6

    .line 481
    .line 482
    new-instance v3, Lx93;

    .line 483
    .line 484
    const/4 v4, 0x3

    .line 485
    invoke-direct {v3, v0, v4}, Lx93;-><init>(Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_6
    move-object/from16 v18, v3

    .line 492
    .line 493
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 494
    .line 495
    const/16 v19, 0xf

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    move-object/from16 v14, v17

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    move-object v15, v14

    .line 509
    move-object/from16 v14, v22

    .line 510
    .line 511
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Lhqv0;

    .line 516
    .line 517
    invoke-static {v4, v13, v3}, Lq6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Lhqv0;

    .line 526
    .line 527
    invoke-static {v4, v13, v3}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    sget-object v3, Lhbw;->a:Lkotlin/Lazy;

    .line 532
    .line 533
    sget-object v3, Ljuz0;->a:Ljuz0;

    .line 534
    .line 535
    const-string v4, "<this>"

    .line 536
    .line 537
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sget-object v3, Lhbw;->a:Lkotlin/Lazy;

    .line 541
    .line 542
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Lddw;

    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    invoke-static {v3, v13, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    move-object/from16 v6, v20

    .line 554
    .line 555
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Lfx6;

    .line 560
    .line 561
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    move/from16 v8, v24

    .line 566
    .line 567
    invoke-virtual {v7, v13, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 568
    .line 569
    .line 570
    move-result-wide v7

    .line 571
    new-instance v9, Lf7b;

    .line 572
    .line 573
    const/4 v10, 0x5

    .line 574
    invoke-direct {v9, v7, v8, v10}, Lf7b;-><init>(JI)V

    .line 575
    .line 576
    .line 577
    const/16 v11, 0x38

    .line 578
    .line 579
    const/16 v12, 0x38

    .line 580
    .line 581
    move/from16 v18, v4

    .line 582
    .line 583
    const-string v4, "Close how it works"

    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    const/4 v7, 0x0

    .line 587
    const/4 v8, 0x0

    .line 588
    move-object v10, v13

    .line 589
    move/from16 v1, v18

    .line 590
    .line 591
    move-object/from16 v13, v20

    .line 592
    .line 593
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 597
    .line 598
    .line 599
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    const/4 v4, 0x2

    .line 604
    int-to-float v4, v4

    .line 605
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Lfx6;

    .line 614
    .line 615
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    sget v5, Ls4w0;->$stable:I

    .line 620
    .line 621
    invoke-virtual {v4, v10, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v4

    .line 625
    move-object/from16 v6, v26

    .line 626
    .line 627
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-static {v3, v10, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 632
    .line 633
    .line 634
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Lhqv0;

    .line 643
    .line 644
    invoke-static {v2, v10, v1}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 649
    .line 650
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    sget-object v2, Lq4p$a;->a:Lq4p$a;

    .line 654
    .line 655
    const/16 v2, 0x6d80

    .line 656
    .line 657
    const-string v3, "Ask AI How It Works"

    .line 658
    .line 659
    const/4 v4, 0x0

    .line 660
    invoke-static {v2, v10, v1, v4, v3}, Ljk30;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 664
    .line 665
    .line 666
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 667
    .line 668
    .line 669
    goto :goto_5

    .line 670
    :cond_7
    const/4 v4, 0x0

    .line 671
    invoke-static {}, Lqbn;->c()V

    .line 672
    .line 673
    .line 674
    throw v4

    .line 675
    :cond_8
    const/4 v4, 0x0

    .line 676
    invoke-static {}, Lqbn;->c()V

    .line 677
    .line 678
    .line 679
    throw v4

    .line 680
    :cond_9
    const/4 v4, 0x0

    .line 681
    invoke-static {}, Lqbn;->c()V

    .line 682
    .line 683
    .line 684
    throw v4

    .line 685
    :cond_a
    move-object v10, v13

    .line 686
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 687
    .line 688
    .line 689
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-eqz v1, :cond_b

    .line 694
    .line 695
    new-instance v2, Le0c1;

    .line 696
    .line 697
    move/from16 v3, p2

    .line 698
    .line 699
    const/4 v4, 0x1

    .line 700
    invoke-direct {v2, v0, v3, v4}, Le0c1;-><init>(Ljava/lang/Object;II)V

    .line 701
    .line 702
    .line 703
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 704
    .line 705
    :cond_b
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ld0j1;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Ljava/lang/String;FZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lwr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 100
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/video_copilot/data/model/VcpConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld0j1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p45    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p47    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p50    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p52    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p53    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p54    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p56    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p57    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p58    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p59    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p60    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p61    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p62    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p63    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p64    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p65    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p66    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p67    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p68    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p69    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p70    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v6, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p8

    move-object/from16 v8, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p15

    move-object/from16 v15, p19

    move-object/from16 v3, p21

    move-object/from16 v5, p22

    move-object/from16 v9, p25

    move-object/from16 v7, p26

    move-object/from16 v2, p27

    move-object/from16 v0, p28

    const-string v1, "config"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "viewState"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "messageFormattedPlaybackTime"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onMuteUnMute"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "closeModule"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "navigateBack"

    move-object/from16 v8, p10

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "updateMessageInput"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sendMessage"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stopTransitionAnim"

    move-object/from16 v8, p13

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "closeVideoCopilot"

    move-object/from16 v8, p14

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onPastConversationTooltipOkClick"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getMessagesPrevPage"

    move-object/from16 v8, p16

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onMessageProgressChange"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onRetryClick"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onOpenSetting"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onGiveFeedback"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onMessageLongPress"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onAnnotationClick"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDismissMuteAudioInfoTooltip"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onKeyBoardClick"

    move-object/from16 v7, p29

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onPermissionDenied"

    move-object/from16 v8, p30

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onAllPermissionGranted"

    move-object/from16 v8, p31

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onHelpfulFeedbackClick"

    move-object/from16 v8, p32

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onDeleteRecording"

    move-object/from16 v8, p33

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onTextInputBackClick"

    move-object/from16 v8, p34

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onStopStreamClick"

    move-object/from16 v8, p35

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getVCMessageCount"

    move-object/from16 v8, p38

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onRequestPermission"

    move-object/from16 v8, p39

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onInputModeChange"

    move-object/from16 v8, p40

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onTypingCanceled"

    move-object/from16 v8, p42

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onLatexError"

    move-object/from16 v8, p45

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onLatexScroll"

    move-object/from16 v8, p47

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onLatexOverflow"

    move-object/from16 v8, p48

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "addScreenshotInfoMessage"

    move-object/from16 v8, p54

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pauseRecording"

    move-object/from16 v8, p57

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inputOptionEnableChange"

    move-object/from16 v8, p61

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onJumpToMessageConsumed"

    move-object/from16 v8, p62

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onScrolledUpEnd"

    move-object/from16 v8, p63

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onScrolledDownStart"

    move-object/from16 v8, p64

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "smeFeedbackRoutingEligibility"

    move-object/from16 v8, p65

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onScrollToBottomConsumed"

    move-object/from16 v8, p66

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onLoadSmeMessage"

    move-object/from16 v8, p67

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onLinkMessageClicked"

    move-object/from16 v8, p68

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "checkConnection"

    move-object/from16 v8, p69

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x5e09d93f

    move-object/from16 v8, p70

    .line 1
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    move/from16 v1, p71

    and-int/lit8 v16, v1, 0x6

    move-object/from16 v7, p0

    if-nez v16, :cond_1

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v1, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v1

    :goto_1
    and-int/lit8 v17, v1, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v7, v1, 0x180

    const/16 v17, 0x80

    move/from16 v19, v7

    move-object/from16 v7, p2

    if-nez v19, :cond_5

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x100

    goto :goto_3

    :cond_4
    move/from16 v19, v17

    :goto_3
    or-int v16, v16, v19

    :cond_5
    and-int/lit16 v6, v1, 0xc00

    const/16 v19, 0x400

    move/from16 v20, v6

    if-nez v20, :cond_7

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    const/16 v20, 0x800

    goto :goto_4

    :cond_6
    move/from16 v20, v19

    :goto_4
    or-int v16, v16, v20

    :cond_7
    and-int/lit16 v6, v1, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v6, :cond_9

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    move/from16 v6, v21

    goto :goto_5

    :cond_8
    move/from16 v6, v20

    :goto_5
    or-int v16, v16, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int v22, v1, v6

    const/high16 v27, 0x10000

    move/from16 v1, p5

    if-nez v22, :cond_b

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v22, v27

    :goto_6
    or-int v16, v16, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v28, p71, v22

    const/high16 v29, 0x80000

    move/from16 v1, p6

    if-nez v28, :cond_d

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v28, v29

    :goto_7
    or-int v16, v16, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v30, p71, v28

    const/high16 v31, 0x400000

    move/from16 v1, p7

    if-nez v30, :cond_f

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v30

    if-eqz v30, :cond_e

    const/high16 v30, 0x800000

    goto :goto_8

    :cond_e
    move/from16 v30, v31

    :goto_8
    or-int v16, v16, v30

    :cond_f
    const/high16 v50, 0x6000000

    and-int v30, p71, v50

    const/high16 v32, 0x2000000

    if-nez v30, :cond_11

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_9

    :cond_10
    move/from16 v30, v32

    :goto_9
    or-int v16, v16, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v33, p71, v30

    const/high16 v34, 0x10000000

    if-nez v33, :cond_13

    move/from16 v33, v6

    move-object/from16 v6, p9

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    const/high16 v35, 0x20000000

    goto :goto_a

    :cond_12
    move/from16 v35, v34

    :goto_a
    or-int v16, v16, v35

    :goto_b
    move/from16 v51, v16

    goto :goto_c

    :cond_13
    move/from16 v33, v6

    move-object/from16 v6, p9

    goto :goto_b

    :goto_c
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x20

    goto :goto_d

    :cond_14
    move/from16 v16, v18

    :goto_d
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_15

    const/16 v35, 0x100

    goto :goto_e

    :cond_15
    move/from16 v35, v17

    :goto_e
    or-int v16, v16, v35

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    const/high16 v35, 0x20000

    goto :goto_f

    :cond_16
    move/from16 v35, v27

    :goto_f
    or-int v16, v16, v35

    move-object/from16 v1, p17

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_17

    const/high16 v35, 0x800000

    goto :goto_10

    :cond_17
    move/from16 v35, v31

    :goto_10
    or-int v16, v16, v35

    move-object/from16 v1, p18

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_18

    const/high16 v35, 0x4000000

    goto :goto_11

    :cond_18
    move/from16 v35, v32

    :goto_11
    or-int v16, v16, v35

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_19

    const/high16 v35, 0x20000000

    goto :goto_12

    :cond_19
    move/from16 v35, v34

    :goto_12
    or-int v1, v16, v35

    move-object/from16 v6, p20

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    const/16 v16, 0x4

    goto :goto_13

    :cond_1a
    const/16 v16, 0x2

    :goto_13
    or-int v16, v22, v16

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1b

    const/16 v35, 0x20

    goto :goto_14

    :cond_1b
    move/from16 v35, v18

    :goto_14
    or-int v16, v16, v35

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1c

    const/16 v35, 0x100

    goto :goto_15

    :cond_1c
    move/from16 v35, v17

    :goto_15
    or-int v16, v16, v35

    move/from16 v3, p23

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v35

    if-eqz v35, :cond_1d

    const/16 v35, 0x800

    goto :goto_16

    :cond_1d
    move/from16 v35, v19

    :goto_16
    or-int v16, v16, v35

    move-object/from16 v10, p24

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1e

    move/from16 v35, v21

    goto :goto_17

    :cond_1e
    move/from16 v35, v20

    :goto_17
    or-int v16, v16, v35

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1f

    const/high16 v35, 0x20000

    goto :goto_18

    :cond_1f
    move/from16 v35, v27

    :goto_18
    or-int v16, v16, v35

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_20

    const/high16 v35, 0x800000

    goto :goto_19

    :cond_20
    move/from16 v35, v31

    :goto_19
    or-int v16, v16, v35

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_21

    const/high16 v35, 0x4000000

    goto :goto_1a

    :cond_21
    move/from16 v35, v32

    :goto_1a
    or-int v16, v16, v35

    move-object/from16 v0, p29

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_22

    const/high16 v35, 0x20000000

    goto :goto_1b

    :cond_22
    move/from16 v35, v34

    :goto_1b
    or-int v0, v16, v35

    move/from16 v59, v1

    move/from16 v1, p72

    and-int/lit8 v16, v1, 0x6

    move-object/from16 v2, p30

    if-nez v16, :cond_24

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_23

    const/16 v16, 0x4

    goto :goto_1c

    :cond_23
    const/16 v16, 0x2

    :goto_1c
    or-int v16, v1, v16

    goto :goto_1d

    :cond_24
    move/from16 v16, v1

    :goto_1d
    and-int/lit8 v35, v1, 0x30

    move-object/from16 v2, p31

    if-nez v35, :cond_26

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_25

    const/16 v35, 0x20

    goto :goto_1e

    :cond_25
    move/from16 v35, v18

    :goto_1e
    or-int v16, v16, v35

    :cond_26
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_28

    move-object/from16 v2, p32

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_27

    const/16 v35, 0x100

    goto :goto_1f

    :cond_27
    move/from16 v35, v17

    :goto_1f
    or-int v16, v16, v35

    goto :goto_20

    :cond_28
    move-object/from16 v2, p32

    :goto_20
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2a

    move-object/from16 v2, p33

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_29

    const/16 v35, 0x800

    goto :goto_21

    :cond_29
    move/from16 v35, v19

    :goto_21
    or-int v16, v16, v35

    goto :goto_22

    :cond_2a
    move-object/from16 v2, p33

    :goto_22
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_2c

    move-object/from16 v2, p34

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_2b

    move/from16 v35, v21

    goto :goto_23

    :cond_2b
    move/from16 v35, v20

    :goto_23
    or-int v16, v16, v35

    goto :goto_24

    :cond_2c
    move-object/from16 v2, p34

    :goto_24
    and-int v35, v1, v33

    move-object/from16 v1, p35

    if-nez v35, :cond_2e

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_2d

    const/high16 v35, 0x20000

    goto :goto_25

    :cond_2d
    move/from16 v35, v27

    :goto_25
    or-int v16, v16, v35

    :cond_2e
    and-int v35, p72, v22

    move-object/from16 v1, p36

    if-nez v35, :cond_30

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_2f

    const/high16 v35, 0x100000

    goto :goto_26

    :cond_2f
    move/from16 v35, v29

    :goto_26
    or-int v16, v16, v35

    :cond_30
    and-int v35, p72, v28

    move-object/from16 v10, p37

    if-nez v35, :cond_32

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_31

    const/high16 v35, 0x800000

    goto :goto_27

    :cond_31
    move/from16 v35, v31

    :goto_27
    or-int v16, v16, v35

    :cond_32
    and-int v35, p72, v50

    move-object/from16 v2, p38

    if-nez v35, :cond_34

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_33

    const/high16 v35, 0x4000000

    goto :goto_28

    :cond_33
    move/from16 v35, v32

    :goto_28
    or-int v16, v16, v35

    :cond_34
    and-int v35, p72, v30

    move-object/from16 v2, p39

    if-nez v35, :cond_36

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_35

    const/high16 v35, 0x20000000

    goto :goto_29

    :cond_35
    move/from16 v35, v34

    :goto_29
    or-int v16, v16, v35

    :cond_36
    move-object/from16 v2, p40

    move/from16 v11, v16

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_37

    const/16 v16, 0x4

    :goto_2a
    move/from16 v35, v11

    move-object/from16 v11, p41

    goto :goto_2b

    :cond_37
    const/16 v16, 0x2

    goto :goto_2a

    :goto_2b
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_38

    const/16 v36, 0x20

    goto :goto_2c

    :cond_38
    move/from16 v36, v18

    :goto_2c
    or-int v16, v16, v36

    move-object/from16 v2, p42

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_39

    const/16 v36, 0x100

    goto :goto_2d

    :cond_39
    move/from16 v36, v17

    :goto_2d
    or-int v16, v16, v36

    move-object/from16 v11, p43

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_3a

    const/16 v36, 0x800

    goto :goto_2e

    :cond_3a
    move/from16 v36, v19

    :goto_2e
    or-int v16, v16, v36

    move-object/from16 v11, p44

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_3b

    move/from16 v36, v21

    goto :goto_2f

    :cond_3b
    move/from16 v36, v20

    :goto_2f
    or-int v16, v16, v36

    move-object/from16 v2, p45

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_3c

    const/high16 v36, 0x20000

    goto :goto_30

    :cond_3c
    move/from16 v36, v27

    :goto_30
    or-int v16, v16, v36

    move-object/from16 v11, p46

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_3d

    const/high16 v36, 0x100000

    goto :goto_31

    :cond_3d
    move/from16 v36, v29

    :goto_31
    or-int v16, v16, v36

    move-object/from16 v2, p47

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_3e

    const/high16 v36, 0x800000

    goto :goto_32

    :cond_3e
    move/from16 v36, v31

    :goto_32
    or-int v16, v16, v36

    move-object/from16 v2, p48

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_3f

    const/high16 v36, 0x4000000

    goto :goto_33

    :cond_3f
    move/from16 v36, v32

    :goto_33
    or-int v16, v16, v36

    move-object/from16 v11, p49

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_40

    const/high16 v36, 0x20000000

    goto :goto_34

    :cond_40
    move/from16 v36, v34

    :goto_34
    or-int v11, v16, v36

    move-object/from16 v12, p50

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_41

    const/16 v16, 0x4

    :goto_35
    move-object/from16 v12, p51

    goto :goto_36

    :cond_41
    const/16 v16, 0x2

    goto :goto_35

    :goto_36
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_42

    const/16 v36, 0x20

    goto :goto_37

    :cond_42
    move/from16 v36, v18

    :goto_37
    or-int v16, v16, v36

    move-object/from16 v12, p52

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_43

    const/16 v36, 0x100

    goto :goto_38

    :cond_43
    move/from16 v36, v17

    :goto_38
    or-int v16, v16, v36

    move-object/from16 v12, p53

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_44

    const/16 v36, 0x800

    goto :goto_39

    :cond_44
    move/from16 v36, v19

    :goto_39
    or-int v16, v16, v36

    move-object/from16 v2, p54

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_45

    move/from16 v36, v21

    goto :goto_3a

    :cond_45
    move/from16 v36, v20

    :goto_3a
    or-int v16, v16, v36

    move/from16 v12, p55

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v36

    if-eqz v36, :cond_46

    const/high16 v36, 0x20000

    goto :goto_3b

    :cond_46
    move/from16 v36, v27

    :goto_3b
    or-int v16, v16, v36

    move-object/from16 v12, p56

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_47

    const/high16 v36, 0x100000

    goto :goto_3c

    :cond_47
    move/from16 v36, v29

    :goto_3c
    or-int v16, v16, v36

    move-object/from16 v2, p57

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_48

    const/high16 v36, 0x800000

    goto :goto_3d

    :cond_48
    move/from16 v36, v31

    :goto_3d
    or-int v16, v16, v36

    move-object/from16 v12, p58

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_49

    const/high16 v36, 0x4000000

    goto :goto_3e

    :cond_49
    move/from16 v36, v32

    :goto_3e
    or-int v16, v16, v36

    move-object/from16 v12, p59

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_4a

    const/high16 v36, 0x20000000

    goto :goto_3f

    :cond_4a
    move/from16 v36, v34

    :goto_3f
    or-int v60, v16, v36

    move/from16 v12, p73

    and-int/lit8 v16, v12, 0x6

    move-object/from16 v13, p60

    if-nez v16, :cond_4c

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4b

    const/16 v16, 0x4

    goto :goto_40

    :cond_4b
    const/16 v16, 0x2

    :goto_40
    or-int v16, v12, v16

    goto :goto_41

    :cond_4c
    move/from16 v16, v12

    :goto_41
    and-int/lit8 v36, v12, 0x30

    move-object/from16 v2, p61

    if-nez v36, :cond_4e

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_4d

    const/16 v18, 0x20

    :cond_4d
    or-int v16, v16, v18

    :cond_4e
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_50

    move-object/from16 v2, p62

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4f

    const/16 v17, 0x100

    :cond_4f
    or-int v16, v16, v17

    goto :goto_42

    :cond_50
    move-object/from16 v2, p62

    :goto_42
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_52

    move-object/from16 v2, p63

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_51

    const/16 v19, 0x800

    :cond_51
    or-int v16, v16, v19

    goto :goto_43

    :cond_52
    move-object/from16 v2, p63

    :goto_43
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_54

    move-object/from16 v2, p64

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_53

    move/from16 v20, v21

    :cond_53
    or-int v16, v16, v20

    goto :goto_44

    :cond_54
    move-object/from16 v2, p64

    :goto_44
    and-int v17, v12, v33

    move-object/from16 v2, p65

    if-nez v17, :cond_56

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_55

    const/high16 v27, 0x20000

    :cond_55
    or-int v16, v16, v27

    :cond_56
    and-int v17, v12, v22

    move-object/from16 v2, p66

    if-nez v17, :cond_58

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_57

    const/high16 v29, 0x100000

    :cond_57
    or-int v16, v16, v29

    :cond_58
    and-int v17, v12, v28

    move-object/from16 v2, p67

    if-nez v17, :cond_5a

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_59

    const/high16 v31, 0x800000

    :cond_59
    or-int v16, v16, v31

    :cond_5a
    and-int v17, v12, v50

    move-object/from16 v2, p68

    if-nez v17, :cond_5c

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5b

    const/high16 v32, 0x4000000

    :cond_5b
    or-int v16, v16, v32

    :cond_5c
    and-int v17, v12, v30

    move-object/from16 v2, p69

    if-nez v17, :cond_5e

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5d

    const/high16 v34, 0x20000000

    :cond_5d
    or-int v16, v16, v34

    :cond_5e
    move/from16 v52, v16

    const v16, 0x12492493

    and-int v2, v51, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_60

    const v2, 0x12410091

    and-int v2, v59, v2

    const v12, 0x12410090

    if-ne v2, v12, :cond_60

    and-int v2, v0, v16

    if-ne v2, v3, :cond_60

    and-int v2, v35, v16

    if-ne v2, v3, :cond_60

    and-int v2, v11, v16

    if-ne v2, v3, :cond_60

    and-int v2, v60, v16

    if-ne v2, v3, :cond_60

    and-int v2, v52, v16

    if-eq v2, v3, :cond_5f

    goto :goto_45

    :cond_5f
    const/4 v2, 0x0

    goto :goto_46

    :cond_60
    :goto_45
    const/4 v2, 0x1

    :goto_46
    and-int/lit8 v3, v51, 0x1

    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_f8

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, p71, 0x1

    if-eqz v2, :cond_62

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_61

    goto :goto_47

    .line 2
    :cond_61
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    :cond_62
    :goto_47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v12, :cond_63

    .line 5
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 6
    invoke-static {v2, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v2

    .line 7
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_63
    move-object v3, v2

    check-cast v3, Lkqp;

    .line 9
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v5, p1

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    .line 10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    const/4 v14, 0x0

    if-nez v16, :cond_64

    if-ne v6, v12, :cond_65

    .line 11
    :cond_64
    new-instance v6, Lk4j1;

    invoke-direct {v6, v7, v5, v14}, Lk4j1;-><init>(Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V

    .line 12
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_65
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    new-array v6, v2, [Ljava/lang/Object;

    .line 14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_66

    .line 15
    new-instance v2, Lsbk;

    move-object/from16 v29, v14

    const/4 v14, 0x4

    invoke-direct {v2, v14}, Lsbk;-><init>(I)V

    .line 16
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_48

    :cond_66
    move-object/from16 v29, v14

    .line 17
    :goto_48
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x30

    invoke-static {v6, v2, v8, v14}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfti0;

    .line 18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_67

    .line 19
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 20
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_67
    check-cast v6, Lfti0;

    .line 22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_68

    .line 23
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 24
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 25
    :cond_68
    check-cast v14, Lfti0;

    move-object/from16 v31, v2

    .line 26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_69

    .line 27
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 28
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 29
    :cond_69
    check-cast v2, Lfti0;

    move-object/from16 v32, v2

    .line 30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_6a

    .line 31
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 32
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 33
    :cond_6a
    move-object/from16 v33, v2

    check-cast v33, Lfti0;

    .line 34
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_6b

    .line 35
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 36
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_6b
    check-cast v2, Lfti0;

    move-object/from16 v34, v2

    .line 38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_6c

    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 40
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_6c
    check-cast v2, Lfti0;

    move-object/from16 v36, v6

    .line 42
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_6d

    .line 43
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 44
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_6d
    check-cast v6, Lfti0;

    move-object/from16 v37, v6

    .line 46
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_6e

    .line 47
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v6

    .line 48
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_6e
    check-cast v6, Lfti0;

    move-object/from16 v38, v6

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    .line 50
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_6f

    .line 51
    new-instance v6, Ltbk;

    const/4 v9, 0x4

    invoke-direct {v6, v9}, Ltbk;-><init>(I)V

    .line 52
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_49

    :cond_6f
    const/4 v9, 0x4

    .line 53
    :goto_49
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v7, v6, v8, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfti0;

    .line 54
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_70

    .line 55
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 56
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_70
    check-cast v7, Lfti0;

    .line 58
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_71

    .line 59
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v9

    .line 60
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    :cond_71
    check-cast v9, Lfti0;

    move-object/from16 v39, v6

    .line 62
    invoke-static {}, Lx7o;->d()Lu761;

    move-result-object v6

    .line 63
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    .line 64
    check-cast v6, Lly00;

    move-object/from16 v40, v7

    .line 65
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_72

    .line 66
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 67
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    :cond_72
    move-object/from16 v53, v7

    check-cast v53, Lfti0;

    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_73

    .line 70
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getCurrentMessageInput()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 71
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    :cond_73
    move-object/from16 v54, v7

    check-cast v54, Lfti0;

    .line 73
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_74

    .line 74
    new-instance v7, Lw5h0;

    move-object/from16 v41, v9

    const/4 v9, 0x1

    invoke-direct {v7, v2, v9}, Lw5h0;-><init>(Ljava/lang/Object;I)V

    .line 75
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_74
    move-object/from16 v41, v9

    const/4 v9, 0x1

    .line 76
    :goto_4a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 77
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_75

    .line 78
    new-instance v9, Lx5h0;

    const/4 v15, 0x1

    invoke-direct {v9, v2, v15}, Lx5h0;-><init>(Ljava/lang/Object;I)V

    .line 79
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    :cond_75
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v15, v51, 0xe

    or-int/lit16 v15, v15, 0xd80

    move-object/from16 v42, v2

    move-object/from16 v2, p0

    .line 81
    invoke-static {v2, v7, v9, v8, v15}, Liy90;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 82
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    .line 83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_77

    if-ne v15, v12, :cond_76

    goto :goto_4b

    :cond_76
    const/4 v9, 0x2

    goto :goto_4c

    .line 84
    :cond_77
    :goto_4b
    new-instance v15, Ly5h0;

    const/4 v9, 0x2

    invoke-direct {v15, v6, v9}, Ly5h0;-><init>(Ljava/lang/Object;I)V

    .line 85
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :goto_4c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v9, v8, v7, v15}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 87
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    move-result-object v7

    sget-object v61, Lvyt;->b:Lvyt;

    invoke-virtual/range {v61 .. v61}, Lvyt;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-instance v18, Lc3j1;

    invoke-direct/range {v18 .. v18}, Lc3j1;-><init>()V

    new-instance v19, Ld3j1;

    invoke-direct/range {v19 .. v19}, Ld3j1;-><init>()V

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v8

    .line 88
    invoke-static/range {v16 .. v22}, Lamo;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v15, v20

    .line 89
    invoke-static {v7}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 90
    invoke-static {v7}, Lxh80;->a(Landroidx/compose/ui/Modifier;)V

    .line 91
    const-string v8, "VideoCopilotChatPage_VideoCopilotChatPage_Box_2"

    const/16 v9, 0x30

    invoke-static {v9, v15, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 92
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    const/4 v9, 0x0

    .line 93
    invoke-static {v8, v9}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v8

    .line 94
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    move-result v9

    .line 95
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 96
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 97
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v11

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 98
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_f7

    .line 99
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_78

    .line 101
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4d

    .line 102
    :cond_78
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    :goto_4d
    invoke-static {v15, v8, v15, v2, v9}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2, v15, v15, v7}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 104
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v11}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 105
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 106
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v8

    const/4 v9, 0x0

    .line 107
    invoke-static {v7, v8, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v8

    .line 108
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ldwe0;->a(J)I

    move-result v9

    move-object/from16 v17, v7

    .line 109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 110
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v18, v14

    .line 111
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v14

    .line 112
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ls74;->b(Lqy4;)Z

    move-result v19

    if-eqz v19, :cond_f6

    .line 113
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 114
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_79

    .line 115
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4e

    .line 116
    :cond_79
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    :goto_4e
    invoke-static {v15, v8, v15, v7, v9}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v7

    .line 118
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v8

    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v7

    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 120
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v7

    invoke-static {v15, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 122
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v9, 0x0

    invoke-static {v2, v15, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 124
    invoke-virtual {v5}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v61 .. v61}, Lvyt;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    .line 125
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    const/high16 v62, 0xe000000

    and-int v7, v35, v62

    const/high16 v8, 0x4000000

    if-ne v7, v8, :cond_7a

    const/4 v8, 0x1

    goto :goto_4f

    :cond_7a
    const/4 v8, 0x0

    :goto_4f
    or-int/2addr v2, v8

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    const/high16 v63, 0x70000000

    and-int v8, v51, v63

    const/high16 v9, 0x20000000

    if-ne v8, v9, :cond_7b

    const/4 v9, 0x1

    goto :goto_50

    :cond_7b
    const/4 v9, 0x0

    :goto_50
    or-int/2addr v2, v9

    .line 126
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_7d

    if-ne v9, v12, :cond_7c

    goto :goto_51

    :cond_7c
    move/from16 v81, v7

    move/from16 v82, v8

    move-object v2, v9

    move/from16 p70, v14

    move-object/from16 v80, v17

    move-object/from16 v74, v31

    move-object/from16 v76, v32

    move-object/from16 v75, v36

    move-object/from16 v77, v37

    move-object/from16 v78, v38

    move-object/from16 v79, v39

    move-object/from16 v1, v40

    move-object/from16 v10, v41

    move-object/from16 v64, v42

    const/4 v14, 0x4

    const/16 v30, 0x30

    move-object v9, v3

    move-object v8, v6

    goto :goto_52

    .line 127
    :cond_7d
    :goto_51
    new-instance v2, Le3j1;

    move/from16 v81, v7

    move/from16 v82, v8

    move/from16 p70, v14

    move-object/from16 v80, v17

    move-object/from16 v74, v31

    move-object/from16 v76, v32

    move-object/from16 v9, v34

    move-object/from16 v75, v36

    move-object/from16 v77, v37

    move-object/from16 v78, v38

    move-object/from16 v79, v39

    move-object/from16 v1, v40

    move-object/from16 v10, v41

    move-object/from16 v64, v42

    const/4 v14, 0x4

    const/16 v30, 0x30

    move-object/from16 v8, p9

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p38

    invoke-direct/range {v2 .. v9}, Le3j1;-><init>(Lkqp;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lly00;Lkotlin/jvm/functions/Function0;Lfti0;)V

    move-object v8, v7

    move-object v9, v3

    .line 128
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    :goto_52
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7e

    .line 131
    new-instance v2, Lnd3;

    const/4 v3, 0x1

    invoke-direct {v2, v10, v3}, Lnd3;-><init>(Ljava/lang/Object;I)V

    .line 132
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    :cond_7e
    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v2, v52, 0xe

    if-ne v2, v14, :cond_7f

    const/4 v2, 0x1

    goto :goto_53

    :cond_7f
    const/4 v2, 0x0

    .line 134
    :goto_53
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_80

    if-ne v3, v12, :cond_81

    .line 135
    :cond_80
    new-instance v3, Lg3j1;

    invoke-direct {v3, v13, v1}, Lg3j1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 136
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    :cond_81
    move-object v6, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x180

    move/from16 v7, p70

    move-object v3, v15

    .line 138
    invoke-static/range {v2 .. v7}, Laji1;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 139
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 140
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v3, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 142
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v61 .. v61}, Lvyt;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    const v2, -0x2e340c9a

    .line 143
    invoke-static {v3, v2}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 144
    check-cast v2, Lfx6;

    .line 145
    invoke-interface {v2}, Lfx6;->getStaticColor()Lc4w0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_54

    :cond_82
    const v2, -0x2e340115

    .line 146
    invoke-static {v3, v2}, Lw3l0;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 147
    check-cast v2, Lfx6;

    .line 148
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v2

    sget v4, Ls4w0;->$stable:I

    invoke-virtual {v2, v3, v4}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    :goto_54
    const/4 v7, 0x0

    move-object v6, v8

    const/4 v8, 0x3

    const/4 v2, 0x0

    move-object/from16 v43, v3

    const/4 v3, 0x0

    move-object v14, v6

    move-object/from16 v6, v43

    .line 149
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object v15, v6

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_83

    goto :goto_55

    .line 150
    :cond_83
    const-string v3, "invalid weight; must be greater than zero"

    .line 151
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 152
    :goto_55
    new-instance v3, Lwnb0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lwnb0;-><init>(FZ)V

    .line 153
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    const/4 v5, 0x0

    .line 154
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 155
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v6

    .line 156
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 157
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 158
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v8

    .line 159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_f5

    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_84

    .line 162
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_56

    .line 163
    :cond_84
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    :goto_56
    invoke-static {v15, v2, v15, v7, v6}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2, v15, v15, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 165
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_85

    if-ne v3, v12, :cond_86

    .line 167
    :cond_85
    new-instance v3, Lpd3;

    const/4 v2, 0x3

    invoke-direct {v3, v14, v2}, Lpd3;-><init>(Ljava/lang/Object;I)V

    .line 168
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    :cond_86
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x6

    invoke-static {v2, v15, v11, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 170
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getMessageGroups()Ljava/util/List;

    move-result-object v19

    .line 171
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isLoading()Z

    move-result v20

    move-object/from16 v21, v19

    .line 172
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getLoaderType()Ltni1;

    move-result-object v19

    .line 173
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isCopilotLatexEnabled()Z

    move-result v22

    .line 174
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getPageLoading()Z

    move-result v23

    .line 175
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isStreaming()Z

    move-result v13

    move/from16 v24, v16

    .line 176
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getSelectedMessages()Ljava/util/List;

    move-result-object v16

    move-object/from16 v41, v10

    .line 177
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAudioEnabled()Z

    move-result v10

    .line 178
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    move-result-object v25

    .line 179
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getShowAudioMuteInfoTooltip()Z

    move-result v3

    move/from16 v26, v20

    .line 180
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getJumpMessageId()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v27, v11

    .line 181
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getJumpToExactTarget()Z

    move-result v11

    move-object/from16 v28, v18

    .line 182
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getScrollToBottom()Z

    move-result v18

    .line 183
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    and-int/lit16 v3, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v3, v6, :cond_87

    move v3, v4

    goto :goto_57

    :cond_87
    move v3, v5

    :goto_57
    const/high16 v65, 0x380000

    and-int v7, v35, v65

    const/high16 v8, 0x100000

    if-ne v7, v8, :cond_88

    move v7, v4

    goto :goto_58

    :cond_88
    move v7, v5

    :goto_58
    or-int/2addr v3, v7

    const/high16 v66, 0x1c00000

    and-int v7, v35, v66

    const/high16 v8, 0x800000

    if-ne v7, v8, :cond_89

    move v7, v4

    goto :goto_59

    :cond_89
    move v7, v5

    :goto_59
    or-int/2addr v3, v7

    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_8b

    if-ne v7, v12, :cond_8a

    goto :goto_5a

    :cond_8a
    move/from16 v3, p23

    move-object/from16 v8, p36

    move/from16 p70, v10

    move-object/from16 v10, p37

    goto :goto_5b

    .line 185
    :cond_8b
    :goto_5a
    new-instance v7, Lh3j1;

    move/from16 v3, p23

    move-object/from16 v8, p36

    move/from16 p70, v10

    move-object/from16 v10, p37

    invoke-direct {v7, v8, v10, v3}, Lh3j1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 186
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    :goto_5b
    move-object/from16 v32, v7

    check-cast v32, Lkotlin/jvm/functions/Function1;

    .line 188
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    .line 189
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_8d

    if-ne v2, v12, :cond_8c

    goto :goto_5c

    :cond_8c
    move-object/from16 v7, v77

    move-object/from16 v8, v78

    goto :goto_5d

    .line 190
    :cond_8d
    :goto_5c
    new-instance v2, Li3j1;

    move-object/from16 v7, v77

    move-object/from16 v8, v78

    invoke-direct {v2, v14, v7, v8}, Li3j1;-><init>(Lly00;Lfti0;Lfti0;)V

    .line 191
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    :goto_5d
    move-object/from16 v37, v2

    check-cast v37, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, v79

    .line 193
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v38

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    or-int v38, v38, v39

    const/high16 v67, 0x70000

    move-object/from16 v68, v1

    and-int v1, v0, v67

    const/high16 v4, 0x20000

    if-ne v1, v4, :cond_8e

    const/4 v4, 0x1

    goto :goto_5e

    :cond_8e
    move v4, v5

    :goto_5e
    or-int v4, v38, v4

    and-int v5, v52, v63

    const/high16 v6, 0x20000000

    if-ne v5, v6, :cond_8f

    const/4 v5, 0x1

    goto :goto_5f

    :cond_8f
    const/4 v5, 0x0

    :goto_5f
    or-int/2addr v4, v5

    .line 194
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_90

    if-ne v5, v12, :cond_91

    :cond_90
    move-object v6, v2

    goto :goto_60

    :cond_91
    move/from16 v69, v1

    move-object v6, v2

    move-object/from16 v77, v7

    move-object/from16 v78, v8

    move-object v3, v14

    move-object/from16 v70, v33

    const/4 v1, 0x6

    const/16 v38, 0x0

    const/16 v39, 0x1

    move-object v14, v9

    goto :goto_61

    .line 195
    :goto_60
    new-instance v2, Lj3j1;

    move-object/from16 v4, p25

    move-object/from16 v5, p69

    move/from16 v69, v1

    move-object v3, v14

    const/4 v1, 0x6

    const/16 v38, 0x0

    const/16 v39, 0x1

    move-object v14, v9

    move-object/from16 v9, v33

    invoke-direct/range {v2 .. v9}, Lj3j1;-><init>(Lly00;Lwr10;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v77, v7

    move-object/from16 v78, v8

    move-object/from16 v70, v9

    .line 196
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v2

    .line 197
    :goto_61
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 198
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 199
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_92

    if-ne v4, v12, :cond_93

    .line 200
    :cond_92
    new-instance v4, Lk3j1;

    invoke-direct {v4, v3}, Lk3j1;-><init>(Lly00;)V

    .line 201
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    :cond_93
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 203
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 204
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_95

    if-ne v7, v12, :cond_94

    goto :goto_62

    :cond_94
    move-object/from16 v2, p26

    goto :goto_63

    .line 205
    :cond_95
    :goto_62
    new-instance v7, Ll3j1;

    move-object/from16 v2, p26

    invoke-direct {v7, v3, v2}, Ll3j1;-><init>(Lly00;Lkotlin/jvm/functions/Function1;)V

    .line 206
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    :goto_63
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v74

    .line 208
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    .line 209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_97

    if-ne v1, v12, :cond_96

    goto :goto_64

    :cond_96
    move-object/from16 v2, v28

    move-object/from16 v9, v75

    move-object/from16 v28, v3

    move-object/from16 v3, v76

    goto :goto_65

    .line 210
    :cond_97
    :goto_64
    new-instance v1, Lm3j1;

    move-object/from16 v2, v28

    move-object/from16 v9, v75

    move-object/from16 v28, v3

    move-object/from16 v3, v76

    invoke-direct {v1, v9, v2, v3, v8}, Lm3j1;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 211
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    :goto_65
    check-cast v1, Lkotlin/jvm/functions/Function3;

    const v72, 0xe000

    and-int v33, v0, v72

    shl-int/lit8 v36, v0, 0x6

    and-int v36, v36, v67

    or-int v33, v33, v36

    shl-int/lit8 v36, v51, 0x6

    and-int v40, v36, v65

    or-int v33, v33, v40

    and-int v36, v36, v66

    or-int v44, v33, v36

    shr-int/lit8 v33, v51, 0x6

    move-object/from16 v36, v1

    and-int v1, v33, v65

    or-int/lit16 v1, v1, 0x6000

    shr-int/lit8 v33, v52, 0x6

    move/from16 v45, v1

    const/16 v1, 0xe

    and-int/lit8 v33, v33, 0xe

    and-int/lit8 v40, v0, 0x70

    or-int v33, v33, v40

    move/from16 v73, v1

    and-int/lit16 v1, v0, 0x380

    or-int v1, v33, v1

    move/from16 v74, v0

    shl-int/lit8 v0, v35, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v59, 0xf

    and-int v1, v1, v72

    or-int v46, v0, v1

    shr-int/lit8 v0, v74, 0x18

    and-int/lit8 v0, v0, 0xe

    move/from16 v1, v24

    move/from16 v24, v0

    and-int/lit16 v0, v1, 0x380

    or-int v0, v24, v0

    move/from16 v24, v0

    shr-int/lit8 v0, v1, 0x6

    move/from16 v33, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int v1, v24, v1

    and-int v24, v0, v72

    or-int v1, v1, v24

    and-int v24, v0, v67

    or-int v1, v1, v24

    and-int v24, v0, v65

    or-int v1, v1, v24

    and-int v0, v0, v66

    or-int/2addr v1, v0

    shl-int/lit8 v24, v52, 0xf

    and-int v40, v24, v62

    or-int v1, v1, v40

    and-int v24, v24, v63

    or-int v47, v1, v24

    shr-int/lit8 v1, v52, 0x12

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v24, v52, 0x15

    and-int/lit8 v24, v24, 0x70

    or-int v48, v1, v24

    move-object/from16 v24, p32

    move-object/from16 v38, p49

    move-object/from16 v40, p64

    move-object/from16 v42, p68

    move/from16 v10, p70

    move/from16 v90, v0

    move-object/from16 p70, v2

    move-object/from16 v88, v3

    move-object/from16 v29, v4

    move-object/from16 v89, v6

    move-object/from16 v30, v7

    move-object/from16 v86, v8

    move-object/from16 v87, v9

    move-object v0, v12

    move-object/from16 v85, v14

    move-object/from16 v43, v15

    move-object/from16 v2, v17

    move-object/from16 v4, v21

    move/from16 v3, v22

    move/from16 v12, v23

    move-object/from16 v14, v25

    move-object/from16 v92, v27

    move-object/from16 v91, v28

    move-object/from16 v15, v31

    move/from16 v84, v33

    move-object/from16 v75, v34

    move/from16 v83, v35

    move-object/from16 v27, v37

    move/from16 v1, v39

    move-object/from16 v76, v41

    move-object/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v17, p8

    move-object/from16 v25, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v7, p23

    move-object/from16 v6, p24

    move-object/from16 v31, p28

    move-object/from16 v33, p42

    move-object/from16 v34, p45

    move-object/from16 v35, p46

    move-object/from16 v37, p48

    move-object/from16 v21, p62

    move-object/from16 v39, p63

    move-object/from16 v41, p66

    move-object/from16 v28, v5

    move/from16 v5, v26

    move-object/from16 v26, v32

    move-object/from16 v32, v36

    move-object/from16 v36, p47

    .line 213
    invoke-static/range {v2 .. v48}, Lefi1;->a(Landroidx/compose/ui/Modifier;ZLjava/util/List;ZLjava/lang/String;ZLjava/lang/String;FZZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLtni1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIIII)V

    move-object/from16 v8, v43

    .line 214
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getSmeData()Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;

    move-result-object v2

    if-eqz v2, :cond_9d

    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;->getShowSmeNewMessageToast()Z

    move-result v2

    if-ne v2, v1, :cond_9d

    const v2, 0xc01dbca    # 1.0003939E-31f

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getSmeData()Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;

    move-result-object v2

    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;->getUnreadDoubtCount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_98

    invoke-static {v2}, Lsz81;->a(Ljava/lang/Integer;)I

    move-result v12

    goto :goto_66

    :cond_98
    const/4 v12, 0x0

    :goto_66
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 216
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getSmeData()Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;

    move-result-object v3

    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;->getActiveDoubtCount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_99

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_67

    :cond_99
    const/4 v12, 0x0

    :goto_67
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    and-int v4, v52, v66

    const/high16 v5, 0x800000

    if-ne v4, v5, :cond_9a

    move v12, v1

    goto :goto_68

    :cond_9a
    const/4 v12, 0x0

    .line 217
    :goto_68
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_9c

    if-ne v4, v0, :cond_9b

    goto :goto_69

    :cond_9b
    move-object/from16 v15, p67

    goto :goto_6a

    .line 218
    :cond_9c
    :goto_69
    new-instance v4, Ltaz;

    move-object/from16 v15, p67

    invoke-direct {v4, v15, v1}, Ltaz;-><init>(Ljava/lang/Object;I)V

    .line 219
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    :goto_6a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    .line 221
    invoke-static {v2, v3, v4, v8, v5}, Lvni1;->a(Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 222
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_6b

    :cond_9d
    move-object/from16 v15, p67

    const v2, 0xc066b41

    .line 223
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    :goto_6b
    invoke-interface/range {v64 .. v64}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a0

    const v2, 0xc073445

    .line 225
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    invoke-static/range {v92 .. v92}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v9, v91

    .line 227
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    .line 228
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9f

    if-ne v4, v0, :cond_9e

    goto :goto_6c

    :cond_9e
    move-object/from16 v10, v64

    goto :goto_6d

    .line 229
    :cond_9f
    :goto_6c
    new-instance v4, Lo3j1;

    move-object/from16 v10, v64

    invoke-direct {v4, v9, v10}, Lo3j1;-><init>(Lly00;Lfti0;)V

    .line 230
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    :goto_6d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    invoke-static {v5, v8, v2, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v6, 0x0

    .line 232
    invoke-static {v2, v8, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 233
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_6e

    :cond_a0
    move-object/from16 v10, v64

    move-object/from16 v9, v91

    const v2, 0xc0c4ea1

    .line 234
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    :goto_6e
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getShowSttEditTooltip()Z

    move-result v2

    if-eqz v2, :cond_a3

    const v2, 0xc0d546f

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getCurrentMessageInput()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v4, p3

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v12, p58

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 237
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a2

    if-ne v3, v0, :cond_a1

    goto :goto_6f

    :cond_a1
    move-object v2, v3

    move-object/from16 v3, v53

    goto :goto_70

    .line 238
    :cond_a2
    :goto_6f
    new-instance v2, Lm4j1;

    const/4 v7, 0x0

    move-object v3, v4

    move-object v4, v12

    move-object/from16 v6, v53

    move-object/from16 v5, v54

    invoke-direct/range {v2 .. v7}, Lm4j1;-><init>(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lhap;)V

    move-object v3, v6

    .line 239
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    :goto_70
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v11, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_71

    :cond_a3
    move-object/from16 v3, v53

    const v2, 0xc160a41

    .line 242
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    :goto_71
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    .line 244
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 245
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a5

    if-ne v6, v0, :cond_a4

    goto :goto_72

    :cond_a4
    const/4 v5, 0x0

    goto :goto_73

    .line 246
    :cond_a5
    :goto_72
    new-instance v6, Ln4j1;

    const/4 v5, 0x0

    invoke-direct {v6, v4, v3, v5}, Ln4j1;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lfti0;Lhap;)V

    .line 247
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    :goto_73
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 250
    sget-object v6, Ll8c;->a:Ll8c;

    if-eqz v2, :cond_a8

    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getInputMode()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Levh1;->b:Levh1;

    invoke-virtual {v7}, Levh1;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a8

    const v2, 0xc1c65c1

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 251
    invoke-static {}, Landroidx/compose/ui/b$a;->c()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    move-object/from16 v7, v92

    invoke-virtual {v6, v7, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 252
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 253
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v11, 0xa

    int-to-float v11, v11

    const/4 v12, 0x0

    .line 255
    invoke-static {v2, v12, v11, v1}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 256
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v11

    move-object/from16 v13, v80

    const/16 v14, 0x30

    .line 257
    invoke-static {v13, v11, v8, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 258
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ldwe0;->a(J)I

    move-result v13

    .line 259
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 260
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 261
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 262
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    move-result v16

    if-eqz v16, :cond_a7

    .line 263
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 264
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_a6

    .line 265
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_74

    .line 266
    :cond_a6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 267
    :goto_74
    invoke-static {v8, v11, v8, v14, v13}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v5

    .line 268
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v11

    invoke-static {v8, v5, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 269
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v5

    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 270
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v5

    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v2

    .line 272
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 273
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    sget v5, Lewv0;->$stable:I

    invoke-virtual {v2, v8, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 274
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 275
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v2

    .line 277
    invoke-static {v7, v13, v14, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 278
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v11

    .line 279
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 280
    invoke-static {v11, v8, v2}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 281
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getAskAiEditSttToolTipConfigData()Lphysicswallah/ai/video_copilot/data/model/AskAiEditSttToolTipConfigData;

    move-result-object v11

    invoke-virtual {v11}, Lphysicswallah/ai/video_copilot/data/model/AskAiEditSttToolTipConfigData;->getText()Ljava/lang/String;

    move-result-object v11

    .line 282
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v13

    .line 283
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfx6;

    .line 284
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v13

    invoke-virtual {v13, v8, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    .line 285
    invoke-static {}, Lb67;->b()Lzmw;

    move-result-object v12

    .line 286
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx57;

    .line 287
    invoke-interface {v12, v8}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v12

    move-wide/from16 v98, v13

    move v14, v5

    move-wide/from16 v4, v98

    const/4 v13, 0x0

    move/from16 v17, v14

    const/16 v14, 0x1f0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v43, v8

    const/4 v8, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v42, v10

    const/4 v10, 0x0

    move-object/from16 v18, v3

    move-object v3, v11

    const/4 v11, 0x0

    move-object/from16 v95, v6

    move-object v6, v12

    move/from16 v94, v17

    move-object/from16 v1, v27

    move-object/from16 v93, v28

    move-object/from16 v64, v42

    move-object/from16 v12, v43

    const/4 v15, 0x0

    .line 288
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v12

    const/high16 v2, 0x43340000    # 180.0f

    .line 289
    invoke-static {v1, v2}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 290
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v3

    .line 291
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 293
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v3

    .line 294
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 295
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 296
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v3

    .line 297
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v9, 0x1

    invoke-static {v2, v15, v3, v9}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 299
    sget-object v2, Lhbw;->a:Lkotlin/Lazy;

    sget-object v2, Ljuz0;->a:Ljuz0;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    sget-object v2, Lhbw;->h:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lddw;

    const/4 v9, 0x0

    .line 301
    invoke-static {v2, v8, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v2

    .line 302
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v3

    .line 303
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 304
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    move/from16 v14, v94

    invoke-virtual {v3, v8, v14}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v5

    move-object/from16 v43, v8

    .line 305
    new-instance v8, Lf7b;

    const/4 v3, 0x5

    invoke-direct {v8, v5, v6, v3}, Lf7b;-><init>(JI)V

    const/16 v10, 0x38

    const/16 v11, 0x38

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v43

    .line 306
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 307
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 308
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v10, 0x0

    goto :goto_75

    .line 309
    :cond_a7
    invoke-static {}, Lqbn;->c()V

    const/4 v10, 0x0

    throw v10

    :cond_a8
    move-object/from16 v18, v3

    move-object/from16 v95, v6

    move-object/from16 v93, v9

    move-object/from16 v64, v10

    move-object/from16 v1, v92

    move-object v10, v5

    move-object v9, v8

    const v2, 0xc3634a1

    .line 310
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    :goto_75
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 312
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isInputOptionEnable()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v3, v52, 0x70

    const/16 v11, 0x20

    if-ne v3, v11, :cond_a9

    const/4 v12, 0x1

    :goto_76
    move-object/from16 v13, p3

    goto :goto_77

    :cond_a9
    const/4 v12, 0x0

    goto :goto_76

    :goto_77
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v12

    .line 313
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_ab

    if-ne v4, v0, :cond_aa

    goto :goto_78

    :cond_aa
    move-object/from16 v12, p61

    goto :goto_79

    .line 314
    :cond_ab
    :goto_78
    new-instance v4, Lo4j1;

    move-object/from16 v12, p61

    invoke-direct {v4, v12, v13, v10}, Lo4j1;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lhap;)V

    .line 315
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    :goto_79
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getCurrentMessageInput()Ljava/lang/String;

    move-result-object v14

    .line 318
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isLoading()Z

    move-result v15

    .line 319
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isInputOptionEnable()Z

    move-result v16

    .line 320
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAnnotationAnimation()Z

    move-result v17

    .line 321
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isMarkAnnotationAnimation()Z

    move-result v19

    move-object/from16 v29, v10

    .line 322
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isStreaming()Z

    move-result v10

    .line 323
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    move-result-object v20

    const v2, -0x2e2faeec

    .line 324
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getCohortConfig()Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotCohortConfig;

    move-result-object v2

    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotCohortConfig;->getPlaceholderText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_ac

    .line 325
    invoke-static {}, Ljc71;->a()Ldz81;

    move-result-object v2

    const/4 v6, 0x0

    .line 326
    invoke-static {v2, v9, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    :cond_ac
    move-object/from16 v21, v2

    .line 327
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAISpeaking()Z

    move-result v2

    if-nez v2, :cond_ae

    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAITyping()Z

    move-result v2

    if-eqz v2, :cond_ad

    goto :goto_7a

    :cond_ad
    const/16 v22, 0x0

    goto :goto_7b

    :cond_ae
    :goto_7a
    const/16 v22, 0x1

    .line 329
    :goto_7b
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isBouncingAnimationEnabled()Z

    move-result v23

    .line 330
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getInputMode()Ljava/lang/String;

    move-result-object v12

    move/from16 v24, v15

    .line 331
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getSpeechAvailable()Z

    move-result v15

    .line 332
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getAmplitude()I

    move-result v25

    move/from16 v26, v16

    .line 333
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAnnotationSelected()Z

    move-result v16

    move/from16 v27, v19

    .line 334
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getUserExperienceType()Lmuh1;

    move-result-object v19

    move/from16 v28, v17

    .line 335
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getPreviewAnnotationImage()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v6, v18

    .line 336
    invoke-virtual {v13}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getAnnotationImageState()Lr84;

    move-result-object v18

    .line 337
    invoke-interface/range {v64 .. v64}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    and-int/lit8 v2, v59, 0x70

    if-ne v2, v11, :cond_af

    const/4 v2, 0x1

    goto :goto_7c

    :cond_af
    const/4 v2, 0x0

    .line 338
    :goto_7c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b1

    if-ne v3, v0, :cond_b0

    goto :goto_7d

    :cond_b0
    move-object/from16 v2, p11

    move-object/from16 v4, v64

    goto :goto_7e

    .line 339
    :cond_b1
    :goto_7d
    new-instance v3, Lp3j1;

    move-object/from16 v2, p11

    move-object/from16 v4, v64

    invoke-direct {v3, v4, v2}, Lp3j1;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 340
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    :goto_7e
    move-object/from16 v31, v3

    check-cast v31, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v93

    .line 342
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v7, v59

    and-int/lit16 v8, v7, 0x380

    const/16 v11, 0x100

    if-ne v8, v11, :cond_b2

    const/4 v8, 0x1

    goto :goto_7f

    :cond_b2
    const/4 v8, 0x0

    :goto_7f
    or-int/2addr v5, v8

    .line 343
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b4

    if-ne v8, v0, :cond_b3

    goto :goto_80

    :cond_b3
    move-object/from16 v11, p12

    goto :goto_81

    .line 344
    :cond_b4
    :goto_80
    new-instance v8, Lq3j1;

    move-object/from16 v11, p12

    invoke-direct {v8, v3, v11}, Lq3j1;-><init>(Lly00;Lkotlin/jvm/functions/Function1;)V

    .line 345
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    :goto_81
    move-object/from16 v32, v8

    check-cast v32, Lkotlin/jvm/functions/Function1;

    and-int v5, v74, v66

    const/high16 v8, 0x800000

    if-ne v5, v8, :cond_b5

    const/4 v8, 0x1

    goto :goto_82

    :cond_b5
    const/4 v8, 0x0

    .line 347
    :goto_82
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_b7

    if-ne v2, v0, :cond_b6

    goto :goto_83

    :cond_b6
    move-object/from16 v8, p27

    goto :goto_84

    .line 348
    :cond_b7
    :goto_83
    new-instance v2, Lr3j1;

    move-object/from16 v8, p27

    invoke-direct {v2, v8}, Lr3j1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 349
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    :goto_84
    move-object/from16 v33, v2

    check-cast v33, Lkotlin/jvm/functions/Function0;

    and-int v2, v74, v63

    move-object/from16 v91, v3

    const/high16 v3, 0x20000000

    if-ne v2, v3, :cond_b8

    const/4 v2, 0x1

    goto :goto_85

    :cond_b8
    const/4 v2, 0x0

    .line 351
    :goto_85
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_ba

    if-ne v3, v0, :cond_b9

    goto :goto_86

    :cond_b9
    move-object/from16 v2, p29

    move-object/from16 v34, v6

    goto :goto_87

    .line 352
    :cond_ba
    :goto_86
    new-instance v3, Lzaz;

    move-object/from16 v2, p29

    move-object/from16 v34, v6

    const/4 v6, 0x1

    invoke-direct {v3, v6, v4, v2}, Lzaz;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 353
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 354
    :goto_87
    move-object/from16 v35, v3

    check-cast v35, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p2

    .line 355
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v2, p1

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    or-int v6, v6, v36

    const/high16 v2, 0x800000

    if-ne v5, v2, :cond_bb

    const/4 v2, 0x1

    goto :goto_88

    :cond_bb
    const/4 v2, 0x0

    :goto_88
    or-int/2addr v2, v6

    and-int/lit8 v6, v84, 0x70

    move/from16 v36, v2

    const/16 v2, 0x20

    if-ne v6, v2, :cond_bc

    const/4 v2, 0x1

    goto :goto_89

    :cond_bc
    const/4 v2, 0x0

    :goto_89
    or-int v2, v36, v2

    move/from16 v37, v2

    move/from16 v36, v10

    move/from16 v10, v83

    and-int/lit16 v2, v10, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_bd

    const/4 v2, 0x1

    goto :goto_8a

    :cond_bd
    const/4 v2, 0x0

    :goto_8a
    or-int v2, v37, v2

    .line 356
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_bf

    if-ne v3, v0, :cond_be

    goto :goto_8b

    :cond_be
    move-object v2, v3

    move-object/from16 v64, v4

    move v11, v5

    move/from16 v59, v7

    move-object v4, v8

    move/from16 v83, v10

    move-object/from16 v34, v12

    move/from16 v10, v84

    move-object/from16 v96, v91

    move-object/from16 v3, p1

    move-object/from16 v5, p41

    move v12, v6

    goto :goto_8c

    .line 357
    :cond_bf
    :goto_8b
    new-instance v2, Ls3j1;

    move-object/from16 v3, p2

    move-object/from16 v64, v4

    move v11, v5

    move/from16 v59, v7

    move-object v5, v8

    move/from16 v83, v10

    move-object/from16 v8, v34

    move/from16 v10, v84

    move-object/from16 v96, v91

    move-object/from16 v4, p1

    move-object/from16 v7, p33

    move-object/from16 v34, v12

    move v12, v6

    move-object/from16 v6, p41

    invoke-direct/range {v2 .. v8}, Ls3j1;-><init>(Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    .line 358
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    :goto_8c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v8, 0x800000

    if-ne v11, v8, :cond_c0

    const/4 v6, 0x1

    :goto_8d
    const/16 v11, 0x20

    goto :goto_8e

    :cond_c0
    const/4 v6, 0x0

    goto :goto_8d

    :goto_8e
    if-ne v12, v11, :cond_c1

    const/4 v12, 0x1

    goto :goto_8f

    :cond_c1
    const/4 v12, 0x0

    :goto_8f
    or-int/2addr v6, v12

    .line 360
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c2

    if-ne v7, v0, :cond_c3

    .line 361
    :cond_c2
    new-instance v7, Lt3j1;

    invoke-direct {v7, v5, v4}, Lt3j1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 362
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    :cond_c3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v86

    .line 364
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    .line 365
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_c5

    if-ne v11, v0, :cond_c4

    goto :goto_90

    :cond_c4
    move-object/from16 v8, v87

    move-object/from16 v12, v88

    goto :goto_91

    .line 366
    :cond_c5
    :goto_90
    new-instance v11, Lu3j1;

    move-object/from16 v8, v87

    move-object/from16 v12, v88

    invoke-direct {v11, v6, v8, v12}, Lu3j1;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 367
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    :goto_91
    move-object/from16 v37, v11

    check-cast v37, Lkotlin/jvm/functions/Function2;

    and-int/lit16 v11, v10, 0x1c00

    move-object/from16 v38, v2

    const/16 v2, 0x800

    if-ne v11, v2, :cond_c6

    const/4 v2, 0x1

    goto :goto_92

    :cond_c6
    const/4 v2, 0x0

    .line 369
    :goto_92
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_c8

    if-ne v11, v0, :cond_c7

    goto :goto_93

    :cond_c7
    move-object/from16 v2, p43

    goto :goto_94

    .line 370
    :cond_c8
    :goto_93
    new-instance v11, Li3c;

    move-object/from16 v2, p43

    const/4 v4, 0x1

    invoke-direct {v11, v4, v2}, Li3c;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 371
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    :goto_94
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 373
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 374
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_c9

    if-ne v2, v0, :cond_ca

    .line 375
    :cond_c9
    new-instance v2, Lour;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lour;-><init>(Ljava/lang/Object;I)V

    .line 376
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    :cond_ca
    move-object/from16 v46, v2

    check-cast v46, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v51, 0xf

    and-int/lit8 v4, v2, 0x70

    or-int v4, v4, v50

    and-int/lit16 v2, v2, 0x380

    or-int v51, v4, v2

    shr-int/lit8 v2, v60, 0xf

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v4, v59, 0x9

    and-int v39, v4, v72

    or-int v2, v2, v39

    and-int v4, v4, v67

    or-int/2addr v2, v4

    shl-int/lit8 v4, v83, 0x18

    and-int v39, v4, v62

    or-int v2, v2, v39

    and-int v4, v4, v63

    or-int v52, v2, v4

    shr-int/lit8 v2, v83, 0x9

    and-int/lit8 v2, v2, 0x70

    shr-int/lit8 v4, v83, 0x15

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v2, v4

    const/16 v71, 0x6

    shr-int/lit8 v4, v83, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v2, v4

    shl-int/lit8 v4, v10, 0xc

    and-int v10, v4, v72

    or-int/2addr v2, v10

    and-int v4, v4, v62

    or-int/2addr v2, v4

    shl-int/lit8 v4, v60, 0x1b

    and-int v4, v4, v63

    or-int v53, v2, v4

    shr-int/lit8 v2, v60, 0x3

    and-int/lit16 v2, v2, 0x1ffe

    shr-int/lit8 v4, v60, 0x9

    and-int v10, v4, v72

    or-int/2addr v2, v10

    and-int v4, v4, v65

    or-int/2addr v2, v4

    or-int v54, v2, v90

    const/16 v50, 0x0

    move/from16 v13, p6

    move-object/from16 v29, p30

    move-object/from16 v39, p44

    move-object/from16 v48, p49

    move-object/from16 v40, p50

    move-object/from16 v41, p51

    move-object/from16 v42, p52

    move-object/from16 v43, p53

    move-object/from16 v44, p54

    move-object/from16 v45, p57

    move-object/from16 v47, p59

    move-object/from16 v74, v6

    move-object/from16 v87, v8

    move-object/from16 v49, v9

    move-object/from16 v88, v12

    move-object v2, v14

    move/from16 v9, v22

    move/from16 v6, v23

    move/from16 v3, v24

    move/from16 v5, v25

    move/from16 v4, v26

    move/from16 v8, v27

    move/from16 v22, v30

    move-object/from16 v23, v31

    move-object/from16 v24, v32

    move-object/from16 v27, v33

    move-object/from16 v12, v34

    move/from16 v10, v36

    move-object/from16 v31, v38

    move/from16 v14, p7

    move-object/from16 v25, p17

    move-object/from16 v26, p18

    move-object/from16 v30, p31

    move-object/from16 v32, p34

    move-object/from16 v34, p35

    move-object/from16 v33, p39

    move-object/from16 v36, v7

    move-object/from16 v38, v11

    move-object/from16 v11, v21

    move/from16 v7, v28

    move-object/from16 v28, v35

    move-object/from16 v35, p40

    move/from16 v21, p55

    .line 378
    invoke-static/range {v2 .. v54}, Ln0j1;->a(Ljava/lang/String;ZZIZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lr84;Lmuh1;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIII)V

    move-object/from16 v8, v49

    .line 379
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 380
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getShowPastConversationTooltip()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getHideLandingScreen()Z

    move-result v2

    if-eqz v2, :cond_cb

    const v2, -0x68c196bc

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    invoke-static {}, Landroidx/compose/ui/b$a;->m()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    move-object/from16 v11, p0

    move-object/from16 v3, v95

    invoke-virtual {v3, v11, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 382
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 383
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 385
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 386
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x9

    const/4 v13, 0x0

    .line 388
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    shr-int/lit8 v3, v59, 0xc

    and-int/lit8 v3, v3, 0x70

    move-object/from16 v14, p15

    .line 389
    invoke-static {v3, v8, v2, v14}, Lhop0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 390
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_95

    :cond_cb
    move-object/from16 v11, p0

    move-object/from16 v14, p15

    const v2, -0x68bc0f83

    .line 391
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_95
    if-nez p20, :cond_cc

    const v2, -0x68bb8b29

    .line 392
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_97

    :cond_cc
    const v2, -0x68bb8b28

    .line 394
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_cd

    const v2, 0x73434661

    .line 395
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v9, 0x0

    .line 396
    invoke-static {v8, v9}, Lpii1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 397
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_96

    :cond_cd
    const v2, 0x73441c5a

    .line 398
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    :goto_96
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    :goto_97
    invoke-static/range {v70 .. v70}, Ly5j1;->h(Lfti0;)Z

    move-result v2

    if-eqz v2, :cond_d6

    const v2, -0x68b799f6

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 402
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v61 .. v61}, Lvyt;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d4

    const v2, -0x68b75bb8

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 404
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v3

    const/4 v9, 0x0

    .line 405
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 406
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v4

    .line 407
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 408
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 409
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 410
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_d3

    .line 411
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 412
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_ce

    .line 413
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_98

    .line 414
    :cond_ce
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 415
    :goto_98
    invoke-static {v8, v3, v8, v5, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3, v8, v8, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/4 v4, 0x1

    const/4 v9, 0x0

    .line 416
    invoke-static {v9, v8, v4}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v2

    move/from16 v3, v73

    invoke-static {v1, v2, v3}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move/from16 v2, v69

    const/high16 v4, 0x20000

    if-ne v2, v4, :cond_cf

    const/4 v12, 0x1

    :goto_99
    move-object/from16 v6, v89

    goto :goto_9a

    :cond_cf
    const/4 v12, 0x0

    goto :goto_99

    .line 417
    :goto_9a
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v12

    .line 418
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d1

    if-ne v3, v0, :cond_d0

    goto :goto_9b

    :cond_d0
    move-object/from16 v10, v70

    move-object/from16 v12, v77

    move-object/from16 v13, v78

    goto :goto_9c

    .line 419
    :cond_d1
    :goto_9b
    new-instance v2, Lw3j1;

    move-object/from16 v3, p25

    move-object/from16 v7, v70

    move-object/from16 v4, v77

    move-object/from16 v5, v78

    invoke-direct/range {v2 .. v7}, Lw3j1;-><init>(Lwr10;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object v12, v4

    move-object v13, v5

    move-object v10, v7

    .line 420
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v2

    .line 421
    :goto_9c
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 422
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d2

    .line 423
    new-instance v2, Lx3j1;

    invoke-direct {v2, v12, v13, v10}, Lx3j1;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 424
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 425
    :cond_d2
    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 426
    invoke-static {v8}, Lgbb1;->a(Landroidx/compose/runtime/Composer;)Ljava/util/List;

    move-result-object v5

    const/16 v2, 0x180

    move-object v3, v8

    move-object v4, v9

    .line 427
    invoke-static/range {v2 .. v7}, Lv9j1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 428
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 429
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v70, v10

    move-object/from16 v77, v12

    move-object/from16 v78, v13

    const/4 v15, 0x0

    move-object v12, v8

    goto :goto_9d

    .line 430
    :cond_d3
    invoke-static {}, Lqbn;->c()V

    const/4 v15, 0x0

    throw v15

    :cond_d4
    move-object/from16 v10, v70

    move-object/from16 v12, v77

    move-object/from16 v13, v78

    move-object/from16 v6, v89

    const/4 v15, 0x0

    const v2, -0x68a2fd2e

    .line 431
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d5

    .line 433
    new-instance v2, Ly3j1;

    invoke-direct {v2, v12, v13, v10}, Ly3j1;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 434
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 435
    :cond_d5
    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 436
    new-instance v2, Lz3j1;

    move-object/from16 v3, p65

    move-object v4, v6

    move-object v7, v10

    move-object v5, v12

    move-object v6, v13

    invoke-direct/range {v2 .. v7}, Lz3j1;-><init>(Lwr10;Lfti0;Lfti0;Lfti0;Lfti0;)V

    move-object/from16 v77, v5

    move-object/from16 v78, v6

    move-object/from16 v70, v7

    const v3, 0x9d4a01d

    invoke-static {v3, v2, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v7

    move-object v4, v9

    const v9, 0xc30c00

    const/16 v10, 0x57

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 437
    invoke-static/range {v2 .. v10}, Lcei1;->a(FLandroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZLthl;Landroidx/compose/runtime/Composer;II)V

    move-object v12, v8

    .line 438
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    :goto_9d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_9e

    :cond_d6
    move-object v12, v8

    const/4 v15, 0x0

    const v2, -0x688c2723

    .line 440
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 441
    :goto_9e
    invoke-static/range {v75 .. v75}, Ly5j1;->j(Lfti0;)Z

    move-result v2

    if-eqz v2, :cond_e1

    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v61 .. v61}, Lvyt;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e1

    const v2, -0x688a3bfb

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    sget-object v2, Lvdj1;->b:Lvdj1$a;

    invoke-virtual {v2}, Lv47;->a()V

    .line 443
    invoke-virtual {v2, v12}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v2

    const v3, 0x18b4f386

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 444
    invoke-static {v15, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v3

    const v4, 0x33000c1f

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 445
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 446
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d7

    if-ne v5, v0, :cond_da

    .line 447
    :cond_d7
    const-class v4, Lphysicswallah/ai/video_copilot/ui/rating/a;

    invoke-static {v4}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    const-string v5, "clazz"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_d8

    .line 450
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v3, :cond_d9

    :cond_d8
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v3

    .line 451
    :cond_d9
    invoke-virtual {v2, v4, v15, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v5

    .line 452
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 453
    :cond_da
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 454
    move-object v10, v5

    check-cast v10, Lphysicswallah/ai/video_copilot/ui/rating/a;

    .line 455
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    move-result-object v13

    .line 456
    invoke-virtual/range {p3 .. p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v3, v85

    .line 457
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v7, v96

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move/from16 v4, v82

    const/high16 v6, 0x20000000

    if-ne v4, v6, :cond_db

    const/4 v5, 0x1

    goto :goto_9f

    :cond_db
    const/4 v5, 0x0

    :goto_9f
    or-int/2addr v2, v5

    .line 458
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_dd

    if-ne v5, v0, :cond_dc

    goto :goto_a0

    :cond_dc
    move-object/from16 v8, p9

    move-object/from16 v9, v75

    goto :goto_a1

    .line 459
    :cond_dd
    :goto_a0
    new-instance v5, La4j1;

    move-object/from16 v8, p9

    move-object/from16 v9, v75

    invoke-direct {v5, v3, v7, v8, v9}, La4j1;-><init>(Lkqp;Lly00;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 460
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 461
    :goto_a1
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 462
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/high16 v6, 0x20000000

    if-ne v4, v6, :cond_de

    const/4 v5, 0x1

    goto :goto_a2

    :cond_de
    const/4 v5, 0x0

    :goto_a2
    or-int/2addr v2, v5

    .line 463
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e0

    if-ne v5, v0, :cond_df

    goto :goto_a3

    :cond_df
    move-object/from16 v34, v9

    move-object/from16 v29, v15

    move v15, v4

    goto :goto_a4

    .line 464
    :cond_e0
    :goto_a3
    new-instance v2, Lb4j1;

    move-object/from16 v29, v15

    move-object/from16 v6, v70

    move-object/from16 v5, v78

    move v15, v4

    move-object/from16 v4, v77

    invoke-direct/range {v2 .. v9}, Lb4j1;-><init>(Lkqp;Lfti0;Lfti0;Lfti0;Lly00;Lkotlin/jvm/functions/Function0;Lfti0;)V

    move-object/from16 v34, v9

    .line 465
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v2

    .line 466
    :goto_a4
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v8, v12

    move-object v4, v13

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object v12, v3

    move-object v3, v10

    .line 467
    invoke-static/range {v2 .. v9}, Ltdp;->a(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 468
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_a5

    :cond_e1
    move-object v8, v12

    move-object/from16 v29, v15

    move-object/from16 v34, v75

    move/from16 v15, v82

    move-object/from16 v12, v85

    const v2, -0x687a65c3

    .line 469
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 470
    :goto_a5
    invoke-interface/range {v74 .. v74}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e9

    const v2, -0x68790beb

    .line 471
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v61 .. v61}, Lvyt;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e6

    const v2, -0x68788dbd

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 474
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v2

    .line 475
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 476
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    sget v3, Lewv0;->$stable:I

    invoke-virtual {v2, v8, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 477
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 478
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 479
    invoke-static {v2, v8, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 480
    invoke-static {}, Landroidx/compose/ui/b$a;->n()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    const/4 v9, 0x0

    .line 481
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 482
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 483
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 484
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 485
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 486
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_e5

    .line 487
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 488
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_e2

    .line 489
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a6

    .line 490
    :cond_e2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 491
    :goto_a6
    invoke-static {v8, v2, v8, v4, v3}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2, v8, v8, v1}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 492
    invoke-static/range {v87 .. v87}, Ly5j1;->e(Lfti0;)Ljava/lang/String;

    move-result-object v4

    .line 493
    invoke-static/range {v88 .. v88}, Ly5j1;->g(Lfti0;)[B

    move-result-object v5

    .line 494
    invoke-static/range {p70 .. p70}, Ly5j1;->f(Lfti0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v74

    .line 495
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 496
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e3

    if-ne v3, v0, :cond_e4

    .line 497
    :cond_e3
    new-instance v3, Lc4j1;

    move-object/from16 v7, p70

    move-object/from16 v9, v87

    move-object/from16 v2, v88

    invoke-direct {v3, v1, v9, v7, v2}, Lc4j1;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 498
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 499
    :cond_e4
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v71, 0x6

    or-int v10, v71, v90

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v9, v8

    move-object/from16 v8, p49

    .line 500
    invoke-static/range {v2 .. v10}, Lzji1;->a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;[BLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object v13, v9

    .line 501
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 502
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object v6, v1

    goto :goto_a7

    .line 503
    :cond_e5
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_e6
    move-object/from16 v7, p70

    move-object v13, v8

    move-object/from16 v1, v74

    move-object/from16 v9, v87

    move-object/from16 v2, v88

    const v3, -0x686cce9e

    .line 504
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 505
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 506
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e7

    if-ne v4, v0, :cond_e8

    .line 507
    :cond_e7
    new-instance v4, Lvur;

    const/4 v3, 0x2

    invoke-direct {v4, v1, v3}, Lvur;-><init>(Ljava/lang/Object;I)V

    .line 508
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 509
    :cond_e8
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v88, v2

    new-instance v2, Ld4j1;

    move-object/from16 v4, p49

    move-object v3, v1

    move-object v5, v9

    move-object/from16 v6, v88

    invoke-direct/range {v2 .. v7}, Ld4j1;-><init>(Lfti0;Lkotlin/jvm/functions/Function2;Lfti0;Lfti0;Lfti0;)V

    move-object v6, v3

    const v1, -0x5e43a027

    invoke-static {v1, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v1

    const/16 v2, 0x1b0

    const/4 v4, 0x1

    .line 510
    invoke-static {v8, v4, v1, v13, v2}, Legi1;->a(Lkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 511
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 512
    :goto_a7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_a8

    :cond_e9
    move-object v13, v8

    move-object/from16 v6, v74

    const v1, -0x685db6a3

    .line 513
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 514
    :goto_a8
    invoke-static/range {v76 .. v76}, Ly5j1;->l(Lfti0;)Z

    move-result v1

    if-eqz v1, :cond_ee

    const v1, -0x685d2382

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_ea

    .line 516
    new-instance v1, Lxur;

    move-object/from16 v10, v76

    const/4 v4, 0x1

    invoke-direct {v1, v10, v4}, Lxur;-><init>(Ljava/lang/Object;I)V

    .line 517
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_ea
    move-object/from16 v10, v76

    .line 518
    :goto_a9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int v2, v60, v65

    const/high16 v8, 0x100000

    if-ne v2, v8, :cond_eb

    const/4 v2, 0x1

    goto :goto_aa

    :cond_eb
    const/4 v2, 0x0

    .line 519
    :goto_aa
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_ed

    if-ne v3, v0, :cond_ec

    goto :goto_ab

    :cond_ec
    move-object/from16 v2, p56

    goto :goto_ac

    .line 520
    :cond_ed
    :goto_ab
    new-instance v3, Lf4j1;

    move-object/from16 v2, p56

    invoke-direct {v3, v2, v10}, Lf4j1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 521
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 522
    :goto_ac
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    .line 523
    invoke-static {v1, v3, v13, v5}, Ly5j1;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 524
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_ad

    :cond_ee
    move-object/from16 v2, p56

    const v1, -0x68596643

    .line 525
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 526
    :goto_ad
    invoke-static/range {v68 .. v68}, Ly5j1;->k(Lfti0;)Z

    move-result v1

    if-eqz v1, :cond_f0

    const v1, -0x6858e416

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 527
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_ef

    .line 528
    new-instance v1, Livr;

    move-object/from16 v7, v68

    const/4 v4, 0x1

    invoke-direct {v1, v7, v4}, Livr;-><init>(Ljava/lang/Object;I)V

    .line 529
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 530
    :cond_ef
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    .line 531
    invoke-static {v1, v13, v5}, Ly5j1;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 532
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_ae

    :cond_f0
    const v1, -0x6856bc43

    .line 533
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    :goto_ae
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v4, p3

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move/from16 v3, v81

    const/high16 v8, 0x4000000

    if-ne v3, v8, :cond_f1

    const/4 v3, 0x1

    goto :goto_af

    :cond_f1
    const/4 v3, 0x0

    :goto_af
    or-int/2addr v1, v3

    move-object/from16 v7, p1

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    const/high16 v9, 0x20000000

    if-ne v15, v9, :cond_f2

    const/4 v3, 0x1

    goto :goto_b0

    :cond_f2
    const/4 v3, 0x0

    :goto_b0
    or-int/2addr v1, v3

    .line 535
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f3

    if-ne v3, v0, :cond_f4

    .line 536
    :cond_f3
    new-instance v2, Lg4j1;

    move-object/from16 v8, p9

    move-object v5, v4

    move-object v9, v6

    move-object v3, v12

    move-object/from16 v10, v34

    move-object/from16 v4, v64

    move-object/from16 v6, p38

    invoke-direct/range {v2 .. v10}, Lg4j1;-><init>(Lkqp;Lfti0;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 537
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v3, v2

    .line 538
    :cond_f4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    const/4 v9, 0x0

    invoke-static {v9, v3, v9, v13, v4}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 539
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 540
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_b1

    .line 541
    :cond_f5
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 542
    :cond_f6
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 543
    :cond_f7
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_f8
    move-object/from16 v11, p0

    move-object v13, v8

    .line 544
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 545
    :goto_b1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_f9

    move-object v1, v0

    new-instance v0, Lh4j1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move/from16 v56, p55

    move-object/from16 v57, p56

    move-object/from16 v58, p57

    move-object/from16 v59, p58

    move-object/from16 v60, p59

    move-object/from16 v61, p60

    move-object/from16 v62, p61

    move-object/from16 v63, p62

    move-object/from16 v64, p63

    move-object/from16 v65, p64

    move-object/from16 v66, p65

    move-object/from16 v67, p66

    move-object/from16 v68, p67

    move-object/from16 v69, p68

    move-object/from16 v70, p69

    move/from16 v71, p71

    move/from16 v72, p72

    move/from16 v73, p73

    move-object/from16 v97, v1

    move-object v1, v11

    move-object/from16 v16, v14

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v73}, Lh4j1;-><init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ld0j1;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Ljava/lang/String;FZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lwr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v97

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_f9
    return-void
.end method

.method public static final d(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final e(Lfti0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final f(Lfti0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final g(Lfti0;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "[B>;)[B"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, [B

    .line 6
    .line 7
    return-object p0
.end method

.method public static final h(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final i(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final j(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final k(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final l(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final m(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lrdj1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;La6j1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 98
    .param p0    # Lphysicswallah/ai/video_copilot/data/model/VcpConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrdj1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # La6j1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v8, p2

    move-object/from16 v15, p3

    move-object/from16 v13, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    move-object/from16 v7, p7

    move-object/from16 v11, p8

    move-object/from16 v10, p9

    move-object/from16 v3, p10

    move-object/from16 v12, p11

    move-object/from16 v0, p12

    move-object/from16 v2, p13

    move-object/from16 v4, p18

    const-string v5, "config"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "closeModule"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "navigateBack"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "closeVideoCopilot"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onAnnotationClick"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onUserAction"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "getVideoTimeStamp"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "setVCMessageCount"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "getVCMessageCount"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "videoChunkUrl"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "videoChunkTime"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "getIosInteractor"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "textAreaImageState"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "inputOptionEnableChange"

    move-object/from16 v2, p22

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x51a26d46

    move-object/from16 v2, p23

    .line 1
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    move/from16 p23, v5

    if-eqz p23, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p24, v16

    and-int/lit8 v17, p24, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_2

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v16, v16, v17

    :cond_2
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x100

    goto :goto_2

    :cond_3
    const/16 v17, 0x80

    :goto_2
    or-int v16, v16, v17

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x800

    goto :goto_3

    :cond_4
    const/16 v17, 0x400

    :goto_3
    or-int v16, v16, v17

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x4000

    goto :goto_4

    :cond_5
    const/16 v17, 0x2000

    :goto_4
    or-int v16, v16, v17

    const/high16 v17, 0x30000

    and-int v17, p24, v17

    if-nez v17, :cond_7

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v17, 0x10000

    :goto_5
    or-int v16, v16, v17

    :cond_7
    const/high16 v17, 0x180000

    and-int v17, p24, v17

    if-nez v17, :cond_9

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v17, 0x80000

    :goto_6
    or-int v16, v16, v17

    :cond_9
    const/high16 v17, 0xc00000

    and-int v17, p24, v17

    if-nez v17, :cond_b

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_a
    const/high16 v17, 0x400000

    :goto_7
    or-int v16, v16, v17

    :cond_b
    const/high16 v17, 0x6000000

    and-int v17, p24, v17

    if-nez v17, :cond_d

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_c
    const/high16 v17, 0x2000000

    :goto_8
    or-int v16, v16, v17

    :cond_d
    const/high16 v17, 0x30000000

    and-int v17, p24, v17

    if-nez v17, :cond_f

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_e
    const/high16 v17, 0x10000000

    :goto_9
    or-int v16, v16, v17

    :cond_f
    move/from16 v13, v16

    and-int/lit8 v16, p25, 0x6

    if-nez v16, :cond_11

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/16 v16, 0x4

    goto :goto_a

    :cond_10
    const/16 v16, 0x2

    :goto_a
    or-int v16, p25, v16

    goto :goto_b

    :cond_11
    move/from16 v16, p25

    :goto_b
    and-int/lit8 v17, p25, 0x30

    if-nez v17, :cond_13

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/16 v18, 0x20

    :cond_12
    or-int v16, v16, v18

    :cond_13
    const v17, 0x36db2000

    or-int v16, v16, v17

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/4 v5, 0x4

    goto :goto_c

    :cond_14
    const/4 v5, 0x2

    :goto_c
    or-int/lit16 v5, v5, 0x65b0

    const v17, 0x12492493

    and-int v8, v13, v17

    const v6, 0x12492492

    if-ne v8, v6, :cond_16

    and-int v8, v16, v17

    if-ne v8, v6, :cond_16

    and-int/lit16 v5, v5, 0x2493

    const/16 v6, 0x2492

    if-eq v5, v6, :cond_15

    goto :goto_d

    :cond_15
    const/4 v5, 0x0

    goto :goto_e

    :cond_16
    :goto_d
    const/4 v5, 0x1

    :goto_e
    and-int/lit8 v6, v13, 0x1

    invoke-interface {v2, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_e8

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v5, p24, 0x1

    const v17, -0xe001

    const-string v9, "clazz"

    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz v5, :cond_18

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_f

    .line 2
    :cond_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    and-int v5, v16, v17

    move-object/from16 v8, p15

    move-object/from16 v11, p16

    move-object/from16 v20, p17

    move-object/from16 v39, p19

    move-object/from16 v3, p20

    move-object/from16 v4, p21

    move/from16 v40, v5

    move-object/from16 v5, p14

    goto/16 :goto_18

    .line 3
    :cond_18
    :goto_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_19

    .line 4
    new-instance v5, Ls4j1;

    invoke-direct {v5}, Ls4j1;-><init>()V

    .line 5
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 6
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function2;

    and-int v16, v16, v17

    .line 7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_1a

    .line 8
    new-instance v8, Lu1j1;

    invoke-direct {v8}, Lu1j1;-><init>()V

    .line 9
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1b

    .line 12
    new-instance v3, Lyzb;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lyzb;-><init>(I)V

    .line 13
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 15
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1c

    .line 16
    new-instance v4, Lnak;

    move-object/from16 p14, v3

    const/4 v3, 0x4

    invoke-direct {v4, v3}, Lnak;-><init>(I)V

    .line 17
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    move-object/from16 p14, v3

    const/4 v3, 0x4

    .line 18
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 19
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1d

    .line 20
    new-instance v3, Lzak;

    move-object/from16 p15, v4

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lzak;-><init>(I)V

    .line 21
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1d
    move-object/from16 p15, v4

    .line 22
    :goto_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_1e

    .line 24
    new-instance v4, Lkbk;

    move-object/from16 p16, v3

    const/4 v3, 0x3

    invoke-direct {v4, v3}, Lkbk;-><init>(I)V

    .line 25
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1e
    move-object/from16 p16, v3

    .line 26
    :goto_12
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 27
    sget-object v4, Lo8j1;->b:Lo8j1$a;

    invoke-virtual {v4, v2}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v4

    move-object/from16 p17, v3

    const v3, 0x18b4f386

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    const/4 v3, 0x0

    .line 28
    invoke-static {v3, v2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v17

    move-object/from16 p19, v5

    const v5, 0x33000c1f

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 29
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v5

    .line 30
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_20

    if-ne v5, v6, :cond_1f

    goto :goto_13

    :cond_1f
    move-object/from16 p20, v8

    goto :goto_17

    .line 31
    :cond_20
    :goto_13
    const-class v3, La6j1;

    invoke-static {v3}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_22

    .line 34
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v5, :cond_21

    goto :goto_15

    :cond_21
    :goto_14
    move-object/from16 p20, v8

    const/4 v8, 0x0

    goto :goto_16

    :cond_22
    :goto_15
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v5

    goto :goto_14

    .line 35
    :goto_16
    invoke-virtual {v4, v3, v8, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v5

    .line 36
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :goto_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    move-object v3, v5

    check-cast v3, La6j1;

    move-object/from16 v11, p14

    move-object/from16 v20, p15

    move-object/from16 v39, p16

    move-object/from16 v5, p19

    move-object/from16 v8, p20

    move-object v4, v3

    move/from16 v40, v16

    move-object/from16 v3, p17

    .line 38
    :goto_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v16, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 p14, v3

    .line 39
    sget-object v3, Lfej1;->b:Lfej1$a;

    invoke-virtual {v3, v2}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v3

    move-object/from16 p15, v8

    const v8, 0x18b4f386

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    const/4 v8, 0x0

    .line 40
    invoke-static {v8, v2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v16

    const v10, 0x33000c1f

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 41
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v10

    .line 42
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_24

    if-ne v10, v6, :cond_23

    goto :goto_19

    :cond_23
    move-object/from16 p16, v11

    const/4 v11, 0x0

    goto :goto_1d

    .line 43
    :cond_24
    :goto_19
    const-class v8, Leej1;

    invoke-static {v8}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_26

    .line 46
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v10, :cond_25

    goto :goto_1b

    :cond_25
    :goto_1a
    move-object/from16 p16, v11

    const/4 v11, 0x0

    goto :goto_1c

    :cond_26
    :goto_1b
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v10

    goto :goto_1a

    .line 47
    :goto_1c
    invoke-virtual {v3, v8, v11, v10}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v10

    .line 48
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :goto_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 50
    move-object v8, v10

    check-cast v8, Leej1;

    .line 51
    sget-object v3, Ll0r;->b:Lu761;

    .line 52
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 53
    check-cast v3, Lulq0;

    const v10, 0x18b4f386

    .line 54
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 55
    invoke-static {v2}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v10

    .line 56
    invoke-static {v11, v2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v16

    const v12, 0x33000c1f

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 57
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v11, v12

    .line 58
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_28

    if-ne v12, v6, :cond_27

    goto :goto_1e

    :cond_27
    const/4 v15, 0x0

    goto :goto_22

    .line 59
    :cond_28
    :goto_1e
    const-class v11, Ld0j1;

    invoke-static {v11}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_2a

    .line 62
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v12, :cond_29

    goto :goto_20

    :cond_29
    :goto_1f
    const/4 v15, 0x0

    goto :goto_21

    :cond_2a
    :goto_20
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v12

    goto :goto_1f

    .line 63
    :goto_21
    invoke-virtual {v10, v11, v15, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v12

    .line 64
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    :goto_22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 66
    check-cast v12, Ld0j1;

    const v10, 0x18b4f386

    .line 67
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 68
    invoke-static {v2}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    move-result-object v10

    .line 69
    invoke-static {v15, v2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v11

    move-object/from16 p17, v11

    const v11, 0x33000c1f

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 70
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    .line 71
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_2b

    if-ne v15, v6, :cond_2e

    .line 72
    :cond_2b
    const-class v11, Lvla0;

    invoke-static {v11}, Ln2z0;->a(Ljava/lang/Class;)Lwt90;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-interface/range {p17 .. p17}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_2d

    .line 75
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/koin/core/parameter/ParametersHolder;

    if-nez v9, :cond_2c

    goto :goto_24

    :cond_2c
    :goto_23
    const/4 v15, 0x0

    goto :goto_25

    :cond_2d
    :goto_24
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    move-result-object v9

    goto :goto_23

    .line 76
    :goto_25
    invoke-virtual {v10, v11, v15, v9}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    move-result-object v9

    .line 77
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v15, v9

    .line 78
    :cond_2e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 79
    check-cast v15, Lvla0;

    .line 80
    invoke-virtual {v4}, Lnv90;->getViewState()Lp461;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v2, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 81
    invoke-virtual {v4}, La6j1;->u()Lp461;

    move-result-object v11

    invoke-static {v11, v2, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v41, v11

    check-cast v41, Ljava/lang/String;

    .line 82
    invoke-virtual {v4}, La6j1;->w()Lp461;

    move-result-object v11

    invoke-static {v11, v2, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v42, v11

    check-cast v42, Ljava/lang/String;

    .line 83
    invoke-virtual {v4}, La6j1;->y()Lp461;

    move-result-object v11

    invoke-static {v11, v2, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v43

    .line 84
    invoke-virtual {v4}, La6j1;->E()Lp461;

    move-result-object v11

    invoke-static {v11, v2, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    .line 85
    invoke-virtual {v4}, La6j1;->G()Lp461;

    move-result-object v11

    invoke-static {v11, v2, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v4}, La6j1;->F()Lp461;

    move-result-object v11

    invoke-static {v11, v2, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    .line 87
    invoke-virtual {v4}, La6j1;->H()Lp461;

    move-result-object v11

    invoke-static {v11, v2, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    .line 88
    invoke-virtual {v4}, La6j1;->B()Lkvx0;

    move-result-object v11

    invoke-static {v11, v2, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v11

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v53, v10

    check-cast v53, [B

    .line 89
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_2f

    .line 90
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 91
    invoke-static {v10, v2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v10

    .line 92
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    :cond_2f
    check-cast v10, Lkqp;

    .line 94
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_30

    .line 95
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 96
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    :cond_30
    check-cast v10, Lfti0;

    .line 98
    invoke-static {v2}, Lvat;->a(Landroidx/compose/runtime/Composer;)Luat;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p17, v10

    .line 99
    instance-of v10, v11, Luat$b;

    if-nez v10, :cond_32

    instance-of v10, v11, Luat$d;

    if-eqz v10, :cond_31

    goto :goto_26

    :cond_31
    const/4 v10, 0x0

    goto :goto_27

    :cond_32
    :goto_26
    const/4 v10, 0x1

    .line 100
    :goto_27
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p19, v12

    .line 101
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_34

    if-ne v12, v6, :cond_33

    goto :goto_28

    :cond_33
    move/from16 v47, v13

    const/4 v13, 0x0

    goto :goto_29

    .line 102
    :cond_34
    :goto_28
    new-instance v12, Lv5j1;

    move/from16 v47, v13

    const/4 v13, 0x0

    invoke-direct {v12, v1, v13}, Lv5j1;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V

    .line 103
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    :goto_29
    check-cast v12, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v11, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    .line 106
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_35

    if-ne v13, v6, :cond_36

    :cond_35
    const/4 v13, 0x0

    goto :goto_2a

    :cond_36
    move-object/from16 v37, v13

    const/4 v13, 0x0

    goto :goto_2b

    .line 107
    :goto_2a
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object/from16 v37, v13

    .line 108
    :goto_2b
    move-object/from16 v50, v37

    check-cast v50, Lkotlin/jvm/functions/Function0;

    .line 109
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_37

    if-ne v13, v6, :cond_38

    :cond_37
    const/4 v13, 0x0

    .line 111
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    const/4 v13, 0x0

    .line 112
    :cond_38
    move-object/from16 v51, v13

    check-cast v51, Lkotlin/jvm/functions/Function1;

    .line 113
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_39

    .line 114
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v12

    .line 115
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    :cond_39
    move-object/from16 v22, v12

    check-cast v22, Lfti0;

    .line 117
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_3a

    .line 118
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getRetrySttIfOffline()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v12

    .line 119
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    :cond_3a
    check-cast v12, Lfti0;

    .line 121
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_3b

    const/16 v37, 0x0

    .line 122
    invoke-static/range {v37 .. v37}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 123
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    :cond_3b
    check-cast v13, Lfti0;

    move-object/from16 p20, v12

    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_3c

    .line 126
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v12

    .line 127
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    :cond_3c
    check-cast v12, Lfti0;

    move-object/from16 p21, v12

    .line 129
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_3d

    .line 130
    sget-object v12, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 131
    invoke-static {v12, v2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v12

    .line 132
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    :cond_3d
    check-cast v12, Lkqp;

    move-object/from16 v48, v13

    move-object/from16 v49, v15

    const/4 v13, 0x0

    .line 134
    new-array v15, v13, [Ljava/lang/Object;

    .line 135
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_3e

    .line 136
    new-instance v13, Lobk;

    move-object/from16 v52, v5

    const/4 v5, 0x3

    invoke-direct {v13, v5}, Lobk;-><init>(I)V

    .line 137
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3e
    move-object/from16 v52, v5

    const/4 v5, 0x3

    .line 138
    :goto_2c
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v15, v13, v2, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfti0;

    .line 139
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v16, 0x1c00000

    move/from16 v17, v15

    and-int v15, v47, v16

    const/high16 v5, 0x800000

    if-ne v15, v5, :cond_3f

    const/4 v5, 0x1

    goto :goto_2d

    :cond_3f
    const/4 v5, 0x0

    :goto_2d
    or-int v5, v17, v5

    move/from16 v16, v5

    .line 140
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_40

    if-ne v5, v6, :cond_41

    .line 141
    :cond_40
    new-instance v5, Ly2j1;

    invoke-direct {v5, v4, v7}, Ly2j1;-><init>(La6j1;Lkotlin/jvm/functions/Function0;)V

    .line 142
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    :cond_41
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v5, v2}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 144
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v17, v4

    const/high16 v4, 0x800000

    if-ne v15, v4, :cond_42

    const/16 v16, 0x1

    goto :goto_2e

    :cond_42
    const/16 v16, 0x0

    :goto_2e
    or-int v5, v5, v16

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    const/high16 v16, 0x70000

    and-int v7, v47, v16

    const/high16 v4, 0x20000

    if-ne v7, v4, :cond_43

    const/4 v4, 0x1

    goto :goto_2f

    :cond_43
    const/4 v4, 0x0

    :goto_2f
    or-int/2addr v4, v5

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 145
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_45

    if-ne v5, v6, :cond_44

    goto :goto_30

    :cond_44
    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v3, v17

    move-object/from16 v13, v20

    goto :goto_31

    .line 146
    :cond_45
    :goto_30
    new-instance v16, La3j1;

    move-object/from16 v21, p5

    move-object/from16 v18, p7

    move-object/from16 v23, v3

    move-object/from16 v19, v12

    move-object/from16 v24, v13

    invoke-direct/range {v16 .. v24}, La3j1;-><init>(La6j1;Lkotlin/jvm/functions/Function0;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lfti0;Lulq0;Lfti0;)V

    move-object/from16 v5, v16

    move-object/from16 v3, v17

    move-object/from16 v13, v20

    .line 147
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    :goto_31
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v5, v2, v4}, Lzxc0;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 149
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move/from16 v16, v5

    .line 150
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_47

    if-ne v5, v6, :cond_46

    goto :goto_32

    :cond_46
    move/from16 v16, v7

    goto :goto_33

    .line 151
    :cond_47
    :goto_32
    new-instance v5, Lt4j1;

    move/from16 v16, v7

    const/4 v7, 0x0

    invoke-direct {v5, v9, v3, v7}, Lt4j1;-><init>(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;La6j1;Lhap;)V

    .line 152
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    :goto_33
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    or-int/2addr v5, v7

    .line 155
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_48

    if-ne v7, v6, :cond_49

    .line 156
    :cond_48
    new-instance v7, Lu4j1;

    const/4 v5, 0x0

    invoke-direct {v7, v5, v3, v10}, Lu4j1;-><init>(Lhap;La6j1;Z)V

    .line 157
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    :cond_49
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v47, 0x70

    const/16 v7, 0x20

    if-eq v5, v7, :cond_4a

    const/4 v5, 0x0

    goto :goto_34

    :cond_4a
    const/4 v5, 0x1

    :goto_34
    or-int/2addr v4, v5

    .line 160
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4b

    if-ne v5, v6, :cond_4c

    .line 161
    :cond_4b
    new-instance v5, Lv4j1;

    const/4 v7, 0x0

    invoke-direct {v5, v3, v14, v7}, Lv4j1;-><init>(La6j1;Lrdj1;Lhap;)V

    .line 162
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    :cond_4c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v11, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 165
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4e

    if-ne v5, v6, :cond_4d

    goto :goto_35

    :cond_4d
    const/4 v7, 0x0

    goto :goto_36

    .line 166
    :cond_4e
    :goto_35
    new-instance v5, Lw4j1;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v12, v8, v7}, Lw4j1;-><init>(Lkotlin/jvm/functions/Function1;Lkqp;Leej1;Lhap;)V

    .line 167
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    :goto_36
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v11, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v10, v40, 0xe

    const/4 v5, 0x4

    if-ne v10, v5, :cond_4f

    const/16 v17, 0x1

    goto :goto_37

    :cond_4f
    const/16 v17, 0x0

    :goto_37
    or-int v4, v4, v17

    and-int/lit8 v7, v40, 0x70

    const/16 v5, 0x20

    if-ne v7, v5, :cond_50

    const/16 v17, 0x1

    goto :goto_38

    :cond_50
    const/16 v17, 0x0

    :goto_38
    or-int v4, v4, v17

    move-object/from16 v5, v52

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    .line 170
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_52

    if-ne v0, v6, :cond_51

    goto :goto_39

    :cond_51
    move-object/from16 v74, p14

    move-object v4, v3

    move-object/from16 v81, v5

    move-object/from16 v80, v6

    move-object/from16 p14, v13

    const/4 v14, 0x4

    const/16 v38, 0x3

    move-object/from16 v3, p11

    move-object v13, v2

    move-object/from16 v2, p10

    goto :goto_3a

    .line 171
    :cond_52
    :goto_39
    new-instance v0, Lx4j1;

    move-object v4, v6

    const/4 v6, 0x0

    move-object/from16 v74, p14

    move-object/from16 v80, v4

    move-object/from16 p14, v13

    const/4 v14, 0x4

    const/16 v38, 0x3

    move-object/from16 v4, p11

    move-object v13, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, p10

    invoke-direct/range {v0 .. v6}, Lx4j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lhap;)V

    move-object/from16 v81, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v81

    move-object/from16 v81, v5

    .line 172
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    :goto_3a
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v10, v14, :cond_53

    const/4 v5, 0x1

    goto :goto_3b

    :cond_53
    const/4 v5, 0x0

    :goto_3b
    or-int/2addr v0, v5

    const/16 v5, 0x20

    if-ne v7, v5, :cond_54

    const/4 v6, 0x1

    goto :goto_3c

    :cond_54
    const/4 v6, 0x0

    :goto_3c
    or-int/2addr v0, v6

    .line 175
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_55

    move-object/from16 v0, v80

    if-ne v6, v0, :cond_56

    goto :goto_3d

    :cond_55
    move-object/from16 v0, v80

    .line 176
    :goto_3d
    new-instance v6, Ly4j1;

    const/4 v5, 0x0

    invoke-direct {v6, v4, v2, v3, v5}, Ly4j1;-><init>(La6j1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 177
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    :cond_56
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v11, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v5, v49

    .line 179
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    const/high16 v14, 0x800000

    if-ne v15, v14, :cond_57

    const/16 v17, 0x1

    goto :goto_3e

    :cond_57
    const/16 v17, 0x0

    :goto_3e
    or-int v6, v6, v17

    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_58

    if-ne v14, v0, :cond_59

    :cond_58
    move-object/from16 v80, v0

    goto :goto_3f

    :cond_59
    move-object/from16 v6, p20

    move-object v3, v4

    move/from16 p20, v15

    move-object v15, v0

    move-object v0, v14

    move v14, v7

    goto :goto_40

    .line 181
    :goto_3f
    new-instance v0, Lz4j1;

    move v6, v7

    const/4 v7, 0x0

    move-object v3, v1

    move-object v2, v4

    move-object v1, v5

    move v14, v6

    move-object/from16 v5, v48

    move-object/from16 v4, p7

    move-object/from16 v6, p20

    move/from16 p20, v15

    move-object/from16 v15, v80

    invoke-direct/range {v0 .. v7}, Lz4j1;-><init>(Lvla0;La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lhap;)V

    move-object v1, v3

    move-object v3, v2

    .line 182
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    :goto_40
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getRetrySttIfOffline()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5a

    if-ne v4, v15, :cond_5b

    .line 186
    :cond_5a
    new-instance v4, La5j1;

    const/4 v7, 0x0

    invoke-direct {v4, v9, v6, v7}, La5j1;-><init>(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lfti0;Lhap;)V

    .line 187
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    :cond_5b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getShowLoader()Z

    move-result v0

    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v0, :cond_5e

    const v0, 0x1bedd515

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    invoke-static {v2}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 191
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 192
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 193
    invoke-interface {v0}, Lfx6;->getLinkColors()Ljzv0;

    move-result-object v0

    sget v4, Ljzv0;->$stable:I

    invoke-virtual {v0, v13, v4}, Ljzv0;->getLink_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v4, v5, v0}, Litj;->c(JF)J

    move-result-wide v4

    .line 194
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 195
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 196
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v6, Lewv0;->$stable:I

    invoke-virtual {v0, v13, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Lcuj;->h(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Litj;->a(J)Litj;

    move-result-object v0

    .line 197
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v4

    .line 198
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 199
    invoke-interface {v4}, Lfx6;->getVidyapeethColor()Ls9w0;

    move-result-object v4

    invoke-virtual {v4, v13}, Ls9w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v4, v5, v7}, Litj;->c(JF)J

    move-result-wide v4

    .line 200
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v7

    .line 201
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfx6;

    .line 202
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v7

    invoke-virtual {v7, v13, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcuj;->h(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Litj;->a(J)Litj;

    move-result-object v4

    const/4 v6, 0x2

    new-array v5, v6, [Litj;

    const/4 v7, 0x0

    aput-object v0, v5, v7

    const/16 v35, 0x1

    aput-object v4, v5, v35

    .line 203
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    move-object/from16 v20, v13

    .line 204
    invoke-static/range {v16 .. v21}, Lmmh0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lj240;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 205
    const-string v4, "VideoCopilotChatPage_VideoCopilotChatPageMain_Box_1"

    const/16 v5, 0x30

    invoke-static {v5, v13, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 206
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 207
    invoke-static {v4, v7}, Lukd1;->a(Landroidx/compose/ui/b$a;Z)Lzzf0;

    move-result-object v4

    .line 208
    invoke-static {v13}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 209
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 210
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 211
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    move-result v8

    if-eqz v8, :cond_5d

    .line 213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_5c

    .line 215
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_41

    .line 216
    :cond_5c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    :goto_41
    invoke-static {v13, v4, v13, v6, v5}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v4, v13, v13, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 218
    sget-object v0, Ll8c;->a:Ll8c;

    .line 219
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 220
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v2

    .line 221
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->f0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 223
    invoke-static {}, Llqv0;->b()Lu761;

    move-result-object v4

    .line 224
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4}, Ltau;->a(F)Ltau;

    move-result-object v4

    .line 226
    invoke-static {v2, v4, v13}, Lf101;->a(FLtau;Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 227
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v26

    .line 228
    invoke-static {}, Llx6;->b()Lzmw;

    move-result-object v0

    .line 229
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 230
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    move-result-object v0

    sget v2, Lv1w0;->$stable:I

    invoke-virtual {v0, v13, v2}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    const/16 v19, 0x0

    const/16 v20, 0x3c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v25, v13

    .line 231
    invoke-static/range {v16 .. v26}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 233
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v91, p14

    move-object/from16 v76, p15

    move-object/from16 v75, p16

    move-object/from16 v79, v39

    move-object/from16 v77, v74

    move-object/from16 v74, v3

    goto/16 :goto_81

    .line 234
    :cond_5d
    invoke-static {}, Lqbn;->c()V

    const/16 v37, 0x0

    throw v37

    :cond_5e
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/16 v35, 0x1

    const v0, 0x1c059134

    .line 235
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    invoke-static {v2}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 237
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5f

    if-ne v2, v15, :cond_60

    .line 239
    :cond_5f
    new-instance v2, Lb5j1;

    invoke-direct {v2, v3}, Lb5j1;-><init>(La6j1;)V

    .line 240
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    :cond_60
    move-object v11, v2

    check-cast v11, Lou90;

    .line 242
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 243
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_61

    if-ne v2, v15, :cond_62

    .line 244
    :cond_61
    new-instance v2, Lc5j1;

    invoke-direct {v2, v3}, Lc5j1;-><init>(La6j1;)V

    .line 245
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    :cond_62
    move-object/from16 v18, v2

    check-cast v18, Lou90;

    .line 247
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 248
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_63

    if-ne v2, v15, :cond_64

    .line 249
    :cond_63
    new-instance v2, Ld5j1;

    invoke-direct {v2, v3}, Ld5j1;-><init>(La6j1;)V

    .line 250
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    :cond_64
    move-object/from16 v19, v2

    check-cast v19, Lou90;

    .line 252
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_65

    if-ne v2, v15, :cond_66

    .line 254
    :cond_65
    new-instance v2, Le5j1;

    invoke-direct {v2, v3}, Le5j1;-><init>(La6j1;)V

    .line 255
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    :cond_66
    move-object/from16 v20, v2

    check-cast v20, Lou90;

    .line 257
    invoke-static/range {v48 .. v48}, Ly5j1;->n(Lfti0;)Ljava/lang/Boolean;

    move-result-object v21

    .line 258
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_67

    if-ne v2, v15, :cond_68

    .line 260
    :cond_67
    new-instance v2, Lf5j1;

    invoke-direct {v2, v3}, Lf5j1;-><init>(La6j1;)V

    .line 261
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    :cond_68
    move-object/from16 v28, v2

    check-cast v28, Lou90;

    .line 263
    invoke-static/range {p17 .. p17}, Ly5j1;->o(Lfti0;)Z

    move-result v55

    .line 264
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 265
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_69

    if-ne v2, v15, :cond_6a

    .line 266
    :cond_69
    new-instance v2, Lg5j1;

    invoke-direct {v2, v3}, Lg5j1;-><init>(La6j1;)V

    .line 267
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    :cond_6a
    move-object/from16 v32, v2

    check-cast v32, Lou90;

    .line 269
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6b

    if-ne v2, v15, :cond_6c

    .line 271
    :cond_6b
    new-instance v2, Lh5j1;

    invoke-direct {v2, v3}, Lh5j1;-><init>(La6j1;)V

    .line 272
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    :cond_6c
    move-object/from16 v36, v2

    check-cast v36, Lou90;

    .line 274
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6d

    if-ne v2, v15, :cond_6e

    .line 276
    :cond_6d
    new-instance v2, Li5j1;

    invoke-direct {v2, v3}, Li5j1;-><init>(La6j1;)V

    .line 277
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    :cond_6e
    move-object/from16 v40, v2

    check-cast v40, Lou90;

    .line 279
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6f

    if-ne v2, v15, :cond_70

    .line 281
    :cond_6f
    new-instance v2, Lj5j1;

    invoke-direct {v2, v3}, Lj5j1;-><init>(La6j1;)V

    .line 282
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    :cond_70
    move-object/from16 v69, v2

    check-cast v69, Lkotlin/jvm/functions/Function0;

    .line 284
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_71

    if-ne v2, v15, :cond_72

    .line 286
    :cond_71
    new-instance v2, Lh2j1;

    invoke-direct {v2, v3, v1}, Lh2j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V

    .line 287
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    :cond_72
    move-object/from16 v48, v2

    check-cast v48, Lkotlin/jvm/functions/Function0;

    .line 289
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v2, v47

    and-int/lit16 v4, v2, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_73

    move/from16 v4, v35

    goto :goto_42

    :cond_73
    move v4, v7

    :goto_42
    or-int/2addr v0, v4

    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_75

    if-ne v4, v15, :cond_74

    goto :goto_43

    :cond_74
    move-object v0, v4

    move-object v4, v9

    move v9, v2

    move-object/from16 v2, p15

    goto :goto_44

    .line 291
    :cond_75
    :goto_43
    new-instance v0, Lm2j1;

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v5, p2

    move-object v4, v9

    move v9, v2

    move-object/from16 v2, p15

    invoke-direct/range {v0 .. v5}, Lm2j1;-><init>(La6j1;Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v97, v3

    move-object v3, v1

    move-object/from16 v1, v97

    .line 292
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    :goto_44
    move-object/from16 v47, v0

    check-cast v47, Lkotlin/jvm/functions/Function0;

    .line 294
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    and-int/lit16 v5, v9, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_76

    move/from16 v5, v35

    goto :goto_45

    :cond_76
    move v5, v7

    :goto_45
    or-int/2addr v0, v5

    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_78

    if-ne v5, v15, :cond_77

    goto :goto_46

    :cond_77
    move-object/from16 v0, p3

    goto :goto_47

    .line 296
    :cond_78
    :goto_46
    new-instance v5, Ls2j1;

    move-object/from16 v0, p3

    invoke-direct {v5, v2, v1, v4, v0}, Ls2j1;-><init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkotlin/jvm/functions/Function0;)V

    .line 297
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    :goto_47
    move-object/from16 v27, v5

    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 299
    move-object/from16 v49, v11

    check-cast v49, Lkotlin/jvm/functions/Function1;

    .line 300
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/4 v6, 0x4

    if-ne v10, v6, :cond_79

    move/from16 v6, v35

    goto :goto_48

    :cond_79
    move v6, v7

    :goto_48
    or-int/2addr v5, v6

    const/16 v6, 0x20

    if-ne v14, v6, :cond_7a

    move/from16 v6, v35

    goto :goto_49

    :cond_7a
    move v6, v7

    :goto_49
    or-int/2addr v5, v6

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move/from16 v6, p20

    const/high16 v11, 0x800000

    if-ne v6, v11, :cond_7b

    move/from16 v11, v35

    goto :goto_4a

    :cond_7b
    move v11, v7

    :goto_4a
    or-int/2addr v5, v11

    const/high16 v11, 0x70000000

    and-int/2addr v11, v9

    const/high16 v7, 0x20000000

    if-ne v11, v7, :cond_7c

    move/from16 v7, v35

    goto :goto_4b

    :cond_7c
    const/4 v7, 0x0

    :goto_4b
    or-int/2addr v5, v7

    const/high16 v52, 0xe000000

    and-int v7, v9, v52

    const/high16 v0, 0x4000000

    if-ne v7, v0, :cond_7d

    move/from16 v0, v35

    goto :goto_4c

    :cond_7d
    const/4 v0, 0x0

    :goto_4c
    or-int/2addr v0, v5

    move/from16 p17, v0

    move/from16 v5, v16

    const/high16 v0, 0x20000

    if-ne v5, v0, :cond_7e

    move/from16 v0, v35

    goto :goto_4d

    :cond_7e
    const/4 v0, 0x0

    :goto_4d
    or-int v0, p17, v0

    move/from16 p17, v0

    .line 301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez p17, :cond_80

    if-ne v0, v15, :cond_7f

    goto :goto_4e

    :cond_7f
    move-object/from16 v83, p19

    move-object/from16 p15, v2

    move/from16 v86, v5

    move/from16 v85, v6

    move/from16 v89, v7

    move-object v6, v8

    move/from16 v87, v10

    move/from16 v88, v11

    move-object v2, v12

    move/from16 v16, v14

    move-object/from16 v80, v15

    move-object/from16 v84, v22

    move-object/from16 v82, v23

    const/16 v15, 0x4000

    const/16 v23, 0x0

    move-object/from16 v7, p7

    move-object/from16 v11, p16

    move-object/from16 v8, p21

    move-object v14, v4

    move/from16 v22, v9

    goto :goto_4f

    .line 302
    :cond_80
    :goto_4e
    new-instance v0, Lz2j1;

    move-object/from16 v83, p19

    move-object/from16 p15, v2

    move-object v2, v3

    move/from16 v86, v5

    move/from16 v85, v6

    move/from16 v89, v7

    move-object v6, v8

    move/from16 v87, v10

    move/from16 v88, v11

    move/from16 v16, v14

    move-object/from16 v80, v15

    move-object/from16 v84, v22

    move-object/from16 v82, v23

    const/16 v15, 0x4000

    const/16 v23, 0x0

    move-object/from16 v10, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p9

    move-object/from16 v5, p11

    move-object/from16 v11, p16

    move-object v3, v1

    move-object v14, v4

    move/from16 v22, v9

    move-object v1, v12

    move-object/from16 v9, p8

    move-object/from16 v4, p10

    move-object/from16 v12, p21

    invoke-direct/range {v0 .. v12}, Lz2j1;-><init>(Lkqp;La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leej1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lfti0;)V

    move-object v8, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v8

    move-object v8, v12

    .line 303
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    :goto_4f
    move-object/from16 v33, v0

    check-cast v33, Lkotlin/jvm/functions/Function1;

    .line 305
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 306
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const v4, 0xe000

    and-int v4, v22, v4

    if-ne v4, v15, :cond_81

    const/4 v9, 0x1

    goto :goto_50

    :cond_81
    move/from16 v9, v23

    :goto_50
    or-int/2addr v0, v9

    .line 307
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v80

    if-nez v0, :cond_83

    if-ne v4, v15, :cond_82

    goto :goto_51

    :cond_82
    move-object/from16 v5, p4

    move-object/from16 v0, p15

    goto :goto_52

    .line 308
    :cond_83
    :goto_51
    new-instance v4, Lf3j1;

    move-object/from16 v5, p4

    move-object/from16 v0, p15

    invoke-direct {v4, v0, v1, v14, v5}, Lf3j1;-><init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkotlin/jvm/functions/Function0;)V

    .line 309
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    :goto_52
    move-object/from16 v35, v4

    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 311
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 312
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v9, v85

    const/high16 v10, 0x800000

    if-ne v9, v10, :cond_84

    const/4 v10, 0x1

    goto :goto_53

    :cond_84
    move/from16 v10, v23

    :goto_53
    or-int/2addr v4, v10

    .line 313
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_85

    if-ne v10, v15, :cond_86

    .line 314
    :cond_85
    new-instance v10, Ln3j1;

    invoke-direct {v10, v3, v7}, Ln3j1;-><init>(La6j1;Lkotlin/jvm/functions/Function0;)V

    .line 315
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    :cond_86
    move-object/from16 v38, v10

    check-cast v38, Lkotlin/jvm/functions/Function0;

    .line 317
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v10, 0x380000

    and-int v10, v22, v10

    const/high16 v12, 0x100000

    if-ne v10, v12, :cond_87

    const/16 v54, 0x1

    goto :goto_54

    :cond_87
    move/from16 v54, v23

    :goto_54
    or-int v4, v4, v54

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v54

    or-int v4, v4, v54

    .line 318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_89

    if-ne v12, v15, :cond_88

    goto :goto_55

    :cond_88
    move-object/from16 v4, p6

    goto :goto_56

    .line 319
    :cond_89
    :goto_55
    new-instance v12, Lv3j1;

    move-object/from16 v4, p6

    invoke-direct {v12, v3, v4, v1}, Lv3j1;-><init>(La6j1;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V

    .line 320
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    :goto_56
    move-object/from16 v54, v12

    check-cast v54, Lkotlin/jvm/functions/Function0;

    .line 322
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v56

    or-int v12, v12, v56

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v56

    or-int v12, v12, v56

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v56

    or-int v12, v12, v56

    move-object/from16 p15, v0

    move/from16 v0, v87

    const/4 v1, 0x4

    if-ne v0, v1, :cond_8a

    const/4 v0, 0x1

    goto :goto_57

    :cond_8a
    move/from16 v0, v23

    :goto_57
    or-int/2addr v0, v12

    move/from16 v1, v16

    const/16 v12, 0x20

    if-ne v1, v12, :cond_8b

    const/4 v1, 0x1

    goto :goto_58

    :cond_8b
    move/from16 v1, v23

    :goto_58
    or-int/2addr v0, v1

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    const/high16 v1, 0x800000

    if-ne v9, v1, :cond_8c

    const/4 v1, 0x1

    goto :goto_59

    :cond_8c
    move/from16 v1, v23

    :goto_59
    or-int/2addr v0, v1

    move/from16 v1, v88

    const/high16 v12, 0x20000000

    if-ne v1, v12, :cond_8d

    const/16 v16, 0x1

    goto :goto_5a

    :cond_8d
    move/from16 v16, v23

    :goto_5a
    or-int v0, v0, v16

    move-object/from16 v16, v14

    move/from16 v14, v89

    const/high16 v12, 0x4000000

    if-ne v14, v12, :cond_8e

    const/16 v25, 0x1

    goto :goto_5b

    :cond_8e
    move/from16 v25, v23

    :goto_5b
    or-int v0, v0, v25

    move/from16 v89, v14

    move/from16 v14, v86

    const/high16 v12, 0x20000

    if-ne v14, v12, :cond_8f

    const/16 v25, 0x1

    goto :goto_5c

    :cond_8f
    move/from16 v25, v23

    :goto_5c
    or-int v0, v0, v25

    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_91

    if-ne v12, v15, :cond_90

    goto :goto_5d

    :cond_90
    move-object/from16 v91, p14

    move-object/from16 v25, p15

    move/from16 v92, v1

    move/from16 v93, v10

    move-object/from16 v75, v11

    move-object/from16 v80, v15

    move-object/from16 v1, p0

    move v15, v9

    move-object/from16 v9, v16

    move/from16 v16, v14

    move-object v14, v13

    goto :goto_5e

    .line 324
    :cond_91
    :goto_5d
    new-instance v0, Le4j1;

    move-object/from16 v5, p0

    move-object/from16 v12, p5

    move-object/from16 v91, p14

    move-object/from16 v25, p15

    move/from16 v92, v1

    move-object v4, v3

    move-object v3, v8

    move/from16 v93, v10

    move-object/from16 v80, v15

    move-object/from16 v1, v16

    move-object/from16 v10, p9

    move-object v8, v6

    move v15, v9

    move/from16 v16, v14

    move-object/from16 v6, p10

    move-object v9, v7

    move-object v14, v13

    move-object/from16 v7, p11

    move-object v13, v11

    move-object/from16 v11, p8

    invoke-direct/range {v0 .. v13}, Le4j1;-><init>(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkqp;Lfti0;La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leej1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    move-object v9, v1

    move-object v1, v5

    move-object v6, v8

    move-object/from16 v75, v13

    move-object v8, v3

    move-object v3, v4

    .line 325
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v12, v0

    .line 326
    :goto_5e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 327
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 328
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v10, 0x800000

    if-ne v15, v10, :cond_92

    const/4 v4, 0x1

    goto :goto_5f

    :cond_92
    move/from16 v4, v23

    :goto_5f
    or-int/2addr v0, v4

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move/from16 v10, v92

    const/high16 v11, 0x20000000

    if-ne v10, v11, :cond_93

    const/4 v4, 0x1

    goto :goto_60

    :cond_93
    move/from16 v4, v23

    :goto_60
    or-int/2addr v0, v4

    move/from16 v13, v89

    const/high16 v4, 0x4000000

    if-ne v13, v4, :cond_94

    const/4 v5, 0x1

    goto :goto_61

    :cond_94
    move/from16 v5, v23

    :goto_61
    or-int/2addr v0, v5

    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_96

    move-object/from16 v0, v80

    if-ne v5, v0, :cond_95

    move-object/from16 v80, v0

    goto :goto_62

    :cond_95
    move-object v11, v0

    move-object/from16 v26, v8

    goto :goto_63

    .line 330
    :cond_96
    :goto_62
    new-instance v0, Lj4j1;

    move-object/from16 v7, p7

    move-object/from16 v5, p8

    move-object v4, v1

    move-object v1, v3

    move-object/from16 v11, v80

    move-object/from16 v3, p9

    invoke-direct/range {v0 .. v8}, Lj4j1;-><init>(La6j1;Lkqp;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function1;Leej1;Lkotlin/jvm/functions/Function0;Lfti0;)V

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v26, v8

    .line 331
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 332
    :goto_63
    move-object/from16 v29, v5

    check-cast v29, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v82

    .line 333
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 334
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_97

    if-ne v5, v11, :cond_98

    .line 335
    :cond_97
    new-instance v5, Lz1j1;

    move-object/from16 v4, v84

    invoke-direct {v5, v0, v4}, Lz1j1;-><init>(Lulq0;Lfti0;)V

    .line 336
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    :cond_98
    move-object/from16 v30, v5

    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 338
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_99

    if-ne v4, v11, :cond_9a

    .line 340
    :cond_99
    new-instance v4, La2j1;

    invoke-direct {v4, v9, v1, v3}, La2j1;-><init>(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;La6j1;)V

    .line 341
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 342
    :cond_9a
    move-object/from16 v56, v4

    check-cast v56, Lwr10;

    .line 343
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9b

    .line 344
    new-instance v0, Lb2j1;

    invoke-direct {v0}, Lb2j1;-><init>()V

    .line 345
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    :cond_9b
    move-object/from16 v57, v0

    check-cast v57, Lkotlin/jvm/functions/Function1;

    .line 347
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, v83

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/high16 v5, 0x800000

    if-ne v15, v5, :cond_9c

    const/4 v5, 0x1

    goto :goto_64

    :cond_9c
    move/from16 v5, v23

    :goto_64
    or-int/2addr v0, v5

    move/from16 v5, v16

    const/high16 v7, 0x20000

    if-ne v5, v7, :cond_9d

    const/4 v8, 0x1

    goto :goto_65

    :cond_9d
    move/from16 v8, v23

    :goto_65
    or-int/2addr v0, v8

    move-object/from16 v16, v9

    move/from16 v8, v93

    const/high16 v9, 0x100000

    if-ne v8, v9, :cond_9e

    const/16 v58, 0x1

    goto :goto_66

    :cond_9e
    move/from16 v58, v23

    :goto_66
    or-int v0, v0, v58

    .line 348
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a0

    if-ne v7, v11, :cond_9f

    goto :goto_67

    :cond_9f
    move/from16 v95, v5

    move-object/from16 v94, v6

    move-object/from16 p14, v12

    move-object v5, v2

    move v12, v8

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    goto :goto_68

    .line 349
    :cond_a0
    :goto_67
    new-instance v0, Lc2j1;

    move-object/from16 v7, p5

    move/from16 v95, v5

    move-object/from16 v94, v6

    move-object/from16 p14, v12

    move-object/from16 v6, p7

    move-object v5, v1

    move-object v1, v2

    move v12, v8

    move-object/from16 v2, v16

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lc2j1;-><init>(Lkqp;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;La6j1;Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v2

    move-object v2, v8

    move-object v8, v7

    .line 350
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v0

    .line 351
    :goto_68
    move-object/from16 v58, v7

    check-cast v58, Lkotlin/jvm/functions/Function1;

    .line 352
    check-cast v28, Lkotlin/jvm/functions/Function0;

    if-ne v12, v9, :cond_a1

    const/4 v9, 0x1

    goto :goto_69

    :cond_a1
    move/from16 v9, v23

    .line 353
    :goto_69
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v9

    .line 354
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a2

    if-ne v6, v11, :cond_a3

    .line 355
    :cond_a2
    new-instance v6, Ld2j1;

    invoke-direct {v6, v3, v2}, Ld2j1;-><init>(La6j1;Lkotlin/jvm/functions/Function1;)V

    .line 356
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    :cond_a3
    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v24

    .line 358
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    move/from16 v6, v95

    const/high16 v7, 0x20000

    if-ne v6, v7, :cond_a4

    const/4 v6, 0x1

    goto :goto_6a

    :cond_a4
    move/from16 v6, v23

    :goto_6a
    or-int/2addr v0, v6

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a5

    if-ne v6, v11, :cond_a6

    .line 360
    :cond_a5
    new-instance v6, Le2j1;

    invoke-direct {v6, v3, v8, v5, v12}, Le2j1;-><init>(La6j1;Lkotlin/jvm/functions/Function2;Lkqp;Lfti0;)V

    .line 361
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    :cond_a6
    move-object/from16 v24, v6

    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 363
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    .line 364
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a8

    if-ne v6, v11, :cond_a7

    goto :goto_6b

    :cond_a7
    move-object/from16 v0, v91

    goto :goto_6c

    .line 365
    :cond_a8
    :goto_6b
    new-instance v6, Lf2j1;

    move-object/from16 v0, v91

    invoke-direct {v6, v0, v12}, Lf2j1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 366
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    :goto_6c
    move-object/from16 v59, v6

    check-cast v59, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v94

    .line 368
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v91, v0

    const/high16 v0, 0x800000

    if-ne v15, v0, :cond_a9

    const/4 v0, 0x1

    goto :goto_6d

    :cond_a9
    move/from16 v0, v23

    :goto_6d
    or-int/2addr v0, v7

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    const/high16 v7, 0x20000000

    if-ne v10, v7, :cond_aa

    const/4 v7, 0x1

    goto :goto_6e

    :cond_aa
    move/from16 v7, v23

    :goto_6e
    or-int/2addr v0, v7

    const/high16 v7, 0x4000000

    if-ne v13, v7, :cond_ab

    const/4 v7, 0x1

    goto :goto_6f

    :cond_ab
    move/from16 v7, v23

    :goto_6f
    or-int/2addr v0, v7

    .line 369
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_ad

    if-ne v7, v11, :cond_ac

    goto :goto_70

    :cond_ac
    move-object v10, v4

    move-object v8, v5

    move-object v0, v7

    move-object/from16 v13, v16

    move-object/from16 v7, p7

    goto :goto_71

    .line 370
    :cond_ad
    :goto_70
    new-instance v0, Lg2j1;

    move-object/from16 v2, p7

    move-object v10, v4

    move-object v8, v5

    move-object/from16 v13, v16

    move-object/from16 v7, v26

    move-object/from16 v5, p9

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v7}, Lg2j1;-><init>(Leej1;Lkotlin/jvm/functions/Function0;La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lfti0;)V

    move-object v7, v2

    move-object v1, v4

    .line 371
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    :goto_71
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 373
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 374
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_af

    if-ne v2, v11, :cond_ae

    goto :goto_72

    :cond_ae
    const/4 v0, 0x3

    goto :goto_73

    .line 375
    :cond_af
    :goto_72
    new-instance v2, Lia3;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v0}, Lia3;-><init>(Ljava/lang/Object;I)V

    .line 376
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    :goto_73
    move-object/from16 v26, v2

    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 378
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b1

    if-ne v4, v11, :cond_b0

    goto :goto_74

    :cond_b0
    const/4 v6, 0x2

    goto :goto_75

    .line 380
    :cond_b1
    :goto_74
    new-instance v4, Ldrr;

    const/4 v6, 0x2

    invoke-direct {v4, v3, v6}, Ldrr;-><init>(Ljava/lang/Object;I)V

    .line 381
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    :goto_75
    move-object/from16 v31, v4

    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 383
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 384
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b2

    if-ne v4, v11, :cond_b3

    .line 385
    :cond_b2
    new-instance v4, Lla3;

    invoke-direct {v4, v3, v0}, Lla3;-><init>(Ljava/lang/Object;I)V

    .line 386
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    :cond_b3
    move-object/from16 v60, v4

    check-cast v60, Lkotlin/jvm/functions/Function0;

    .line 388
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 389
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b4

    if-ne v4, v11, :cond_b5

    .line 390
    :cond_b4
    new-instance v4, Lna3;

    invoke-direct {v4, v3, v6}, Lna3;-><init>(Ljava/lang/Object;I)V

    .line 391
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 392
    :cond_b5
    move-object/from16 v61, v4

    check-cast v61, Lkotlin/jvm/functions/Function0;

    .line 393
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 394
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b6

    if-ne v4, v11, :cond_b7

    .line 395
    :cond_b6
    new-instance v4, Li2j1;

    invoke-direct {v4, v3}, Li2j1;-><init>(La6j1;)V

    .line 396
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    :cond_b7
    move-object/from16 v62, v4

    check-cast v62, Lkotlin/jvm/functions/Function1;

    .line 398
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b8

    if-ne v4, v11, :cond_b9

    .line 400
    :cond_b8
    new-instance v4, Lpa3;

    const/4 v2, 0x5

    invoke-direct {v4, v12, v2}, Lpa3;-><init>(Ljava/lang/Object;I)V

    .line 401
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 402
    :cond_b9
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 403
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 404
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_ba

    if-ne v4, v11, :cond_bb

    .line 405
    :cond_ba
    new-instance v4, Lj2j1;

    invoke-direct {v4, v3, v1}, Lj2j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V

    .line 406
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    :cond_bb
    move-object/from16 v63, v4

    check-cast v63, Lkotlin/jvm/functions/Function1;

    .line 408
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    .line 409
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_bd

    if-ne v4, v11, :cond_bc

    goto :goto_76

    :cond_bc
    move-object/from16 v2, p13

    const/4 v5, 0x1

    goto :goto_77

    .line 410
    :cond_bd
    :goto_76
    new-instance v4, Lra3;

    move-object/from16 v2, p13

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3, v2}, Lra3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 411
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 412
    :goto_77
    move-object/from16 v64, v4

    check-cast v64, Lkotlin/jvm/functions/Function0;

    .line 413
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 414
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_be

    if-ne v0, v11, :cond_bf

    .line 415
    :cond_be
    new-instance v0, Lk2j1;

    invoke-direct {v0, v3}, Lk2j1;-><init>(La6j1;)V

    .line 416
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    :cond_bf
    move-object/from16 v65, v0

    check-cast v65, Lkotlin/jvm/functions/Function2;

    .line 418
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 419
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c0

    if-ne v4, v11, :cond_c1

    .line 420
    :cond_c0
    new-instance v4, Ll2j1;

    invoke-direct {v4, v3, v2}, Ll2j1;-><init>(La6j1;Lkotlin/jvm/functions/Function1;)V

    .line 421
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 422
    :cond_c1
    move-object/from16 v66, v4

    check-cast v66, Lkotlin/jvm/functions/Function0;

    .line 423
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c2

    if-ne v4, v11, :cond_c3

    .line 425
    :cond_c2
    new-instance v4, Lva3;

    invoke-direct {v4, v3, v6}, Lva3;-><init>(Ljava/lang/Object;I)V

    .line 426
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 427
    :cond_c3
    move-object/from16 v67, v4

    check-cast v67, Lkotlin/jvm/functions/Function0;

    .line 428
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 429
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c4

    if-ne v4, v11, :cond_c5

    .line 430
    :cond_c4
    new-instance v4, Ln2j1;

    invoke-direct {v4, v8, v10, v1, v13}, Ln2j1;-><init>(Lkqp;Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;)V

    .line 431
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 432
    :cond_c5
    move-object/from16 v68, v4

    check-cast v68, Lkotlin/jvm/functions/Function3;

    .line 433
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 434
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c6

    if-ne v4, v11, :cond_c7

    .line 435
    :cond_c6
    new-instance v4, Lo2j1;

    invoke-direct {v4, v8, v10, v1, v13}, Lo2j1;-><init>(Lkqp;Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;)V

    .line 436
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 437
    :cond_c7
    move-object/from16 v70, v4

    check-cast v70, Lkotlin/jvm/functions/Function2;

    .line 438
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 439
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_c8

    if-ne v4, v11, :cond_c9

    .line 440
    :cond_c8
    new-instance v4, Lp2j1;

    invoke-direct {v4, v10, v1}, Lp2j1;-><init>(Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V

    .line 441
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 442
    :cond_c9
    move-object/from16 v71, v4

    check-cast v71, Lkotlin/jvm/functions/Function2;

    .line 443
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 444
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_ca

    if-ne v4, v11, :cond_cb

    .line 445
    :cond_ca
    new-instance v4, Lnd31;

    invoke-direct {v4, v5, v10, v1}, Lnd31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 446
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    :cond_cb
    move-object/from16 v72, v4

    check-cast v72, Lkotlin/jvm/functions/Function1;

    .line 448
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 449
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_cc

    if-ne v4, v11, :cond_cd

    .line 450
    :cond_cc
    new-instance v4, Lq2j1;

    invoke-direct {v4, v1, v13, v10}, Lq2j1;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Ld0j1;)V

    .line 451
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 452
    :cond_cd
    move-object/from16 v73, v4

    check-cast v73, Lkotlin/jvm/functions/Function2;

    .line 453
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 454
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_ce

    if-ne v4, v11, :cond_cf

    .line 455
    :cond_ce
    new-instance v4, Ll1c1;

    invoke-direct {v4, v3, v5}, Ll1c1;-><init>(Ljava/lang/Object;I)V

    .line 456
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 457
    :cond_cf
    move-object/from16 v76, v4

    check-cast v76, Lkotlin/jvm/functions/Function1;

    .line 458
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 459
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d0

    if-ne v4, v11, :cond_d1

    .line 460
    :cond_d0
    new-instance v4, Ls5j1;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0}, Ls5j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V

    .line 461
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    :cond_d1
    move-object/from16 v37, v4

    check-cast v37, Lkotlin/jvm/functions/Function1;

    .line 463
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0x800000

    if-ne v15, v4, :cond_d2

    move v4, v5

    goto :goto_78

    :cond_d2
    move/from16 v4, v23

    :goto_78
    or-int/2addr v0, v4

    .line 464
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d3

    if-ne v4, v11, :cond_d4

    .line 465
    :cond_d3
    new-instance v4, Lr2j1;

    invoke-direct {v4, v3, v1, v7}, Lr2j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function0;)V

    .line 466
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 467
    :cond_d4
    move-object/from16 v77, v4

    check-cast v77, Lkotlin/jvm/functions/Function0;

    .line 468
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 469
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d5

    if-ne v4, v11, :cond_d6

    .line 470
    :cond_d5
    new-instance v4, Ld9z;

    invoke-direct {v4, v3, v5}, Ld9z;-><init>(Ljava/lang/Object;I)V

    .line 471
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    :cond_d6
    move-object/from16 v78, v4

    check-cast v78, Lkotlin/jvm/functions/Function0;

    .line 473
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p18

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 474
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d8

    if-ne v6, v11, :cond_d7

    goto :goto_79

    :cond_d7
    move-object v1, v3

    move-object v3, v13

    move-object/from16 v79, v39

    const/16 v90, 0x3

    move v13, v5

    goto :goto_7a

    .line 475
    :cond_d8
    :goto_79
    new-instance v0, Lt5j1;

    const/4 v6, 0x0

    move v2, v5

    move-object v5, v3

    move-object v3, v13

    move v13, v2

    move-object v2, v4

    move-object/from16 v4, v39

    const/16 v90, 0x3

    invoke-direct/range {v0 .. v6}, Lt5j1;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkotlin/jvm/functions/Function0;La6j1;Lhap;)V

    move-object/from16 v79, v4

    move-object v1, v5

    .line 476
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 477
    :goto_7a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 478
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 479
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_da

    if-ne v2, v11, :cond_d9

    goto :goto_7b

    :cond_d9
    move-object/from16 v0, v74

    goto :goto_7c

    .line 480
    :cond_da
    :goto_7b
    new-instance v2, Lt2j1;

    move-object/from16 v0, v74

    invoke-direct {v2, v1, v0}, Lt2j1;-><init>(La6j1;Lkotlin/jvm/functions/Function0;)V

    .line 481
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    :goto_7c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 483
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 484
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_db

    if-ne v5, v11, :cond_dc

    .line 485
    :cond_db
    new-instance v5, Li9z;

    invoke-direct {v5, v1, v13}, Li9z;-><init>(Ljava/lang/Object;I)V

    .line 486
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 487
    :cond_dc
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 488
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 489
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_de

    if-ne v13, v11, :cond_dd

    goto :goto_7d

    :cond_dd
    const/4 v4, 0x1

    goto :goto_7e

    .line 490
    :cond_de
    :goto_7d
    new-instance v13, Lsrr;

    const/4 v4, 0x1

    invoke-direct {v13, v1, v4}, Lsrr;-><init>(Ljava/lang/Object;I)V

    .line 491
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 492
    :goto_7e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 493
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    const/high16 v4, 0x800000

    if-ne v15, v4, :cond_df

    const/4 v4, 0x1

    goto :goto_7f

    :cond_df
    move/from16 v4, v23

    :goto_7f
    or-int v4, v39, v4

    move-object/from16 v74, v0

    .line 494
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_e0

    if-ne v0, v11, :cond_e1

    .line 495
    :cond_e0
    new-instance v0, Lu2j1;

    invoke-direct {v0, v1, v7}, Lu2j1;-><init>(La6j1;Lkotlin/jvm/functions/Function0;)V

    .line 496
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 497
    :cond_e1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 498
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 p15, v0

    const/high16 v0, 0x800000

    if-ne v15, v0, :cond_e2

    const/4 v0, 0x1

    goto :goto_80

    :cond_e2
    move/from16 v0, v23

    :goto_80
    or-int/2addr v0, v4

    .line 499
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e3

    if-ne v4, v11, :cond_e4

    .line 500
    :cond_e3
    new-instance v4, Lv2j1;

    invoke-direct {v4, v1, v7}, Lv2j1;-><init>(La6j1;Lkotlin/jvm/functions/Function0;)V

    .line 501
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 502
    :cond_e4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 503
    check-cast v32, Lwr10;

    .line 504
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 505
    check-cast v40, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x800000

    if-ne v15, v0, :cond_e5

    const/16 v23, 0x1

    .line 506
    :cond_e5
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v23, v0

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    .line 507
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_e6

    if-ne v15, v11, :cond_e7

    .line 508
    :cond_e6
    new-instance v15, Lw2j1;

    invoke-direct {v15, v7, v1, v8}, Lw2j1;-><init>(Lkotlin/jvm/functions/Function0;La6j1;Lkqp;)V

    .line 509
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 510
    :cond_e7
    check-cast v15, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v22, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shr-int/lit8 v8, v22, 0x3

    and-int v8, v8, v52

    move-object/from16 v11, v49

    move-object/from16 v49, v73

    const/16 v73, 0x30

    move-object/from16 v7, v72

    move/from16 v72, v8

    move-object/from16 v8, v48

    move-object/from16 v48, v7

    move-object/from16 v39, v12

    move-object/from16 v22, v30

    move-object/from16 v34, v31

    move-object/from16 v12, v33

    move/from16 v23, v44

    move/from16 v7, v46

    move-object/from16 v31, v59

    move-object/from16 v44, v67

    move-object/from16 v46, v70

    move-object/from16 v52, v76

    move-object/from16 v59, v2

    move-object v2, v10

    move-object/from16 v70, v14

    move-object/from16 v30, v24

    move-object/from16 v76, v25

    move-object/from16 v33, v26

    move-object/from16 v10, v27

    move-object/from16 v14, v35

    move-object/from16 v67, v40

    move-object/from16 v24, v41

    move-object/from16 v25, v56

    move-object/from16 v26, v57

    move-object/from16 v27, v58

    move-object/from16 v35, v60

    move-object/from16 v40, v63

    move-object/from16 v41, v64

    move-object/from16 v56, v77

    move-object/from16 v57, v78

    move-object/from16 v63, p15

    move-object/from16 v64, v4

    move-object/from16 v60, v5

    move-object/from16 v58, v6

    move-object/from16 v4, v42

    move/from16 v5, v43

    move/from16 v6, v45

    move-object/from16 v42, v65

    move-object/from16 v43, v66

    move-object/from16 v45, v68

    move-object/from16 v77, v74

    move-object/from16 v74, v1

    move-object/from16 v68, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v29

    move-object/from16 v65, v32

    move-object/from16 v66, v36

    move-object/from16 v36, v61

    move-object/from16 v1, p0

    move-object/from16 v61, p22

    move-object/from16 v29, v9

    move-object/from16 v32, v16

    move-object/from16 v16, v38

    move-object/from16 v9, v47

    move-object/from16 v47, v71

    move-object/from16 v38, p9

    move/from16 v71, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v54

    move-object/from16 v54, v37

    move-object/from16 v37, v62

    move-object/from16 v62, v13

    move-object/from16 v13, v18

    move-object/from16 v18, p14

    .line 511
    invoke-static/range {v0 .. v73}, Ly5j1;->c(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ld0j1;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Ljava/lang/String;FZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lwr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v70

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    :goto_81
    move-object/from16 v22, v74

    move-object/from16 v17, v75

    move-object/from16 v16, v76

    move-object/from16 v21, v77

    move-object/from16 v20, v79

    move-object/from16 v15, v81

    move-object/from16 v18, v91

    goto :goto_82

    :cond_e8
    move-object v13, v2

    .line 512
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    .line 513
    :goto_82
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_e9

    move-object v1, v0

    new-instance v0, Lx2j1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v19, p18

    move-object/from16 v23, p22

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v96, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lx2j1;-><init>(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lrdj1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;La6j1;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v96

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_e9
    return-void
.end method

.method public static final n(Lfti0;)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final o(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
