.class public final Lh5w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;Li5w0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 57
    .param p0    # Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li5w0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "data"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x5ae2f7cc

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int v4, p4, v4

    .line 34
    .line 35
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/16 v19, 0x20

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    move/from16 v6, v19

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v4, v6

    .line 49
    or-int/lit16 v4, v4, 0x180

    .line 50
    .line 51
    and-int/lit16 v6, v4, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v13, 0x0

    .line 57
    if-eq v6, v7, :cond_2

    .line 58
    .line 59
    move v6, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v6, v13

    .line 62
    :goto_2
    and-int/2addr v4, v8

    .line 63
    invoke-interface {v11, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1d

    .line 68
    .line 69
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v4, p4, 0x1

    .line 73
    .line 74
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    move-object/from16 v20, p2

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    :goto_3
    move-object/from16 v20, v14

    .line 92
    .line 93
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 94
    .line 95
    .line 96
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v15, Llqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v21

    .line 117
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v22

    .line 121
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v23

    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const/16 v25, 0x8

    .line 128
    .line 129
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object/from16 v26, v20

    .line 134
    .line 135
    invoke-static {v11}, Lhqv0;->G0(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-wide v7, v1, Li5w0;->a:J

    .line 144
    .line 145
    iget-wide v9, v1, Li5w0;->d:J

    .line 146
    .line 147
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-static {v6, v7, v8, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 165
    .line 166
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    ushr-long v20, v16, v19

    .line 175
    .line 176
    move-object/from16 v18, v14

    .line 177
    .line 178
    xor-long v13, v16, v20

    .line 179
    .line 180
    long-to-int v12, v13

    .line 181
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    sget-object v14, Lswn;->K:Lswn$a;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 195
    .line 196
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    const/16 v27, 0x0

    .line 201
    .line 202
    if-eqz v16, :cond_1c

    .line 203
    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    if-eqz v16, :cond_5

    .line 212
    .line 213
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    :goto_5
    move-object/from16 p2, v15

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 224
    .line 225
    invoke-static {v11, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 229
    .line 230
    invoke-static {v11, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 238
    .line 239
    invoke-static {v11, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 243
    .line 244
    invoke-static {v11, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    move-wide/from16 v16, v9

    .line 248
    .line 249
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 250
    .line 251
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getLogoPadding-lTKBWiU()Ltau;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v5, Ll8c;->a:Ll8c;

    .line 259
    .line 260
    if-eqz v6, :cond_6

    .line 261
    .line 262
    const v6, -0x27e0ad2c

    .line 263
    .line 264
    .line 265
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v6, v18

    .line 269
    .line 270
    invoke-virtual {v5, v6}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    move/from16 v21, v4

    .line 275
    .line 276
    invoke-virtual {v0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getLogoPadding-lTKBWiU()Ltau;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iget v4, v4, Ltau;->a:F

    .line 281
    .line 282
    invoke-static {v10, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-static {v4, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_6
    move/from16 v21, v4

    .line 303
    .line 304
    move-object/from16 v6, v18

    .line 305
    .line 306
    invoke-virtual {v0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getLogoAlignment()Landroidx/compose/ui/b;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-eqz v4, :cond_7

    .line 311
    .line 312
    const v4, -0x27e08e6c

    .line 313
    .line 314
    .line 315
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getLogoAlignment()Landroidx/compose/ui/b;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v5, v6, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    const/high16 v10, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const v10, 0x3f4ccccd    # 0.8f

    .line 333
    .line 334
    .line 335
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v1, 0x2

    .line 345
    invoke-static {v4, v10, v2, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_7
    const v1, -0x27e0842c

    .line 366
    .line 367
    .line 368
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v6}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 388
    .line 389
    .line 390
    :goto_7
    invoke-virtual {v0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getLogoAlignment()Landroidx/compose/ui/b;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-nez v1, :cond_8

    .line 395
    .line 396
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 397
    .line 398
    :cond_8
    new-instance v2, Lf5w0;

    .line 399
    .line 400
    invoke-direct {v2, v0, v4, v1}, Lf5w0;-><init>(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)V

    .line 401
    .line 402
    .line 403
    const v10, -0x397339cb

    .line 404
    .line 405
    .line 406
    invoke-static {v10, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getBlurLogo()Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    if-eqz v10, :cond_c

    .line 415
    .line 416
    const v10, 0x2bddaac6

    .line 417
    .line 418
    .line 419
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v6}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    move-object/from16 v20, v1

    .line 427
    .line 428
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    move-object/from16 v22, v4

    .line 433
    .line 434
    sget-object v4, Llly0;->a:Llly0$a;

    .line 435
    .line 436
    invoke-static {v10, v1, v4}, Ld9b;->a(Landroidx/compose/ui/Modifier;FLlly0$a;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const v10, 0x3f4ccccd    # 0.8f

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v10}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const/4 v4, 0x0

    .line 448
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 453
    .line 454
    .line 455
    move-result-wide v23

    .line 456
    ushr-long v28, v23, v19

    .line 457
    .line 458
    move-object/from16 p3, v5

    .line 459
    .line 460
    xor-long v4, v23, v28

    .line 461
    .line 462
    long-to-int v4, v4

    .line 463
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 472
    .line 473
    .line 474
    move-result-object v23

    .line 475
    if-eqz v23, :cond_b

    .line 476
    .line 477
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 481
    .line 482
    .line 483
    move-result v23

    .line 484
    if-eqz v23, :cond_9

    .line 485
    .line 486
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 491
    .line 492
    .line 493
    :goto_8
    invoke-static {v11, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v4, v11, v13, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v11, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getLogoImageModel()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    if-eqz v1, :cond_a

    .line 510
    .line 511
    const v1, 0xf85f29

    .line 512
    .line 513
    .line 514
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getLogoImageModel()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    move-object v1, v8

    .line 527
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 528
    .line 529
    move-object v10, v11

    .line 530
    const v11, 0x180030

    .line 531
    .line 532
    .line 533
    move-object v2, v12

    .line 534
    const/16 v12, 0x798

    .line 535
    .line 536
    const/4 v5, 0x0

    .line 537
    move-object v3, v9

    .line 538
    const/4 v9, 0x0

    .line 539
    move-object/from16 v30, v2

    .line 540
    .line 541
    move-object/from16 v31, v3

    .line 542
    .line 543
    move-object v2, v7

    .line 544
    move-wide/from16 v17, v16

    .line 545
    .line 546
    move-object/from16 v7, v20

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    move-object v3, v1

    .line 551
    move-object/from16 v20, v15

    .line 552
    .line 553
    move/from16 v1, v21

    .line 554
    .line 555
    move-object/from16 v15, p3

    .line 556
    .line 557
    move-object/from16 p3, v13

    .line 558
    .line 559
    move-object v13, v6

    .line 560
    move-object/from16 v6, v22

    .line 561
    .line 562
    invoke-static/range {v4 .. v12}, Lcoil3/compose/f;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    move-object v11, v10

    .line 566
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 567
    .line 568
    .line 569
    move-object v4, v2

    .line 570
    move-object v5, v3

    .line 571
    goto :goto_9

    .line 572
    :cond_a
    move-object v4, v7

    .line 573
    move-object v5, v8

    .line 574
    move-object/from16 v31, v9

    .line 575
    .line 576
    move-object/from16 v30, v12

    .line 577
    .line 578
    move-object/from16 v20, v15

    .line 579
    .line 580
    move-wide/from16 v17, v16

    .line 581
    .line 582
    move/from16 v1, v21

    .line 583
    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    move-object/from16 v15, p3

    .line 587
    .line 588
    move-object/from16 p3, v13

    .line 589
    .line 590
    move-object v13, v6

    .line 591
    const v6, 0xfd12d5

    .line 592
    .line 593
    .line 594
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v11, v3}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 601
    .line 602
    .line 603
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 604
    .line 605
    .line 606
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 607
    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 611
    .line 612
    .line 613
    throw v27

    .line 614
    :cond_c
    move-object v4, v7

    .line 615
    move-object/from16 v31, v9

    .line 616
    .line 617
    move-object/from16 v30, v12

    .line 618
    .line 619
    move-object/from16 p3, v13

    .line 620
    .line 621
    move-object/from16 v20, v15

    .line 622
    .line 623
    move-wide/from16 v17, v16

    .line 624
    .line 625
    move/from16 v1, v21

    .line 626
    .line 627
    const/16 v16, 0x0

    .line 628
    .line 629
    move-object v15, v5

    .line 630
    move-object v13, v6

    .line 631
    move-object v5, v8

    .line 632
    const v6, 0x2be74f26

    .line 633
    .line 634
    .line 635
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v11, v3}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    :goto_a
    invoke-virtual {v0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getTagText()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-lez v2, :cond_d

    .line 653
    .line 654
    const v2, 0x2be8ff74

    .line 655
    .line 656
    .line 657
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getTagText()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 665
    .line 666
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const-string v3, "toUpperCase(...)"

    .line 671
    .line 672
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v3, p1

    .line 676
    .line 677
    iget-wide v6, v3, Li5w0;->b:J

    .line 678
    .line 679
    sget-object v8, Lb67;->a:Lzmw;

    .line 680
    .line 681
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    check-cast v8, Lx57;

    .line 686
    .line 687
    invoke-interface {v8, v11}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 688
    .line 689
    .line 690
    move-result-object v32

    .line 691
    const/16 v8, 0xa

    .line 692
    .line 693
    invoke-static {v8}, Lw1f1;->d(I)J

    .line 694
    .line 695
    .line 696
    move-result-wide v35

    .line 697
    const/16 v50, 0x0

    .line 698
    .line 699
    const v51, 0xfffffd

    .line 700
    .line 701
    .line 702
    const-wide/16 v33, 0x0

    .line 703
    .line 704
    const/16 v37, 0x0

    .line 705
    .line 706
    const/16 v38, 0x0

    .line 707
    .line 708
    const/16 v39, 0x0

    .line 709
    .line 710
    const-wide/16 v40, 0x0

    .line 711
    .line 712
    const/16 v42, 0x0

    .line 713
    .line 714
    const/16 v43, 0x0

    .line 715
    .line 716
    const/16 v44, 0x0

    .line 717
    .line 718
    const/16 v45, 0x0

    .line 719
    .line 720
    const-wide/16 v46, 0x0

    .line 721
    .line 722
    const/16 v48, 0x0

    .line 723
    .line 724
    const/16 v49, 0x0

    .line 725
    .line 726
    invoke-static/range {v32 .. v51}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-virtual {v15, v13, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    invoke-static {v4, v9, v10}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    iget-wide v9, v3, Li5w0;->c:J

    .line 747
    .line 748
    const/16 v12, 0x32

    .line 749
    .line 750
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    invoke-static {v4, v9, v10, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 763
    .line 764
    .line 765
    move-result v10

    .line 766
    invoke-static {v4, v9, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    move-object v9, v15

    .line 771
    const/4 v15, 0x0

    .line 772
    move/from16 v10, v16

    .line 773
    .line 774
    const/16 v16, 0x1f0

    .line 775
    .line 776
    move-object v12, v9

    .line 777
    const/4 v9, 0x0

    .line 778
    move/from16 v21, v10

    .line 779
    .line 780
    const/4 v10, 0x0

    .line 781
    move-object/from16 v22, v14

    .line 782
    .line 783
    move-object v14, v11

    .line 784
    const/4 v11, 0x0

    .line 785
    move-object/from16 v23, v12

    .line 786
    .line 787
    const/4 v12, 0x0

    .line 788
    move-object/from16 v24, v13

    .line 789
    .line 790
    const/4 v13, 0x0

    .line 791
    move-object/from16 v52, p3

    .line 792
    .line 793
    move-object/from16 v28, v5

    .line 794
    .line 795
    move-object/from16 v29, v20

    .line 796
    .line 797
    move-object/from16 v0, v22

    .line 798
    .line 799
    move-object/from16 v3, v23

    .line 800
    .line 801
    move-object v5, v2

    .line 802
    move-object/from16 v2, v24

    .line 803
    .line 804
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 805
    .line 806
    .line 807
    move-object v11, v14

    .line 808
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 809
    .line 810
    .line 811
    goto :goto_b

    .line 812
    :cond_d
    move-object/from16 v52, p3

    .line 813
    .line 814
    move-object/from16 v28, v5

    .line 815
    .line 816
    move-object v2, v13

    .line 817
    move-object v0, v14

    .line 818
    move-object v3, v15

    .line 819
    move-object/from16 v29, v20

    .line 820
    .line 821
    const v4, 0x2bf09930

    .line 822
    .line 823
    .line 824
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 828
    .line 829
    .line 830
    :goto_b
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getShouldShowBadge()Z

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    if-eqz v4, :cond_16

    .line 835
    .line 836
    const v4, 0x2bf1ed76

    .line 837
    .line 838
    .line 839
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getBlurLogo()Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    if-eqz v4, :cond_e

    .line 847
    .line 848
    const v4, -0x27df568b

    .line 849
    .line 850
    .line 851
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 852
    .line 853
    .line 854
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 859
    .line 860
    .line 861
    goto :goto_c

    .line 862
    :cond_e
    const v4, -0x27df524d

    .line 863
    .line 864
    .line 865
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 869
    .line 870
    .line 871
    invoke-static/range {v17 .. v18}, Lyau;->a(J)F

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    :goto_c
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getBlurLogo()Z

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    if-eqz v5, :cond_f

    .line 880
    .line 881
    const v5, -0x27df4b2b

    .line 882
    .line 883
    .line 884
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 885
    .line 886
    .line 887
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 888
    .line 889
    .line 890
    move-result v5

    .line 891
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 892
    .line 893
    .line 894
    goto :goto_d

    .line 895
    :cond_f
    const v5, -0x27df46ed

    .line 896
    .line 897
    .line 898
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 902
    .line 903
    .line 904
    invoke-static/range {v17 .. v18}, Lyau;->b(J)F

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    :goto_d
    sget-object v6, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 909
    .line 910
    invoke-virtual {v3, v2, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    invoke-static {v6, v4, v5}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 923
    .line 924
    const/4 v10, 0x0

    .line 925
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 930
    .line 931
    .line 932
    move-result-wide v7

    .line 933
    ushr-long v9, v7, v19

    .line 934
    .line 935
    xor-long/2addr v7, v9

    .line 936
    long-to-int v7, v7

    .line 937
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    if-eqz v9, :cond_15

    .line 950
    .line 951
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 952
    .line 953
    .line 954
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 955
    .line 956
    .line 957
    move-result v9

    .line 958
    if-eqz v9, :cond_10

    .line 959
    .line 960
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 961
    .line 962
    .line 963
    :goto_e
    move-object/from16 v9, v29

    .line 964
    .line 965
    goto :goto_f

    .line 966
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 967
    .line 968
    .line 969
    goto :goto_e

    .line 970
    :goto_f
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v6, v28

    .line 974
    .line 975
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v10, v30

    .line 979
    .line 980
    move-object/from16 v8, v52

    .line 981
    .line 982
    invoke-static {v7, v11, v8, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v7, v31

    .line 986
    .line 987
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    sget-object v4, Llx6;->a:Lzmw;

    .line 995
    .line 996
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    check-cast v4, Lfx6;

    .line 1001
    .line 1002
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    const/4 v12, 0x0

    .line 1007
    invoke-virtual {v4, v11, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v13

    .line 1011
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1012
    .line 1013
    invoke-static {v1, v13, v14, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v12

    .line 1025
    ushr-long v14, v12, v19

    .line 1026
    .line 1027
    xor-long/2addr v12, v14

    .line 1028
    long-to-int v5, v12

    .line 1029
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v12

    .line 1033
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    if-eqz v13, :cond_14

    .line 1042
    .line 1043
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v13

    .line 1050
    if-eqz v13, :cond_11

    .line 1051
    .line 1052
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_10

    .line 1056
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1057
    .line 1058
    .line 1059
    :goto_10
    invoke-static {v11, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v11, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v5, v11, v8, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v11, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getBadgeIconUrl()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    if-eqz v1, :cond_12

    .line 1076
    .line 1077
    const v1, -0x3c62600f

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getBadgeIconUrl()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v29, v9

    .line 1101
    .line 1102
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 1103
    .line 1104
    const/16 v17, 0x0

    .line 1105
    .line 1106
    const/16 v18, 0x7d4

    .line 1107
    .line 1108
    move-object/from16 v28, v6

    .line 1109
    .line 1110
    const/4 v6, 0x0

    .line 1111
    move-object/from16 v31, v7

    .line 1112
    .line 1113
    const/4 v7, 0x0

    .line 1114
    move-object/from16 v52, v8

    .line 1115
    .line 1116
    const/4 v8, 0x0

    .line 1117
    move-object/from16 v30, v10

    .line 1118
    .line 1119
    const/4 v10, 0x0

    .line 1120
    move-object v14, v11

    .line 1121
    const/4 v11, 0x0

    .line 1122
    const/4 v12, 0x0

    .line 1123
    const/4 v13, 0x0

    .line 1124
    move-object v15, v14

    .line 1125
    const/4 v14, 0x0

    .line 1126
    const v16, 0x30c00

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v53, v28

    .line 1130
    .line 1131
    move-object/from16 v1, v29

    .line 1132
    .line 1133
    move-object/from16 v55, v30

    .line 1134
    .line 1135
    move-object/from16 v56, v31

    .line 1136
    .line 1137
    move-object/from16 v54, v52

    .line 1138
    .line 1139
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1140
    .line 1141
    .line 1142
    move-object v11, v15

    .line 1143
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_13

    .line 1147
    :cond_12
    move-object/from16 v53, v6

    .line 1148
    .line 1149
    move-object/from16 v56, v7

    .line 1150
    .line 1151
    move-object/from16 v54, v8

    .line 1152
    .line 1153
    move-object v1, v9

    .line 1154
    move-object/from16 v55, v10

    .line 1155
    .line 1156
    const v4, -0x1ab8ae12

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getBadgeIconRes()Li9p0;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v4

    .line 1166
    if-nez v4, :cond_13

    .line 1167
    .line 1168
    const v4, -0x1ab8a6e3

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1172
    .line 1173
    .line 1174
    sget-object v4, Lpbw;->a:Lkotlin/Lazy;

    .line 1175
    .line 1176
    const-string v4, "<this>"

    .line 1177
    .line 1178
    sget-object v5, Louz0;->a:Louz0;

    .line 1179
    .line 1180
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v4, Lpbw;->J:Lkotlin/Lazy;

    .line 1184
    .line 1185
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    check-cast v4, Lddw;

    .line 1190
    .line 1191
    const/4 v10, 0x0

    .line 1192
    invoke-static {v4, v11, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_12

    .line 1200
    :cond_13
    const v5, -0x1ab8a96e

    .line 1201
    .line 1202
    .line 1203
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_11

    .line 1207
    :goto_12
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 1216
    .line 1217
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 1221
    .line 1222
    const/16 v12, 0x6038

    .line 1223
    .line 1224
    const/16 v13, 0x68

    .line 1225
    .line 1226
    const/4 v5, 0x0

    .line 1227
    const/4 v7, 0x0

    .line 1228
    const/4 v9, 0x0

    .line 1229
    const/4 v10, 0x0

    .line 1230
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1234
    .line 1235
    .line 1236
    :goto_13
    invoke-static {v11}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_14

    .line 1240
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1241
    .line 1242
    .line 1243
    throw v27

    .line 1244
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1245
    .line 1246
    .line 1247
    throw v27

    .line 1248
    :cond_16
    move-object/from16 v53, v28

    .line 1249
    .line 1250
    move-object/from16 v1, v29

    .line 1251
    .line 1252
    move-object/from16 v55, v30

    .line 1253
    .line 1254
    move-object/from16 v56, v31

    .line 1255
    .line 1256
    move-object/from16 v54, v52

    .line 1257
    .line 1258
    const v4, 0x2c0a3d70

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1265
    .line 1266
    .line 1267
    :goto_14
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getOverlayIconRes()Li9p0;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    if-eqz v4, :cond_1b

    .line 1272
    .line 1273
    const v4, 0x2c0ba117

    .line 1274
    .line 1275
    .line 1276
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v4, p2

    .line 1280
    .line 1281
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    check-cast v5, Lhqv0;

    .line 1286
    .line 1287
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    invoke-static {v11}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1291
    .line 1292
    .line 1293
    move-result v22

    .line 1294
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    check-cast v5, Lhqv0;

    .line 1299
    .line 1300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v11}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1304
    .line 1305
    .line 1306
    move-result v23

    .line 1307
    const/16 v24, 0x0

    .line 1308
    .line 1309
    const/16 v25, 0x9

    .line 1310
    .line 1311
    const/16 v21, 0x0

    .line 1312
    .line 1313
    move-object/from16 v20, v2

    .line 1314
    .line 1315
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    move-object/from16 v13, v20

    .line 1320
    .line 1321
    invoke-static {v11}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    if-eqz v5, :cond_17

    .line 1326
    .line 1327
    const v5, -0x27de6975

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v5

    .line 1337
    check-cast v5, Lhqv0;

    .line 1338
    .line 1339
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1343
    .line 1344
    .line 1345
    move-result v5

    .line 1346
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    check-cast v6, Lhqv0;

    .line 1355
    .line 1356
    invoke-static {v6, v11, v5}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    sget-object v6, Llx6;->a:Lzmw;

    .line 1361
    .line 1362
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    check-cast v6, Lfx6;

    .line 1367
    .line 1368
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v6

    .line 1372
    const/4 v10, 0x0

    .line 1373
    invoke-virtual {v6, v11, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v6

    .line 1377
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    check-cast v4, Lhqv0;

    .line 1382
    .line 1383
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1387
    .line 1388
    .line 1389
    move-result v4

    .line 1390
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    invoke-static {v5, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v4

    .line 1398
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_15

    .line 1402
    :cond_17
    const v5, 0x2c160718

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    check-cast v5, Lhqv0;

    .line 1413
    .line 1414
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v11}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v6

    .line 1429
    check-cast v6, Lhqv0;

    .line 1430
    .line 1431
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v11}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 1435
    .line 1436
    .line 1437
    move-result v6

    .line 1438
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    sget-object v6, Llx6;->a:Lzmw;

    .line 1443
    .line 1444
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v6

    .line 1448
    check-cast v6, Lfx6;

    .line 1449
    .line 1450
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v6

    .line 1454
    const/4 v10, 0x0

    .line 1455
    invoke-virtual {v6, v11, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1456
    .line 1457
    .line 1458
    move-result-wide v6

    .line 1459
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    check-cast v4, Lhqv0;

    .line 1464
    .line 1465
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v11}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 1469
    .line 1470
    .line 1471
    move-result v4

    .line 1472
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    invoke-static {v5, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1481
    .line 1482
    .line 1483
    :goto_15
    invoke-interface {v2, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    sget-object v4, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1488
    .line 1489
    invoke-virtual {v3, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1494
    .line 1495
    const/4 v10, 0x0

    .line 1496
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v4

    .line 1504
    ushr-long v6, v4, v19

    .line 1505
    .line 1506
    xor-long/2addr v4, v6

    .line 1507
    long-to-int v4, v4

    .line 1508
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v5

    .line 1512
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v6

    .line 1520
    if-eqz v6, :cond_1a

    .line 1521
    .line 1522
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v6

    .line 1529
    if-eqz v6, :cond_18

    .line 1530
    .line 1531
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_16

    .line 1535
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1536
    .line 1537
    .line 1538
    :goto_16
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1539
    .line 1540
    .line 1541
    move-object/from16 v1, v53

    .line 1542
    .line 1543
    invoke-static {v11, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1544
    .line 1545
    .line 1546
    move-object/from16 v8, v54

    .line 1547
    .line 1548
    move-object/from16 v10, v55

    .line 1549
    .line 1550
    invoke-static {v4, v11, v8, v11, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1551
    .line 1552
    .line 1553
    move-object/from16 v3, v56

    .line 1554
    .line 1555
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getOverlayIconRes()Li9p0;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v4

    .line 1562
    invoke-virtual/range {p0 .. p0}, Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;->getOverlayIconModifier()Landroidx/compose/ui/Modifier;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v14

    .line 1566
    if-nez v14, :cond_19

    .line 1567
    .line 1568
    move-object v6, v13

    .line 1569
    goto :goto_17

    .line 1570
    :cond_19
    move-object v6, v14

    .line 1571
    :goto_17
    const/16 v12, 0x38

    .line 1572
    .line 1573
    const/16 v13, 0x78

    .line 1574
    .line 1575
    const/4 v5, 0x0

    .line 1576
    const/4 v7, 0x0

    .line 1577
    const/4 v8, 0x0

    .line 1578
    const/4 v9, 0x0

    .line 1579
    const/4 v10, 0x0

    .line 1580
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_18

    .line 1590
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1591
    .line 1592
    .line 1593
    throw v27

    .line 1594
    :cond_1b
    const v0, 0x2c2284f0

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1598
    .line 1599
    .line 1600
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1601
    .line 1602
    .line 1603
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1604
    .line 1605
    .line 1606
    move-object/from16 v0, v26

    .line 1607
    .line 1608
    goto :goto_19

    .line 1609
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1610
    .line 1611
    .line 1612
    throw v27

    .line 1613
    :cond_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1614
    .line 1615
    .line 1616
    move-object/from16 v0, p2

    .line 1617
    .line 1618
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    if-eqz v1, :cond_1e

    .line 1623
    .line 1624
    new-instance v2, Lg5w0;

    .line 1625
    .line 1626
    move-object/from16 v3, p0

    .line 1627
    .line 1628
    move-object/from16 v4, p1

    .line 1629
    .line 1630
    move/from16 v5, p4

    .line 1631
    .line 1632
    invoke-direct {v2, v3, v4, v0, v5}, Lg5w0;-><init>(Llive/pw/kmp/common/ui/ui/pwCommons/pwCards/components/PwTaggedLogoData;Li5w0;Landroidx/compose/ui/Modifier;I)V

    .line 1633
    .line 1634
    .line 1635
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1636
    .line 1637
    :cond_1e
    return-void
.end method
