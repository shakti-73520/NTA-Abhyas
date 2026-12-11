.class public final synthetic Lh9s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/mentorship/domain/models/ChatMentorshipModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9s0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lh9s0;->b:Lcom/mentorship/domain/models/ChatMentorshipModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v15, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    move v2, v15

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    and-int/2addr v1, v15

    .line 26
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v8, Lmx6;->a:Lzmw;

    .line 35
    .line 36
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgx6;

    .line 41
    .line 42
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    sget-object v9, Lmqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Liqv0;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Liqv0;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/16 v7, 0xc

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static {v5, v6, v10, v10, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v6, v0, Lh9s0;->a:Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    invoke-static {v6, v1, v2, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Liqv0;

    .line 96
    .line 97
    invoke-static {v2, v12, v1, v10, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/high16 v11, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, "PollDetailsBottomSheet_PollDetailsBottomSheet_Column_1"

    .line 108
    .line 109
    const/16 v4, 0x30

    .line 110
    .line 111
    invoke-static {v4, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 123
    .line 124
    invoke-static {v2, v4, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    const/16 v5, 0x20

    .line 133
    .line 134
    ushr-long v5, v3, v5

    .line 135
    .line 136
    xor-long/2addr v3, v5

    .line 137
    long-to-int v3, v3

    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v5, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    if-eqz v6, :cond_4

    .line 158
    .line 159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_1

    .line 167
    .line 168
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 176
    .line 177
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 181
    .line 182
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 190
    .line 191
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 195
    .line 196
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 200
    .line 201
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Liqv0;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const/4 v6, 0x0

    .line 218
    const/16 v7, 0xd

    .line 219
    .line 220
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    move-object/from16 v2, v16

    .line 225
    .line 226
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Liqv0;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Liqv0;

    .line 252
    .line 253
    invoke-static {v2, v12, v1}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Liqv0;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lgx6;

    .line 283
    .line 284
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v2, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    sget-object v13, Llly0;->a:Llly0$a;

    .line 293
    .line 294
    invoke-static {v1, v2, v3, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 299
    .line 300
    invoke-static {v2, v1}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x6

    .line 306
    const/4 v2, 0x0

    .line 307
    const-wide/16 v3, 0x0

    .line 308
    .line 309
    move-object v5, v12

    .line 310
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    sget v1, Licx0;->poll_details:I

    .line 314
    .line 315
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v1, Lc67;->a:Lzmw;

    .line 320
    .line 321
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Ly57;

    .line 326
    .line 327
    invoke-interface {v3}, Ly57;->q()La1f1;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lgx6;

    .line 336
    .line 337
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v3

    .line 345
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Liqv0;

    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v18

    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0xd

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    move-object v7, v1

    .line 375
    move-object v1, v6

    .line 376
    new-instance v6, Leke1;

    .line 377
    .line 378
    const/4 v14, 0x3

    .line 379
    invoke-direct {v6, v14}, Leke1;-><init>(I)V

    .line 380
    .line 381
    .line 382
    move-object v14, v13

    .line 383
    const/4 v13, 0x0

    .line 384
    move-object/from16 v17, v14

    .line 385
    .line 386
    const/16 v14, 0x3e0

    .line 387
    .line 388
    move-object/from16 v18, v7

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    move-object/from16 v19, v8

    .line 392
    .line 393
    const/4 v8, 0x0

    .line 394
    move-object/from16 v20, v9

    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    move/from16 v21, v10

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    move/from16 v22, v11

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    move-object/from16 v24, v17

    .line 404
    .line 405
    move-object/from16 v15, v18

    .line 406
    .line 407
    move-object/from16 v22, v19

    .line 408
    .line 409
    move-object/from16 v23, v20

    .line 410
    .line 411
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v0, Lh9s0;->b:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getText()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Ly57;

    .line 429
    .line 430
    invoke-interface {v3}, Ly57;->P()La1f1;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    move-object/from16 v3, v22

    .line 435
    .line 436
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lgx6;

    .line 441
    .line 442
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v4, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v6

    .line 450
    move-object/from16 v15, v23

    .line 451
    .line 452
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Liqv0;

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v18

    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v21, 0xd

    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    const/high16 v8, 0x3f800000    # 1.0f

    .line 478
    .line 479
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    check-cast v8, Liqv0;

    .line 488
    .line 489
    invoke-static {v8, v12, v4}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Lgx6;

    .line 498
    .line 499
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v3, v12}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v8

    .line 507
    move-object/from16 v14, v24

    .line 508
    .line 509
    invoke-static {v4, v8, v9, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Liqv0;

    .line 518
    .line 519
    invoke-static {v4, v12, v3}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move-wide/from16 v25, v6

    .line 524
    .line 525
    move-object v7, v1

    .line 526
    move-object v1, v3

    .line 527
    move-wide/from16 v3, v25

    .line 528
    .line 529
    new-instance v6, Leke1;

    .line 530
    .line 531
    const/4 v8, 0x1

    .line 532
    invoke-direct {v6, v8}, Leke1;-><init>(I)V

    .line 533
    .line 534
    .line 535
    const/16 v14, 0x3e0

    .line 536
    .line 537
    move-object v8, v7

    .line 538
    const/4 v7, 0x0

    .line 539
    move-object v9, v8

    .line 540
    const/4 v8, 0x0

    .line 541
    move-object v10, v9

    .line 542
    const/4 v9, 0x0

    .line 543
    move-object v11, v10

    .line 544
    const/4 v10, 0x0

    .line 545
    move-object/from16 v17, v11

    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    move-object/from16 v0, v16

    .line 549
    .line 550
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Liqv0;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    const/4 v2, 0x0

    .line 567
    const/4 v8, 0x1

    .line 568
    invoke-static {v0, v2, v1, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    move-object/from16 v7, v17

    .line 573
    .line 574
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    if-nez v0, :cond_2

    .line 583
    .line 584
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 585
    .line 586
    if-ne v2, v0, :cond_3

    .line 587
    .line 588
    :cond_2
    new-instance v2, Lo18;

    .line 589
    .line 590
    invoke-direct {v2, v7, v8}, Lo18;-><init>(Ljava/lang/Object;I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_3
    move-object v10, v2

    .line 597
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 598
    .line 599
    move-object v5, v12

    .line 600
    const/4 v12, 0x0

    .line 601
    const/16 v13, 0x1fe

    .line 602
    .line 603
    const/4 v2, 0x0

    .line 604
    const/4 v3, 0x0

    .line 605
    const/4 v4, 0x0

    .line 606
    move-object v11, v5

    .line 607
    const/4 v5, 0x0

    .line 608
    const/4 v6, 0x0

    .line 609
    const/4 v7, 0x0

    .line 610
    const/4 v8, 0x0

    .line 611
    const/4 v9, 0x0

    .line 612
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    move-object v12, v11

    .line 616
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 617
    .line 618
    .line 619
    goto :goto_2

    .line 620
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 621
    .line 622
    .line 623
    const/4 v0, 0x0

    .line 624
    throw v0

    .line 625
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 626
    .line 627
    .line 628
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 629
    .line 630
    return-object v0
.end method
