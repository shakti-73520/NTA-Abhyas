.class public final synthetic Lr5g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/TopicModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/domain/model/TopicModel;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5g1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lr5g1;->b:Lcom/penpencil/khazanaKmm/domain/model/TopicModel;

    iput-object p3, p0, Lr5g1;->c:Ljava/lang/String;

    iput p4, p0, Lr5g1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$Card"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v15, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v15

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Llqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lhqv0;

    .line 59
    .line 60
    invoke-static {v4, v12, v1}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 65
    .line 66
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 72
    .line 73
    const/16 v6, 0x36

    .line 74
    .line 75
    invoke-static {v4, v5, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    const/16 v7, 0x20

    .line 84
    .line 85
    ushr-long v8, v5, v7

    .line 86
    .line 87
    xor-long/2addr v5, v8

    .line 88
    long-to-int v5, v5

    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v8, Lswn;->K:Lswn$a;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 103
    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const/4 v10, 0x0

    .line 109
    if-eqz v9, :cond_6

    .line 110
    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_1

    .line 119
    .line 120
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v12, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 157
    .line 158
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 159
    .line 160
    invoke-static {v1, v13, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v13

    .line 168
    ushr-long v16, v13, v7

    .line 169
    .line 170
    xor-long v13, v13, v16

    .line 171
    .line 172
    long-to-int v7, v13

    .line 173
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    if-eqz v16, :cond_5

    .line 186
    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_2

    .line 195
    .line 196
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 201
    .line 202
    .line 203
    :goto_2
    invoke-static {v12, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v12, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v12, v6, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lr5g1;->b:Lcom/penpencil/khazanaKmm/domain/model/TopicModel;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/TopicModel;->getChapter()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v5, Lb67;->a:Lzmw;

    .line 222
    .line 223
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lx57;

    .line 228
    .line 229
    invoke-interface {v6, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v7, Llx6;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Lfx6;

    .line 240
    .line 241
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    sget v9, Le7w0;->$stable:I

    .line 246
    .line 247
    invoke-virtual {v8, v12, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Lhqv0;

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-static {v2, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Lfx6;

    .line 277
    .line 278
    invoke-interface {v13}, Lfx6;->getBlueColor()Lj5v0;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-virtual {v13, v12}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v13

    .line 286
    sget-object v15, Llly0;->a:Llly0$a;

    .line 287
    .line 288
    invoke-static {v8, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    check-cast v13, Lhqv0;

    .line 297
    .line 298
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Lhqv0;

    .line 310
    .line 311
    invoke-static {v14, v12, v8, v13}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    const-string v13, "TopicsScreen_ChapterCard_PWCText_2"

    .line 316
    .line 317
    iget v15, v0, Lr5g1;->d:I

    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    invoke-static {v15, v14, v12, v8, v13}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    const/4 v13, 0x0

    .line 325
    const/16 v14, 0x1f0

    .line 326
    .line 327
    move-object/from16 v16, v7

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    move-object/from16 v17, v2

    .line 331
    .line 332
    move-object v2, v8

    .line 333
    const/4 v8, 0x0

    .line 334
    move/from16 v18, v9

    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    move-object/from16 v19, v5

    .line 338
    .line 339
    move-wide/from16 v23, v10

    .line 340
    .line 341
    move-object v11, v3

    .line 342
    move-object v3, v4

    .line 343
    move-wide/from16 v4, v23

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    move-object/from16 v20, v11

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    move-object/from16 p2, v16

    .line 350
    .line 351
    move/from16 v16, v15

    .line 352
    .line 353
    move-object/from16 v15, p2

    .line 354
    .line 355
    move-object/from16 p2, v1

    .line 356
    .line 357
    move-object/from16 v22, v17

    .line 358
    .line 359
    move/from16 v21, v18

    .line 360
    .line 361
    move-object/from16 v0, v19

    .line 362
    .line 363
    move-object/from16 v1, v20

    .line 364
    .line 365
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lhqv0;

    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    const/4 v14, 0x0

    .line 382
    invoke-static {v2, v12, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/khazanaKmm/domain/model/TopicModel;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lx57;

    .line 394
    .line 395
    invoke-interface {v0, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lfx6;

    .line 404
    .line 405
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    move/from16 v2, v21

    .line 410
    .line 411
    invoke-virtual {v0, v12, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    const-string v0, "TopicsScreen_ChapterCard_PWCText_3"

    .line 416
    .line 417
    const/4 v7, 0x6

    .line 418
    move/from16 v8, v16

    .line 419
    .line 420
    move-object/from16 v9, v22

    .line 421
    .line 422
    invoke-static {v0, v8, v9, v12, v7}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    const/high16 v13, 0x1b0000

    .line 427
    .line 428
    const/16 v14, 0x190

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    const/4 v8, 0x3

    .line 432
    move-object/from16 v17, v9

    .line 433
    .line 434
    const/4 v9, 0x2

    .line 435
    move/from16 v18, v2

    .line 436
    .line 437
    move-object v2, v0

    .line 438
    move/from16 v0, v16

    .line 439
    .line 440
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Lhqv0;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    const/4 v6, 0x0

    .line 460
    const/16 v7, 0xe

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    const/4 v5, 0x0

    .line 464
    move-object/from16 v2, v17

    .line 465
    .line 466
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lhqv0;

    .line 475
    .line 476
    invoke-static {v1, v12, v2}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    move-object/from16 v11, p0

    .line 481
    .line 482
    iget-object v2, v11, Lr5g1;->a:Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    move-object/from16 v4, p2

    .line 489
    .line 490
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    or-int/2addr v3, v5

    .line 495
    iget-object v5, v11, Lr5g1;->c:Ljava/lang/String;

    .line 496
    .line 497
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    or-int/2addr v3, v6

    .line 502
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    if-nez v3, :cond_3

    .line 507
    .line 508
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 509
    .line 510
    if-ne v6, v3, :cond_4

    .line 511
    .line 512
    :cond_3
    new-instance v6, Lt5g1;

    .line 513
    .line 514
    invoke-direct {v6, v2, v4, v5}, Lt5g1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/domain/model/TopicModel;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 521
    .line 522
    const/4 v2, 0x3

    .line 523
    const/4 v14, 0x0

    .line 524
    invoke-static {v2, v1, v6, v14}, Lmsl0;->a(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    const-string v2, "TopicsScreen_ChapterCard_Icon_2"

    .line 529
    .line 530
    invoke-static {v0, v14, v12, v1, v2}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {}, Lnaw;->a()Lddw;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v0, v12, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Lfx6;

    .line 547
    .line 548
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    move/from16 v1, v18

    .line 553
    .line 554
    invoke-virtual {v0, v12, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v5

    .line 558
    const/16 v8, 0x38

    .line 559
    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v3, 0x0

    .line 562
    move-object v7, v12

    .line 563
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 567
    .line 568
    .line 569
    goto :goto_3

    .line 570
    :cond_5
    move-object v11, v0

    .line 571
    invoke-static {}, Lqbn;->c()V

    .line 572
    .line 573
    .line 574
    throw v10

    .line 575
    :cond_6
    move-object v11, v0

    .line 576
    invoke-static {}, Lqbn;->c()V

    .line 577
    .line 578
    .line 579
    throw v10

    .line 580
    :cond_7
    move-object v11, v0

    .line 581
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 582
    .line 583
    .line 584
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v0
.end method
