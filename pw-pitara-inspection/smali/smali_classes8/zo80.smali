.class public final synthetic Lzo80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

.field public final synthetic g:Lgyz0;

.field public final synthetic h:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Landroid/content/Context;Ljava/lang/String;Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-object p2, p0, Lzo80;->b:Landroid/content/Context;

    iput-object p3, p0, Lzo80;->c:Ljava/lang/String;

    iput-object p4, p0, Lzo80;->d:Lbob0;

    iput-object p5, p0, Lzo80;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p6, p0, Lzo80;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    iput-object p7, p0, Lzo80;->g:Lgyz0;

    iput-object p8, p0, Lzo80;->h:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p9, p0, Lzo80;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lzo80;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lzo80;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lzo80;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const-string v3, "it"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_17

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 58
    .line 59
    sget-object v2, Lmqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Liqv0;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 84
    .line 85
    const/16 v7, 0x30

    .line 86
    .line 87
    invoke-static {v3, v4, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const/16 v31, 0x20

    .line 96
    .line 97
    ushr-long v9, v7, v31

    .line 98
    .line 99
    xor-long/2addr v7, v9

    .line 100
    long-to-int v4, v7

    .line 101
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v8, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    const/16 v32, 0x0

    .line 121
    .line 122
    if-eqz v9, :cond_16

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_3

    .line 132
    .line 133
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v13, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v13, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lzo80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const-string v12, "SCHEDULED"

    .line 176
    .line 177
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    iget-object v15, v0, Lzo80;->b:Landroid/content/Context;

    .line 182
    .line 183
    iget-object v5, v0, Lzo80;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 184
    .line 185
    iget-object v6, v0, Lzo80;->g:Lgyz0;

    .line 186
    .line 187
    iget-object v14, v0, Lzo80;->h:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 188
    .line 189
    move-object/from16 v25, v2

    .line 190
    .line 191
    iget-object v2, v0, Lzo80;->i:Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    move-object/from16 v26, v7

    .line 194
    .line 195
    const-string v7, "ATTEMPT_NOW"

    .line 196
    .line 197
    move-object/from16 v27, v8

    .line 198
    .line 199
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 200
    .line 201
    move-object/from16 v28, v9

    .line 202
    .line 203
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 204
    .line 205
    move-object/from16 v29, v10

    .line 206
    .line 207
    if-nez v11, :cond_5

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_4

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const v11, -0x15feb6c3

    .line 221
    .line 222
    .line 223
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    move-object/from16 v41, v1

    .line 230
    .line 231
    move-object/from16 v58, v2

    .line 232
    .line 233
    move-object/from16 v51, v3

    .line 234
    .line 235
    move-object/from16 v53, v4

    .line 236
    .line 237
    move-object/from16 v56, v5

    .line 238
    .line 239
    move-object/from16 v57, v6

    .line 240
    .line 241
    move-object v0, v7

    .line 242
    move-object/from16 v59, v8

    .line 243
    .line 244
    move-object/from16 v60, v9

    .line 245
    .line 246
    move-object v1, v12

    .line 247
    move-object/from16 v44, v14

    .line 248
    .line 249
    move-object/from16 v55, v15

    .line 250
    .line 251
    move-object/from16 v50, v25

    .line 252
    .line 253
    move-object/from16 v52, v26

    .line 254
    .line 255
    move-object/from16 v48, v27

    .line 256
    .line 257
    move-object/from16 v49, v28

    .line 258
    .line 259
    move-object/from16 v54, v29

    .line 260
    .line 261
    goto/16 :goto_6

    .line 262
    .line 263
    :cond_5
    :goto_3
    const v11, -0x1611aa81

    .line 264
    .line 265
    .line 266
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    move-object v11, v3

    .line 270
    sget-object v3, Lhkc;->e:Lhkc;

    .line 271
    .line 272
    move-object/from16 v30, v4

    .line 273
    .line 274
    sget-object v4, Lyjc;->a:Lyjc;

    .line 275
    .line 276
    sget-object v10, Lmx6;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Lgx6;

    .line 283
    .line 284
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    move-object/from16 v34, v3

    .line 289
    .line 290
    move-object/from16 v35, v4

    .line 291
    .line 292
    invoke-virtual {v10, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    sget-object v10, Lc67;->a:Lzmw;

    .line 297
    .line 298
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    check-cast v10, Ly57;

    .line 303
    .line 304
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    move-object/from16 v36, v7

    .line 309
    .line 310
    move-object/from16 p3, v10

    .line 311
    .line 312
    const/high16 v7, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    const-string v7, "IsatLandingComponents_PostRegisterBottomBarActionButtons_PWCButton_10"

    .line 319
    .line 320
    move-object/from16 v37, v9

    .line 321
    .line 322
    const/16 v9, 0x36

    .line 323
    .line 324
    invoke-static {v9, v13, v10, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    iget-object v9, v0, Lzo80;->c:Ljava/lang/String;

    .line 333
    .line 334
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v17

    .line 338
    or-int v10, v10, v17

    .line 339
    .line 340
    move-object/from16 v38, v7

    .line 341
    .line 342
    iget-object v7, v0, Lzo80;->d:Lbob0;

    .line 343
    .line 344
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v17

    .line 348
    or-int v10, v10, v17

    .line 349
    .line 350
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    or-int v10, v10, v17

    .line 355
    .line 356
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v17

    .line 360
    or-int v10, v10, v17

    .line 361
    .line 362
    move-object/from16 v19, v1

    .line 363
    .line 364
    iget-object v1, v0, Lzo80;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    .line 365
    .line 366
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v17

    .line 370
    or-int v10, v10, v17

    .line 371
    .line 372
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v17

    .line 376
    or-int v10, v10, v17

    .line 377
    .line 378
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v17

    .line 382
    or-int v10, v10, v17

    .line 383
    .line 384
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v17

    .line 388
    or-int v10, v10, v17

    .line 389
    .line 390
    move-object/from16 v20, v1

    .line 391
    .line 392
    iget-object v1, v0, Lzo80;->j:Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v17

    .line 398
    or-int v10, v10, v17

    .line 399
    .line 400
    move-object/from16 v24, v1

    .line 401
    .line 402
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-nez v10, :cond_6

    .line 407
    .line 408
    if-ne v1, v8, :cond_7

    .line 409
    .line 410
    :cond_6
    move-object/from16 v22, v14

    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_7
    move-object/from16 v23, v2

    .line 414
    .line 415
    move-object/from16 v18, v5

    .line 416
    .line 417
    move-object/from16 v17, v6

    .line 418
    .line 419
    move-object/from16 v16, v9

    .line 420
    .line 421
    move-object/from16 v22, v14

    .line 422
    .line 423
    move-object v14, v1

    .line 424
    const/high16 v1, 0x3f800000    # 1.0f

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :goto_4
    new-instance v14, Lkm80;

    .line 428
    .line 429
    move-object/from16 v23, v2

    .line 430
    .line 431
    move-object/from16 v18, v5

    .line 432
    .line 433
    move-object/from16 v21, v6

    .line 434
    .line 435
    move-object/from16 v17, v7

    .line 436
    .line 437
    move-object/from16 v16, v9

    .line 438
    .line 439
    const/high16 v1, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-direct/range {v14 .. v24}, Lkm80;-><init>(Landroid/content/Context;Ljava/lang/String;Lbob0;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v17, v21

    .line 445
    .line 446
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_5
    move-object v6, v14

    .line 450
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 451
    .line 452
    new-instance v2, Litj;

    .line 453
    .line 454
    invoke-direct {v2, v3, v4}, Litj;-><init>(J)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v3, v29

    .line 458
    .line 459
    const/16 v29, 0x0

    .line 460
    .line 461
    move-object/from16 v4, v30

    .line 462
    .line 463
    const v30, 0x1ff97e0

    .line 464
    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    move-object v5, v8

    .line 468
    const/4 v8, 0x0

    .line 469
    const/4 v9, 0x0

    .line 470
    const/4 v10, 0x0

    .line 471
    move-object v14, v11

    .line 472
    const/4 v11, 0x0

    .line 473
    move-object/from16 v20, v12

    .line 474
    .line 475
    const/4 v12, 0x0

    .line 476
    move-object/from16 v21, v14

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    move-object/from16 v24, v15

    .line 480
    .line 481
    const/4 v15, 0x2

    .line 482
    move-object/from16 v39, v17

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    move-object/from16 v40, v18

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    move-object/from16 v41, v19

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    move-object/from16 v42, v20

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    move-object/from16 v43, v21

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    move-object/from16 v44, v22

    .line 503
    .line 504
    const/16 v22, 0x0

    .line 505
    .line 506
    move-object/from16 v45, v23

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    move-object/from16 v46, v24

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    move-object/from16 v47, v25

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    move-object/from16 v48, v27

    .line 519
    .line 520
    const/16 v27, 0x1b0

    .line 521
    .line 522
    move-object/from16 v49, v28

    .line 523
    .line 524
    const/16 v28, 0xc00

    .line 525
    .line 526
    move-object/from16 v54, v3

    .line 527
    .line 528
    move-object/from16 v53, v4

    .line 529
    .line 530
    move-object/from16 v59, v5

    .line 531
    .line 532
    move-object/from16 v52, v26

    .line 533
    .line 534
    move-object/from16 v3, v34

    .line 535
    .line 536
    move-object/from16 v4, v35

    .line 537
    .line 538
    move-object/from16 v0, v36

    .line 539
    .line 540
    move-object/from16 v60, v37

    .line 541
    .line 542
    move-object/from16 v57, v39

    .line 543
    .line 544
    move-object/from16 v56, v40

    .line 545
    .line 546
    move-object/from16 v1, v42

    .line 547
    .line 548
    move-object/from16 v51, v43

    .line 549
    .line 550
    move-object/from16 v58, v45

    .line 551
    .line 552
    move-object/from16 v55, v46

    .line 553
    .line 554
    move-object/from16 v50, v47

    .line 555
    .line 556
    move-object/from16 v5, p3

    .line 557
    .line 558
    move-object/from16 v26, v13

    .line 559
    .line 560
    move-object/from16 v13, v16

    .line 561
    .line 562
    move-object/from16 v16, v2

    .line 563
    .line 564
    move-object/from16 v2, v38

    .line 565
    .line 566
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v13, v26

    .line 570
    .line 571
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 572
    .line 573
    .line 574
    :goto_6
    invoke-virtual/range {v44 .. v44}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->m0()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_11

    .line 579
    .line 580
    invoke-virtual/range {v44 .. v44}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->l0()Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_11

    .line 585
    .line 586
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-nez v1, :cond_11

    .line 595
    .line 596
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_11

    .line 605
    .line 606
    const v0, -0x15f9ed6a

    .line 607
    .line 608
    .line 609
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getMode()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const-string v1, "Offline"

    .line 617
    .line 618
    const/4 v2, 0x1

    .line 619
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 624
    .line 625
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 626
    .line 627
    const/4 v3, 0x0

    .line 628
    invoke-static {v1, v2, v13, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 633
    .line 634
    .line 635
    move-result-wide v4

    .line 636
    ushr-long v6, v4, v31

    .line 637
    .line 638
    xor-long/2addr v4, v6

    .line 639
    long-to-int v2, v4

    .line 640
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    move-object/from16 v5, v60

    .line 645
    .line 646
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    if-eqz v7, :cond_10

    .line 655
    .line 656
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    if-eqz v7, :cond_8

    .line 664
    .line 665
    move-object/from16 v7, v48

    .line 666
    .line 667
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 668
    .line 669
    .line 670
    :goto_7
    move-object/from16 v8, v49

    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_8
    move-object/from16 v7, v48

    .line 674
    .line 675
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 676
    .line 677
    .line 678
    goto :goto_7

    .line 679
    :goto_8
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v14, v51

    .line 683
    .line 684
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v1, v52

    .line 688
    .line 689
    move-object/from16 v4, v53

    .line 690
    .line 691
    invoke-static {v2, v13, v1, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v2, v54

    .line 695
    .line 696
    invoke-static {v13, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    if-nez v0, :cond_d

    .line 700
    .line 701
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTestStartTime()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    const-string v6, "testStartDate"

    .line 710
    .line 711
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v0}, Lstr;->o(Ljava/lang/String;)Ljava/util/Date;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-eqz v0, :cond_9

    .line 719
    .line 720
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 721
    .line 722
    .line 723
    move-result-wide v9

    .line 724
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    goto :goto_9

    .line 729
    :cond_9
    move-object/from16 v0, v32

    .line 730
    .line 731
    :goto_9
    sget-object v6, Lxyj0;->a:Lxyj0;

    .line 732
    .line 733
    invoke-static {v6}, Lmoa0;->a(Lxyj0;)J

    .line 734
    .line 735
    .line 736
    move-result-wide v9

    .line 737
    if-eqz v0, :cond_d

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 740
    .line 741
    .line 742
    move-result-wide v11

    .line 743
    sub-long/2addr v11, v9

    .line 744
    const-wide/16 v9, 0x1

    .line 745
    .line 746
    cmp-long v0, v9, v11

    .line 747
    .line 748
    if-gtz v0, :cond_d

    .line 749
    .line 750
    const-wide/32 v9, 0x5265c00

    .line 751
    .line 752
    .line 753
    cmp-long v0, v11, v9

    .line 754
    .line 755
    if-gtz v0, :cond_d

    .line 756
    .line 757
    const v0, 0x54109482

    .line 758
    .line 759
    .line 760
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 761
    .line 762
    .line 763
    const/high16 v0, 0x3f800000    # 1.0f

    .line 764
    .line 765
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v15

    .line 769
    move-object/from16 v0, v50

    .line 770
    .line 771
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Liqv0;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 781
    .line 782
    .line 783
    move-result v19

    .line 784
    const/16 v20, 0x7

    .line 785
    .line 786
    const/16 v16, 0x0

    .line 787
    .line 788
    const/16 v17, 0x0

    .line 789
    .line 790
    const/16 v18, 0x0

    .line 791
    .line 792
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 797
    .line 798
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 799
    .line 800
    const/16 v10, 0x36

    .line 801
    .line 802
    invoke-static {v6, v9, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 807
    .line 808
    .line 809
    move-result-wide v11

    .line 810
    ushr-long v15, v11, v31

    .line 811
    .line 812
    xor-long/2addr v11, v15

    .line 813
    long-to-int v9, v11

    .line 814
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 815
    .line 816
    .line 817
    move-result-object v11

    .line 818
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    if-eqz v12, :cond_c

    .line 827
    .line 828
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 829
    .line 830
    .line 831
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 832
    .line 833
    .line 834
    move-result v12

    .line 835
    if-eqz v12, :cond_a

    .line 836
    .line 837
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 838
    .line 839
    .line 840
    goto :goto_a

    .line 841
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 842
    .line 843
    .line 844
    :goto_a
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v13, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v9, v13, v1, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTestStartTime()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-lez v0, :cond_b

    .line 869
    .line 870
    const v0, 0x4c0ff262    # 3.7734792E7f

    .line 871
    .line 872
    .line 873
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 874
    .line 875
    .line 876
    sget v0, Ldex0;->your_scholarship_test_begins_in:I

    .line 877
    .line 878
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    sget-object v1, Lc67;->a:Lzmw;

    .line 883
    .line 884
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Ly57;

    .line 889
    .line 890
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    sget-object v1, Lmx6;->a:Lzmw;

    .line 895
    .line 896
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Lgx6;

    .line 901
    .line 902
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v1, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 907
    .line 908
    .line 909
    move-result-wide v1

    .line 910
    const-string v4, "IsatLandingComponents_PostRegisterBottomBarActionButtons_PWCText_21"

    .line 911
    .line 912
    invoke-static {v10, v13, v5, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    const/4 v14, 0x0

    .line 917
    const/16 v15, 0x3f0

    .line 918
    .line 919
    const/4 v7, 0x0

    .line 920
    const/4 v8, 0x0

    .line 921
    const/4 v9, 0x0

    .line 922
    move/from16 v33, v10

    .line 923
    .line 924
    const/4 v10, 0x0

    .line 925
    const/4 v11, 0x0

    .line 926
    const/4 v12, 0x0

    .line 927
    move/from16 v61, v3

    .line 928
    .line 929
    move-object v3, v0

    .line 930
    move-object v0, v5

    .line 931
    move-wide/from16 v62, v1

    .line 932
    .line 933
    move/from16 v1, v61

    .line 934
    .line 935
    move-object v2, v4

    .line 936
    move-wide/from16 v4, v62

    .line 937
    .line 938
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 939
    .line 940
    .line 941
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTestStartTime()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-static {v2, v13, v1}, Lxs80;->h(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 953
    .line 954
    .line 955
    goto :goto_b

    .line 956
    :cond_b
    move-object v0, v5

    .line 957
    const v1, 0x4c199ff6    # 4.0271832E7f

    .line 958
    .line 959
    .line 960
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 964
    .line 965
    .line 966
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 967
    .line 968
    .line 969
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 970
    .line 971
    .line 972
    goto :goto_c

    .line 973
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 974
    .line 975
    .line 976
    throw v32

    .line 977
    :cond_d
    move-object v0, v5

    .line 978
    const v1, 0x5421c055

    .line 979
    .line 980
    .line 981
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 985
    .line 986
    .line 987
    :goto_c
    sget-object v3, Lhkc;->e:Lhkc;

    .line 988
    .line 989
    sget-object v4, Lyjc;->a:Lyjc;

    .line 990
    .line 991
    sget v1, Ldex0;->attempt_mock_test_capital:I

    .line 992
    .line 993
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    sget-object v2, Lmx6;->a:Lzmw;

    .line 998
    .line 999
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    check-cast v2, Lgx6;

    .line 1004
    .line 1005
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v2, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v5

    .line 1013
    sget-object v2, Lc67;->a:Lzmw;

    .line 1014
    .line 1015
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    check-cast v2, Ly57;

    .line 1020
    .line 1021
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1026
    .line 1027
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    const-string v7, "IsatLandingComponents_PostRegisterBottomBarActionButtons_PWCButton_11"

    .line 1032
    .line 1033
    const/16 v9, 0x36

    .line 1034
    .line 1035
    invoke-static {v9, v13, v8, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    move-object/from16 v15, v55

    .line 1040
    .line 1041
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v8

    .line 1045
    move-object/from16 v9, v41

    .line 1046
    .line 1047
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v10

    .line 1051
    or-int/2addr v8, v10

    .line 1052
    move-object/from16 v10, v57

    .line 1053
    .line 1054
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v11

    .line 1058
    or-int/2addr v8, v11

    .line 1059
    move-object/from16 v11, v58

    .line 1060
    .line 1061
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v12

    .line 1065
    or-int/2addr v8, v12

    .line 1066
    move-object/from16 v12, v44

    .line 1067
    .line 1068
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v14

    .line 1072
    or-int/2addr v8, v14

    .line 1073
    move-object/from16 v14, v56

    .line 1074
    .line 1075
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v16

    .line 1079
    or-int v8, v8, v16

    .line 1080
    .line 1081
    move-object/from16 p1, v1

    .line 1082
    .line 1083
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    if-nez v8, :cond_f

    .line 1088
    .line 1089
    move-object/from16 v8, v59

    .line 1090
    .line 1091
    if-ne v1, v8, :cond_e

    .line 1092
    .line 1093
    :goto_d
    move-object/from16 v18, v14

    .line 1094
    .line 1095
    goto :goto_e

    .line 1096
    :cond_e
    move-object/from16 v44, v12

    .line 1097
    .line 1098
    goto :goto_f

    .line 1099
    :cond_f
    move-object/from16 v8, v59

    .line 1100
    .line 1101
    goto :goto_d

    .line 1102
    :goto_e
    new-instance v14, Llm80;

    .line 1103
    .line 1104
    move-object/from16 v16, v9

    .line 1105
    .line 1106
    move-object/from16 v17, v10

    .line 1107
    .line 1108
    move-object/from16 v19, v12

    .line 1109
    .line 1110
    move-object/from16 v20, v18

    .line 1111
    .line 1112
    move-object/from16 v18, v11

    .line 1113
    .line 1114
    invoke-direct/range {v14 .. v20}, Llm80;-><init>(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lgyz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v44, v19

    .line 1118
    .line 1119
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    move-object v1, v14

    .line 1123
    :goto_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1124
    .line 1125
    new-instance v9, Litj;

    .line 1126
    .line 1127
    invoke-direct {v9, v5, v6}, Litj;-><init>(J)V

    .line 1128
    .line 1129
    .line 1130
    const/16 v29, 0x0

    .line 1131
    .line 1132
    const v30, 0x1ffb7e0

    .line 1133
    .line 1134
    .line 1135
    move-object v5, v2

    .line 1136
    move-object v2, v7

    .line 1137
    const/4 v7, 0x0

    .line 1138
    move-object/from16 v59, v8

    .line 1139
    .line 1140
    const/4 v8, 0x0

    .line 1141
    move-object/from16 v16, v9

    .line 1142
    .line 1143
    const/4 v9, 0x0

    .line 1144
    const/4 v10, 0x0

    .line 1145
    const/4 v11, 0x0

    .line 1146
    const/4 v12, 0x0

    .line 1147
    const/4 v14, 0x0

    .line 1148
    const/4 v15, 0x0

    .line 1149
    const/16 v17, 0x0

    .line 1150
    .line 1151
    const/16 v18, 0x0

    .line 1152
    .line 1153
    const/16 v19, 0x0

    .line 1154
    .line 1155
    const/16 v20, 0x0

    .line 1156
    .line 1157
    const/16 v21, 0x0

    .line 1158
    .line 1159
    const/16 v22, 0x0

    .line 1160
    .line 1161
    const/16 v23, 0x0

    .line 1162
    .line 1163
    const/16 v24, 0x0

    .line 1164
    .line 1165
    const/16 v25, 0x0

    .line 1166
    .line 1167
    const/16 v27, 0x1b0

    .line 1168
    .line 1169
    const/16 v28, 0x0

    .line 1170
    .line 1171
    move-object v6, v1

    .line 1172
    move-object/from16 v26, v13

    .line 1173
    .line 1174
    move-object/from16 v1, v59

    .line 1175
    .line 1176
    move-object/from16 v13, p1

    .line 1177
    .line 1178
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v13, v26

    .line 1182
    .line 1183
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_10

    .line 1190
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1191
    .line 1192
    .line 1193
    throw v32

    .line 1194
    :cond_11
    move-object/from16 v1, v59

    .line 1195
    .line 1196
    move-object/from16 v0, v60

    .line 1197
    .line 1198
    const v2, -0x15c79dc3

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1202
    .line 1203
    .line 1204
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1205
    .line 1206
    .line 1207
    :goto_10
    invoke-virtual/range {v44 .. v44}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->S0()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    if-eqz v2, :cond_15

    .line 1212
    .line 1213
    invoke-virtual/range {v44 .. v44}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->O0()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    if-eqz v2, :cond_15

    .line 1218
    .line 1219
    const v2, -0x15c5a967

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual/range {v44 .. v44}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->T0()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1230
    .line 1231
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    const-string v3, "IsatLandingComponents_PostRegisterBottomBarActionButtons_PWCButton_12"

    .line 1236
    .line 1237
    const/16 v9, 0x36

    .line 1238
    .line 1239
    invoke-static {v9, v13, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    sget-object v4, Lyjc;->a:Lyjc;

    .line 1244
    .line 1245
    sget-object v3, Lhkc;->e:Lhkc;

    .line 1246
    .line 1247
    sget-object v5, Lc67;->a:Lzmw;

    .line 1248
    .line 1249
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    check-cast v5, Ly57;

    .line 1254
    .line 1255
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    sget-object v6, Lmx6;->a:Lzmw;

    .line 1260
    .line 1261
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    check-cast v6, Lgx6;

    .line 1266
    .line 1267
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    invoke-virtual {v6, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v6

    .line 1275
    if-eqz v2, :cond_12

    .line 1276
    .line 1277
    const v8, -0x15b9587c

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1281
    .line 1282
    .line 1283
    sget v8, Ldex0;->claim_now_Button:I

    .line 1284
    .line 1285
    invoke-static {v13, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v8

    .line 1289
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_11

    .line 1293
    :cond_12
    const v8, -0x15b7e87b

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1297
    .line 1298
    .line 1299
    sget v8, Ldex0;->explore_courses:I

    .line 1300
    .line 1301
    invoke-static {v13, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v8

    .line 1305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1306
    .line 1307
    .line 1308
    :goto_11
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v9

    .line 1312
    move-object/from16 v10, p0

    .line 1313
    .line 1314
    iget-object v11, v10, Lzo80;->k:Lkotlin/jvm/functions/Function0;

    .line 1315
    .line 1316
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v12

    .line 1320
    or-int/2addr v9, v12

    .line 1321
    iget-object v12, v10, Lzo80;->l:Lkotlin/jvm/functions/Function0;

    .line 1322
    .line 1323
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v14

    .line 1327
    or-int/2addr v9, v14

    .line 1328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v14

    .line 1332
    if-nez v9, :cond_13

    .line 1333
    .line 1334
    if-ne v14, v1, :cond_14

    .line 1335
    .line 1336
    :cond_13
    new-instance v14, Lnm80;

    .line 1337
    .line 1338
    invoke-direct {v14, v11, v12, v2}, Lnm80;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    :cond_14
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1345
    .line 1346
    new-instance v1, Litj;

    .line 1347
    .line 1348
    invoke-direct {v1, v6, v7}, Litj;-><init>(J)V

    .line 1349
    .line 1350
    .line 1351
    const/16 v29, 0x0

    .line 1352
    .line 1353
    const v30, 0x1ffb7e0

    .line 1354
    .line 1355
    .line 1356
    const/4 v7, 0x0

    .line 1357
    move-object/from16 v26, v13

    .line 1358
    .line 1359
    move-object v13, v8

    .line 1360
    const/4 v8, 0x0

    .line 1361
    const/4 v9, 0x0

    .line 1362
    const/4 v10, 0x0

    .line 1363
    const/4 v11, 0x0

    .line 1364
    const/4 v12, 0x0

    .line 1365
    move-object v6, v14

    .line 1366
    const/4 v14, 0x0

    .line 1367
    const/4 v15, 0x0

    .line 1368
    const/16 v17, 0x0

    .line 1369
    .line 1370
    const/16 v18, 0x0

    .line 1371
    .line 1372
    const/16 v19, 0x0

    .line 1373
    .line 1374
    const/16 v20, 0x0

    .line 1375
    .line 1376
    const/16 v21, 0x0

    .line 1377
    .line 1378
    const/16 v22, 0x0

    .line 1379
    .line 1380
    const/16 v23, 0x0

    .line 1381
    .line 1382
    const/16 v24, 0x0

    .line 1383
    .line 1384
    const/16 v25, 0x0

    .line 1385
    .line 1386
    const/16 v27, 0x1b0

    .line 1387
    .line 1388
    const/16 v28, 0x0

    .line 1389
    .line 1390
    move-object v2, v0

    .line 1391
    move-object/from16 v16, v1

    .line 1392
    .line 1393
    invoke-static/range {v2 .. v30}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v13, v26

    .line 1397
    .line 1398
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_12

    .line 1402
    :cond_15
    const v0, -0x15b61e43

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1409
    .line 1410
    .line 1411
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_13

    .line 1415
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1416
    .line 1417
    .line 1418
    throw v32

    .line 1419
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1420
    .line 1421
    .line 1422
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1423
    .line 1424
    return-object v0
.end method
