.class public final synthetic Lmba1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/network/response/BatchTopicsData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IILcom/penpencil/network/response/BatchTopicsData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmba1;->a:Lkotlin/jvm/functions/Function0;

    iput p2, p0, Lmba1;->b:I

    iput p3, p0, Lmba1;->c:I

    iput-object p4, p0, Lmba1;->d:Lcom/penpencil/network/response/BatchTopicsData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_a

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-static {v2, v4, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-object v2, v0, Lmba1;->a:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 61
    .line 62
    if-ne v10, v9, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v10, Lnkx;

    .line 65
    .line 66
    invoke-direct {v10, v5, v2}, Lnkx;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    move-object v12, v10

    .line 73
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    const/16 v13, 0xf

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 85
    .line 86
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 92
    .line 93
    invoke-static {v8, v9, v1, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    const/16 v25, 0x20

    .line 102
    .line 103
    ushr-long v11, v9, v25

    .line 104
    .line 105
    xor-long/2addr v9, v11

    .line 106
    long-to-int v9, v9

    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v11, Lswn;->K:Lswn$a;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 121
    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    if-eqz v12, :cond_9

    .line 127
    .line 128
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_3

    .line 136
    .line 137
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 145
    .line 146
    invoke-static {v1, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 150
    .line 151
    invoke-static {v1, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 159
    .line 160
    invoke-static {v1, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 164
    .line 165
    invoke-static {v1, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 169
    .line 170
    invoke-static {v1, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    const/16 v2, 0x4b

    .line 174
    .line 175
    int-to-float v2, v2

    .line 176
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v14, 0x3c

    .line 181
    .line 182
    int-to-float v14, v14

    .line 183
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget v14, v0, Lmba1;->b:I

    .line 188
    .line 189
    invoke-static {v1, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v14

    .line 193
    sget-object v7, Llly0;->a:Llly0$a;

    .line 194
    .line 195
    invoke-static {v2, v14, v15, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 200
    .line 201
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    ushr-long v16, v14, v25

    .line 210
    .line 211
    xor-long v14, v14, v16

    .line 212
    .line 213
    long-to-int v14, v14

    .line 214
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    if-eqz v16, :cond_8

    .line 227
    .line 228
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    if-eqz v16, :cond_4

    .line 236
    .line 237
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-static {v1, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v14, v1, v10, v1, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v2, Ll8c;->a:Ll8c;

    .line 257
    .line 258
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 259
    .line 260
    invoke-virtual {v2, v3, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string v7, "StudyRoomCards_StudyRoomCard_Text_2"

    .line 265
    .line 266
    const/16 v14, 0x30

    .line 267
    .line 268
    invoke-static {v14, v1, v2, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget v7, v0, Lmba1;->c:I

    .line 273
    .line 274
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    sget v14, Ls4x0;->redditsans_bold:I

    .line 279
    .line 280
    const/16 v15, 0xe

    .line 281
    .line 282
    invoke-static {v14, v4, v15}, Lc310;->a(ILh410;I)Lizz0;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    new-array v4, v5, [La110;

    .line 287
    .line 288
    aput-object v14, v4, v6

    .line 289
    .line 290
    invoke-static {v4}, Lq210;->a([La110;)Le310;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    const/16 v14, 0x18

    .line 295
    .line 296
    invoke-static {v14}, Lw1f1;->d(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v16

    .line 300
    sget v14, Lh0x0;->color_333333:I

    .line 301
    .line 302
    invoke-static {v1, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v18

    .line 306
    move-object v14, v12

    .line 307
    new-instance v12, Leke1;

    .line 308
    .line 309
    const/4 v5, 0x3

    .line 310
    invoke-direct {v12, v5}, Leke1;-><init>(I)V

    .line 311
    .line 312
    .line 313
    const/16 v23, 0x0

    .line 314
    .line 315
    const v24, 0x1fdb0

    .line 316
    .line 317
    .line 318
    move-object/from16 v21, v1

    .line 319
    .line 320
    move-object v1, v7

    .line 321
    const/4 v7, 0x0

    .line 322
    move-object/from16 v26, v9

    .line 323
    .line 324
    move-object/from16 v22, v10

    .line 325
    .line 326
    const-wide/16 v9, 0x0

    .line 327
    .line 328
    move-object/from16 v27, v11

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    move-object/from16 v29, v13

    .line 332
    .line 333
    move-object/from16 v28, v14

    .line 334
    .line 335
    const-wide/16 v13, 0x0

    .line 336
    .line 337
    move/from16 v30, v15

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    move/from16 v31, v5

    .line 341
    .line 342
    move-wide/from16 v42, v16

    .line 343
    .line 344
    move/from16 v17, v6

    .line 345
    .line 346
    move-wide/from16 v5, v42

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    move/from16 v32, v17

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    move-object/from16 v33, v3

    .line 355
    .line 356
    move-object/from16 v42, v8

    .line 357
    .line 358
    move-object v8, v4

    .line 359
    move-wide/from16 v3, v18

    .line 360
    .line 361
    move-object/from16 v19, v42

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    move-object/from16 v34, v19

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const/16 v35, 0x1

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    move-object/from16 v36, v22

    .line 374
    .line 375
    const/16 v22, 0xc00

    .line 376
    .line 377
    move-object/from16 v40, v26

    .line 378
    .line 379
    move-object/from16 v37, v28

    .line 380
    .line 381
    move-object/from16 v41, v29

    .line 382
    .line 383
    move-object/from16 v0, v33

    .line 384
    .line 385
    move-object/from16 v38, v34

    .line 386
    .line 387
    move-object/from16 v39, v36

    .line 388
    .line 389
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v1, v21

    .line 393
    .line 394
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 395
    .line 396
    .line 397
    const/16 v2, 0x8

    .line 398
    .line 399
    int-to-float v2, v2

    .line 400
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v1, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 405
    .line 406
    .line 407
    const/16 v2, 0x10

    .line 408
    .line 409
    int-to-float v9, v2

    .line 410
    const/4 v8, 0x0

    .line 411
    const/4 v12, 0x1

    .line 412
    move v10, v9

    .line 413
    move v11, v9

    .line 414
    move-object v7, v0

    .line 415
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move-object v3, v7

    .line 420
    const/4 v2, 0x0

    .line 421
    const/4 v5, 0x3

    .line 422
    invoke-static {v0, v2, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0, v2, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 431
    .line 432
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 433
    .line 434
    const/4 v5, 0x0

    .line 435
    invoke-static {v2, v4, v1, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    ushr-long v8, v6, v25

    .line 444
    .line 445
    xor-long/2addr v6, v8

    .line 446
    long-to-int v4, v6

    .line 447
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    if-eqz v7, :cond_7

    .line 460
    .line 461
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-eqz v7, :cond_5

    .line 469
    .line 470
    move-object/from16 v7, v27

    .line 471
    .line 472
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 473
    .line 474
    .line 475
    :goto_3
    move-object/from16 v14, v37

    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :goto_4
    invoke-static {v1, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v2, v38

    .line 486
    .line 487
    invoke-static {v1, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v2, v39

    .line 491
    .line 492
    move-object/from16 v6, v40

    .line 493
    .line 494
    invoke-static {v4, v1, v2, v1, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v2, v41

    .line 498
    .line 499
    invoke-static {v1, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v0, p0

    .line 503
    .line 504
    iget-object v2, v0, Lmba1;->d:Lcom/penpencil/network/response/BatchTopicsData;

    .line 505
    .line 506
    invoke-virtual {v2}, Lcom/penpencil/network/response/BatchTopicsData;->getName()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    const/16 v6, 0x36

    .line 511
    .line 512
    if-nez v4, :cond_6

    .line 513
    .line 514
    const v4, 0x5911ae3

    .line 515
    .line 516
    .line 517
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 521
    .line 522
    .line 523
    move-object/from16 v25, v2

    .line 524
    .line 525
    move-object v0, v3

    .line 526
    move/from16 v32, v5

    .line 527
    .line 528
    goto/16 :goto_5

    .line 529
    .line 530
    :cond_6
    const v7, 0x5911ae4

    .line 531
    .line 532
    .line 533
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 534
    .line 535
    .line 536
    sget v7, Ls4x0;->redditsans_semi_bold:I

    .line 537
    .line 538
    const/16 v8, 0xe

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    invoke-static {v7, v9, v8}, Lc310;->a(ILh410;I)Lizz0;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    const/4 v9, 0x1

    .line 546
    new-array v10, v9, [La110;

    .line 547
    .line 548
    aput-object v7, v10, v5

    .line 549
    .line 550
    invoke-static {v10}, Lq210;->a([La110;)Le310;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-static {v8}, Lw1f1;->d(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v10

    .line 558
    sget v12, Lh0x0;->color_181818:I

    .line 559
    .line 560
    invoke-static {v1, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v12

    .line 564
    const-string v14, "StudyRoomCards_StudyRoomCard_Text_3"

    .line 565
    .line 566
    invoke-static {v6, v1, v3, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v14

    .line 570
    const/16 v23, 0xc30

    .line 571
    .line 572
    const v24, 0x1d7b0

    .line 573
    .line 574
    .line 575
    move/from16 v30, v8

    .line 576
    .line 577
    move-object v8, v7

    .line 578
    const/4 v7, 0x0

    .line 579
    move/from16 v32, v5

    .line 580
    .line 581
    move/from16 v35, v9

    .line 582
    .line 583
    move-wide/from16 v42, v10

    .line 584
    .line 585
    move v11, v6

    .line 586
    move-wide/from16 v5, v42

    .line 587
    .line 588
    const-wide/16 v9, 0x0

    .line 589
    .line 590
    move v15, v11

    .line 591
    const/4 v11, 0x0

    .line 592
    move-object/from16 v21, v1

    .line 593
    .line 594
    move-object/from16 v33, v3

    .line 595
    .line 596
    move-object v1, v4

    .line 597
    move-wide v3, v12

    .line 598
    const/4 v12, 0x0

    .line 599
    move-object/from16 v16, v2

    .line 600
    .line 601
    move-object v2, v14

    .line 602
    const-wide/16 v13, 0x0

    .line 603
    .line 604
    move/from16 v17, v15

    .line 605
    .line 606
    const/4 v15, 0x2

    .line 607
    move-object/from16 v18, v16

    .line 608
    .line 609
    const/16 v16, 0x0

    .line 610
    .line 611
    move/from16 v19, v17

    .line 612
    .line 613
    const/16 v17, 0x1

    .line 614
    .line 615
    move-object/from16 v20, v18

    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    move/from16 v22, v19

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    move-object/from16 v25, v20

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    move/from16 v26, v22

    .line 628
    .line 629
    const/16 v22, 0xc00

    .line 630
    .line 631
    move-object/from16 v0, v33

    .line 632
    .line 633
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v1, v21

    .line 637
    .line 638
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 641
    .line 642
    .line 643
    :goto_5
    const/4 v2, 0x5

    .line 644
    int-to-float v2, v2

    .line 645
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-static {v1, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/network/response/BatchTopicsData;->getVideos()I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    const-string v3, " Lectures"

    .line 657
    .line 658
    invoke-static {v2, v3}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    sget v3, Ls4x0;->redditsans_semi_bold:I

    .line 663
    .line 664
    const/16 v8, 0xe

    .line 665
    .line 666
    const/4 v9, 0x0

    .line 667
    invoke-static {v3, v9, v8}, Lc310;->a(ILh410;I)Lizz0;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    const/4 v9, 0x1

    .line 672
    new-array v4, v9, [La110;

    .line 673
    .line 674
    aput-object v3, v4, v32

    .line 675
    .line 676
    invoke-static {v4}, Lq210;->a([La110;)Le310;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    const/16 v3, 0xc

    .line 681
    .line 682
    invoke-static {v3}, Lw1f1;->d(I)J

    .line 683
    .line 684
    .line 685
    move-result-wide v5

    .line 686
    sget v3, Lh0x0;->color_80181818:I

    .line 687
    .line 688
    invoke-static {v1, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v3

    .line 692
    const-string v7, "StudyRoomCards_StudyRoomCard_Text_4"

    .line 693
    .line 694
    const/16 v15, 0x36

    .line 695
    .line 696
    invoke-static {v15, v1, v0, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/16 v23, 0xc00

    .line 701
    .line 702
    const v24, 0x1dfb0

    .line 703
    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    const-wide/16 v9, 0x0

    .line 707
    .line 708
    const/4 v11, 0x0

    .line 709
    const/4 v12, 0x0

    .line 710
    const-wide/16 v13, 0x0

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    const/16 v17, 0x1

    .line 716
    .line 717
    const/16 v18, 0x0

    .line 718
    .line 719
    const/16 v19, 0x0

    .line 720
    .line 721
    const/16 v20, 0x0

    .line 722
    .line 723
    const/16 v22, 0xc00

    .line 724
    .line 725
    move-object/from16 v21, v1

    .line 726
    .line 727
    move-object v1, v2

    .line 728
    move-object v2, v0

    .line 729
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 730
    .line 731
    .line 732
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 733
    .line 734
    .line 735
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 736
    .line 737
    .line 738
    goto :goto_6

    .line 739
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 740
    .line 741
    .line 742
    const/4 v9, 0x0

    .line 743
    throw v9

    .line 744
    :cond_8
    move-object v9, v4

    .line 745
    invoke-static {}, Lqbn;->c()V

    .line 746
    .line 747
    .line 748
    throw v9

    .line 749
    :cond_9
    move-object v9, v4

    .line 750
    invoke-static {}, Lqbn;->c()V

    .line 751
    .line 752
    .line 753
    throw v9

    .line 754
    :cond_a
    move-object/from16 v21, v1

    .line 755
    .line 756
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 757
    .line 758
    .line 759
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 760
    .line 761
    return-object v0
.end method
