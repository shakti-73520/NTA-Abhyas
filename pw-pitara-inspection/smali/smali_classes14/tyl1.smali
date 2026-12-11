.class public final synthetic Ltyl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/domain/model/Session;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/domain/model/Session;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyl1;->a:Lcom/ip/domain/model/Session;

    iput-object p2, p0, Ltyl1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ltyl1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ltyl1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Ltyl1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    and-int/lit8 v2, v1, 0x3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v14, 0x2

    .line 18
    if-eq v2, v14, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v13

    .line 23
    :goto_0
    and-int/2addr v1, v3

    .line 24
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_b

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 41
    .line 42
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 48
    .line 49
    invoke-static {v3, v4, v5, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    const/16 v16, 0x20

    .line 58
    .line 59
    ushr-long v8, v6, v16

    .line 60
    .line 61
    xor-long/2addr v6, v8

    .line 62
    long-to-int v4, v6

    .line 63
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v7, Lswn;->K:Lswn$a;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 77
    .line 78
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    if-eqz v8, :cond_a

    .line 85
    .line 86
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_1

    .line 94
    .line 95
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {v5, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {v5, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {v5, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {v5, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {v5, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v18

    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    int-to-float v2, v2

    .line 138
    const/16 v10, 0x9

    .line 139
    .line 140
    int-to-float v10, v10

    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x8

    .line 144
    .line 145
    move/from16 v21, v2

    .line 146
    .line 147
    move/from16 v19, v2

    .line 148
    .line 149
    move/from16 v20, v10

    .line 150
    .line 151
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget v10, Lbzw0;->gray_white:I

    .line 156
    .line 157
    invoke-static {v5, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    sget-object v13, Llly0;->a:Llly0$a;

    .line 162
    .line 163
    invoke-static {v2, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 168
    .line 169
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 170
    .line 171
    const/16 v1, 0x36

    .line 172
    .line 173
    invoke-static {v12, v11, v5, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v20

    .line 181
    ushr-long v22, v20, v16

    .line 182
    .line 183
    move-object/from16 v24, v15

    .line 184
    .line 185
    xor-long v14, v20, v22

    .line 186
    .line 187
    long-to-int v12, v14

    .line 188
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    if-eqz v15, :cond_9

    .line 201
    .line 202
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-eqz v15, :cond_2

    .line 210
    .line 211
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-static {v5, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v12, v5, v6, v5, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget v1, Lccx0;->your_recent_sessions:I

    .line 231
    .line 232
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    sget v1, Lbzw0;->text_heading:I

    .line 237
    .line 238
    invoke-static {v5, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v14

    .line 242
    move-object v1, v6

    .line 243
    sget-object v6, Lz0p0;->m:Lz0p0;

    .line 244
    .line 245
    move-object v12, v11

    .line 246
    const/16 v11, 0x6000

    .line 247
    .line 248
    move-object/from16 v20, v12

    .line 249
    .line 250
    const/16 v12, 0xe5

    .line 251
    .line 252
    move-object/from16 v21, v1

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    move-object/from16 v22, v3

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    move-object/from16 v23, v7

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    move-object/from16 v25, v8

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    move-object/from16 v26, v9

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    move-object/from16 v28, v4

    .line 268
    .line 269
    move v0, v10

    .line 270
    move/from16 v30, v19

    .line 271
    .line 272
    move-object/from16 v27, v21

    .line 273
    .line 274
    move-object/from16 v29, v26

    .line 275
    .line 276
    move-object v10, v5

    .line 277
    move-wide v4, v14

    .line 278
    move-object/from16 v15, v20

    .line 279
    .line 280
    move-object/from16 v14, v23

    .line 281
    .line 282
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 283
    .line 284
    .line 285
    move-object v5, v10

    .line 286
    invoke-static {v5, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    move-object/from16 v6, v24

    .line 291
    .line 292
    invoke-static {v6, v0, v1, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 297
    .line 298
    const/16 v2, 0x30

    .line 299
    .line 300
    invoke-static {v1, v15, v5, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    ushr-long v7, v2, v16

    .line 309
    .line 310
    xor-long/2addr v2, v7

    .line 311
    long-to-int v2, v2

    .line 312
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-eqz v4, :cond_8

    .line 325
    .line 326
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_3

    .line 334
    .line 335
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    :goto_3
    move-object/from16 v4, v25

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :goto_4
    invoke-static {v5, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v1, v22

    .line 349
    .line 350
    invoke-static {v5, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v1, v27

    .line 354
    .line 355
    move-object/from16 v3, v28

    .line 356
    .line 357
    invoke-static {v2, v5, v1, v5, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v1, v29

    .line 361
    .line 362
    invoke-static {v5, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    sget v0, Lbzw0;->primary_500:I

    .line 366
    .line 367
    invoke-static {v5, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v0

    .line 371
    sget-object v2, Lz0p0;->q:Lz0p0;

    .line 372
    .line 373
    move-object/from16 v13, p0

    .line 374
    .line 375
    iget-object v3, v13, Ltyl1;->e:Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-nez v4, :cond_4

    .line 386
    .line 387
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 388
    .line 389
    if-ne v7, v4, :cond_5

    .line 390
    .line 391
    :cond_4
    new-instance v7, Lt540;

    .line 392
    .line 393
    const/4 v4, 0x2

    .line 394
    invoke-direct {v7, v3, v4}, Lt540;-><init>(Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_5
    move-object v10, v7

    .line 401
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 402
    .line 403
    const/16 v11, 0xf

    .line 404
    .line 405
    const/4 v7, 0x0

    .line 406
    const/4 v8, 0x0

    .line 407
    const/4 v9, 0x0

    .line 408
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    move-object/from16 v24, v6

    .line 413
    .line 414
    const/16 v11, 0x6030

    .line 415
    .line 416
    const/16 v12, 0xe4

    .line 417
    .line 418
    move-object v6, v2

    .line 419
    const-string v2, "View all"

    .line 420
    .line 421
    move-object v10, v5

    .line 422
    move-wide v4, v0

    .line 423
    move-object v1, v3

    .line 424
    const/4 v3, 0x0

    .line 425
    const/4 v7, 0x0

    .line 426
    const/4 v8, 0x0

    .line 427
    const/4 v9, 0x0

    .line 428
    invoke-static/range {v1 .. v12}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    move-object v5, v10

    .line 432
    sget v0, Ly1x0;->ip_forward_arrow:I

    .line 433
    .line 434
    const/4 v1, 0x0

    .line 435
    invoke-static {v0, v5, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    sget-object v0, Lzx81;->a:Lzx81;

    .line 440
    .line 441
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const/4 v0, 0x5

    .line 446
    int-to-float v7, v0

    .line 447
    const/4 v10, 0x0

    .line 448
    const/16 v11, 0xe

    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    const/4 v9, 0x0

    .line 452
    move-object/from16 v6, v24

    .line 453
    .line 454
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    move-object v0, v6

    .line 459
    const/16 v9, 0x188

    .line 460
    .line 461
    const/16 v10, 0x78

    .line 462
    .line 463
    const/4 v4, 0x0

    .line 464
    move-object v8, v5

    .line 465
    const/4 v5, 0x0

    .line 466
    const/4 v6, 0x0

    .line 467
    const/4 v7, 0x0

    .line 468
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    move-object v5, v8

    .line 472
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 473
    .line 474
    .line 475
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 476
    .line 477
    .line 478
    iget-object v1, v13, Ltyl1;->a:Lcom/ip/domain/model/Session;

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/ip/domain/model/Session;->getStatus()Laj41;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    sget-object v3, Laj41$a;->b:Laj41$a;

    .line 485
    .line 486
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    iget-object v4, v13, Ltyl1;->c:Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    const/16 v6, 0x10

    .line 493
    .line 494
    const/16 v7, 0xb

    .line 495
    .line 496
    if-eqz v3, :cond_6

    .line 497
    .line 498
    const v2, -0x79453ac8

    .line 499
    .line 500
    .line 501
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 502
    .line 503
    .line 504
    const/high16 v3, 0x3f800000    # 1.0f

    .line 505
    .line 506
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    int-to-float v2, v7

    .line 511
    int-to-float v3, v6

    .line 512
    move/from16 v8, v30

    .line 513
    .line 514
    invoke-static {v0, v3, v2, v3, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const/4 v6, 0x0

    .line 519
    iget-object v3, v13, Ltyl1;->b:Lkotlin/jvm/functions/Function2;

    .line 520
    .line 521
    invoke-static/range {v1 .. v6}, Lyyl1;->e(Lcom/ip/domain/model/Session;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_6
    move/from16 v8, v30

    .line 529
    .line 530
    const/high16 v3, 0x3f800000    # 1.0f

    .line 531
    .line 532
    sget-object v9, Laj41$b;->b:Laj41$b;

    .line 533
    .line 534
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_7

    .line 539
    .line 540
    const v2, -0x793dfbbf

    .line 541
    .line 542
    .line 543
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 544
    .line 545
    .line 546
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    int-to-float v2, v7

    .line 551
    int-to-float v3, v6

    .line 552
    invoke-static {v0, v3, v2, v3, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const/4 v6, 0x0

    .line 557
    iget-object v3, v13, Ltyl1;->d:Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    invoke-static/range {v1 .. v6}, Lyyl1;->g(Lcom/ip/domain/model/Session;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 563
    .line 564
    .line 565
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_7
    const v0, 0x14dcb377

    .line 570
    .line 571
    .line 572
    invoke-static {v5, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    throw v0

    .line 577
    :cond_8
    move-object/from16 v13, p0

    .line 578
    .line 579
    invoke-static {}, Lqbn;->c()V

    .line 580
    .line 581
    .line 582
    throw v17

    .line 583
    :cond_9
    move-object/from16 v13, p0

    .line 584
    .line 585
    invoke-static {}, Lqbn;->c()V

    .line 586
    .line 587
    .line 588
    throw v17

    .line 589
    :cond_a
    move-object/from16 v13, p0

    .line 590
    .line 591
    invoke-static {}, Lqbn;->c()V

    .line 592
    .line 593
    .line 594
    throw v17

    .line 595
    :cond_b
    move-object/from16 v13, p0

    .line 596
    .line 597
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 598
    .line 599
    .line 600
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 601
    .line 602
    return-object v0
.end method
