.class public final synthetic Lwm80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p2, p0, Lwm80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lk44;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v0, v1, Lwm80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getBottomLineData()Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineData;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-lez v2, :cond_7

    .line 52
    .line 53
    iget-object v2, v1, Lwm80;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;->getUserResolvedStatus()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "REGISTERED"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_7

    .line 66
    .line 67
    const v2, 0xceccb47

    .line 68
    .line 69
    .line 70
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    invoke-static {v4, v5, v7, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    const/16 v8, 0x20

    .line 100
    .line 101
    ushr-long v13, v5, v8

    .line 102
    .line 103
    xor-long/2addr v5, v13

    .line 104
    long-to-int v5, v5

    .line 105
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v9, Lswn;->K:Lswn$a;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 119
    .line 120
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-eqz v13, :cond_6

    .line 125
    .line 126
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_1

    .line 134
    .line 135
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 143
    .line 144
    invoke-static {v7, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 148
    .line 149
    invoke-static {v7, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 157
    .line 158
    invoke-static {v7, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 162
    .line 163
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v7, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v15, Lmqv0;->a:Lu761;

    .line 172
    .line 173
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Liqv0;

    .line 178
    .line 179
    invoke-static {v3, v7, v7, v12}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 187
    .line 188
    move/from16 p1, v8

    .line 189
    .line 190
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 191
    .line 192
    const/16 v10, 0x36

    .line 193
    .line 194
    invoke-static {v3, v8, v7, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v16

    .line 202
    ushr-long v18, v16, p1

    .line 203
    .line 204
    move-object/from16 p1, v11

    .line 205
    .line 206
    xor-long v10, v16, v18

    .line 207
    .line 208
    long-to-int v8, v10

    .line 209
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-eqz v11, :cond_5

    .line 222
    .line 223
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_2

    .line 231
    .line 232
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 237
    .line 238
    .line 239
    :goto_2
    invoke-static {v7, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v7, v6, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v7, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget v3, Lbbx0;->fomo_lottie:I

    .line 252
    .line 253
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Liqv0;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    move-object/from16 v10, p1

    .line 267
    .line 268
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Liqv0;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v7}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/4 v8, 0x0

    .line 290
    const/16 v9, 0x1c

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    const/4 v5, 0x0

    .line 294
    const/4 v6, 0x0

    .line 295
    invoke-static/range {v2 .. v9}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Liqv0;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v7}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-static {v2, v7, v12}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getBottomLineData()Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineData;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_3

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineData;->getValue()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    goto :goto_3

    .line 329
    :cond_3
    const/4 v2, 0x0

    .line 330
    :goto_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getMetaDataDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaDataDetails;->getBottomLineData()Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineData;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_4

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BottomLineData;->getText()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    goto :goto_4

    .line 349
    :cond_4
    const/4 v0, 0x0

    .line 350
    :goto_4
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v3, " "

    .line 355
    .line 356
    const-string v4, "enrollCount"

    .line 357
    .line 358
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string v4, "enrolledText"

    .line 362
    .line 363
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const v4, 0x6a5f1e51

    .line 367
    .line 368
    .line 369
    invoke-static {v4, v7, v12}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    new-instance v13, Landroidx/compose/ui/text/j;

    .line 374
    .line 375
    sget-object v5, Lmx6;->a:Lzmw;

    .line 376
    .line 377
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Lgx6;

    .line 382
    .line 383
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-virtual {v6, v7}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v14

    .line 391
    const/16 v6, 0xc

    .line 392
    .line 393
    invoke-static {v6}, Lw1f1;->d(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v16

    .line 397
    sget v8, Lp4x0;->redditsans_bold:I

    .line 398
    .line 399
    const/16 v9, 0xe

    .line 400
    .line 401
    const/4 v11, 0x0

    .line 402
    invoke-static {v8, v11, v9}, Lc310;->a(ILh410;I)Lizz0;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    const/4 v11, 0x1

    .line 407
    move/from16 p1, v6

    .line 408
    .line 409
    new-array v6, v11, [La110;

    .line 410
    .line 411
    aput-object v8, v6, v12

    .line 412
    .line 413
    invoke-static {v6}, Lq210;->a([La110;)Le310;

    .line 414
    .line 415
    .line 416
    move-result-object v21

    .line 417
    const/16 v31, 0x0

    .line 418
    .line 419
    const v32, 0xffdc

    .line 420
    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const-wide/16 v23, 0x0

    .line 431
    .line 432
    const/16 v25, 0x0

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    const/16 v27, 0x0

    .line 437
    .line 438
    const-wide/16 v28, 0x0

    .line 439
    .line 440
    const/16 v30, 0x0

    .line 441
    .line 442
    invoke-direct/range {v13 .. v32}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    :try_start_0
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 453
    .line 454
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 455
    .line 456
    .line 457
    new-instance v13, Landroidx/compose/ui/text/j;

    .line 458
    .line 459
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lgx6;

    .line 464
    .line 465
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2, v7}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v14

    .line 473
    invoke-static/range {p1 .. p1}, Lw1f1;->d(I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v16

    .line 477
    sget v2, Lp4x0;->redditsans_regular:I

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    invoke-static {v2, v6, v9}, Lc310;->a(ILh410;I)Lizz0;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    new-array v6, v11, [La110;

    .line 485
    .line 486
    aput-object v2, v6, v12

    .line 487
    .line 488
    invoke-static {v6}, Lq210;->a([La110;)Le310;

    .line 489
    .line 490
    .line 491
    move-result-object v21

    .line 492
    const/16 v31, 0x0

    .line 493
    .line 494
    const v32, 0xffdc

    .line 495
    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    const/16 v22, 0x0

    .line 504
    .line 505
    const-wide/16 v23, 0x0

    .line 506
    .line 507
    const/16 v25, 0x0

    .line 508
    .line 509
    const/16 v26, 0x0

    .line 510
    .line 511
    const/16 v27, 0x0

    .line 512
    .line 513
    const-wide/16 v28, 0x0

    .line 514
    .line 515
    const/16 v30, 0x0

    .line 516
    .line 517
    invoke-direct/range {v13 .. v32}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 537
    .line 538
    .line 539
    invoke-static {v4, v2, v7}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lgx6;

    .line 548
    .line 549
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0, v7}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    const-string v0, "IsatLandingComponents_RegisterForFreeBottomBarButton_Text_1"

    .line 558
    .line 559
    const/16 v3, 0x36

    .line 560
    .line 561
    invoke-static {v3, v7, v10, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    const v24, 0x7fff8

    .line 568
    .line 569
    .line 570
    move-object/from16 v21, v7

    .line 571
    .line 572
    const-wide/16 v6, 0x0

    .line 573
    .line 574
    const-wide/16 v8, 0x0

    .line 575
    .line 576
    const/4 v10, 0x0

    .line 577
    const/4 v11, 0x0

    .line 578
    const-wide/16 v12, 0x0

    .line 579
    .line 580
    const/4 v14, 0x0

    .line 581
    const/4 v15, 0x0

    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v22, 0x0

    .line 593
    .line 594
    invoke-static/range {v2 .. v24}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v7, v21

    .line 598
    .line 599
    invoke-static {v7}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :catchall_0
    move-exception v0

    .line 604
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 605
    .line 606
    .line 607
    throw v0

    .line 608
    :catchall_1
    move-exception v0

    .line 609
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 614
    .line 615
    .line 616
    const/4 v6, 0x0

    .line 617
    throw v6

    .line 618
    :cond_6
    const/4 v6, 0x0

    .line 619
    invoke-static {}, Lqbn;->c()V

    .line 620
    .line 621
    .line 622
    throw v6

    .line 623
    :cond_7
    const v0, 0xd01b459

    .line 624
    .line 625
    .line 626
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 630
    .line 631
    .line 632
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 633
    .line 634
    return-object v0
.end method
