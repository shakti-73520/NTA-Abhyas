.class public final Lzs40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, -0x4e482c7e

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_9

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    const/16 v2, 0x42

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 30
    .line 31
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 42
    .line 43
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 49
    .line 50
    invoke-static {v5, v6, v9, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    const/16 v26, 0x20

    .line 59
    .line 60
    ushr-long v10, v7, v26

    .line 61
    .line 62
    xor-long/2addr v7, v10

    .line 63
    long-to-int v7, v7

    .line 64
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v10, Lswn;->K:Lswn$a;

    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 78
    .line 79
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const/4 v12, 0x0

    .line 84
    if-eqz v11, :cond_8

    .line 85
    .line 86
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_1

    .line 94
    .line 95
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v9, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v9, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v9, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v9, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/16 v14, 0x40

    .line 136
    .line 137
    int-to-float v14, v14

    .line 138
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 143
    .line 144
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 145
    .line 146
    move/from16 v16, v14

    .line 147
    .line 148
    const/16 v14, 0x36

    .line 149
    .line 150
    invoke-static {v15, v1, v9, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 155
    .line 156
    .line 157
    move-result-wide v17

    .line 158
    ushr-long v19, v17, v26

    .line 159
    .line 160
    xor-long v14, v17, v19

    .line 161
    .line 162
    long-to-int v14, v14

    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    if-eqz v17, :cond_7

    .line 176
    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-eqz v17, :cond_2

    .line 185
    .line 186
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-static {v9, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v14, v9, v8, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v9, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v2, 0x3

    .line 210
    invoke-static {v1, v12, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    sget-object v14, Landroidx/compose/foundation/layout/a;->d:Landroidx/compose/foundation/layout/a$b;

    .line 215
    .line 216
    const/4 v15, 0x6

    .line 217
    invoke-static {v14, v6, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v14

    .line 225
    ushr-long v17, v14, v26

    .line 226
    .line 227
    xor-long v14, v14, v17

    .line 228
    .line 229
    long-to-int v14, v14

    .line 230
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 239
    .line 240
    .line 241
    move-result-object v17

    .line 242
    if-eqz v17, :cond_6

    .line 243
    .line 244
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 248
    .line 249
    .line 250
    move-result v17

    .line 251
    if-eqz v17, :cond_3

    .line 252
    .line 253
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 258
    .line 259
    .line 260
    :goto_3
    invoke-static {v9, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v14, v9, v8, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v9, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v12, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1, v12, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v2, "Headers_CourseDetailHeader_Text_5"

    .line 281
    .line 282
    const/16 v6, 0x36

    .line 283
    .line 284
    invoke-static {v6, v9, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    move v14, v4

    .line 289
    move-object v2, v5

    .line 290
    sget-wide v4, Lauj;->f:J

    .line 291
    .line 292
    const/16 v15, 0x13

    .line 293
    .line 294
    invoke-static {v15}, Lw1f1;->d(I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v17

    .line 298
    move-object/from16 v22, v9

    .line 299
    .line 300
    sget-object v9, Le1f1;->a:Le310;

    .line 301
    .line 302
    const/16 v24, 0x0

    .line 303
    .line 304
    const v25, 0x1ffb0

    .line 305
    .line 306
    .line 307
    move-object v15, v2

    .line 308
    const-string v2, "Course Details"

    .line 309
    .line 310
    move-object/from16 v19, v8

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    move-object/from16 v20, v10

    .line 314
    .line 315
    move-object/from16 v21, v11

    .line 316
    .line 317
    const-wide/16 v10, 0x0

    .line 318
    .line 319
    move-object/from16 v23, v12

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    move-object/from16 v27, v13

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    move/from16 v29, v14

    .line 326
    .line 327
    move-object/from16 v28, v15

    .line 328
    .line 329
    const-wide/16 v14, 0x0

    .line 330
    .line 331
    move/from16 v30, v16

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    move/from16 v31, v6

    .line 336
    .line 337
    move-wide/from16 v41, v17

    .line 338
    .line 339
    move-object/from16 v18, v7

    .line 340
    .line 341
    move-wide/from16 v6, v41

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    move-object/from16 v32, v18

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    move-object/from16 v33, v19

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    move-object/from16 v34, v20

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    move-object/from16 v35, v21

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    move-object/from16 v36, v23

    .line 362
    .line 363
    const v23, 0x180d86

    .line 364
    .line 365
    .line 366
    move-object v0, v3

    .line 367
    move-object v3, v1

    .line 368
    move-object v1, v0

    .line 369
    move-object/from16 v40, v27

    .line 370
    .line 371
    move-object/from16 v37, v28

    .line 372
    .line 373
    move/from16 v0, v30

    .line 374
    .line 375
    move-object/from16 v39, v32

    .line 376
    .line 377
    move-object/from16 v38, v33

    .line 378
    .line 379
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v9, v22

    .line 383
    .line 384
    const/16 v2, 0x14

    .line 385
    .line 386
    int-to-float v2, v2

    .line 387
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v9, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 395
    .line 396
    .line 397
    sget v2, Lg4x0;->ic_logo_course_details:I

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    invoke-static {v2, v9, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const/16 v3, 0x62

    .line 405
    .line 406
    int-to-float v3, v3

    .line 407
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-string v3, "Headers_CourseDetailHeader_Image_4"

    .line 416
    .line 417
    const/16 v6, 0x36

    .line 418
    .line 419
    invoke-static {v6, v9, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    const/16 v10, 0x38

    .line 424
    .line 425
    const/16 v11, 0x78

    .line 426
    .line 427
    const-string v3, "Andy Rubin"

    .line 428
    .line 429
    const/4 v5, 0x0

    .line 430
    const/4 v6, 0x0

    .line 431
    const/4 v7, 0x0

    .line 432
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 436
    .line 437
    .line 438
    const/high16 v14, 0x3f800000    # 1.0f

    .line 439
    .line 440
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const/4 v1, 0x2

    .line 445
    int-to-float v1, v1

    .line 446
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget-wide v1, Lauj;->e:J

    .line 451
    .line 452
    sget-object v3, Llly0;->a:Llly0$a;

    .line 453
    .line 454
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 466
    .line 467
    .line 468
    move-result-wide v2

    .line 469
    ushr-long v4, v2, v26

    .line 470
    .line 471
    xor-long/2addr v2, v4

    .line 472
    long-to-int v2, v2

    .line 473
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-eqz v4, :cond_5

    .line 486
    .line 487
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 488
    .line 489
    .line 490
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_4

    .line 495
    .line 496
    move-object/from16 v4, v34

    .line 497
    .line 498
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    :goto_4
    move-object/from16 v4, v35

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :goto_5
    invoke-static {v9, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v15, v37

    .line 512
    .line 513
    invoke-static {v9, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v1, v38

    .line 517
    .line 518
    move-object/from16 v3, v39

    .line 519
    .line 520
    invoke-static {v2, v9, v1, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v1, v40

    .line 524
    .line 525
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 532
    .line 533
    .line 534
    goto :goto_6

    .line 535
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 536
    .line 537
    .line 538
    throw v36

    .line 539
    :cond_6
    move-object/from16 v36, v12

    .line 540
    .line 541
    invoke-static {}, Lqbn;->c()V

    .line 542
    .line 543
    .line 544
    throw v36

    .line 545
    :cond_7
    move-object/from16 v36, v12

    .line 546
    .line 547
    invoke-static {}, Lqbn;->c()V

    .line 548
    .line 549
    .line 550
    throw v36

    .line 551
    :cond_8
    move-object/from16 v36, v12

    .line 552
    .line 553
    invoke-static {}, Lqbn;->c()V

    .line 554
    .line 555
    .line 556
    throw v36

    .line 557
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 558
    .line 559
    .line 560
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_a

    .line 565
    .line 566
    new-instance v1, Lbmn;

    .line 567
    .line 568
    move/from16 v2, p1

    .line 569
    .line 570
    invoke-direct {v1, v2}, Lbmn;-><init>(I)V

    .line 571
    .line 572
    .line 573
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 574
    .line 575
    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "title"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7965b584

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    and-int/lit8 v2, p2, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int v2, p2, v2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v2, p2

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 37
    .line 38
    if-eq v4, v3, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v3, 0x0

    .line 43
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 44
    .line 45
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_5

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/16 v5, 0x15

    .line 62
    .line 63
    int-to-float v5, v5

    .line 64
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 74
    .line 75
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 76
    .line 77
    const/16 v7, 0x30

    .line 78
    .line 79
    invoke-static {v6, v5, v1, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    const/16 v8, 0x20

    .line 88
    .line 89
    ushr-long v8, v6, v8

    .line 90
    .line 91
    xor-long/2addr v6, v8

    .line 92
    long-to-int v6, v6

    .line 93
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v8, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const/4 v10, 0x0

    .line 113
    if-eqz v9, :cond_4

    .line 114
    .line 115
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_3

    .line 123
    .line 124
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 132
    .line 133
    invoke-static {v1, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 137
    .line 138
    invoke-static {v1, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 146
    .line 147
    invoke-static {v1, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 151
    .line 152
    invoke-static {v1, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 156
    .line 157
    invoke-static {v1, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    const/16 v3, 0x14

    .line 161
    .line 162
    int-to-float v3, v3

    .line 163
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v1, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 168
    .line 169
    .line 170
    const/4 v3, 0x3

    .line 171
    invoke-static {v4, v10, v3}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v4, v10, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string v4, "Headers_DemoVideosHeader_Text_8"

    .line 180
    .line 181
    const/16 v5, 0x36

    .line 182
    .line 183
    invoke-static {v5, v1, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/16 v4, 0x10

    .line 188
    .line 189
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    sget-object v7, Le1f1;->a:Le310;

    .line 194
    .line 195
    move-object/from16 v20, v1

    .line 196
    .line 197
    move v6, v2

    .line 198
    move-object v1, v3

    .line 199
    sget-wide v2, Litj;->b:J

    .line 200
    .line 201
    and-int/lit8 v6, v6, 0xe

    .line 202
    .line 203
    const v8, 0x180d80

    .line 204
    .line 205
    .line 206
    or-int v21, v6, v8

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const v23, 0x1ffb0

    .line 211
    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const-wide/16 v8, 0x0

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    const-wide/16 v12, 0x0

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 231
    .line 232
    .line 233
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 238
    .line 239
    .line 240
    throw v10

    .line 241
    :cond_5
    move-object/from16 v20, v1

    .line 242
    .line 243
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 244
    .line 245
    .line 246
    :goto_4
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_6

    .line 251
    .line 252
    new-instance v2, Lss40;

    .line 253
    .line 254
    move/from16 v3, p2

    .line 255
    .line 256
    invoke-direct {v2, v0, v3}, Lss40;-><init>(Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 260
    .line 261
    :cond_6
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x628ff799

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 18
    .line 19
    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 30
    .line 31
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 36
    .line 37
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 43
    .line 44
    const/16 v6, 0x36

    .line 45
    .line 46
    invoke-static {v4, v5, v1, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    ushr-long v8, v6, v8

    .line 57
    .line 58
    xor-long/2addr v6, v8

    .line 59
    long-to-int v6, v6

    .line 60
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v8, Lswn;->K:Lswn$a;

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 74
    .line 75
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const/4 v10, 0x0

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_1

    .line 90
    .line 91
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 99
    .line 100
    invoke-static {v1, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 104
    .line 105
    invoke-static {v1, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 113
    .line 114
    invoke-static {v1, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 118
    .line 119
    invoke-static {v1, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 123
    .line 124
    invoke-static {v1, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x3

    .line 128
    invoke-static {v3, v10, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3, v10, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Lgui1;

    .line 137
    .line 138
    invoke-direct {v3, v5}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v3, "Headers_FAQsHeaderSelfLearning_Text_4"

    .line 146
    .line 147
    const/16 v4, 0x30

    .line 148
    .line 149
    invoke-static {v4, v1, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-wide v4, Lauj;->f:J

    .line 154
    .line 155
    const/16 v2, 0x10

    .line 156
    .line 157
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    sget-object v9, Le1f1;->a:Le310;

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    const v25, 0x1ffb0

    .line 166
    .line 167
    .line 168
    const-string v2, "FAQs"

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const-wide/16 v10, 0x0

    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const-wide/16 v14, 0x0

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const v23, 0x180d86

    .line 190
    .line 191
    .line 192
    move-object/from16 v22, v1

    .line 193
    .line 194
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 195
    .line 196
    .line 197
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->l()V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 202
    .line 203
    .line 204
    throw v10

    .line 205
    :cond_3
    move-object/from16 v22, v1

    .line 206
    .line 207
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 208
    .line 209
    .line 210
    :goto_2
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    new-instance v2, Lqs40;

    .line 217
    .line 218
    invoke-direct {v2, v0}, Lqs40;-><init>(I)V

    .line 219
    .line 220
    .line 221
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "className"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userFirstName"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onHamburgerClick"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onClassClick"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "modifier"

    .line 32
    .line 33
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x4e76420d    # 1.03288096E9f

    .line 39
    .line 40
    .line 41
    move-object/from16 v7, p5

    .line 42
    .line 43
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p6, v0

    .line 57
    .line 58
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/16 v8, 0x10

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    const/16 v7, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v7, v8

    .line 70
    :goto_1
    or-int/2addr v0, v7

    .line 71
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v0, v7

    .line 83
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    const/16 v7, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v7, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v7

    .line 95
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    const/16 v9, 0x4000

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    move v7, v9

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v7

    .line 108
    const v7, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v7, v0

    .line 112
    const v10, 0x12492

    .line 113
    .line 114
    .line 115
    const/4 v11, 0x1

    .line 116
    if-eq v7, v10, :cond_5

    .line 117
    .line 118
    move v7, v11

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const/4 v7, 0x0

    .line 121
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 122
    .line 123
    invoke-interface {v14, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_13

    .line 128
    .line 129
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    int-to-float v7, v8

    .line 132
    const/4 v10, 0x0

    .line 133
    move v8, v11

    .line 134
    const/16 v11, 0x8

    .line 135
    .line 136
    move/from16 v16, v8

    .line 137
    .line 138
    move v8, v7

    .line 139
    move/from16 v17, v9

    .line 140
    .line 141
    move v9, v7

    .line 142
    move/from16 v13, v16

    .line 143
    .line 144
    const/16 v18, 0x20

    .line 145
    .line 146
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const/high16 v8, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x3

    .line 158
    invoke-static {v7, v9, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 168
    .line 169
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 170
    .line 171
    const/16 v12, 0x30

    .line 172
    .line 173
    invoke-static {v15, v11, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v20

    .line 181
    ushr-long v22, v20, v18

    .line 182
    .line 183
    xor-long v9, v20, v22

    .line 184
    .line 185
    long-to-int v9, v9

    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v20, Lswn;->K:Lswn$a;

    .line 195
    .line 196
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 200
    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 202
    .line 203
    .line 204
    move-result-object v21

    .line 205
    if-eqz v21, :cond_12

    .line 206
    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v21

    .line 214
    if-eqz v21, :cond_6

    .line 215
    .line 216
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 224
    .line 225
    invoke-static {v14, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 229
    .line 230
    invoke-static {v14, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 238
    .line 239
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 243
    .line 244
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 248
    .line 249
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    const/high16 v7, 0x3f800000    # 1.0f

    .line 253
    .line 254
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const/4 v1, 0x0

    .line 259
    const/4 v7, 0x3

    .line 260
    invoke-static {v2, v1, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget-object v1, Lvk01;->a:Lvk01;

    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    const/high16 v7, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-virtual {v1, v7, v2, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 274
    .line 275
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 276
    .line 277
    const/16 v4, 0x30

    .line 278
    .line 279
    invoke-static {v5, v7, v14, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 284
    .line 285
    .line 286
    move-result-wide v21

    .line 287
    ushr-long v26, v21, v18

    .line 288
    .line 289
    move v4, v0

    .line 290
    move-object/from16 v31, v1

    .line 291
    .line 292
    xor-long v0, v21, v26

    .line 293
    .line 294
    long-to-int v0, v0

    .line 295
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 304
    .line 305
    .line 306
    move-result-object v21

    .line 307
    if-eqz v21, :cond_11

    .line 308
    .line 309
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 313
    .line 314
    .line 315
    move-result v21

    .line 316
    if-eqz v21, :cond_7

    .line 317
    .line 318
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 323
    .line 324
    .line 325
    :goto_7
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v14, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lxn50;

    .line 338
    .line 339
    invoke-direct {v0, v7}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 340
    .line 341
    .line 342
    const/4 v1, 0x3

    .line 343
    const/4 v2, 0x0

    .line 344
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/16 v5, 0x36

    .line 353
    .line 354
    invoke-static {v15, v11, v14, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 359
    .line 360
    .line 361
    move-result-wide v21

    .line 362
    ushr-long v23, v21, v18

    .line 363
    .line 364
    xor-long v1, v21, v23

    .line 365
    .line 366
    long-to-int v1, v1

    .line 367
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 376
    .line 377
    .line 378
    move-result-object v21

    .line 379
    if-eqz v21, :cond_10

    .line 380
    .line 381
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 385
    .line 386
    .line 387
    move-result v21

    .line 388
    if-eqz v21, :cond_8

    .line 389
    .line 390
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 395
    .line 396
    .line 397
    :goto_8
    invoke-static {v14, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v14, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v14, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget v0, Lg4x0;->blue_hamburger:I

    .line 410
    .line 411
    const/4 v1, 0x0

    .line 412
    invoke-static {v0, v14, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/16 v1, 0xf

    .line 417
    .line 418
    int-to-float v1, v1

    .line 419
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object/from16 v2, v31

    .line 428
    .line 429
    invoke-virtual {v2, v1, v11}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v31

    .line 433
    and-int/lit16 v1, v4, 0x1c00

    .line 434
    .line 435
    const/16 v3, 0x800

    .line 436
    .line 437
    if-ne v1, v3, :cond_9

    .line 438
    .line 439
    const/4 v1, 0x1

    .line 440
    goto :goto_9

    .line 441
    :cond_9
    const/4 v1, 0x0

    .line 442
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 447
    .line 448
    if-nez v1, :cond_b

    .line 449
    .line 450
    if-ne v3, v8, :cond_a

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_a
    move-object/from16 v1, p3

    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    goto :goto_b

    .line 457
    :cond_b
    :goto_a
    new-instance v3, Lus40;

    .line 458
    .line 459
    move-object/from16 v1, p3

    .line 460
    .line 461
    const/4 v9, 0x0

    .line 462
    invoke-direct {v3, v1, v9}, Lus40;-><init>(Lur10;I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_b
    move-object/from16 v35, v3

    .line 469
    .line 470
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 471
    .line 472
    const/16 v36, 0xf

    .line 473
    .line 474
    const/16 v32, 0x0

    .line 475
    .line 476
    const/16 v33, 0x0

    .line 477
    .line 478
    const/16 v34, 0x0

    .line 479
    .line 480
    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const-string v10, "Headers_LandingToolbarHeader_Image_2"

    .line 485
    .line 486
    const/16 v12, 0x30

    .line 487
    .line 488
    invoke-static {v12, v14, v3, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    const/16 v16, 0x78

    .line 493
    .line 494
    move-object v10, v8

    .line 495
    const/4 v8, 0x0

    .line 496
    move-object v13, v10

    .line 497
    const/4 v10, 0x0

    .line 498
    move-object v15, v11

    .line 499
    const/4 v11, 0x0

    .line 500
    move/from16 v20, v12

    .line 501
    .line 502
    const/4 v12, 0x0

    .line 503
    move-object/from16 v17, v13

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    move-object/from16 v21, v15

    .line 507
    .line 508
    const/16 v15, 0x38

    .line 509
    .line 510
    move-object v9, v3

    .line 511
    move-object v3, v7

    .line 512
    move-object/from16 v5, v17

    .line 513
    .line 514
    const/4 v1, 0x3

    .line 515
    move-object v7, v0

    .line 516
    move/from16 v17, v4

    .line 517
    .line 518
    move-object/from16 v0, v21

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 522
    .line 523
    .line 524
    move/from16 v33, v15

    .line 525
    .line 526
    invoke-static {v6, v4, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-static {v7, v4, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    const/16 v7, 0xc

    .line 535
    .line 536
    int-to-float v9, v7

    .line 537
    const/16 v13, 0xe

    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v20

    .line 545
    const v7, 0xe000

    .line 546
    .line 547
    .line 548
    and-int v7, v17, v7

    .line 549
    .line 550
    const/16 v8, 0x4000

    .line 551
    .line 552
    if-ne v7, v8, :cond_c

    .line 553
    .line 554
    const/4 v11, 0x1

    .line 555
    goto :goto_c

    .line 556
    :cond_c
    const/4 v11, 0x0

    .line 557
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    if-nez v11, :cond_e

    .line 562
    .line 563
    if-ne v7, v5, :cond_d

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_d
    move-object/from16 v5, p4

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_e
    :goto_d
    new-instance v7, Lru7;

    .line 570
    .line 571
    move-object/from16 v5, p4

    .line 572
    .line 573
    const/4 v13, 0x1

    .line 574
    invoke-direct {v7, v5, v13}, Lru7;-><init>(Ljava/lang/Object;I)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :goto_e
    move-object/from16 v24, v7

    .line 581
    .line 582
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 583
    .line 584
    const/16 v25, 0xf

    .line 585
    .line 586
    const/16 v21, 0x0

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    const/16 v23, 0x0

    .line 591
    .line 592
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    const-string v8, "Headers_LandingToolbarHeader_Card_1"

    .line 597
    .line 598
    const/16 v12, 0x30

    .line 599
    .line 600
    invoke-static {v12, v14, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    sget-wide v9, Litj;->f:J

    .line 605
    .line 606
    const/4 v13, 0x1

    .line 607
    int-to-float v8, v13

    .line 608
    sget v11, Lh0x0;->color_E9E7F8:I

    .line 609
    .line 610
    invoke-static {v14, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v11

    .line 614
    invoke-static {v11, v12, v8}, Ljzb;->a(JF)Lizb;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    const/16 v8, 0x8

    .line 619
    .line 620
    int-to-float v8, v8

    .line 621
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    new-instance v11, Lws40;

    .line 626
    .line 627
    move-object/from16 v12, p0

    .line 628
    .line 629
    invoke-direct {v11, v12}, Lws40;-><init>(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const v15, -0x281bafd2

    .line 633
    .line 634
    .line 635
    invoke-static {v15, v11, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 636
    .line 637
    .line 638
    move-result-object v15

    .line 639
    const v17, 0x180180

    .line 640
    .line 641
    .line 642
    const/16 v18, 0x28

    .line 643
    .line 644
    const-wide/16 v11, 0x0

    .line 645
    .line 646
    move-object/from16 v27, v14

    .line 647
    .line 648
    const/4 v14, 0x0

    .line 649
    move-object/from16 v16, v27

    .line 650
    .line 651
    invoke-static/range {v7 .. v18}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v14, v16

    .line 655
    .line 656
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 657
    .line 658
    .line 659
    const/16 v7, 0x1e

    .line 660
    .line 661
    int-to-float v8, v7

    .line 662
    const/4 v10, 0x0

    .line 663
    const/16 v11, 0xd

    .line 664
    .line 665
    const/4 v7, 0x0

    .line 666
    const/4 v9, 0x0

    .line 667
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    const-string v8, "Headers_LandingToolbarHeader_Text_3"

    .line 672
    .line 673
    const/16 v9, 0x36

    .line 674
    .line 675
    invoke-static {v9, v14, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    const/16 v7, 0x14

    .line 680
    .line 681
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 682
    .line 683
    .line 684
    move-result-wide v11

    .line 685
    sget v9, Lh0x0;->reward_added:I

    .line 686
    .line 687
    invoke-static {v14, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v9

    .line 691
    const/16 v13, 0xa

    .line 692
    .line 693
    move-object/from16 v15, p1

    .line 694
    .line 695
    const/4 v7, 0x2

    .line 696
    invoke-static {v13, v7, v15}, Li4o;->d(IILjava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    const-string v13, "Hello! "

    .line 701
    .line 702
    const-string v1, " "

    .line 703
    .line 704
    invoke-static {v13, v7, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    sget v1, Ls4x0;->redditsans_bold:I

    .line 709
    .line 710
    const/16 v13, 0xe

    .line 711
    .line 712
    invoke-static {v1, v4, v13}, Lc310;->a(ILh410;I)Lizz0;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const/4 v13, 0x1

    .line 717
    new-array v4, v13, [La110;

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    aput-object v1, v4, v17

    .line 722
    .line 723
    invoke-static {v4}, Lq210;->a([La110;)Le310;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    const/16 v29, 0xc30

    .line 728
    .line 729
    const v30, 0x1d7b0

    .line 730
    .line 731
    .line 732
    const/4 v13, 0x0

    .line 733
    const/16 v4, 0xa

    .line 734
    .line 735
    const-wide/16 v15, 0x0

    .line 736
    .line 737
    move/from16 v37, v17

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    const/16 v18, 0x0

    .line 742
    .line 743
    const-wide/16 v19, 0x0

    .line 744
    .line 745
    const/16 v21, 0x2

    .line 746
    .line 747
    const/16 v22, 0x0

    .line 748
    .line 749
    const/16 v23, 0x1

    .line 750
    .line 751
    const/16 v24, 0x0

    .line 752
    .line 753
    const/16 v25, 0x0

    .line 754
    .line 755
    const/16 v26, 0x0

    .line 756
    .line 757
    const/16 v28, 0xc00

    .line 758
    .line 759
    move-object/from16 v27, v14

    .line 760
    .line 761
    move-object v14, v1

    .line 762
    move/from16 v1, v37

    .line 763
    .line 764
    invoke-static/range {v7 .. v30}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v14, v27

    .line 768
    .line 769
    sget v7, Lg4x0;->name_scrateched_below_icon:I

    .line 770
    .line 771
    invoke-static {v7, v14, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    const/4 v7, 0x3

    .line 776
    int-to-float v8, v7

    .line 777
    const/4 v10, 0x0

    .line 778
    const/16 v11, 0xd

    .line 779
    .line 780
    const/4 v7, 0x0

    .line 781
    const/4 v9, 0x0

    .line 782
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    int-to-float v4, v4

    .line 787
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    const-string v7, "Headers_LandingToolbarHeader_Image_3"

    .line 792
    .line 793
    const/16 v8, 0x30

    .line 794
    .line 795
    invoke-static {v3, v4, v7, v14, v8}, Lpsy;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    const/16 v16, 0x78

    .line 800
    .line 801
    const/4 v8, 0x0

    .line 802
    const/4 v10, 0x0

    .line 803
    const/4 v11, 0x0

    .line 804
    move-object v7, v12

    .line 805
    const/4 v12, 0x0

    .line 806
    move/from16 v15, v33

    .line 807
    .line 808
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 809
    .line 810
    .line 811
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 812
    .line 813
    .line 814
    const v3, 0x3f19999a    # 0.6f

    .line 815
    .line 816
    .line 817
    const/16 v4, 0x79

    .line 818
    .line 819
    const/4 v7, 0x0

    .line 820
    if-eqz p2, :cond_f

    .line 821
    .line 822
    const v8, -0x382661c9

    .line 823
    .line 824
    .line 825
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2, v6, v0}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    int-to-float v4, v4

    .line 833
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    const/4 v13, 0x1

    .line 842
    invoke-virtual {v2, v3, v0, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    const/16 v2, 0x14

    .line 847
    .line 848
    int-to-float v2, v2

    .line 849
    invoke-static {v0, v7, v2, v13}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    sget v2, Loax0;->flyingboy:I

    .line 854
    .line 855
    invoke-static {v0, v14, v2, v1}, Le74;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 859
    .line 860
    .line 861
    goto :goto_f

    .line 862
    :cond_f
    const/4 v13, 0x1

    .line 863
    const v1, -0x382115c7

    .line 864
    .line 865
    .line 866
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v6, v0}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    int-to-float v1, v4

    .line 874
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v2, v3, v0, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    const/16 v2, 0x14

    .line 887
    .line 888
    int-to-float v1, v2

    .line 889
    invoke-static {v0, v7, v1, v13}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v14, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 897
    .line 898
    .line 899
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 900
    .line 901
    .line 902
    goto :goto_10

    .line 903
    :cond_10
    const/4 v4, 0x0

    .line 904
    invoke-static {}, Lqbn;->c()V

    .line 905
    .line 906
    .line 907
    throw v4

    .line 908
    :cond_11
    const/4 v4, 0x0

    .line 909
    invoke-static {}, Lqbn;->c()V

    .line 910
    .line 911
    .line 912
    throw v4

    .line 913
    :cond_12
    const/4 v4, 0x0

    .line 914
    invoke-static {}, Lqbn;->c()V

    .line 915
    .line 916
    .line 917
    throw v4

    .line 918
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 919
    .line 920
    .line 921
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    if-eqz v7, :cond_14

    .line 926
    .line 927
    new-instance v0, Lxs40;

    .line 928
    .line 929
    move-object/from16 v1, p0

    .line 930
    .line 931
    move-object/from16 v2, p1

    .line 932
    .line 933
    move/from16 v3, p2

    .line 934
    .line 935
    move-object/from16 v4, p3

    .line 936
    .line 937
    move/from16 v6, p6

    .line 938
    .line 939
    invoke-direct/range {v0 .. v6}, Lxs40;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 940
    .line 941
    .line 942
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 943
    .line 944
    :cond_14
    return-void
.end method

.method public static final e(Lfbd0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lfbd0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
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
            "Lfbd0;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/domain/model/BatchId;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onLiveShareIcon"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x65e9beb8

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    and-int/lit8 v0, p4, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p4

    .line 34
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 67
    .line 68
    const/16 v2, 0x92

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x1

    .line 72
    if-eq v1, v2, :cond_6

    .line 73
    .line 74
    move v1, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v1, v3

    .line 77
    :goto_4
    and-int/2addr v0, v4

    .line 78
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    const/high16 v0, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/16 v0, 0xd

    .line 93
    .line 94
    int-to-float v5, v0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/16 v9, 0xa

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    move v7, v5

    .line 100
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const v1, -0x101bf4c3

    .line 105
    .line 106
    .line 107
    const v2, -0x384349

    .line 108
    .line 109
    .line 110
    invoke-static {v1, p3, v2}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-ne v1, v4, :cond_7

    .line 117
    .line 118
    invoke-static {p3}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 123
    .line 124
    .line 125
    check-cast v1, Lq0g0;

    .line 126
    .line 127
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-ne v5, v4, :cond_8

    .line 135
    .line 136
    invoke-static {p3}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 141
    .line 142
    .line 143
    check-cast v5, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 144
    .line 145
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v4, :cond_9

    .line 153
    .line 154
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 164
    .line 165
    .line 166
    check-cast v2, Lfti0;

    .line 167
    .line 168
    invoke-static {v5, v2, v1, p3}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lzzf0;

    .line 177
    .line 178
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    new-instance v6, Lzs40$a;

    .line 185
    .line 186
    invoke-direct {v6, v1}, Lzs40$a;-><init>(Lq0g0;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v3, v6}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Lzs40$b;

    .line 194
    .line 195
    invoke-direct {v1, v5, v2, p0, p2}, Lzs40$b;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lfbd0;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    const v2, -0x30de97a6

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v1, p3}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const/16 v2, 0x30

    .line 206
    .line 207
    invoke-static {v0, v1, v4, p3, v2}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    if-eqz p3, :cond_b

    .line 222
    .line 223
    new-instance v0, Lys40;

    .line 224
    .line 225
    invoke-direct {v0, p0, p1, p2, p4}, Lys40;-><init>(Lfbd0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    :cond_b
    return-void
.end method
