.class public final Lgxk1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "pastWebinarsData"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onFullVideo"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "videoClicked"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, 0x5ecaa7a7

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v18, 0x20

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    move/from16 v6, v18

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v4, v6

    .line 56
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v6

    .line 68
    and-int/lit16 v6, v4, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v6, v7, :cond_3

    .line 75
    .line 76
    move v6, v8

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v6, v9

    .line 79
    :goto_3
    and-int/2addr v4, v8

    .line 80
    invoke-interface {v12, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_b

    .line 85
    .line 86
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v4, Llqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lhqv0;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v12}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/high16 v10, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, Lhqv0;

    .line 124
    .line 125
    invoke-static {v11, v12, v6}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Lhqv0;

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    sget-object v13, Llx6;->a:Lzmw;

    .line 143
    .line 144
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Lfx6;

    .line 149
    .line 150
    invoke-interface {v14}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    sget v15, Ls4w0;->$stable:I

    .line 155
    .line 156
    invoke-virtual {v14, v12, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    move-object/from16 v5, v16

    .line 165
    .line 166
    check-cast v5, Lhqv0;

    .line 167
    .line 168
    invoke-static {v5, v12}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v6, v11, v14, v15, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lfx6;

    .line 181
    .line 182
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget v11, Lewv0;->$stable:I

    .line 187
    .line 188
    invoke-virtual {v6, v12, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    sget-object v6, Llly0;->a:Llly0$a;

    .line 193
    .line 194
    invoke-static {v5, v14, v15, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 204
    .line 205
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v14

    .line 213
    ushr-long v16, v14, v18

    .line 214
    .line 215
    xor-long v14, v14, v16

    .line 216
    .line 217
    long-to-int v11, v14

    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v15, Lswn;->K:Lswn$a;

    .line 227
    .line 228
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 232
    .line 233
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    if-eqz v16, :cond_a

    .line 240
    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    if-eqz v16, :cond_4

    .line 249
    .line 250
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 258
    .line 259
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 263
    .line 264
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 272
    .line 273
    invoke-static {v12, v11, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 277
    .line 278
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 282
    .line 283
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 291
    .line 292
    move-object/from16 v21, v13

    .line 293
    .line 294
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 295
    .line 296
    const/16 v3, 0x30

    .line 297
    .line 298
    invoke-static {v13, v10, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 303
    .line 304
    .line 305
    move-result-wide v22

    .line 306
    ushr-long v24, v22, v18

    .line 307
    .line 308
    move-object/from16 v29, v4

    .line 309
    .line 310
    xor-long v3, v22, v24

    .line 311
    .line 312
    long-to-int v3, v3

    .line 313
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 322
    .line 323
    .line 324
    move-result-object v22

    .line 325
    if-eqz v22, :cond_9

    .line 326
    .line 327
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 331
    .line 332
    .line 333
    move-result v22

    .line 334
    if-eqz v22, :cond_5

    .line 335
    .line 336
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 341
    .line 342
    .line 343
    :goto_5
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v12, v14, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    const/high16 v3, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    move-object/from16 v5, v29

    .line 362
    .line 363
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    check-cast v10, Lhqv0;

    .line 368
    .line 369
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v12}, Lhqv0;->z(Landroidx/compose/runtime/Composer;)F

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    check-cast v10, Lhqv0;

    .line 385
    .line 386
    invoke-static {v10, v12, v4}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Lhqv0;

    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    new-instance v3, Llwk1;

    .line 404
    .line 405
    invoke-direct {v3, v0, v1, v2}, Llwk1;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v22, v4

    .line 409
    .line 410
    const v4, -0x466a8d42

    .line 411
    .line 412
    .line 413
    invoke-static {v4, v3, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const/4 v4, 0x1

    .line 418
    const/high16 v16, 0xc00000

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    const/16 v17, 0x5e

    .line 423
    .line 424
    move-object/from16 v24, v6

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    move-object/from16 v27, v7

    .line 428
    .line 429
    move-object/from16 v25, v8

    .line 430
    .line 431
    const-wide/16 v7, 0x0

    .line 432
    .line 433
    move-object/from16 v28, v9

    .line 434
    .line 435
    move-object/from16 v29, v15

    .line 436
    .line 437
    move-object v15, v12

    .line 438
    move v12, v10

    .line 439
    const-wide/16 v9, 0x0

    .line 440
    .line 441
    move-object/from16 v30, v11

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    move-object/from16 v31, v13

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    move-object/from16 v20, v14

    .line 448
    .line 449
    move/from16 v0, v23

    .line 450
    .line 451
    move-object/from16 v2, v25

    .line 452
    .line 453
    move-object/from16 v34, v27

    .line 454
    .line 455
    move-object/from16 v33, v28

    .line 456
    .line 457
    move-object/from16 v1, v29

    .line 458
    .line 459
    move-object/from16 v32, v30

    .line 460
    .line 461
    move-object/from16 v4, v31

    .line 462
    .line 463
    move-object v14, v3

    .line 464
    move-object v3, v5

    .line 465
    move-object/from16 v5, v22

    .line 466
    .line 467
    invoke-static/range {v5 .. v17}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Lhqv0;

    .line 475
    .line 476
    invoke-static {v5, v15, v15, v0}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v6, v34

    .line 480
    .line 481
    const/high16 v5, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 488
    .line 489
    const/16 v8, 0x30

    .line 490
    .line 491
    invoke-static {v4, v5, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 496
    .line 497
    .line 498
    move-result-wide v8

    .line 499
    ushr-long v10, v8, v18

    .line 500
    .line 501
    xor-long/2addr v8, v10

    .line 502
    long-to-int v5, v8

    .line 503
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    if-eqz v9, :cond_8

    .line 516
    .line 517
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 518
    .line 519
    .line 520
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    if-eqz v9, :cond_6

    .line 525
    .line 526
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 531
    .line 532
    .line 533
    :goto_6
    invoke-static {v15, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, v24

    .line 537
    .line 538
    invoke-static {v15, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v1, v20

    .line 542
    .line 543
    move-object/from16 v2, v32

    .line 544
    .line 545
    invoke-static {v5, v15, v1, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v1, v33

    .line 549
    .line 550
    invoke-static {v15, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lhqv0;

    .line 558
    .line 559
    const/4 v2, 0x0

    .line 560
    const/4 v4, 0x2

    .line 561
    invoke-static {v1, v15, v6, v2, v4}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    const/high16 v5, 0x3f800000    # 1.0f

    .line 566
    .line 567
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    const-string v2, "WebinarSection_NewPastWebinarCard_Text_1"

    .line 572
    .line 573
    const/16 v8, 0x30

    .line 574
    .line 575
    invoke-static {v8, v15, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;->getTitle()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    move-object/from16 v1, v21

    .line 584
    .line 585
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Lfx6;

    .line 590
    .line 591
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    sget v2, Le7w0;->$stable:I

    .line 596
    .line 597
    invoke-virtual {v1, v15, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 598
    .line 599
    .line 600
    move-result-wide v7

    .line 601
    sget-object v1, Lb67;->a:Lzmw;

    .line 602
    .line 603
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lx57;

    .line 608
    .line 609
    invoke-interface {v1, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 610
    .line 611
    .line 612
    move-result-object v24

    .line 613
    new-instance v1, Leke1;

    .line 614
    .line 615
    const/4 v2, 0x5

    .line 616
    invoke-direct {v1, v2}, Leke1;-><init>(I)V

    .line 617
    .line 618
    .line 619
    const v27, 0x36180

    .line 620
    .line 621
    .line 622
    const v28, 0x12bf8

    .line 623
    .line 624
    .line 625
    const-wide/16 v9, 0x0

    .line 626
    .line 627
    const/4 v11, 0x0

    .line 628
    const/4 v12, 0x0

    .line 629
    const-wide/16 v13, 0x0

    .line 630
    .line 631
    move-object/from16 v25, v15

    .line 632
    .line 633
    const/4 v15, 0x0

    .line 634
    const-wide/16 v17, 0x0

    .line 635
    .line 636
    const/16 v19, 0x2

    .line 637
    .line 638
    const/16 v20, 0x0

    .line 639
    .line 640
    const/16 v21, 0x2

    .line 641
    .line 642
    const/16 v22, 0x2

    .line 643
    .line 644
    const/16 v23, 0x0

    .line 645
    .line 646
    const/16 v26, 0x0

    .line 647
    .line 648
    move-object/from16 v16, v1

    .line 649
    .line 650
    invoke-static/range {v5 .. v28}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v15, v25

    .line 654
    .line 655
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lhqv0;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-static {v1, v15, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;->getVideoData()Lcom/penpencil/centerPage/centrepage/domain/model/VideoUriData;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoUriData;->getDuration()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-lez v1, :cond_7

    .line 684
    .line 685
    const/4 v6, 0x1

    .line 686
    goto :goto_7

    .line 687
    :cond_7
    move v6, v0

    .line 688
    :goto_7
    new-instance v0, Lon51;

    .line 689
    .line 690
    const/4 v4, 0x1

    .line 691
    move-object/from16 v1, p0

    .line 692
    .line 693
    invoke-direct {v0, v1, v4}, Lon51;-><init>(Ljava/lang/Object;I)V

    .line 694
    .line 695
    .line 696
    const v2, 0xa35faf1

    .line 697
    .line 698
    .line 699
    invoke-static {v2, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    const v13, 0x180006

    .line 704
    .line 705
    .line 706
    const/16 v14, 0x1e

    .line 707
    .line 708
    sget-object v5, Lswj;->a:Lswj;

    .line 709
    .line 710
    const/4 v7, 0x0

    .line 711
    const/4 v8, 0x0

    .line 712
    const/4 v9, 0x0

    .line 713
    const/4 v10, 0x0

    .line 714
    move-object v12, v15

    .line 715
    invoke-static/range {v5 .. v14}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 716
    .line 717
    .line 718
    invoke-static {v15}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 719
    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 723
    .line 724
    .line 725
    throw v19

    .line 726
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 727
    .line 728
    .line 729
    throw v19

    .line 730
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 731
    .line 732
    .line 733
    throw v19

    .line 734
    :cond_b
    move-object v1, v0

    .line 735
    move-object v15, v12

    .line 736
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 737
    .line 738
    .line 739
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_c

    .line 744
    .line 745
    new-instance v2, Lmwk1;

    .line 746
    .line 747
    move-object/from16 v3, p1

    .line 748
    .line 749
    move-object/from16 v4, p2

    .line 750
    .line 751
    move/from16 v5, p4

    .line 752
    .line 753
    invoke-direct {v2, v1, v3, v4, v5}, Lmwk1;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 754
    .line 755
    .line 756
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 757
    .line 758
    :cond_c
    return-void
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;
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
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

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
    move/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onExploreClick"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onRegisterClick"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0xc09428a

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p6, v0

    .line 45
    .line 46
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v6

    .line 58
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v6

    .line 70
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    const/16 v6, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v6, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v6

    .line 82
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    const/16 v6, 0x4000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/16 v6, 0x2000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v6

    .line 94
    and-int/lit16 v6, v0, 0x2493

    .line 95
    .line 96
    const/16 v10, 0x2492

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    if-eq v6, v10, :cond_5

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v6, v12

    .line 104
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 105
    .line 106
    invoke-interface {v13, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_1d

    .line 111
    .line 112
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 113
    .line 114
    sget-object v6, Llqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Lhqv0;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v13}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const/16 p5, 0x20

    .line 136
    .line 137
    const/4 v7, 0x3

    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-static {v10, v15, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lhqv0;

    .line 148
    .line 149
    invoke-static {v10, v13, v7}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Lhqv0;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    sget-object v15, Llx6;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v18

    .line 172
    check-cast v18, Lfx6;

    .line 173
    .line 174
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    sget v9, Ls4w0;->$stable:I

    .line 179
    .line 180
    invoke-virtual {v8, v13, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    move-object/from16 v11, v20

    .line 189
    .line 190
    check-cast v11, Lhqv0;

    .line 191
    .line 192
    invoke-static {v11, v13}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v7, v10, v8, v9, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Lfx6;

    .line 205
    .line 206
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    sget v9, Lewv0;->$stable:I

    .line 211
    .line 212
    invoke-virtual {v8, v13, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    sget-object v8, Llly0;->a:Llly0$a;

    .line 217
    .line 218
    invoke-static {v7, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 228
    .line 229
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    ushr-long v22, v10, p5

    .line 238
    .line 239
    xor-long v10, v10, v22

    .line 240
    .line 241
    long-to-int v10, v10

    .line 242
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget-object v20, Lswn;->K:Lswn$a;

    .line 251
    .line 252
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move/from16 v20, v9

    .line 256
    .line 257
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 258
    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 260
    .line 261
    .line 262
    move-result-object v22

    .line 263
    if-eqz v22, :cond_1c

    .line 264
    .line 265
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v22

    .line 272
    if-eqz v22, :cond_6

    .line 273
    .line 274
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    :goto_6
    move/from16 v22, v10

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :goto_7
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 285
    .line 286
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 290
    .line 291
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 299
    .line 300
    invoke-static {v13, v11, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 304
    .line 305
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 309
    .line 310
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 314
    .line 315
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 316
    .line 317
    const/16 v4, 0x30

    .line 318
    .line 319
    invoke-static {v12, v7, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 324
    .line 325
    .line 326
    move-result-wide v23

    .line 327
    ushr-long v25, v23, p5

    .line 328
    .line 329
    move-object/from16 v27, v5

    .line 330
    .line 331
    xor-long v4, v23, v25

    .line 332
    .line 333
    long-to-int v4, v4

    .line 334
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 343
    .line 344
    .line 345
    move-result-object v23

    .line 346
    if-eqz v23, :cond_1b

    .line 347
    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v23

    .line 355
    if-eqz v23, :cond_7

    .line 356
    .line 357
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    :goto_8
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v5, v27

    .line 371
    .line 372
    invoke-static {v4, v13, v5, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v13, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getPreviewImage()Lcom/penpencil/centerPage/centrepage/domain/model/WebinarPreviewImage;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-eqz v4, :cond_8

    .line 383
    .line 384
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarPreviewImage;->getImageUrl()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    goto :goto_9

    .line 389
    :cond_8
    const/4 v4, 0x0

    .line 390
    :goto_9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v23

    .line 400
    check-cast v23, Lhqv0;

    .line 401
    .line 402
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v13}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    move-object v12, v8

    .line 414
    invoke-static {}, Ldbw;->k()Lddw;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    move-object/from16 v31, v13

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    move-object/from16 v24, v14

    .line 422
    .line 423
    const/16 v14, 0x38

    .line 424
    .line 425
    move-object/from16 v25, v9

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    move-object/from16 v26, v10

    .line 429
    .line 430
    const/4 v10, 0x0

    .line 431
    move-object/from16 v27, v11

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    move-object v1, v6

    .line 435
    move-object v6, v4

    .line 436
    move-object v4, v1

    .line 437
    move/from16 v36, v0

    .line 438
    .line 439
    move-object/from16 v22, v3

    .line 440
    .line 441
    move-object v1, v12

    .line 442
    move/from16 v37, v20

    .line 443
    .line 444
    move-object/from16 v39, v24

    .line 445
    .line 446
    move-object/from16 v2, v25

    .line 447
    .line 448
    move-object/from16 v0, v26

    .line 449
    .line 450
    move-object/from16 v12, v31

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-static/range {v6 .. v14}, Lcom/penpencil/centerPage/centrepage/utils/a;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 454
    .line 455
    .line 456
    move-object v13, v12

    .line 457
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Lhqv0;

    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-static {v6, v13, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, Lhqv0;

    .line 478
    .line 479
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    const/4 v7, 0x0

    .line 487
    move-object/from16 v9, v39

    .line 488
    .line 489
    const/4 v8, 0x2

    .line 490
    invoke-static {v9, v6, v7, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    const/high16 v7, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    check-cast v7, Lhqv0;

    .line 505
    .line 506
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v13}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    const-string v7, "WebinarSection_NewUpcomingWebinarCard_PWCText_3"

    .line 518
    .line 519
    const/16 v10, 0x30

    .line 520
    .line 521
    invoke-static {v10, v13, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getName()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    sget-object v10, Lb67;->a:Lzmw;

    .line 530
    .line 531
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    check-cast v11, Lx57;

    .line 536
    .line 537
    invoke-interface {v11, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    check-cast v12, Lfx6;

    .line 546
    .line 547
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    sget v14, Le7w0;->$stable:I

    .line 552
    .line 553
    invoke-virtual {v12, v13, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v18

    .line 557
    move-object v12, v10

    .line 558
    move-object v10, v11

    .line 559
    new-instance v11, Leke1;

    .line 560
    .line 561
    const/4 v8, 0x5

    .line 562
    invoke-direct {v11, v8}, Leke1;-><init>(I)V

    .line 563
    .line 564
    .line 565
    const/4 v8, 0x0

    .line 566
    const/high16 v17, 0x30000

    .line 567
    .line 568
    move-wide/from16 v47, v18

    .line 569
    .line 570
    move-object/from16 v19, v8

    .line 571
    .line 572
    move-wide/from16 v8, v47

    .line 573
    .line 574
    const/16 v18, 0x1c0

    .line 575
    .line 576
    move-object/from16 v20, v12

    .line 577
    .line 578
    const/4 v12, 0x3

    .line 579
    move-object/from16 v31, v13

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    move/from16 v21, v14

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    move-object/from16 v24, v15

    .line 586
    .line 587
    const/4 v15, 0x0

    .line 588
    move-object/from16 v41, v20

    .line 589
    .line 590
    move/from16 v42, v21

    .line 591
    .line 592
    move-object/from16 v40, v24

    .line 593
    .line 594
    move-object/from16 v16, v31

    .line 595
    .line 596
    move-object/from16 v24, v19

    .line 597
    .line 598
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v13, v16

    .line 602
    .line 603
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    check-cast v6, Lhqv0;

    .line 608
    .line 609
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    invoke-static {v6, v13, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    check-cast v6, Lhqv0;

    .line 624
    .line 625
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 629
    .line 630
    .line 631
    move-result v17

    .line 632
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    check-cast v6, Lhqv0;

    .line 637
    .line 638
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 642
    .line 643
    .line 644
    move-result v19

    .line 645
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    check-cast v6, Lhqv0;

    .line 650
    .line 651
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v20

    .line 658
    const/16 v21, 0x2

    .line 659
    .line 660
    const/16 v18, 0x0

    .line 661
    .line 662
    move-object/from16 v16, v39

    .line 663
    .line 664
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    const/high16 v7, 0x3f800000    # 1.0f

    .line 669
    .line 670
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    check-cast v7, Lhqv0;

    .line 679
    .line 680
    invoke-static {v7, v13}, Lfcd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 685
    .line 686
    const/16 v10, 0x30

    .line 687
    .line 688
    invoke-static {v7, v8, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 693
    .line 694
    .line 695
    move-result-wide v9

    .line 696
    const/16 v38, 0x20

    .line 697
    .line 698
    ushr-long v11, v9, v38

    .line 699
    .line 700
    xor-long/2addr v9, v11

    .line 701
    long-to-int v9, v9

    .line 702
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 711
    .line 712
    .line 713
    move-result-object v11

    .line 714
    if-eqz v11, :cond_1a

    .line 715
    .line 716
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 717
    .line 718
    .line 719
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    if-eqz v11, :cond_9

    .line 724
    .line 725
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 726
    .line 727
    .line 728
    goto :goto_a

    .line 729
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 730
    .line 731
    .line 732
    :goto_a
    invoke-static {v13, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v13, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v7, v27

    .line 739
    .line 740
    invoke-static {v9, v13, v5, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v9, v22

    .line 744
    .line 745
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getFormattedStartDate()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    if-lez v6, :cond_a

    .line 757
    .line 758
    const/4 v11, 0x1

    .line 759
    goto :goto_b

    .line 760
    :cond_a
    move v11, v3

    .line 761
    :goto_b
    new-instance v6, Ltwk1;

    .line 762
    .line 763
    move-object/from16 v10, p0

    .line 764
    .line 765
    invoke-direct {v6, v10}, Ltwk1;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;)V

    .line 766
    .line 767
    .line 768
    const v12, -0x69a74cc0

    .line 769
    .line 770
    .line 771
    invoke-static {v12, v6, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    const/16 v15, 0x1e

    .line 776
    .line 777
    sget-object v6, Lswj;->a:Lswj;

    .line 778
    .line 779
    move-object v14, v8

    .line 780
    const/4 v8, 0x0

    .line 781
    move-object/from16 v22, v9

    .line 782
    .line 783
    const/4 v9, 0x0

    .line 784
    const/4 v10, 0x0

    .line 785
    move-object/from16 v27, v7

    .line 786
    .line 787
    move v7, v11

    .line 788
    const/4 v11, 0x0

    .line 789
    move-object/from16 v16, v14

    .line 790
    .line 791
    const v14, 0x180006

    .line 792
    .line 793
    .line 794
    move-object/from16 v3, p0

    .line 795
    .line 796
    move-object/from16 v45, v22

    .line 797
    .line 798
    move-object/from16 v44, v27

    .line 799
    .line 800
    move-object/from16 v27, v5

    .line 801
    .line 802
    move-object/from16 v5, v16

    .line 803
    .line 804
    move-object/from16 v16, v1

    .line 805
    .line 806
    move-object/from16 v1, v39

    .line 807
    .line 808
    invoke-static/range {v6 .. v15}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getFormattedTimeRange()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 816
    .line 817
    .line 818
    move-result v7

    .line 819
    if-lez v7, :cond_b

    .line 820
    .line 821
    const/4 v7, 0x1

    .line 822
    goto :goto_c

    .line 823
    :cond_b
    const/4 v7, 0x0

    .line 824
    :goto_c
    new-instance v8, Luwk1;

    .line 825
    .line 826
    invoke-direct {v8, v3}, Luwk1;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;)V

    .line 827
    .line 828
    .line 829
    const v9, 0x12557137

    .line 830
    .line 831
    .line 832
    invoke-static {v9, v8, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    const/16 v15, 0x1e

    .line 837
    .line 838
    const/4 v8, 0x0

    .line 839
    const/4 v9, 0x0

    .line 840
    const/4 v10, 0x0

    .line 841
    const/4 v11, 0x0

    .line 842
    invoke-static/range {v6 .. v15}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 846
    .line 847
    .line 848
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    check-cast v6, Lhqv0;

    .line 853
    .line 854
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 866
    .line 867
    const/high16 v7, 0x3f800000    # 1.0f

    .line 868
    .line 869
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    check-cast v8, Lhqv0;

    .line 878
    .line 879
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 883
    .line 884
    .line 885
    move-result v8

    .line 886
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    check-cast v9, Lhqv0;

    .line 891
    .line 892
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 896
    .line 897
    .line 898
    move-result v9

    .line 899
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    check-cast v10, Lhqv0;

    .line 904
    .line 905
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 909
    .line 910
    .line 911
    move-result v10

    .line 912
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    check-cast v4, Lhqv0;

    .line 917
    .line 918
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    invoke-static {v7, v8, v9, v10, v4}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    const/16 v10, 0x30

    .line 930
    .line 931
    invoke-static {v5, v6, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 936
    .line 937
    .line 938
    move-result-wide v6

    .line 939
    ushr-long v8, v6, v38

    .line 940
    .line 941
    xor-long/2addr v6, v8

    .line 942
    long-to-int v6, v6

    .line 943
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    if-eqz v8, :cond_19

    .line 956
    .line 957
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 958
    .line 959
    .line 960
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 961
    .line 962
    .line 963
    move-result v8

    .line 964
    if-eqz v8, :cond_c

    .line 965
    .line 966
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 967
    .line 968
    .line 969
    goto :goto_d

    .line 970
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 971
    .line 972
    .line 973
    :goto_d
    invoke-static {v13, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v12, v16

    .line 977
    .line 978
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v5, v27

    .line 982
    .line 983
    move-object/from16 v7, v44

    .line 984
    .line 985
    invoke-static {v6, v13, v5, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v9, v45

    .line 989
    .line 990
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 991
    .line 992
    .line 993
    sget-object v0, Lf781;->a:Lkotlin/Lazy;

    .line 994
    .line 995
    sget-object v0, Lpvz0;->a:Lpvz0;

    .line 996
    .line 997
    const-string v2, "<this>"

    .line 998
    .line 999
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v4, Lf781;->F:Lkotlin/Lazy;

    .line 1003
    .line 1004
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    check-cast v4, Ldz81;

    .line 1009
    .line 1010
    const/4 v5, 0x0

    .line 1011
    invoke-static {v4, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v17

    .line 1015
    move-object/from16 v4, v41

    .line 1016
    .line 1017
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    check-cast v5, Lx57;

    .line 1022
    .line 1023
    invoke-interface {v5, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    move-object/from16 v5, v40

    .line 1028
    .line 1029
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    check-cast v6, Lfx6;

    .line 1034
    .line 1035
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    move/from16 v7, v42

    .line 1040
    .line 1041
    invoke-virtual {v6, v13, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v6

    .line 1045
    const v8, 0x3ecccccd    # 0.4f

    .line 1046
    .line 1047
    .line 1048
    sget-object v10, Lvk01;->a:Lvk01;

    .line 1049
    .line 1050
    const/4 v11, 0x1

    .line 1051
    invoke-virtual {v10, v8, v1, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v8

    .line 1055
    const-string v11, "WebinarSection_NewUpcomingWebinarCard_PWCButton_1"

    .line 1056
    .line 1057
    const/16 v12, 0x30

    .line 1058
    .line 1059
    invoke-static {v12, v13, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v11

    .line 1067
    check-cast v11, Lfx6;

    .line 1068
    .line 1069
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v11

    .line 1073
    move/from16 v12, v37

    .line 1074
    .line 1075
    invoke-virtual {v11, v13, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v14

    .line 1079
    move-object v11, v8

    .line 1080
    sget-object v8, Lxjc;->b:Lxjc;

    .line 1081
    .line 1082
    sget-object v16, Lgkc;->d:Lgkc;

    .line 1083
    .line 1084
    and-int/lit8 v3, v36, 0x70

    .line 1085
    .line 1086
    move-object/from16 v18, v8

    .line 1087
    .line 1088
    move/from16 v8, v38

    .line 1089
    .line 1090
    if-ne v3, v8, :cond_d

    .line 1091
    .line 1092
    const/4 v3, 0x1

    .line 1093
    goto :goto_e

    .line 1094
    :cond_d
    const/4 v3, 0x0

    .line 1095
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    move-object/from16 v19, v11

    .line 1100
    .line 1101
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1102
    .line 1103
    if-nez v3, :cond_f

    .line 1104
    .line 1105
    if-ne v8, v11, :cond_e

    .line 1106
    .line 1107
    goto :goto_f

    .line 1108
    :cond_e
    move-object/from16 v3, p1

    .line 1109
    .line 1110
    move-object/from16 v20, v11

    .line 1111
    .line 1112
    const/4 v11, 0x2

    .line 1113
    goto :goto_10

    .line 1114
    :cond_f
    :goto_f
    new-instance v8, Ln76;

    .line 1115
    .line 1116
    move-object/from16 v3, p1

    .line 1117
    .line 1118
    move-object/from16 v20, v11

    .line 1119
    .line 1120
    const/4 v11, 0x2

    .line 1121
    invoke-direct {v8, v3, v11}, Ln76;-><init>(Ljava/lang/Object;I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    :goto_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1128
    .line 1129
    move-object/from16 v31, v13

    .line 1130
    .line 1131
    new-instance v13, Litj;

    .line 1132
    .line 1133
    invoke-direct {v13, v14, v15}, Litj;-><init>(J)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v14, Litj;

    .line 1137
    .line 1138
    invoke-direct {v14, v6, v7}, Litj;-><init>(J)V

    .line 1139
    .line 1140
    .line 1141
    const/16 v34, 0x0

    .line 1142
    .line 1143
    const v35, 0x1ffb760

    .line 1144
    .line 1145
    .line 1146
    move/from16 v43, v11

    .line 1147
    .line 1148
    const/4 v11, 0x0

    .line 1149
    move/from16 v37, v12

    .line 1150
    .line 1151
    const/4 v12, 0x0

    .line 1152
    move-object/from16 v6, v20

    .line 1153
    .line 1154
    move-object/from16 v20, v14

    .line 1155
    .line 1156
    const/4 v14, 0x0

    .line 1157
    const/4 v15, 0x0

    .line 1158
    move-object/from16 v7, v16

    .line 1159
    .line 1160
    const/16 v16, 0x0

    .line 1161
    .line 1162
    move-object/from16 v21, v10

    .line 1163
    .line 1164
    move-object v10, v8

    .line 1165
    move-object/from16 v8, v18

    .line 1166
    .line 1167
    const/16 v18, 0x0

    .line 1168
    .line 1169
    move-object/from16 v22, v6

    .line 1170
    .line 1171
    move-object/from16 v6, v19

    .line 1172
    .line 1173
    const/16 v19, 0x0

    .line 1174
    .line 1175
    move-object/from16 v23, v21

    .line 1176
    .line 1177
    const/16 v21, 0x0

    .line 1178
    .line 1179
    move-object/from16 v24, v22

    .line 1180
    .line 1181
    const/16 v22, 0x0

    .line 1182
    .line 1183
    move-object/from16 v25, v23

    .line 1184
    .line 1185
    const/16 v23, 0x0

    .line 1186
    .line 1187
    move-object/from16 v26, v24

    .line 1188
    .line 1189
    const/16 v24, 0x0

    .line 1190
    .line 1191
    move-object/from16 v27, v25

    .line 1192
    .line 1193
    const/16 v25, 0x0

    .line 1194
    .line 1195
    move-object/from16 v28, v26

    .line 1196
    .line 1197
    const/16 v26, 0x0

    .line 1198
    .line 1199
    move-object/from16 v29, v27

    .line 1200
    .line 1201
    const/16 v27, 0x0

    .line 1202
    .line 1203
    move-object/from16 v30, v28

    .line 1204
    .line 1205
    const/16 v28, 0x0

    .line 1206
    .line 1207
    move-object/from16 v32, v29

    .line 1208
    .line 1209
    const/16 v29, 0x0

    .line 1210
    .line 1211
    move-object/from16 v33, v30

    .line 1212
    .line 1213
    const/16 v30, 0x0

    .line 1214
    .line 1215
    move-object/from16 v38, v32

    .line 1216
    .line 1217
    const/16 v32, 0x1b0

    .line 1218
    .line 1219
    move-object/from16 v39, v33

    .line 1220
    .line 1221
    const/16 v33, 0x0

    .line 1222
    .line 1223
    move-object/from16 v3, v38

    .line 1224
    .line 1225
    move-object/from16 v46, v39

    .line 1226
    .line 1227
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v13, v31

    .line 1231
    .line 1232
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;->getNotifyMeStatus()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v6

    .line 1236
    const-string v7, "ALREADY_REGISTERED"

    .line 1237
    .line 1238
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v6

    .line 1242
    const v7, 0x3f19999a    # 0.6f

    .line 1243
    .line 1244
    .line 1245
    if-eqz v6, :cond_15

    .line 1246
    .line 1247
    const v6, 0x4f7089cf

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1251
    .line 1252
    .line 1253
    if-eqz p4, :cond_13

    .line 1254
    .line 1255
    const v6, 0x4f71500a

    .line 1256
    .line 1257
    .line 1258
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1259
    .line 1260
    .line 1261
    const/4 v11, 0x1

    .line 1262
    invoke-virtual {v3, v7, v1, v11}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    const-string v3, "WebinarSection_NewUpcomingWebinarCard_PWCButton_2"

    .line 1267
    .line 1268
    const/16 v10, 0x30

    .line 1269
    .line 1270
    invoke-static {v10, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    sget-object v0, Lf781;->f0:Lkotlin/Lazy;

    .line 1278
    .line 1279
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    check-cast v0, Ldz81;

    .line 1284
    .line 1285
    const/4 v3, 0x0

    .line 1286
    invoke-static {v0, v13, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v17

    .line 1290
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    check-cast v0, Lx57;

    .line 1295
    .line 1296
    invoke-interface {v0, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v9

    .line 1300
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    check-cast v0, Lfx6;

    .line 1305
    .line 1306
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    move/from16 v12, v37

    .line 1311
    .line 1312
    invoke-virtual {v0, v13, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v0

    .line 1316
    sget-object v7, Lgkc;->f:Lgkc;

    .line 1317
    .line 1318
    move/from16 v10, v36

    .line 1319
    .line 1320
    and-int/lit16 v2, v10, 0x1c00

    .line 1321
    .line 1322
    const/16 v3, 0x800

    .line 1323
    .line 1324
    if-ne v2, v3, :cond_10

    .line 1325
    .line 1326
    const/4 v11, 0x1

    .line 1327
    goto :goto_11

    .line 1328
    :cond_10
    const/4 v11, 0x0

    .line 1329
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v2

    .line 1333
    if-nez v11, :cond_12

    .line 1334
    .line 1335
    move-object/from16 v11, v46

    .line 1336
    .line 1337
    if-ne v2, v11, :cond_11

    .line 1338
    .line 1339
    goto :goto_12

    .line 1340
    :cond_11
    move-object/from16 v3, p3

    .line 1341
    .line 1342
    goto :goto_13

    .line 1343
    :cond_12
    :goto_12
    new-instance v2, Lczx0;

    .line 1344
    .line 1345
    move-object/from16 v3, p3

    .line 1346
    .line 1347
    const/4 v11, 0x1

    .line 1348
    invoke-direct {v2, v3, v11}, Lczx0;-><init>(Ljava/lang/Object;I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    :goto_13
    move-object v10, v2

    .line 1355
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1356
    .line 1357
    new-instance v2, Litj;

    .line 1358
    .line 1359
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 1360
    .line 1361
    .line 1362
    const/16 v34, 0x0

    .line 1363
    .line 1364
    const v35, 0x1ffb7e0

    .line 1365
    .line 1366
    .line 1367
    const/4 v11, 0x0

    .line 1368
    const/4 v12, 0x0

    .line 1369
    move-object/from16 v31, v13

    .line 1370
    .line 1371
    const/4 v13, 0x0

    .line 1372
    const/4 v14, 0x0

    .line 1373
    const/4 v15, 0x0

    .line 1374
    const/16 v16, 0x0

    .line 1375
    .line 1376
    const/16 v18, 0x0

    .line 1377
    .line 1378
    const/16 v19, 0x0

    .line 1379
    .line 1380
    const/16 v21, 0x0

    .line 1381
    .line 1382
    const/16 v22, 0x0

    .line 1383
    .line 1384
    const/16 v23, 0x0

    .line 1385
    .line 1386
    const/16 v24, 0x0

    .line 1387
    .line 1388
    const/16 v25, 0x0

    .line 1389
    .line 1390
    const/16 v26, 0x0

    .line 1391
    .line 1392
    const/16 v27, 0x0

    .line 1393
    .line 1394
    const/16 v28, 0x0

    .line 1395
    .line 1396
    const/16 v29, 0x0

    .line 1397
    .line 1398
    const/16 v30, 0x0

    .line 1399
    .line 1400
    const/16 v32, 0x1b0

    .line 1401
    .line 1402
    const/16 v33, 0x0

    .line 1403
    .line 1404
    move-object/from16 v20, v2

    .line 1405
    .line 1406
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1407
    .line 1408
    .line 1409
    move-object/from16 v13, v31

    .line 1410
    .line 1411
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1412
    .line 1413
    .line 1414
    goto/16 :goto_14

    .line 1415
    .line 1416
    :cond_13
    move/from16 v12, v37

    .line 1417
    .line 1418
    move-object/from16 v11, v46

    .line 1419
    .line 1420
    const v6, 0x4f7c0e52

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1424
    .line 1425
    .line 1426
    const/4 v6, 0x1

    .line 1427
    invoke-virtual {v3, v7, v1, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    const-string v3, "WebinarSection_NewUpcomingWebinarCard_PWCButton_3"

    .line 1432
    .line 1433
    const/16 v10, 0x30

    .line 1434
    .line 1435
    invoke-static {v10, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v6

    .line 1439
    sget-object v1, Llx81;->a:Lkotlin/Lazy;

    .line 1440
    .line 1441
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    sget-object v0, Llx81;->C:Lkotlin/Lazy;

    .line 1445
    .line 1446
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    check-cast v0, Ldz81;

    .line 1451
    .line 1452
    const/4 v3, 0x0

    .line 1453
    invoke-static {v0, v13, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v17

    .line 1457
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    check-cast v0, Lx57;

    .line 1462
    .line 1463
    invoke-interface {v0, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v9

    .line 1467
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Lfx6;

    .line 1472
    .line 1473
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-virtual {v0, v13, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v0

    .line 1481
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    check-cast v2, Lfx6;

    .line 1486
    .line 1487
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    invoke-virtual {v2, v13, v12}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v2

    .line 1495
    sget-object v7, Lgkc;->f:Lgkc;

    .line 1496
    .line 1497
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    if-ne v4, v11, :cond_14

    .line 1502
    .line 1503
    new-instance v4, Lwaq0;

    .line 1504
    .line 1505
    const/4 v11, 0x2

    .line 1506
    invoke-direct {v4, v11}, Lwaq0;-><init>(I)V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    :cond_14
    move-object v10, v4

    .line 1513
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1514
    .line 1515
    new-instance v14, Litj;

    .line 1516
    .line 1517
    invoke-direct {v14, v2, v3}, Litj;-><init>(J)V

    .line 1518
    .line 1519
    .line 1520
    new-instance v2, Litj;

    .line 1521
    .line 1522
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 1523
    .line 1524
    .line 1525
    const/16 v34, 0x0

    .line 1526
    .line 1527
    const v35, 0x1ffb6c0

    .line 1528
    .line 1529
    .line 1530
    const/4 v11, 0x0

    .line 1531
    const/4 v12, 0x0

    .line 1532
    move-object/from16 v31, v13

    .line 1533
    .line 1534
    const/4 v13, 0x0

    .line 1535
    const/4 v15, 0x0

    .line 1536
    const/16 v16, 0x0

    .line 1537
    .line 1538
    const/16 v18, 0x0

    .line 1539
    .line 1540
    const/16 v19, 0x0

    .line 1541
    .line 1542
    const/16 v21, 0x0

    .line 1543
    .line 1544
    const/16 v22, 0x0

    .line 1545
    .line 1546
    const/16 v23, 0x0

    .line 1547
    .line 1548
    const/16 v24, 0x0

    .line 1549
    .line 1550
    const/16 v25, 0x0

    .line 1551
    .line 1552
    const/16 v26, 0x0

    .line 1553
    .line 1554
    const/16 v27, 0x0

    .line 1555
    .line 1556
    const/16 v28, 0x0

    .line 1557
    .line 1558
    const/16 v29, 0x0

    .line 1559
    .line 1560
    const/16 v30, 0x0

    .line 1561
    .line 1562
    const v32, 0x361b0

    .line 1563
    .line 1564
    .line 1565
    const/16 v33, 0x0

    .line 1566
    .line 1567
    move-object/from16 v20, v2

    .line 1568
    .line 1569
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v13, v31

    .line 1573
    .line 1574
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1575
    .line 1576
    .line 1577
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1578
    .line 1579
    .line 1580
    move-object/from16 v3, p2

    .line 1581
    .line 1582
    move-object/from16 v31, v13

    .line 1583
    .line 1584
    goto/16 :goto_17

    .line 1585
    .line 1586
    :cond_15
    move/from16 v10, v36

    .line 1587
    .line 1588
    move/from16 v12, v37

    .line 1589
    .line 1590
    move-object/from16 v11, v46

    .line 1591
    .line 1592
    const v6, 0x4f8a04c4

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1596
    .line 1597
    .line 1598
    const/4 v6, 0x1

    .line 1599
    invoke-virtual {v3, v7, v1, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    const-string v3, "WebinarSection_NewUpcomingWebinarCard_PWCButton_4"

    .line 1604
    .line 1605
    const/16 v6, 0x30

    .line 1606
    .line 1607
    invoke-static {v6, v13, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v6

    .line 1611
    sget-object v1, Llx81;->a:Lkotlin/Lazy;

    .line 1612
    .line 1613
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    sget-object v0, Llx81;->A:Lkotlin/Lazy;

    .line 1617
    .line 1618
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    check-cast v0, Ldz81;

    .line 1623
    .line 1624
    const/4 v3, 0x0

    .line 1625
    invoke-static {v0, v13, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v17

    .line 1629
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    check-cast v0, Lx57;

    .line 1634
    .line 1635
    invoke-interface {v0, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v9

    .line 1639
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    check-cast v0, Lfx6;

    .line 1644
    .line 1645
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-virtual {v0, v13, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v0

    .line 1653
    sget-object v7, Lgkc;->f:Lgkc;

    .line 1654
    .line 1655
    and-int/lit16 v2, v10, 0x380

    .line 1656
    .line 1657
    const/16 v4, 0x100

    .line 1658
    .line 1659
    if-ne v2, v4, :cond_16

    .line 1660
    .line 1661
    const/4 v3, 0x1

    .line 1662
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v2

    .line 1666
    if-nez v3, :cond_18

    .line 1667
    .line 1668
    if-ne v2, v11, :cond_17

    .line 1669
    .line 1670
    goto :goto_15

    .line 1671
    :cond_17
    move-object/from16 v3, p2

    .line 1672
    .line 1673
    goto :goto_16

    .line 1674
    :cond_18
    :goto_15
    new-instance v2, Liii0;

    .line 1675
    .line 1676
    move-object/from16 v3, p2

    .line 1677
    .line 1678
    const/4 v11, 0x1

    .line 1679
    invoke-direct {v2, v3, v11}, Liii0;-><init>(Ljava/lang/Object;I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    :goto_16
    move-object v10, v2

    .line 1686
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1687
    .line 1688
    new-instance v2, Litj;

    .line 1689
    .line 1690
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 1691
    .line 1692
    .line 1693
    const/16 v34, 0x0

    .line 1694
    .line 1695
    const v35, 0x1ffb7e0

    .line 1696
    .line 1697
    .line 1698
    const/4 v11, 0x0

    .line 1699
    const/4 v12, 0x0

    .line 1700
    move-object/from16 v31, v13

    .line 1701
    .line 1702
    const/4 v13, 0x0

    .line 1703
    const/4 v14, 0x0

    .line 1704
    const/4 v15, 0x0

    .line 1705
    const/16 v16, 0x0

    .line 1706
    .line 1707
    const/16 v18, 0x0

    .line 1708
    .line 1709
    const/16 v19, 0x0

    .line 1710
    .line 1711
    const/16 v21, 0x0

    .line 1712
    .line 1713
    const/16 v22, 0x0

    .line 1714
    .line 1715
    const/16 v23, 0x0

    .line 1716
    .line 1717
    const/16 v24, 0x0

    .line 1718
    .line 1719
    const/16 v25, 0x0

    .line 1720
    .line 1721
    const/16 v26, 0x0

    .line 1722
    .line 1723
    const/16 v27, 0x0

    .line 1724
    .line 1725
    const/16 v28, 0x0

    .line 1726
    .line 1727
    const/16 v29, 0x0

    .line 1728
    .line 1729
    const/16 v30, 0x0

    .line 1730
    .line 1731
    const/16 v32, 0x1b0

    .line 1732
    .line 1733
    const/16 v33, 0x0

    .line 1734
    .line 1735
    move-object/from16 v20, v2

    .line 1736
    .line 1737
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1738
    .line 1739
    .line 1740
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->s()V

    .line 1741
    .line 1742
    .line 1743
    :goto_17
    invoke-static/range {v31 .. v31}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1744
    .line 1745
    .line 1746
    goto :goto_18

    .line 1747
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1748
    .line 1749
    .line 1750
    throw v24

    .line 1751
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1752
    .line 1753
    .line 1754
    throw v24

    .line 1755
    :cond_1b
    const/16 v24, 0x0

    .line 1756
    .line 1757
    invoke-static {}, Lqbn;->c()V

    .line 1758
    .line 1759
    .line 1760
    throw v24

    .line 1761
    :cond_1c
    const/16 v24, 0x0

    .line 1762
    .line 1763
    invoke-static {}, Lqbn;->c()V

    .line 1764
    .line 1765
    .line 1766
    throw v24

    .line 1767
    :cond_1d
    move-object/from16 v31, v13

    .line 1768
    .line 1769
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->q()V

    .line 1770
    .line 1771
    .line 1772
    :goto_18
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v7

    .line 1776
    if-eqz v7, :cond_1e

    .line 1777
    .line 1778
    new-instance v0, Lswk1;

    .line 1779
    .line 1780
    move-object/from16 v1, p0

    .line 1781
    .line 1782
    move-object/from16 v2, p1

    .line 1783
    .line 1784
    move-object/from16 v4, p3

    .line 1785
    .line 1786
    move/from16 v5, p4

    .line 1787
    .line 1788
    move/from16 v6, p6

    .line 1789
    .line 1790
    invoke-direct/range {v0 .. v6}, Lswk1;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/UpcomingWebinarDetailsData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 1791
    .line 1792
    .line 1793
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1794
    .line 1795
    :cond_1e
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lddw;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "icon"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "des"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x193baa73

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p3

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    and-int/lit8 v0, p5, 0x1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    or-int/lit8 v1, p4, 0x6

    .line 29
    .line 30
    move v4, v1

    .line 31
    move-object/from16 v1, p0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object/from16 v1, p0

    .line 35
    .line 36
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v4, 0x2

    .line 45
    :goto_0
    or-int v4, p4, v4

    .line 46
    .line 47
    :goto_1
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move v5, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v5

    .line 60
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v5

    .line 72
    and-int/lit16 v5, v4, 0x93

    .line 73
    .line 74
    const/16 v7, 0x92

    .line 75
    .line 76
    if-eq v5, v7, :cond_4

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v5, 0x0

    .line 81
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 82
    .line 83
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    move-object v1, v12

    .line 94
    :cond_5
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 102
    .line 103
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 104
    .line 105
    sget-object v5, Llqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lhqv0;

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/16 v7, 0x30

    .line 125
    .line 126
    invoke-static {v5, v0, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    ushr-long v5, v7, v6

    .line 135
    .line 136
    xor-long/2addr v5, v7

    .line 137
    long-to-int v5, v5

    .line 138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v8, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    if-eqz v9, :cond_7

    .line 158
    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_6

    .line 167
    .line 168
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 176
    .line 177
    invoke-static {v13, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 181
    .line 182
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 190
    .line 191
    invoke-static {v13, v0, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 195
    .line 196
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 200
    .line 201
    invoke-static {v13, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    shr-int/lit8 v0, v4, 0x3

    .line 205
    .line 206
    and-int/lit8 v4, v0, 0xe

    .line 207
    .line 208
    invoke-static {v2, v13, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-wide v7, Litj;->l:J

    .line 213
    .line 214
    const/16 v10, 0xc38

    .line 215
    .line 216
    const/4 v11, 0x4

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    move-object v9, v13

    .line 220
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 221
    .line 222
    .line 223
    sget-object v4, Lb67;->a:Lzmw;

    .line 224
    .line 225
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lx57;

    .line 230
    .line 231
    invoke-interface {v4, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    sget-object v4, Llx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lfx6;

    .line 242
    .line 243
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    sget v5, Le7w0;->$stable:I

    .line 248
    .line 249
    invoke-virtual {v4, v13, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v5

    .line 253
    const-string v4, "WebinarSection_NewUpcomingWebinarDescriptionItem_PWCText_4"

    .line 254
    .line 255
    const/16 v8, 0x36

    .line 256
    .line 257
    invoke-static {v8, v13, v12, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    and-int/lit8 v14, v0, 0x70

    .line 262
    .line 263
    const/16 v15, 0x1f0

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v12, 0x0

    .line 270
    move-object/from16 v16, v4

    .line 271
    .line 272
    move-object v4, v3

    .line 273
    move-object/from16 v3, v16

    .line 274
    .line 275
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 283
    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    throw v0

    .line 287
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 288
    .line 289
    .line 290
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v6, :cond_9

    .line 295
    .line 296
    new-instance v0, Lnwk1;

    .line 297
    .line 298
    move-object/from16 v3, p2

    .line 299
    .line 300
    move/from16 v4, p4

    .line 301
    .line 302
    move/from16 v5, p5

    .line 303
    .line 304
    invoke-direct/range {v0 .. v5}, Lnwk1;-><init>(Landroidx/compose/ui/Modifier;Lddw;Ljava/lang/String;II)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    :cond_9
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    const-string v0, "upcomingWebinars"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "pastWebinars"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onViewAllClick"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "upComgWebnrExploreClick"

    .line 31
    .line 32
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "upComgWebnrRegsClick"

    .line 36
    .line 37
    move-object/from16 v6, p5

    .line 38
    .line 39
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "onFullVideo"

    .line 43
    .line 44
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "videoClicked"

    .line 48
    .line 49
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v0, -0x4c6d233f

    .line 53
    .line 54
    .line 55
    move-object/from16 v3, p10

    .line 56
    .line 57
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x2

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v0, v3

    .line 71
    :goto_0
    or-int v0, p11, v0

    .line 72
    .line 73
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_1

    .line 78
    .line 79
    const/16 v10, 0x20

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v10, 0x10

    .line 83
    .line 84
    :goto_1
    or-int/2addr v0, v10

    .line 85
    or-int/lit16 v0, v0, 0x180

    .line 86
    .line 87
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    const/16 v10, 0x800

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v10, 0x400

    .line 97
    .line 98
    :goto_2
    or-int/2addr v0, v10

    .line 99
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    const/16 v10, 0x4000

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const/16 v10, 0x2000

    .line 109
    .line 110
    :goto_3
    or-int/2addr v0, v10

    .line 111
    move-object/from16 v10, p6

    .line 112
    .line 113
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    const/16 p10, 0x20

    .line 118
    .line 119
    if-eqz v13, :cond_4

    .line 120
    .line 121
    const/high16 v13, 0x100000

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const/high16 v13, 0x80000

    .line 125
    .line 126
    :goto_4
    or-int/2addr v0, v13

    .line 127
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_5

    .line 132
    .line 133
    const/high16 v13, 0x800000

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    const/high16 v13, 0x400000

    .line 137
    .line 138
    :goto_5
    or-int/2addr v0, v13

    .line 139
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_6

    .line 144
    .line 145
    const/high16 v13, 0x4000000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    const/high16 v13, 0x2000000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v0, v13

    .line 151
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_7

    .line 156
    .line 157
    const/high16 v13, 0x20000000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    const/high16 v13, 0x10000000

    .line 161
    .line 162
    :goto_7
    or-int/2addr v0, v13

    .line 163
    const v13, 0x12492493

    .line 164
    .line 165
    .line 166
    and-int/2addr v13, v0

    .line 167
    const v12, 0x12492492

    .line 168
    .line 169
    .line 170
    const/4 v14, 0x1

    .line 171
    const/4 v15, 0x0

    .line 172
    if-eq v13, v12, :cond_8

    .line 173
    .line 174
    move v12, v14

    .line 175
    goto :goto_8

    .line 176
    :cond_8
    move v12, v15

    .line 177
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 178
    .line 179
    invoke-interface {v11, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_20

    .line 184
    .line 185
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 186
    .line 187
    invoke-static {v11}, Lcom/penpencil/centerPage/centrepage/utils/a;->i(Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->getContentPadding-D9Ej5fM()F

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_9

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_9

    .line 206
    .line 207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-eqz v11, :cond_21

    .line 212
    .line 213
    new-instance v0, Lkwk1;

    .line 214
    .line 215
    move-object v3, v4

    .line 216
    move-object v4, v5

    .line 217
    move-object v5, v6

    .line 218
    move-object v6, v10

    .line 219
    move/from16 v10, p11

    .line 220
    .line 221
    invoke-direct/range {v0 .. v10}, Lkwk1;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;I)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    return-void

    .line 227
    :cond_9
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 228
    .line 229
    const/high16 v2, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget-object v5, Llqv0;->a:Lu761;

    .line 236
    .line 237
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lhqv0;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-static {v4, v7, v6, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 256
    .line 257
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 263
    .line 264
    invoke-static {v6, v8, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    ushr-long v18, v8, p10

    .line 273
    .line 274
    xor-long v8, v8, v18

    .line 275
    .line 276
    long-to-int v8, v8

    .line 277
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    sget-object v10, Lswn;->K:Lswn$a;

    .line 286
    .line 287
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 291
    .line 292
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    if-eqz v13, :cond_1f

    .line 299
    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-eqz v13, :cond_a

    .line 308
    .line 309
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 314
    .line 315
    .line 316
    :goto_9
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 317
    .line 318
    invoke-static {v11, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 322
    .line 323
    invoke-static {v11, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 331
    .line 332
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 336
    .line 337
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 338
    .line 339
    .line 340
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 341
    .line 342
    invoke-static {v11, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2, v12, v7, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 354
    .line 355
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 356
    .line 357
    const/16 v7, 0x36

    .line 358
    .line 359
    invoke-static {v3, v4, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 364
    .line 365
    .line 366
    move-result-wide v20

    .line 367
    ushr-long v22, v20, p10

    .line 368
    .line 369
    move-object/from16 v24, v8

    .line 370
    .line 371
    xor-long v7, v20, v22

    .line 372
    .line 373
    long-to-int v7, v7

    .line 374
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 383
    .line 384
    .line 385
    move-result-object v20

    .line 386
    if-eqz v20, :cond_1e

    .line 387
    .line 388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 392
    .line 393
    .line 394
    move-result v20

    .line 395
    if-eqz v20, :cond_b

    .line 396
    .line 397
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 402
    .line 403
    .line 404
    :goto_a
    invoke-static {v11, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v3, v24

    .line 411
    .line 412
    invoke-static {v7, v11, v9, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v11, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    sget-object v2, Lf781;->a:Lkotlin/Lazy;

    .line 419
    .line 420
    sget-object v2, Lpvz0;->a:Lpvz0;

    .line 421
    .line 422
    const-string v7, "<this>"

    .line 423
    .line 424
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    sget-object v8, Lf781;->O:Lkotlin/Lazy;

    .line 428
    .line 429
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    check-cast v8, Ldz81;

    .line 434
    .line 435
    invoke-static {v8, v11, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    sget-object v15, Lb67;->a:Lzmw;

    .line 440
    .line 441
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v21

    .line 445
    move-object/from16 v22, v2

    .line 446
    .line 447
    move-object/from16 v2, v21

    .line 448
    .line 449
    check-cast v2, Lx57;

    .line 450
    .line 451
    invoke-interface {v2, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    move-object/from16 v21, v7

    .line 456
    .line 457
    sget-object v7, Llx6;->a:Lzmw;

    .line 458
    .line 459
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v23

    .line 463
    check-cast v23, Lfx6;

    .line 464
    .line 465
    move-object/from16 v24, v2

    .line 466
    .line 467
    invoke-interface/range {v23 .. v23}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    move-object/from16 v23, v3

    .line 472
    .line 473
    sget v3, Le7w0;->$stable:I

    .line 474
    .line 475
    invoke-virtual {v2, v11, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v2

    .line 479
    move-wide/from16 v26, v2

    .line 480
    .line 481
    const-string v2, "WebinarSection_WebinarSection_PWCText_1"

    .line 482
    .line 483
    const/16 v3, 0x36

    .line 484
    .line 485
    invoke-static {v3, v11, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    move-object/from16 v25, v6

    .line 490
    .line 491
    new-instance v6, Leke1;

    .line 492
    .line 493
    const/4 v3, 0x5

    .line 494
    invoke-direct {v6, v3}, Leke1;-><init>(I)V

    .line 495
    .line 496
    .line 497
    move v3, v12

    .line 498
    const/4 v12, 0x0

    .line 499
    move-object/from16 v28, v13

    .line 500
    .line 501
    const/16 v13, 0x1e0

    .line 502
    .line 503
    move-object/from16 v29, v7

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    move-object/from16 v30, v1

    .line 507
    .line 508
    move-object v1, v2

    .line 509
    move-object v2, v8

    .line 510
    const/4 v8, 0x0

    .line 511
    move-object/from16 v31, v9

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    move-object/from16 v32, v10

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    move/from16 v34, v3

    .line 518
    .line 519
    move-object/from16 v40, v4

    .line 520
    .line 521
    move-object/from16 p2, v14

    .line 522
    .line 523
    move-object/from16 v33, v15

    .line 524
    .line 525
    move-object/from16 v42, v21

    .line 526
    .line 527
    move-object/from16 v43, v22

    .line 528
    .line 529
    move-object/from16 v39, v23

    .line 530
    .line 531
    move-object/from16 v37, v25

    .line 532
    .line 533
    move-wide/from16 v3, v26

    .line 534
    .line 535
    move-object/from16 v36, v28

    .line 536
    .line 537
    move-object/from16 v41, v29

    .line 538
    .line 539
    move-object/from16 v38, v31

    .line 540
    .line 541
    move-object/from16 v35, v32

    .line 542
    .line 543
    move-object/from16 v15, p3

    .line 544
    .line 545
    move-object v14, v5

    .line 546
    move-object/from16 v5, v24

    .line 547
    .line 548
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    and-int/lit16 v1, v0, 0x1c00

    .line 552
    .line 553
    const/16 v2, 0x800

    .line 554
    .line 555
    if-ne v1, v2, :cond_c

    .line 556
    .line 557
    const/4 v1, 0x1

    .line 558
    goto :goto_b

    .line 559
    :cond_c
    const/4 v1, 0x0

    .line 560
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 565
    .line 566
    if-nez v1, :cond_e

    .line 567
    .line 568
    if-ne v2, v3, :cond_d

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_d
    const/4 v1, 0x1

    .line 572
    goto :goto_d

    .line 573
    :cond_e
    :goto_c
    new-instance v2, Lfii0;

    .line 574
    .line 575
    const/4 v1, 0x1

    .line 576
    invoke-direct {v2, v15, v1}, Lfii0;-><init>(Ljava/lang/Object;I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :goto_d
    move-object v8, v2

    .line 583
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 584
    .line 585
    const/16 v9, 0xf

    .line 586
    .line 587
    const/4 v5, 0x0

    .line 588
    const/4 v6, 0x0

    .line 589
    const/4 v7, 0x0

    .line 590
    move-object/from16 v4, v30

    .line 591
    .line 592
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Lhqv0;

    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    const/16 v6, 0x30

    .line 614
    .line 615
    move-object/from16 v7, v40

    .line 616
    .line 617
    invoke-static {v5, v7, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 622
    .line 623
    .line 624
    move-result-wide v6

    .line 625
    ushr-long v8, v6, p10

    .line 626
    .line 627
    xor-long/2addr v6, v8

    .line 628
    long-to-int v6, v6

    .line 629
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    if-eqz v8, :cond_1d

    .line 642
    .line 643
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 644
    .line 645
    .line 646
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 647
    .line 648
    .line 649
    move-result v8

    .line 650
    if-eqz v8, :cond_f

    .line 651
    .line 652
    move-object/from16 v8, v35

    .line 653
    .line 654
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 655
    .line 656
    .line 657
    :goto_e
    move-object/from16 v8, v36

    .line 658
    .line 659
    goto :goto_f

    .line 660
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 661
    .line 662
    .line 663
    goto :goto_e

    .line 664
    :goto_f
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v5, v37

    .line 668
    .line 669
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v5, v38

    .line 673
    .line 674
    move-object/from16 v7, v39

    .line 675
    .line 676
    invoke-static {v6, v11, v5, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v5, p2

    .line 680
    .line 681
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    sget-object v2, Llx81;->a:Lkotlin/Lazy;

    .line 685
    .line 686
    move-object/from16 v2, v42

    .line 687
    .line 688
    move-object/from16 v5, v43

    .line 689
    .line 690
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    sget-object v2, Llx81;->N0:Lkotlin/Lazy;

    .line 694
    .line 695
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Ldz81;

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    invoke-static {v2, v11, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    move-object/from16 v5, v33

    .line 707
    .line 708
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Lx57;

    .line 713
    .line 714
    invoke-interface {v5, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    move-object/from16 v6, v41

    .line 719
    .line 720
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    check-cast v7, Lfx6;

    .line 725
    .line 726
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    sget v8, Lv1w0;->$stable:I

    .line 731
    .line 732
    invoke-virtual {v7, v11, v8}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 733
    .line 734
    .line 735
    move-result-wide v9

    .line 736
    const-string v7, "WebinarSection_WebinarSection_PWCText_2"

    .line 737
    .line 738
    const/16 v12, 0x36

    .line 739
    .line 740
    invoke-static {v12, v11, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    new-instance v6, Leke1;

    .line 745
    .line 746
    const/4 v12, 0x6

    .line 747
    invoke-direct {v6, v12}, Leke1;-><init>(I)V

    .line 748
    .line 749
    .line 750
    const/4 v12, 0x0

    .line 751
    const/16 v13, 0x1e0

    .line 752
    .line 753
    move/from16 v19, v1

    .line 754
    .line 755
    move-object v1, v7

    .line 756
    const/4 v7, 0x0

    .line 757
    move/from16 v16, v8

    .line 758
    .line 759
    const/4 v8, 0x0

    .line 760
    move-object/from16 v30, v4

    .line 761
    .line 762
    move-wide/from16 v45, v9

    .line 763
    .line 764
    move-object v10, v3

    .line 765
    move-wide/from16 v3, v45

    .line 766
    .line 767
    const/4 v9, 0x0

    .line 768
    move-object/from16 v17, v10

    .line 769
    .line 770
    const/4 v10, 0x0

    .line 771
    move/from16 p10, v0

    .line 772
    .line 773
    move-object/from16 v44, v17

    .line 774
    .line 775
    move-object/from16 v15, v30

    .line 776
    .line 777
    move-object/from16 v0, v41

    .line 778
    .line 779
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    check-cast v1, Lhqv0;

    .line 787
    .line 788
    invoke-static {v1, v11, v15}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-static {}, Ldbw;->d()Lddw;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    const/4 v9, 0x0

    .line 797
    invoke-static {v1, v11, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    check-cast v0, Lfx6;

    .line 806
    .line 807
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    move/from16 v2, v16

    .line 812
    .line 813
    invoke-virtual {v0, v11, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 814
    .line 815
    .line 816
    move-result-wide v4

    .line 817
    const/16 v7, 0x38

    .line 818
    .line 819
    const/4 v2, 0x0

    .line 820
    move-object v6, v11

    .line 821
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 822
    .line 823
    .line 824
    invoke-static {v11, v14}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Lhqv0;

    .line 829
    .line 830
    invoke-static {v0, v11, v11, v9}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v0, p0

    .line 834
    .line 835
    check-cast v0, Ljava/util/Collection;

    .line 836
    .line 837
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    const/high16 v1, 0xe000000

    .line 842
    .line 843
    const/high16 v2, 0x1c00000

    .line 844
    .line 845
    const/16 v3, 0xa

    .line 846
    .line 847
    const/4 v4, 0x3

    .line 848
    if-nez v0, :cond_18

    .line 849
    .line 850
    const v0, 0x3ee46865

    .line 851
    .line 852
    .line 853
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v0, p0

    .line 857
    .line 858
    check-cast v0, Ljava/lang/Iterable;

    .line 859
    .line 860
    new-instance v5, Lywk1;

    .line 861
    .line 862
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 863
    .line 864
    .line 865
    new-instance v6, Lzwk1;

    .line 866
    .line 867
    invoke-direct {v6, v5}, Lzwk1;-><init>(Lywk1;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Ljava/lang/Iterable;

    .line 875
    .line 876
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    if-ge v5, v4, :cond_10

    .line 885
    .line 886
    rsub-int/lit8 v5, v5, 0x3

    .line 887
    .line 888
    goto :goto_10

    .line 889
    :cond_10
    move v5, v9

    .line 890
    :goto_10
    if-lez v5, :cond_11

    .line 891
    .line 892
    move-object/from16 v4, p1

    .line 893
    .line 894
    check-cast v4, Ljava/lang/Iterable;

    .line 895
    .line 896
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    goto :goto_11

    .line 901
    :cond_11
    sget-object v4, Ld1x;->a:Ld1x;

    .line 902
    .line 903
    :goto_11
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    check-cast v5, Lhqv0;

    .line 908
    .line 909
    invoke-static {v5, v11}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    move/from16 v5, v34

    .line 914
    .line 915
    const/4 v6, 0x0

    .line 916
    invoke-static {v5, v6, v5, v6, v3}, Liz90;->d(FFFFI)Lf3p0;

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    move-object/from16 v5, p9

    .line 925
    .line 926
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    or-int/2addr v3, v6

    .line 931
    const v6, 0xe000

    .line 932
    .line 933
    .line 934
    and-int v6, p10, v6

    .line 935
    .line 936
    const/16 v7, 0x4000

    .line 937
    .line 938
    if-ne v6, v7, :cond_12

    .line 939
    .line 940
    move/from16 v6, v19

    .line 941
    .line 942
    goto :goto_12

    .line 943
    :cond_12
    move v6, v9

    .line 944
    :goto_12
    or-int/2addr v3, v6

    .line 945
    const/high16 v6, 0x380000

    .line 946
    .line 947
    and-int v6, p10, v6

    .line 948
    .line 949
    const/high16 v7, 0x100000

    .line 950
    .line 951
    if-ne v6, v7, :cond_13

    .line 952
    .line 953
    move/from16 v6, v19

    .line 954
    .line 955
    goto :goto_13

    .line 956
    :cond_13
    move v6, v9

    .line 957
    :goto_13
    or-int/2addr v3, v6

    .line 958
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v6

    .line 962
    or-int/2addr v3, v6

    .line 963
    and-int v2, p10, v2

    .line 964
    .line 965
    const/high16 v6, 0x800000

    .line 966
    .line 967
    if-ne v2, v6, :cond_14

    .line 968
    .line 969
    move/from16 v2, v19

    .line 970
    .line 971
    goto :goto_14

    .line 972
    :cond_14
    move v2, v9

    .line 973
    :goto_14
    or-int/2addr v2, v3

    .line 974
    and-int v1, p10, v1

    .line 975
    .line 976
    const/high16 v3, 0x4000000

    .line 977
    .line 978
    if-ne v1, v3, :cond_15

    .line 979
    .line 980
    move/from16 v14, v19

    .line 981
    .line 982
    goto :goto_15

    .line 983
    :cond_15
    move v14, v9

    .line 984
    :goto_15
    or-int v1, v2, v14

    .line 985
    .line 986
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    if-nez v1, :cond_16

    .line 991
    .line 992
    move-object/from16 v7, v44

    .line 993
    .line 994
    if-ne v2, v7, :cond_17

    .line 995
    .line 996
    :cond_16
    move-object v1, v0

    .line 997
    new-instance v0, Lpwk1;

    .line 998
    .line 999
    move-object/from16 v6, p6

    .line 1000
    .line 1001
    move-object/from16 v7, p7

    .line 1002
    .line 1003
    move-object/from16 v8, p8

    .line 1004
    .line 1005
    move-object v2, v4

    .line 1006
    move-object v3, v5

    .line 1007
    move-object/from16 v4, p4

    .line 1008
    .line 1009
    move-object/from16 v5, p5

    .line 1010
    .line 1011
    invoke-direct/range {v0 .. v8}, Lpwk1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    move-object v2, v0

    .line 1018
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1019
    .line 1020
    move-object v3, v12

    .line 1021
    const/4 v12, 0x6

    .line 1022
    const/16 v13, 0x1ea

    .line 1023
    .line 1024
    move-object v5, v10

    .line 1025
    move-object v10, v2

    .line 1026
    const/4 v2, 0x0

    .line 1027
    const/4 v4, 0x0

    .line 1028
    const/4 v6, 0x0

    .line 1029
    const/4 v7, 0x0

    .line 1030
    const/4 v8, 0x0

    .line 1031
    const/4 v9, 0x0

    .line 1032
    move-object v1, v15

    .line 1033
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v30, v1

    .line 1037
    .line 1038
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v0, p7

    .line 1042
    .line 1043
    move-object/from16 v15, p8

    .line 1044
    .line 1045
    goto/16 :goto_18

    .line 1046
    .line 1047
    :cond_18
    move-object/from16 v0, p7

    .line 1048
    .line 1049
    move-object/from16 v30, v15

    .line 1050
    .line 1051
    move/from16 v5, v34

    .line 1052
    .line 1053
    move-object/from16 v7, v44

    .line 1054
    .line 1055
    const/4 v6, 0x0

    .line 1056
    move-object/from16 v15, p8

    .line 1057
    .line 1058
    const v8, 0x3efe6a5f

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v8, p1

    .line 1065
    .line 1066
    check-cast v8, Ljava/lang/Iterable;

    .line 1067
    .line 1068
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    check-cast v8, Lhqv0;

    .line 1077
    .line 1078
    invoke-static {v8, v11}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    invoke-static {v5, v6, v5, v6, v3}, Liz90;->d(FFFFI)Lf3p0;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    and-int v2, p10, v2

    .line 1091
    .line 1092
    const/high16 v6, 0x800000

    .line 1093
    .line 1094
    if-ne v2, v6, :cond_19

    .line 1095
    .line 1096
    move/from16 v2, v19

    .line 1097
    .line 1098
    goto :goto_16

    .line 1099
    :cond_19
    move v2, v9

    .line 1100
    :goto_16
    or-int/2addr v2, v5

    .line 1101
    and-int v1, p10, v1

    .line 1102
    .line 1103
    const/high16 v5, 0x4000000

    .line 1104
    .line 1105
    if-ne v1, v5, :cond_1a

    .line 1106
    .line 1107
    move/from16 v14, v19

    .line 1108
    .line 1109
    goto :goto_17

    .line 1110
    :cond_1a
    move v14, v9

    .line 1111
    :goto_17
    or-int v1, v2, v14

    .line 1112
    .line 1113
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    if-nez v1, :cond_1b

    .line 1118
    .line 1119
    if-ne v2, v7, :cond_1c

    .line 1120
    .line 1121
    :cond_1b
    new-instance v2, Lqwk1;

    .line 1122
    .line 1123
    invoke-direct {v2, v4, v0, v15}, Lqwk1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_1c
    move-object v10, v2

    .line 1130
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1131
    .line 1132
    const/4 v12, 0x6

    .line 1133
    const/16 v13, 0x1ea

    .line 1134
    .line 1135
    const/4 v2, 0x0

    .line 1136
    const/4 v4, 0x0

    .line 1137
    const/4 v6, 0x0

    .line 1138
    const/4 v7, 0x0

    .line 1139
    move-object v5, v8

    .line 1140
    const/4 v8, 0x0

    .line 1141
    const/4 v9, 0x0

    .line 1142
    move-object/from16 v1, v30

    .line 1143
    .line 1144
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1148
    .line 1149
    .line 1150
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v3, v30

    .line 1154
    .line 1155
    goto :goto_19

    .line 1156
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1157
    .line 1158
    .line 1159
    throw v18

    .line 1160
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1161
    .line 1162
    .line 1163
    throw v18

    .line 1164
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1165
    .line 1166
    .line 1167
    throw v18

    .line 1168
    :cond_20
    move-object v0, v7

    .line 1169
    move-object v15, v8

    .line 1170
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v3, p2

    .line 1174
    .line 1175
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v12

    .line 1179
    if-eqz v12, :cond_21

    .line 1180
    .line 1181
    new-instance v0, Lrwk1;

    .line 1182
    .line 1183
    move-object/from16 v1, p0

    .line 1184
    .line 1185
    move-object/from16 v2, p1

    .line 1186
    .line 1187
    move-object/from16 v4, p3

    .line 1188
    .line 1189
    move-object/from16 v5, p4

    .line 1190
    .line 1191
    move-object/from16 v6, p5

    .line 1192
    .line 1193
    move-object/from16 v7, p6

    .line 1194
    .line 1195
    move-object/from16 v8, p7

    .line 1196
    .line 1197
    move-object/from16 v10, p9

    .line 1198
    .line 1199
    move/from16 v11, p11

    .line 1200
    .line 1201
    move-object v9, v15

    .line 1202
    invoke-direct/range {v0 .. v11}, Lrwk1;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;I)V

    .line 1203
    .line 1204
    .line 1205
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1206
    .line 1207
    :cond_21
    return-void
.end method
