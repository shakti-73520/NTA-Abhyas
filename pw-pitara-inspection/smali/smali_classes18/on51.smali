.class public final synthetic Lon51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lon51;->a:I

    iput-object p1, p0, Lon51;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lon51;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lon51;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lk44;

    .line 15
    .line 16
    move-object/from16 v13, p2

    .line 17
    .line 18
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v3, "$this$AnimatedVisibility"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 35
    .line 36
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    invoke-static {v1, v3, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    ushr-long v6, v3, v5

    .line 55
    .line 56
    xor-long/2addr v3, v6

    .line 57
    long-to-int v3, v3

    .line 58
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    sget-object v7, Lswn;->K:Lswn$a;

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 74
    .line 75
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_0

    .line 89
    .line 90
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    .line 96
    .line 97
    :goto_0
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 98
    .line 99
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 103
    .line 104
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 112
    .line 113
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 117
    .line 118
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 122
    .line 123
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    const/high16 v6, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v12, Llqv0;->a:Lu761;

    .line 133
    .line 134
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    check-cast v15, Lhqv0;

    .line 139
    .line 140
    move/from16 p1, v5

    .line 141
    .line 142
    const/4 v5, 0x2

    .line 143
    const/16 p2, 0x0

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-static {v15, v13, v6, v9, v5}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 151
    .line 152
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 153
    .line 154
    const/16 v15, 0x36

    .line 155
    .line 156
    invoke-static {v6, v9, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v16

    .line 164
    ushr-long v18, v16, p1

    .line 165
    .line 166
    move-object/from16 p3, v12

    .line 167
    .line 168
    xor-long v11, v16, v18

    .line 169
    .line 170
    long-to-int v9, v11

    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    if-eqz v12, :cond_2

    .line 184
    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_1

    .line 193
    .line 194
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_1
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v13, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9, v13, v4, v13, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v1, p3

    .line 214
    .line 215
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lhqv0;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v19, 0xb

    .line 231
    .line 232
    move v3, v15

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    move v11, v3

    .line 237
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v3, Ldbw;->a:Lkotlin/Lazy;

    .line 242
    .line 243
    const-string v3, "<this>"

    .line 244
    .line 245
    sget-object v4, Lfuz0;->a:Lfuz0;

    .line 246
    .line 247
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v3, Ldbw;->M0:Lkotlin/Lazy;

    .line 251
    .line 252
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lddw;

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    invoke-static {v3, v13, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v15, Llx6;->a:Lzmw;

    .line 264
    .line 265
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lfx6;

    .line 270
    .line 271
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget v6, Lewv0;->$stable:I

    .line 276
    .line 277
    invoke-virtual {v4, v13, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    const/16 v9, 0x38

    .line 282
    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v4, 0x0

    .line 285
    move-object v8, v13

    .line 286
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;->getVideoData()Lcom/penpencil/centerPage/centrepage/domain/model/VideoUriData;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoUriData;->getDuration()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lfx6;

    .line 302
    .line 303
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget v3, Le7w0;->$stable:I

    .line 308
    .line 309
    invoke-virtual {v2, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v5

    .line 313
    sget-object v2, Lb67;->a:Lzmw;

    .line 314
    .line 315
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lx57;

    .line 320
    .line 321
    invoke-interface {v2, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const-string v2, "WebinarSection_NewPastWebinarCard_PWCText_5"

    .line 326
    .line 327
    invoke-static {v11, v13, v14, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const/4 v14, 0x0

    .line 332
    const/16 v15, 0x1f0

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    const/4 v9, 0x0

    .line 336
    const/4 v11, 0x0

    .line 337
    move v2, v12

    .line 338
    const/4 v12, 0x0

    .line 339
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lhqv0;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v1, v13, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 362
    .line 363
    .line 364
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v1

    .line 367
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 368
    .line 369
    .line 370
    throw p2

    .line 371
    :cond_3
    const/16 p2, 0x0

    .line 372
    .line 373
    invoke-static {}, Lqbn;->c()V

    .line 374
    .line 375
    .line 376
    throw p2

    .line 377
    :pswitch_0
    check-cast v2, Lfti0;

    .line 378
    .line 379
    move-object/from16 v1, p1

    .line 380
    .line 381
    check-cast v1, Lol51;

    .line 382
    .line 383
    move-object/from16 v12, p2

    .line 384
    .line 385
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 386
    .line 387
    move-object/from16 v3, p3

    .line 388
    .line 389
    check-cast v3, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const-string v3, "it"

    .line 395
    .line 396
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 400
    .line 401
    sget-object v3, Llqv0;->a:Lu761;

    .line 402
    .line 403
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lhqv0;

    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    check-cast v5, Lhqv0;

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 430
    .line 431
    invoke-static {v6, v5, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    sget-object v5, Llx6;->a:Lzmw;

    .line 436
    .line 437
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Lfx6;

    .line 442
    .line 443
    invoke-interface {v5}, Lfx6;->getCustomColors()Lcsq;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v5}, Lcsq;->getToastColor()Lzqf1;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    sget v6, Lzqf1;->$stable:I

    .line 452
    .line 453
    invoke-virtual {v5, v12, v6}, Lzqf1;->getToastBackgroundColor(Landroidx/compose/runtime/Composer;I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v6

    .line 457
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Lhqv0;

    .line 462
    .line 463
    invoke-static {v3, v12}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    new-instance v3, Lpn51;

    .line 468
    .line 469
    invoke-direct {v3, v1, v2}, Lpn51;-><init>(Lol51;Lfti0;)V

    .line 470
    .line 471
    .line 472
    const v1, 0x794db42c

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v3, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    const/high16 v13, 0xc00000

    .line 480
    .line 481
    const/16 v14, 0x66

    .line 482
    .line 483
    move-object v3, v4

    .line 484
    const/4 v4, 0x0

    .line 485
    const-wide/16 v8, 0x0

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    invoke-static/range {v3 .. v14}, Lln51;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lqp41;JJFLthl;Landroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 492
    .line 493
    return-object v1

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
