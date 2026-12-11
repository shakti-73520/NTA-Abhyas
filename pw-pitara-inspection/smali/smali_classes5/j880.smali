.class public final Lj880;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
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
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;",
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
    const-string v3, "viewModel"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onClose"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x2c82f77e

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
    move-result-object v8

    .line 24
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v7, 0x12

    .line 50
    .line 51
    const/4 v9, 0x1

    .line 52
    const/4 v14, 0x0

    .line 53
    if-eq v4, v7, :cond_2

    .line 54
    .line 55
    move v4, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v14

    .line 58
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v8, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_f

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    if-ne v10, v11, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v10, Lj880$a;

    .line 86
    .line 87
    invoke-direct {v10, v0, v15}, Lj880$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lhap;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    invoke-static {v8, v4, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->j1:Lkvx0;

    .line 99
    .line 100
    const/4 v7, 0x7

    .line 101
    invoke-static {v4, v8, v14, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    const/high16 v12, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v13, "InstructionBottomSheetContent_InstructionBottomSheetContent_Column_1"

    .line 120
    .line 121
    const/16 v16, 0x20

    .line 122
    .line 123
    const/16 v6, 0x36

    .line 124
    .line 125
    invoke-static {v6, v8, v7, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const/4 v13, 0x3

    .line 130
    invoke-static {v7, v15, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const/16 v15, 0xc

    .line 135
    .line 136
    int-to-float v6, v15

    .line 137
    const/4 v12, 0x0

    .line 138
    invoke-static {v6, v6, v12, v12, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v7, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget v7, Lvzw0;->gray_white:I

    .line 147
    .line 148
    invoke-static {v8, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    sget-object v7, Llly0;->a:Llly0$a;

    .line 153
    .line 154
    invoke-static {v6, v12, v13, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v14, v8, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const/16 v12, 0xe

    .line 163
    .line 164
    invoke-static {v6, v7, v12}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 169
    .line 170
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 171
    .line 172
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 176
    .line 177
    invoke-static {v7, v12, v8, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    ushr-long v22, v12, v16

    .line 186
    .line 187
    xor-long v12, v12, v22

    .line 188
    .line 189
    long-to-int v12, v12

    .line 190
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    sget-object v21, Lswn;->K:Lswn$a;

    .line 199
    .line 200
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 204
    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 206
    .line 207
    .line 208
    move-result-object v22

    .line 209
    if-eqz v22, :cond_e

    .line 210
    .line 211
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v22

    .line 218
    if-eqz v22, :cond_5

    .line 219
    .line 220
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v8, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v8, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-static {v8, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 247
    .line 248
    invoke-static {v8, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 252
    .line 253
    invoke-static {v8, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    const/16 v6, 0x8

    .line 257
    .line 258
    int-to-float v6, v6

    .line 259
    const/4 v14, 0x6

    .line 260
    invoke-static {v6, v8, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 261
    .line 262
    .line 263
    const/16 v14, 0x18

    .line 264
    .line 265
    int-to-float v14, v14

    .line 266
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    move/from16 v24, v3

    .line 271
    .line 272
    move-object/from16 v22, v4

    .line 273
    .line 274
    const/4 v3, 0x3

    .line 275
    int-to-float v4, v3

    .line 276
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget v14, Lvzw0;->stroke_medium:I

    .line 281
    .line 282
    move-object/from16 v25, v4

    .line 283
    .line 284
    invoke-static {v8, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    const/16 v14, 0x14

    .line 289
    .line 290
    int-to-float v14, v14

    .line 291
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    move/from16 v26, v6

    .line 296
    .line 297
    move-object/from16 v6, v25

    .line 298
    .line 299
    invoke-static {v6, v3, v4, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 304
    .line 305
    sget-object v14, Lswj;->a:Lswj;

    .line 306
    .line 307
    invoke-virtual {v14, v3, v4}, Lswj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-static {v3, v8, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 316
    .line 317
    const/16 v6, 0x10

    .line 318
    .line 319
    int-to-float v6, v6

    .line 320
    move-object/from16 v23, v14

    .line 321
    .line 322
    int-to-float v14, v4

    .line 323
    invoke-static {v10, v6, v14, v14, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const/high16 v14, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v14, Landroidx/compose/foundation/layout/a$a;->c:Landroidx/compose/foundation/layout/a$a$c;

    .line 334
    .line 335
    move/from16 v25, v6

    .line 336
    .line 337
    const/16 v6, 0x36

    .line 338
    .line 339
    invoke-static {v14, v3, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 344
    .line 345
    .line 346
    move-result-wide v27

    .line 347
    ushr-long v29, v27, v16

    .line 348
    .line 349
    xor-long v0, v27, v29

    .line 350
    .line 351
    long-to-int v0, v0

    .line 352
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-eqz v6, :cond_d

    .line 365
    .line 366
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_6

    .line 374
    .line 375
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 380
    .line 381
    .line 382
    :goto_4
    invoke-static {v8, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v8, v13, v8, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    and-int/lit8 v0, v24, 0x70

    .line 395
    .line 396
    move/from16 v1, v16

    .line 397
    .line 398
    if-ne v0, v1, :cond_7

    .line 399
    .line 400
    const/4 v9, 0x1

    .line 401
    goto :goto_5

    .line 402
    :cond_7
    const/4 v9, 0x0

    .line 403
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-nez v9, :cond_9

    .line 408
    .line 409
    if-ne v0, v11, :cond_8

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_8
    move-object/from16 v1, p1

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_9
    :goto_6
    new-instance v0, Lg880;

    .line 416
    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-direct {v0, v1, v4}, Lg880;-><init>(Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :goto_7
    move-object v4, v0

    .line 427
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 428
    .line 429
    sget v0, Lvzw0;->gray_800:I

    .line 430
    .line 431
    invoke-static {v8, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    invoke-static {v5, v6, v8}, Lgr60;->a(JLandroidx/compose/runtime/Composer;)Lfr60;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    const/high16 v11, 0x180000

    .line 440
    .line 441
    const/16 v12, 0x36

    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    const/4 v6, 0x0

    .line 445
    move-object v15, v8

    .line 446
    const/4 v8, 0x0

    .line 447
    sget-object v9, Lz8m;->a:Lthl;

    .line 448
    .line 449
    move-object v0, v15

    .line 450
    move-object v15, v10

    .line 451
    move-object v10, v0

    .line 452
    move-object/from16 v0, v22

    .line 453
    .line 454
    move/from16 v3, v25

    .line 455
    .line 456
    const/4 v13, 0x7

    .line 457
    const/high16 v14, 0x3f800000    # 1.0f

    .line 458
    .line 459
    invoke-static/range {v4 .. v12}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    move-object v8, v10

    .line 463
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 464
    .line 465
    .line 466
    move-object/from16 v4, p0

    .line 467
    .line 468
    iget-object v5, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->J0:Lkvx0;

    .line 469
    .line 470
    const/4 v6, 0x0

    .line 471
    invoke-static {v5, v8, v6, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    move-object v11, v5

    .line 480
    check-cast v11, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$a;

    .line 481
    .line 482
    sget-object v5, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$a$d;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$a$d;

    .line 483
    .line 484
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    if-eqz v5, :cond_a

    .line 489
    .line 490
    const v0, 0x122aebb3

    .line 491
    .line 492
    .line 493
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 494
    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    const/4 v3, 0x3

    .line 498
    invoke-static {v0, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-static {v0, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const v12, 0x186c36

    .line 507
    .line 508
    .line 509
    const/16 v13, 0x12

    .line 510
    .line 511
    const/4 v5, 0x1

    .line 512
    const/4 v6, 0x0

    .line 513
    const/4 v9, 0x0

    .line 514
    sget-object v10, Lz8m;->b:Lthl;

    .line 515
    .line 516
    move-object v11, v8

    .line 517
    move-object/from16 v4, v23

    .line 518
    .line 519
    move-object v8, v0

    .line 520
    invoke-static/range {v4 .. v13}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    move-object v8, v11

    .line 524
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_8

    .line 528
    .line 529
    :cond_a
    instance-of v4, v11, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$a$c;

    .line 530
    .line 531
    if-eqz v4, :cond_b

    .line 532
    .line 533
    const v4, 0x123a477e

    .line 534
    .line 535
    .line 536
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 537
    .line 538
    .line 539
    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    sget v4, Lvzw0;->gray_6:I

    .line 544
    .line 545
    invoke-static {v8, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v4

    .line 549
    const-wide/16 v6, 0x0

    .line 550
    .line 551
    const/16 v10, 0xe

    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-static/range {v4 .. v10}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-static {v15, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    new-instance v3, Lh880;

    .line 567
    .line 568
    move-object v13, v11

    .line 569
    check-cast v13, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$a$c;

    .line 570
    .line 571
    invoke-direct {v3, v13}, Lh880;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$a$c;)V

    .line 572
    .line 573
    .line 574
    const v5, -0x2b6f516b

    .line 575
    .line 576
    .line 577
    invoke-static {v5, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    const v11, 0x30006

    .line 582
    .line 583
    .line 584
    move-object v5, v12

    .line 585
    const/16 v12, 0x18

    .line 586
    .line 587
    const/4 v7, 0x0

    .line 588
    move-object v10, v8

    .line 589
    const/4 v8, 0x0

    .line 590
    invoke-static/range {v4 .. v12}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    move-object v8, v10

    .line 594
    sget v3, Lxdx0;->general_instructions:I

    .line 595
    .line 596
    invoke-static {v8, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    sget-object v3, Lc67;->a:Lzmw;

    .line 601
    .line 602
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    check-cast v4, Ly57;

    .line 607
    .line 608
    invoke-interface {v4}, Ly57;->q()La1f1;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    sget-object v6, Lmqv0;->a:Lu761;

    .line 613
    .line 614
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    check-cast v7, Liqv0;

    .line 619
    .line 620
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v17

    .line 627
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    check-cast v7, Liqv0;

    .line 632
    .line 633
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v19

    .line 640
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    check-cast v7, Liqv0;

    .line 645
    .line 646
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 650
    .line 651
    .line 652
    move-result v18

    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    const/16 v21, 0x8

    .line 656
    .line 657
    move-object/from16 v16, v15

    .line 658
    .line 659
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    move-object/from16 v18, v16

    .line 664
    .line 665
    new-instance v9, Leke1;

    .line 666
    .line 667
    const/4 v10, 0x5

    .line 668
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 669
    .line 670
    .line 671
    const/high16 v16, 0x30000

    .line 672
    .line 673
    const/16 v17, 0x3c4

    .line 674
    .line 675
    move-object v11, v6

    .line 676
    move-object v15, v8

    .line 677
    move-object v8, v4

    .line 678
    move-object v4, v7

    .line 679
    const-wide/16 v6, 0x0

    .line 680
    .line 681
    move v12, v10

    .line 682
    const/4 v10, 0x1

    .line 683
    move-object v14, v11

    .line 684
    const/4 v11, 0x0

    .line 685
    move/from16 v19, v12

    .line 686
    .line 687
    const/4 v12, 0x0

    .line 688
    move-object/from16 v20, v13

    .line 689
    .line 690
    const/4 v13, 0x0

    .line 691
    move-object/from16 v21, v14

    .line 692
    .line 693
    const/4 v14, 0x0

    .line 694
    move-object/from16 p2, v3

    .line 695
    .line 696
    move-object/from16 v1, v20

    .line 697
    .line 698
    move-object/from16 v2, v21

    .line 699
    .line 700
    const/4 v3, 0x2

    .line 701
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 702
    .line 703
    .line 704
    move-object v8, v15

    .line 705
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    check-cast v4, Liqv0;

    .line 710
    .line 711
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    move-object/from16 v16, v18

    .line 715
    .line 716
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 717
    .line 718
    .line 719
    move-result v18

    .line 720
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, Liqv0;

    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 730
    .line 731
    .line 732
    move-result v17

    .line 733
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    check-cast v4, Liqv0;

    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 743
    .line 744
    .line 745
    move-result v19

    .line 746
    const/16 v20, 0x0

    .line 747
    .line 748
    const/16 v21, 0x8

    .line 749
    .line 750
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    move-object/from16 v15, v16

    .line 755
    .line 756
    iget-object v1, v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$a$c;->a:Lcom/penpencil/ts/domain/model/TestInstructionsData;

    .line 757
    .line 758
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getMultiGeneralInstructions(Ljava/lang/String;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    sget-object v13, Lmx6;->a:Lzmw;

    .line 763
    .line 764
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    check-cast v6, Lgx6;

    .line 769
    .line 770
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    invoke-virtual {v6, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 775
    .line 776
    .line 777
    move-result-wide v6

    .line 778
    invoke-static {v6, v7}, Lcuj;->p(J)I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    const/4 v10, 0x0

    .line 787
    const/16 v12, 0x180

    .line 788
    .line 789
    const/high16 v6, 0x41600000    # 14.0f

    .line 790
    .line 791
    const/4 v7, 0x0

    .line 792
    move-object v11, v8

    .line 793
    const/4 v8, 0x0

    .line 794
    invoke-static/range {v4 .. v12}, Ljbn;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;Landroidx/compose/runtime/Composer;I)V

    .line 795
    .line 796
    .line 797
    move-object v8, v11

    .line 798
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    check-cast v4, Liqv0;

    .line 803
    .line 804
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Lgx6;

    .line 816
    .line 817
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v4, v8}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 822
    .line 823
    .line 824
    move-result-wide v6

    .line 825
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Liqv0;

    .line 830
    .line 831
    const/4 v9, 0x0

    .line 832
    invoke-static {v4, v8, v15, v9, v3}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    const/4 v9, 0x0

    .line 837
    const/4 v10, 0x0

    .line 838
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 839
    .line 840
    .line 841
    sget v3, Lxdx0;->test_instructions:I

    .line 842
    .line 843
    invoke-static {v8, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    move-object/from16 v3, p2

    .line 848
    .line 849
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    check-cast v3, Ly57;

    .line 854
    .line 855
    invoke-interface {v3}, Ly57;->q()La1f1;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    check-cast v4, Liqv0;

    .line 864
    .line 865
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 869
    .line 870
    .line 871
    move-result v17

    .line 872
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    check-cast v4, Liqv0;

    .line 877
    .line 878
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 882
    .line 883
    .line 884
    move-result v19

    .line 885
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    check-cast v4, Liqv0;

    .line 890
    .line 891
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 895
    .line 896
    .line 897
    move-result v18

    .line 898
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    new-instance v9, Leke1;

    .line 903
    .line 904
    const/4 v12, 0x5

    .line 905
    invoke-direct {v9, v12}, Leke1;-><init>(I)V

    .line 906
    .line 907
    .line 908
    const/high16 v16, 0x30000

    .line 909
    .line 910
    const/16 v17, 0x3c4

    .line 911
    .line 912
    const-wide/16 v6, 0x0

    .line 913
    .line 914
    const/4 v10, 0x1

    .line 915
    const/4 v11, 0x0

    .line 916
    const/4 v12, 0x0

    .line 917
    move-object v14, v13

    .line 918
    const/4 v13, 0x0

    .line 919
    move-object/from16 v18, v14

    .line 920
    .line 921
    const/4 v14, 0x0

    .line 922
    move-object/from16 v31, v8

    .line 923
    .line 924
    move-object v8, v3

    .line 925
    move-object v3, v15

    .line 926
    move-object/from16 v15, v31

    .line 927
    .line 928
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 929
    .line 930
    .line 931
    move-object v8, v15

    .line 932
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    check-cast v4, Liqv0;

    .line 937
    .line 938
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v5

    .line 949
    check-cast v5, Liqv0;

    .line 950
    .line 951
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    check-cast v6, Liqv0;

    .line 963
    .line 964
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    check-cast v2, Liqv0;

    .line 976
    .line 977
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    invoke-static {v3, v5, v4, v6, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/domain/model/TestInstructionsData;->getMultiTestInstructions(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    move-object/from16 v14, v18

    .line 993
    .line 994
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Lgx6;

    .line 999
    .line 1000
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v0, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v0

    .line 1008
    invoke-static {v0, v1}, Lcuj;->p(J)I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v9

    .line 1016
    const/4 v10, 0x0

    .line 1017
    const/16 v12, 0x180

    .line 1018
    .line 1019
    const/high16 v6, 0x41600000    # 14.0f

    .line 1020
    .line 1021
    const/4 v7, 0x0

    .line 1022
    const/4 v8, 0x0

    .line 1023
    move-object v11, v15

    .line 1024
    invoke-static/range {v4 .. v12}, Ljbn;->d(Landroidx/compose/ui/Modifier;Ljava/lang/String;FIILjava/lang/Integer;Landroid/text/TextUtils$TruncateAt;Landroidx/compose/runtime/Composer;I)V

    .line 1025
    .line 1026
    .line 1027
    move-object v8, v11

    .line 1028
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_8

    .line 1032
    :cond_b
    move v0, v3

    .line 1033
    move-object v3, v15

    .line 1034
    instance-of v1, v11, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel$a$b;

    .line 1035
    .line 1036
    if-eqz v1, :cond_c

    .line 1037
    .line 1038
    const v1, 0x12b30fef

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v3, v0, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    sget v0, Lxdx0;->not_load_instruction:I

    .line 1049
    .line 1050
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    sget v0, Lxdx0;->please_try_later:I

    .line 1055
    .line 1056
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    const/4 v9, 0x6

    .line 1061
    const/4 v10, 0x2

    .line 1062
    const/4 v5, 0x0

    .line 1063
    invoke-static/range {v4 .. v10}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_8

    .line 1070
    :cond_c
    const v0, 0x12b7c3f8

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1077
    .line 1078
    .line 1079
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_9

    .line 1083
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1084
    .line 1085
    .line 1086
    const/16 v17, 0x0

    .line 1087
    .line 1088
    throw v17

    .line 1089
    :cond_e
    const/16 v17, 0x0

    .line 1090
    .line 1091
    invoke-static {}, Lqbn;->c()V

    .line 1092
    .line 1093
    .line 1094
    throw v17

    .line 1095
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1096
    .line 1097
    .line 1098
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    if-eqz v0, :cond_10

    .line 1103
    .line 1104
    new-instance v1, Li880;

    .line 1105
    .line 1106
    move-object/from16 v4, p0

    .line 1107
    .line 1108
    move-object/from16 v2, p1

    .line 1109
    .line 1110
    move/from16 v3, p3

    .line 1111
    .line 1112
    invoke-direct {v1, v4, v2, v3}, Li880;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 1113
    .line 1114
    .line 1115
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1116
    .line 1117
    :cond_10
    return-void
.end method
