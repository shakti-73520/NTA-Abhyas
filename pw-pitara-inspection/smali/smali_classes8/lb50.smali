.class public final synthetic Llb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

.field public final synthetic b:Lpry0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic e:Lvqi0;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Z

.field public final synthetic j:Lbob0;

.field public final synthetic k:Lbq51;

.field public final synthetic l:Lbq51;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lpry0;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lvqi0;Lkqp;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZLbob0;Lbq51;Lbq51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb50;->a:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    iput-object p2, p0, Llb50;->b:Lpry0;

    iput-object p3, p0, Llb50;->c:Landroid/content/Context;

    iput-object p4, p0, Llb50;->d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    iput-object p5, p0, Llb50;->e:Lvqi0;

    iput-object p6, p0, Llb50;->f:Lkqp;

    iput-object p7, p0, Llb50;->g:Ljava/lang/String;

    iput-object p8, p0, Llb50;->h:Lkotlin/jvm/functions/Function3;

    iput-boolean p9, p0, Llb50;->i:Z

    iput-object p10, p0, Llb50;->j:Lbob0;

    iput-object p11, p0, Llb50;->k:Lbq51;

    iput-object p12, p0, Llb50;->l:Lbq51;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const/4 v12, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v12

    .line 35
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_36

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    const-string v1, "HistoryScreen_RecentVideoItem_Card_Row_1"

    .line 44
    .line 45
    const/16 v14, 0x36

    .line 46
    .line 47
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    invoke-static {v14, v9, v15, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/high16 v11, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v2, 0x64

    .line 60
    .line 61
    int-to-float v2, v2

    .line 62
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 74
    .line 75
    invoke-static {v3, v4, v9, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    const/16 v16, 0x20

    .line 84
    .line 85
    ushr-long v17, v6, v16

    .line 86
    .line 87
    xor-long v6, v6, v17

    .line 88
    .line 89
    long-to-int v6, v6

    .line 90
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v8, Lswn;->K:Lswn$a;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 104
    .line 105
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-eqz v10, :cond_35

    .line 110
    .line 111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_1

    .line 119
    .line 120
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 128
    .line 129
    invoke-static {v9, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 133
    .line 134
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 142
    .line 143
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 147
    .line 148
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 152
    .line 153
    invoke-static {v9, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    const/16 v1, 0x8

    .line 157
    .line 158
    int-to-float v1, v1

    .line 159
    invoke-static {v15, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v11, v13}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const v13, 0x3ecccccd    # 0.4f

    .line 172
    .line 173
    .line 174
    move-object/from16 v18, v3

    .line 175
    .line 176
    sget-object v3, Lvk01;->a:Lvk01;

    .line 177
    .line 178
    invoke-virtual {v3, v13, v11, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 183
    .line 184
    move/from16 v20, v1

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 192
    .line 193
    .line 194
    move-result-wide v21

    .line 195
    ushr-long v23, v21, v16

    .line 196
    .line 197
    move v12, v2

    .line 198
    move-object/from16 v25, v3

    .line 199
    .line 200
    xor-long v2, v21, v23

    .line 201
    .line 202
    long-to-int v2, v2

    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v9, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    if-eqz v21, :cond_34

    .line 216
    .line 217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 221
    .line 222
    .line 223
    move-result v21

    .line 224
    if-eqz v21, :cond_2

    .line 225
    .line 226
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-static {v9, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v9, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v2, v9, v7, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v9, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Ll370$a;

    .line 246
    .line 247
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 248
    .line 249
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Landroid/content/Context;

    .line 254
    .line 255
    invoke-direct {v1, v2}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    iget-object v11, v0, Llb50;->a:Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 259
    .line 260
    invoke-virtual {v11}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_3

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getImage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    goto :goto_3

    .line 271
    :cond_3
    const/4 v2, 0x0

    .line 272
    :goto_3
    sget-object v3, Lzx81;->a:Lzx81;

    .line 273
    .line 274
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move-object/from16 v21, v4

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    invoke-static {v2, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_5

    .line 286
    .line 287
    invoke-virtual {v11}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_4

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getImage()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    goto :goto_4

    .line 298
    :cond_4
    const/4 v2, 0x0

    .line 299
    goto :goto_4

    .line 300
    :cond_5
    sget v2, Lm3x0;->ic_lecture_alakh_pandey:I

    .line 301
    .line 302
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :goto_4
    iput-object v2, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 307
    .line 308
    new-instance v2, Lobb1$a;

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-direct {v2, v4}, Lobb1$a;-><init>(I)V

    .line 312
    .line 313
    .line 314
    iput-object v2, v1, Ll370$a;->f:Loyr$a;

    .line 315
    .line 316
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const/high16 v1, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v3, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v26

    .line 334
    int-to-float v1, v4

    .line 335
    const-wide/16 v32, 0x0

    .line 336
    .line 337
    const/16 v34, 0x1e

    .line 338
    .line 339
    const/16 v28, 0x0

    .line 340
    .line 341
    const/16 v29, 0x0

    .line 342
    .line 343
    const-wide/16 v30, 0x0

    .line 344
    .line 345
    move/from16 v27, v1

    .line 346
    .line 347
    invoke-static/range {v26 .. v34}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 352
    .line 353
    sget-object v4, Ll8c;->a:Ll8c;

    .line 354
    .line 355
    invoke-virtual {v4, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sget-object v22, Lq4p;->a:Lq4p$a;

    .line 360
    .line 361
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    move-object/from16 v22, v6

    .line 365
    .line 366
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 367
    .line 368
    move-object/from16 v23, v8

    .line 369
    .line 370
    move-object v8, v9

    .line 371
    const v9, 0x180030

    .line 372
    .line 373
    .line 374
    move-object/from16 v24, v10

    .line 375
    .line 376
    const/16 v10, 0xfb8

    .line 377
    .line 378
    move-object/from16 v26, v3

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    move-object/from16 v27, v5

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    move-object/from16 v28, v7

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    move-object/from16 v35, v4

    .line 388
    .line 389
    move-object v4, v1

    .line 390
    move-object/from16 v1, v18

    .line 391
    .line 392
    move/from16 v18, v12

    .line 393
    .line 394
    move-object/from16 v12, v35

    .line 395
    .line 396
    move-object/from16 v36, v22

    .line 397
    .line 398
    move-object/from16 v37, v26

    .line 399
    .line 400
    move-object/from16 v35, v28

    .line 401
    .line 402
    move-object/from16 v22, v21

    .line 403
    .line 404
    move-object/from16 v21, v13

    .line 405
    .line 406
    move-object/from16 v13, v23

    .line 407
    .line 408
    move-object/from16 v23, v14

    .line 409
    .line 410
    move-object/from16 v14, v25

    .line 411
    .line 412
    invoke-static/range {v2 .. v10}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 413
    .line 414
    .line 415
    move-object v9, v8

    .line 416
    iget-object v2, v0, Llb50;->b:Lpry0;

    .line 417
    .line 418
    iget v3, v2, Lpry0;->a:I

    .line 419
    .line 420
    int-to-float v3, v3

    .line 421
    const/4 v4, 0x0

    .line 422
    cmpl-float v3, v3, v4

    .line 423
    .line 424
    if-lez v3, :cond_7

    .line 425
    .line 426
    const v3, -0x2f12c8c3

    .line 427
    .line 428
    .line 429
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    .line 431
    .line 432
    iget v2, v2, Lpry0;->a:I

    .line 433
    .line 434
    int-to-float v2, v2

    .line 435
    mul-float v2, v2, v18

    .line 436
    .line 437
    div-float v2, v2, v18

    .line 438
    .line 439
    div-float v2, v2, v18

    .line 440
    .line 441
    cmpl-float v3, v2, v4

    .line 442
    .line 443
    if-ltz v3, :cond_6

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_6
    move v2, v4

    .line 447
    :goto_5
    sget v3, Lvzw0;->colorPrimary:I

    .line 448
    .line 449
    invoke-static {v9, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v6

    .line 453
    const/high16 v3, 0x3f800000    # 1.0f

    .line 454
    .line 455
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 460
    .line 461
    invoke-virtual {v12, v4, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    move-object/from16 v29, v11

    .line 466
    .line 467
    move-object v11, v4

    .line 468
    const/4 v4, 0x0

    .line 469
    const/16 v5, 0x18

    .line 470
    .line 471
    move v8, v3

    .line 472
    const/4 v3, 0x0

    .line 473
    move/from16 v18, v8

    .line 474
    .line 475
    move-object v10, v9

    .line 476
    const-wide/16 v8, 0x0

    .line 477
    .line 478
    move-object/from16 v25, v12

    .line 479
    .line 480
    move/from16 v12, v18

    .line 481
    .line 482
    invoke-static/range {v2 .. v11}, Ldcu0;->d(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 483
    .line 484
    .line 485
    move-object v9, v10

    .line 486
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_7
    move-object/from16 v29, v11

    .line 491
    .line 492
    move-object/from16 v25, v12

    .line 493
    .line 494
    const/high16 v12, 0x3f800000    # 1.0f

    .line 495
    .line 496
    const v2, -0x2f0dac39

    .line 497
    .line 498
    .line 499
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 503
    .line 504
    .line 505
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 506
    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    const/4 v7, 0x1

    .line 510
    move/from16 v5, v20

    .line 511
    .line 512
    move/from16 v6, v20

    .line 513
    .line 514
    move-object v2, v15

    .line 515
    move/from16 v4, v20

    .line 516
    .line 517
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    const v2, 0x3f19999a    # 0.6f

    .line 522
    .line 523
    .line 524
    const/4 v4, 0x1

    .line 525
    invoke-virtual {v14, v2, v3, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 534
    .line 535
    const/4 v4, 0x6

    .line 536
    invoke-static {v1, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 541
    .line 542
    .line 543
    move-result-wide v6

    .line 544
    ushr-long v10, v6, v16

    .line 545
    .line 546
    xor-long/2addr v6, v10

    .line 547
    long-to-int v6, v6

    .line 548
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    if-eqz v8, :cond_33

    .line 561
    .line 562
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    if-eqz v8, :cond_8

    .line 570
    .line 571
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 572
    .line 573
    .line 574
    :goto_7
    move-object/from16 v11, v24

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :goto_8
    invoke-static {v9, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v5, v27

    .line 585
    .line 586
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v7, v35

    .line 590
    .line 591
    move-object/from16 v8, v36

    .line 592
    .line 593
    invoke-static {v6, v9, v7, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v6, v23

    .line 597
    .line 598
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    move-object/from16 v10, v22

    .line 606
    .line 607
    const/16 v4, 0x36

    .line 608
    .line 609
    invoke-static {v1, v10, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 610
    .line 611
    .line 612
    move-result-object v12

    .line 613
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 614
    .line 615
    .line 616
    move-result-wide v22

    .line 617
    ushr-long v26, v22, v16

    .line 618
    .line 619
    move-object/from16 v20, v1

    .line 620
    .line 621
    xor-long v0, v22, v26

    .line 622
    .line 623
    long-to-int v0, v0

    .line 624
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    if-eqz v4, :cond_32

    .line 637
    .line 638
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    if-eqz v4, :cond_9

    .line 646
    .line 647
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 648
    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 652
    .line 653
    .line 654
    :goto_9
    invoke-static {v9, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v9, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v0, v9, v7, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    const/high16 v1, 0x3f800000    # 1.0f

    .line 667
    .line 668
    const/4 v12, 0x1

    .line 669
    invoke-virtual {v14, v1, v15, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 674
    .line 675
    const/4 v4, 0x0

    .line 676
    invoke-static {v1, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 681
    .line 682
    .line 683
    move-result-wide v2

    .line 684
    ushr-long v22, v2, v16

    .line 685
    .line 686
    xor-long v2, v2, v22

    .line 687
    .line 688
    long-to-int v2, v2

    .line 689
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    if-eqz v4, :cond_31

    .line 702
    .line 703
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 704
    .line 705
    .line 706
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-eqz v4, :cond_a

    .line 711
    .line 712
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 713
    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 717
    .line 718
    .line 719
    :goto_a
    invoke-static {v9, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v9, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v2, v9, v7, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v9, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    const/high16 v1, 0x3f800000    # 1.0f

    .line 732
    .line 733
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    move-object/from16 v1, v20

    .line 738
    .line 739
    const/4 v2, 0x6

    .line 740
    invoke-static {v1, v10, v9, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 745
    .line 746
    .line 747
    move-result-wide v3

    .line 748
    ushr-long v19, v3, v16

    .line 749
    .line 750
    xor-long v3, v3, v19

    .line 751
    .line 752
    long-to-int v3, v3

    .line 753
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    if-eqz v10, :cond_30

    .line 766
    .line 767
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 768
    .line 769
    .line 770
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 771
    .line 772
    .line 773
    move-result v10

    .line 774
    if-eqz v10, :cond_b

    .line 775
    .line 776
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 777
    .line 778
    .line 779
    goto :goto_b

    .line 780
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 781
    .line 782
    .line 783
    :goto_b
    invoke-static {v9, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v9, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v3, v9, v7, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v9, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 793
    .line 794
    .line 795
    invoke-static/range {v29 .. v29}, Lkc50;->g(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-lez v0, :cond_c

    .line 804
    .line 805
    move v2, v12

    .line 806
    goto :goto_c

    .line 807
    :cond_c
    const/4 v2, 0x0

    .line 808
    :goto_c
    new-instance v0, Lub50;

    .line 809
    .line 810
    move-object/from16 v14, v29

    .line 811
    .line 812
    invoke-direct {v0, v14}, Lub50;-><init>(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)V

    .line 813
    .line 814
    .line 815
    const v3, 0x59ba5a81

    .line 816
    .line 817
    .line 818
    invoke-static {v3, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    move-object v10, v9

    .line 823
    const v9, 0x180006

    .line 824
    .line 825
    .line 826
    move-object/from16 v36, v8

    .line 827
    .line 828
    move-object v8, v10

    .line 829
    const/16 v10, 0x1e

    .line 830
    .line 831
    const/4 v3, 0x0

    .line 832
    const/4 v4, 0x0

    .line 833
    move-object/from16 v27, v5

    .line 834
    .line 835
    const/4 v5, 0x0

    .line 836
    move-object/from16 v23, v6

    .line 837
    .line 838
    const/4 v6, 0x0

    .line 839
    move-object v12, v7

    .line 840
    move-object/from16 v39, v23

    .line 841
    .line 842
    move-object/from16 v38, v36

    .line 843
    .line 844
    move-object v7, v0

    .line 845
    move-object/from16 v0, v27

    .line 846
    .line 847
    invoke-static/range {v2 .. v10}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 848
    .line 849
    .line 850
    move-object v9, v8

    .line 851
    invoke-virtual {v14}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isComplete()Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 856
    .line 857
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_d

    .line 862
    .line 863
    const v2, -0x781c99af    # -3.42153E-34f

    .line 864
    .line 865
    .line 866
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 867
    .line 868
    .line 869
    sget v2, Lp3x0;->ic_mark_as_complete:I

    .line 870
    .line 871
    const/4 v4, 0x0

    .line 872
    invoke-static {v2, v9, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 877
    .line 878
    .line 879
    goto :goto_d

    .line 880
    :cond_d
    const/4 v4, 0x0

    .line 881
    const v2, -0x781c8bea

    .line 882
    .line 883
    .line 884
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 885
    .line 886
    .line 887
    sget v2, Lp3x0;->ic_mark_as_complete_icon:I

    .line 888
    .line 889
    invoke-static {v2, v9, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 894
    .line 895
    .line 896
    :goto_d
    sget-object v5, Lmqv0;->a:Lu761;

    .line 897
    .line 898
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    check-cast v6, Liqv0;

    .line 903
    .line 904
    invoke-static {v6, v9, v15}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    move-object/from16 v8, p0

    .line 913
    .line 914
    iget-object v10, v8, Llb50;->c:Landroid/content/Context;

    .line 915
    .line 916
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v17

    .line 920
    or-int v7, v7, v17

    .line 921
    .line 922
    move-object/from16 p3, v3

    .line 923
    .line 924
    iget-object v3, v8, Llb50;->d:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 925
    .line 926
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v17

    .line 930
    or-int v7, v7, v17

    .line 931
    .line 932
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    move-object/from16 v20, v5

    .line 937
    .line 938
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 939
    .line 940
    if-nez v7, :cond_e

    .line 941
    .line 942
    if-ne v4, v5, :cond_f

    .line 943
    .line 944
    :cond_e
    new-instance v4, Lvb50;

    .line 945
    .line 946
    invoke-direct {v4, v10, v14, v3}, Lvb50;-><init>(Landroid/content/Context;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 953
    .line 954
    invoke-static {v6, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    const/4 v8, 0x0

    .line 959
    move-object/from16 v24, v11

    .line 960
    .line 961
    const/16 v11, 0x78

    .line 962
    .line 963
    move-object/from16 v30, v3

    .line 964
    .line 965
    const/4 v3, 0x0

    .line 966
    move-object v6, v5

    .line 967
    const/4 v5, 0x0

    .line 968
    move-object v7, v6

    .line 969
    const/4 v6, 0x0

    .line 970
    move-object/from16 v22, v7

    .line 971
    .line 972
    const/4 v7, 0x0

    .line 973
    move-object/from16 v29, v10

    .line 974
    .line 975
    const/16 v10, 0x38

    .line 976
    .line 977
    move-object/from16 v40, p3

    .line 978
    .line 979
    move-object/from16 v41, v20

    .line 980
    .line 981
    move-object/from16 v44, v22

    .line 982
    .line 983
    move-object/from16 v42, v29

    .line 984
    .line 985
    move-object/from16 v43, v30

    .line 986
    .line 987
    const/16 v17, 0x0

    .line 988
    .line 989
    move-object/from16 v29, v14

    .line 990
    .line 991
    move-object/from16 v14, v24

    .line 992
    .line 993
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 994
    .line 995
    .line 996
    move/from16 v20, v10

    .line 997
    .line 998
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1005
    .line 1006
    .line 1007
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1008
    .line 1009
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1014
    .line 1015
    const/16 v4, 0x36

    .line 1016
    .line 1017
    invoke-static {v1, v3, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1022
    .line 1023
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v4

    .line 1027
    ushr-long v6, v4, v16

    .line 1028
    .line 1029
    xor-long/2addr v4, v6

    .line 1030
    long-to-int v4, v4

    .line 1031
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v6

    .line 1043
    if-eqz v6, :cond_2f

    .line 1044
    .line 1045
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    if-eqz v6, :cond_10

    .line 1053
    .line 1054
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_e

    .line 1058
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1059
    .line 1060
    .line 1061
    :goto_e
    invoke-static {v9, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v9, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v1, v38

    .line 1068
    .line 1069
    invoke-static {v4, v9, v12, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v6, v39

    .line 1073
    .line 1074
    invoke-static {v9, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v2, v41

    .line 1078
    .line 1079
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    check-cast v4, Liqv0;

    .line 1084
    .line 1085
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1089
    .line 1090
    .line 1091
    move-result v4

    .line 1092
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    const/16 v5, 0x30

    .line 1097
    .line 1098
    invoke-static {v4, v3, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v7

    .line 1106
    ushr-long v10, v7, v16

    .line 1107
    .line 1108
    xor-long/2addr v7, v10

    .line 1109
    long-to-int v7, v7

    .line 1110
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    invoke-static {v9, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v10

    .line 1118
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v11

    .line 1122
    if-eqz v11, :cond_2e

    .line 1123
    .line 1124
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v11

    .line 1131
    if-eqz v11, :cond_11

    .line 1132
    .line 1133
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_f

    .line 1137
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1138
    .line 1139
    .line 1140
    :goto_f
    invoke-static {v9, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v9, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v7, v9, v12, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v9, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    if-eqz v4, :cond_12

    .line 1157
    .line 1158
    invoke-virtual {v4}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v4

    .line 1162
    goto :goto_10

    .line 1163
    :cond_12
    const/4 v4, 0x0

    .line 1164
    :goto_10
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    sget-object v7, Lc67;->a:Lzmw;

    .line 1169
    .line 1170
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v8

    .line 1174
    check-cast v8, Ly57;

    .line 1175
    .line 1176
    invoke-interface {v8}, Ly57;->W()La1f1;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    sget-object v10, Lmx6;->a:Lzmw;

    .line 1181
    .line 1182
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v11

    .line 1186
    check-cast v11, Lgx6;

    .line 1187
    .line 1188
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v11

    .line 1192
    invoke-virtual {v11, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v22

    .line 1196
    const-string v11, "HistoryScreen_RecentVideoItem_PWCText_2"

    .line 1197
    .line 1198
    const/16 v5, 0x36

    .line 1199
    .line 1200
    invoke-static {v5, v9, v15, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v11

    .line 1204
    move-object/from16 v24, v14

    .line 1205
    .line 1206
    const/4 v14, 0x0

    .line 1207
    move-object/from16 v18, v15

    .line 1208
    .line 1209
    const/16 v15, 0x3f0

    .line 1210
    .line 1211
    move-object/from16 v26, v7

    .line 1212
    .line 1213
    const/4 v7, 0x0

    .line 1214
    move-object/from16 v39, v6

    .line 1215
    .line 1216
    move-object v6, v8

    .line 1217
    const/4 v8, 0x0

    .line 1218
    move-object/from16 v27, v13

    .line 1219
    .line 1220
    move-object v13, v9

    .line 1221
    const/4 v9, 0x0

    .line 1222
    move-object/from16 v28, v10

    .line 1223
    .line 1224
    const/4 v10, 0x0

    .line 1225
    move-object/from16 v41, v2

    .line 1226
    .line 1227
    move-object v2, v11

    .line 1228
    const/4 v11, 0x0

    .line 1229
    move-object/from16 v35, v12

    .line 1230
    .line 1231
    const/4 v12, 0x0

    .line 1232
    move-object/from16 v45, v0

    .line 1233
    .line 1234
    move-object/from16 v17, v3

    .line 1235
    .line 1236
    move-object v3, v4

    .line 1237
    move-object/from16 v0, v18

    .line 1238
    .line 1239
    move-object/from16 v48, v21

    .line 1240
    .line 1241
    move-wide/from16 v4, v22

    .line 1242
    .line 1243
    move-object/from16 v50, v25

    .line 1244
    .line 1245
    move-object/from16 v23, v27

    .line 1246
    .line 1247
    move-object/from16 v49, v28

    .line 1248
    .line 1249
    move-object/from16 v46, v35

    .line 1250
    .line 1251
    move-object/from16 v47, v39

    .line 1252
    .line 1253
    const/16 p2, 0x0

    .line 1254
    .line 1255
    move-object/from16 v22, v1

    .line 1256
    .line 1257
    move-object/from16 v1, v41

    .line 1258
    .line 1259
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1260
    .line 1261
    .line 1262
    move-object v9, v13

    .line 1263
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    if-eqz v2, :cond_13

    .line 1268
    .line 1269
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v14

    .line 1273
    goto :goto_11

    .line 1274
    :cond_13
    move-object/from16 v14, p2

    .line 1275
    .line 1276
    :goto_11
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    if-lez v2, :cond_14

    .line 1285
    .line 1286
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getEndDate()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    if-lez v2, :cond_14

    .line 1295
    .line 1296
    const v2, 0x531018ae

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    check-cast v2, Liqv0;

    .line 1307
    .line 1308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    sget v2, Lm3x0;->dot_grey:I

    .line 1320
    .line 1321
    const/4 v12, 0x0

    .line 1322
    invoke-static {v2, v9, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    const/4 v8, 0x0

    .line 1327
    const/16 v11, 0x78

    .line 1328
    .line 1329
    const/4 v3, 0x0

    .line 1330
    const/4 v5, 0x0

    .line 1331
    const/4 v6, 0x0

    .line 1332
    const/4 v7, 0x0

    .line 1333
    move/from16 v10, v20

    .line 1334
    .line 1335
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_12

    .line 1342
    :cond_14
    const v2, 0x531463f8

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1349
    .line 1350
    .line 1351
    :goto_12
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getEndDate()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v3

    .line 1355
    move-object/from16 v2, v26

    .line 1356
    .line 1357
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    check-cast v2, Ly57;

    .line 1362
    .line 1363
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v6

    .line 1367
    move-object/from16 v2, v49

    .line 1368
    .line 1369
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    check-cast v4, Lgx6;

    .line 1374
    .line 1375
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    invoke-virtual {v4, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v4

    .line 1383
    const-string v7, "HistoryScreen_RecentVideoItem_PWCText_3"

    .line 1384
    .line 1385
    const/16 v8, 0x36

    .line 1386
    .line 1387
    invoke-static {v8, v9, v0, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v7

    .line 1391
    const/4 v14, 0x0

    .line 1392
    const/16 v15, 0x3f0

    .line 1393
    .line 1394
    move-object/from16 v28, v2

    .line 1395
    .line 1396
    move-object v2, v7

    .line 1397
    const/4 v7, 0x0

    .line 1398
    const/4 v8, 0x0

    .line 1399
    move-object v13, v9

    .line 1400
    const/4 v9, 0x0

    .line 1401
    const/4 v10, 0x0

    .line 1402
    const/4 v11, 0x0

    .line 1403
    const/4 v12, 0x0

    .line 1404
    move-object/from16 v51, v28

    .line 1405
    .line 1406
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1407
    .line 1408
    .line 1409
    move-object v9, v13

    .line 1410
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    check-cast v2, Liqv0;

    .line 1418
    .line 1419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    move-object/from16 v3, v17

    .line 1431
    .line 1432
    const/16 v4, 0x30

    .line 1433
    .line 1434
    invoke-static {v2, v3, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1439
    .line 1440
    .line 1441
    move-result-wide v3

    .line 1442
    ushr-long v5, v3, v16

    .line 1443
    .line 1444
    xor-long/2addr v3, v5

    .line 1445
    long-to-int v3, v3

    .line 1446
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v6

    .line 1458
    if-eqz v6, :cond_2d

    .line 1459
    .line 1460
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1461
    .line 1462
    .line 1463
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1464
    .line 1465
    .line 1466
    move-result v6

    .line 1467
    if-eqz v6, :cond_15

    .line 1468
    .line 1469
    move-object/from16 v13, v23

    .line 1470
    .line 1471
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1472
    .line 1473
    .line 1474
    :goto_13
    move-object/from16 v14, v24

    .line 1475
    .line 1476
    goto :goto_14

    .line 1477
    :cond_15
    move-object/from16 v13, v23

    .line 1478
    .line 1479
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_13

    .line 1483
    :goto_14
    invoke-static {v9, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v12, v45

    .line 1487
    .line 1488
    invoke-static {v9, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v2, v22

    .line 1492
    .line 1493
    move-object/from16 v15, v46

    .line 1494
    .line 1495
    invoke-static {v3, v9, v15, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1496
    .line 1497
    .line 1498
    move-object/from16 v3, v47

    .line 1499
    .line 1500
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isVideoLecture()Ljava/lang/Boolean;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v4

    .line 1507
    move-object/from16 v5, v40

    .line 1508
    .line 1509
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v4

    .line 1513
    move-object/from16 v5, p0

    .line 1514
    .line 1515
    iget-object v6, v5, Llb50;->e:Lvqi0;

    .line 1516
    .line 1517
    iget-object v7, v5, Llb50;->f:Lkqp;

    .line 1518
    .line 1519
    if-eqz v4, :cond_1a

    .line 1520
    .line 1521
    const v4, -0x58d003aa

    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    check-cast v4, Liqv0;

    .line 1532
    .line 1533
    invoke-static {v4, v9, v0}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v10

    .line 1541
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v11

    .line 1545
    or-int/2addr v10, v11

    .line 1546
    move-object/from16 v11, v43

    .line 1547
    .line 1548
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v17

    .line 1552
    or-int v10, v10, v17

    .line 1553
    .line 1554
    move-object/from16 v8, v29

    .line 1555
    .line 1556
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v17

    .line 1560
    or-int v10, v10, v17

    .line 1561
    .line 1562
    move-object/from16 v27, v6

    .line 1563
    .line 1564
    move-object/from16 v6, v42

    .line 1565
    .line 1566
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v17

    .line 1570
    or-int v10, v10, v17

    .line 1571
    .line 1572
    move-object/from16 v29, v6

    .line 1573
    .line 1574
    iget-object v6, v5, Llb50;->g:Ljava/lang/String;

    .line 1575
    .line 1576
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v17

    .line 1580
    or-int v10, v10, v17

    .line 1581
    .line 1582
    move-object/from16 v32, v6

    .line 1583
    .line 1584
    iget-object v6, v5, Llb50;->h:Lkotlin/jvm/functions/Function3;

    .line 1585
    .line 1586
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v17

    .line 1590
    or-int v10, v10, v17

    .line 1591
    .line 1592
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    if-nez v10, :cond_17

    .line 1597
    .line 1598
    move-object/from16 v10, v44

    .line 1599
    .line 1600
    if-ne v5, v10, :cond_16

    .line 1601
    .line 1602
    goto :goto_15

    .line 1603
    :cond_16
    move-object/from16 v28, v7

    .line 1604
    .line 1605
    move-object/from16 v31, v11

    .line 1606
    .line 1607
    move-object/from16 v30, v29

    .line 1608
    .line 1609
    move-object/from16 v29, v8

    .line 1610
    .line 1611
    goto :goto_16

    .line 1612
    :cond_17
    move-object/from16 v10, v44

    .line 1613
    .line 1614
    :goto_15
    new-instance v26, Lqb50;

    .line 1615
    .line 1616
    move-object/from16 v33, v6

    .line 1617
    .line 1618
    move-object/from16 v28, v7

    .line 1619
    .line 1620
    move-object/from16 v31, v8

    .line 1621
    .line 1622
    move-object/from16 v30, v11

    .line 1623
    .line 1624
    invoke-direct/range {v26 .. v33}, Lqb50;-><init>(Lvqi0;Lkqp;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 1625
    .line 1626
    .line 1627
    move-object/from16 v5, v30

    .line 1628
    .line 1629
    move-object/from16 v30, v29

    .line 1630
    .line 1631
    move-object/from16 v29, v31

    .line 1632
    .line 1633
    move-object/from16 v31, v5

    .line 1634
    .line 1635
    move-object/from16 v5, v26

    .line 1636
    .line 1637
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    :goto_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1641
    .line 1642
    invoke-static {v4, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    move-object/from16 v5, v37

    .line 1647
    .line 1648
    const/4 v6, 0x0

    .line 1649
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v7

    .line 1653
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v21

    .line 1657
    ushr-long v23, v21, v16

    .line 1658
    .line 1659
    move-object/from16 v26, v5

    .line 1660
    .line 1661
    xor-long v5, v21, v23

    .line 1662
    .line 1663
    long-to-int v5, v5

    .line 1664
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v6

    .line 1668
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v8

    .line 1676
    if-eqz v8, :cond_19

    .line 1677
    .line 1678
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1679
    .line 1680
    .line 1681
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v8

    .line 1685
    if-eqz v8, :cond_18

    .line 1686
    .line 1687
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_17

    .line 1691
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1692
    .line 1693
    .line 1694
    :goto_17
    invoke-static {v9, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v9, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v5, v9, v15, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v9, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1704
    .line 1705
    .line 1706
    sget v4, Lm3x0;->ic_weekly_attachments:I

    .line 1707
    .line 1708
    const/4 v6, 0x0

    .line 1709
    invoke-static {v4, v9, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    move-object/from16 v5, v51

    .line 1714
    .line 1715
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v6

    .line 1719
    check-cast v6, Lgx6;

    .line 1720
    .line 1721
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v6

    .line 1725
    invoke-virtual {v6, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v6

    .line 1729
    new-instance v8, Lf7b;

    .line 1730
    .line 1731
    const/4 v11, 0x5

    .line 1732
    invoke-direct {v8, v6, v7, v11}, Lf7b;-><init>(JI)V

    .line 1733
    .line 1734
    .line 1735
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v6

    .line 1739
    check-cast v6, Liqv0;

    .line 1740
    .line 1741
    invoke-static {v6, v9, v0}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    const/4 v7, 0x0

    .line 1746
    move/from16 v17, v11

    .line 1747
    .line 1748
    const/16 v11, 0x30

    .line 1749
    .line 1750
    move-object/from16 v23, v3

    .line 1751
    .line 1752
    const/4 v3, 0x0

    .line 1753
    move-object/from16 v36, v2

    .line 1754
    .line 1755
    move-object v2, v4

    .line 1756
    move-object v4, v6

    .line 1757
    const/4 v6, 0x0

    .line 1758
    move-object/from16 v44, v10

    .line 1759
    .line 1760
    const/16 v10, 0xc38

    .line 1761
    .line 1762
    move-object/from16 v54, v5

    .line 1763
    .line 1764
    move-object/from16 v45, v12

    .line 1765
    .line 1766
    move-object/from16 v24, v14

    .line 1767
    .line 1768
    move-object/from16 v35, v15

    .line 1769
    .line 1770
    move-object/from16 v53, v23

    .line 1771
    .line 1772
    move-object/from16 v5, v26

    .line 1773
    .line 1774
    move-object/from16 v12, v28

    .line 1775
    .line 1776
    move-object/from16 v42, v30

    .line 1777
    .line 1778
    move-object/from16 v14, v31

    .line 1779
    .line 1780
    move-object/from16 v52, v36

    .line 1781
    .line 1782
    move-object/from16 v55, v44

    .line 1783
    .line 1784
    move-object/from16 v15, p0

    .line 1785
    .line 1786
    move-object/from16 v23, v13

    .line 1787
    .line 1788
    move-object/from16 v13, v27

    .line 1789
    .line 1790
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1791
    .line 1792
    .line 1793
    move-object v2, v5

    .line 1794
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1795
    .line 1796
    .line 1797
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_18

    .line 1801
    :cond_19
    move-object/from16 v15, p0

    .line 1802
    .line 1803
    invoke-static {}, Lqbn;->c()V

    .line 1804
    .line 1805
    .line 1806
    throw p2

    .line 1807
    :cond_1a
    move-object/from16 v52, v2

    .line 1808
    .line 1809
    move-object/from16 v53, v3

    .line 1810
    .line 1811
    move-object/from16 v45, v12

    .line 1812
    .line 1813
    move-object/from16 v23, v13

    .line 1814
    .line 1815
    move-object/from16 v24, v14

    .line 1816
    .line 1817
    move-object/from16 v35, v15

    .line 1818
    .line 1819
    move-object/from16 v2, v37

    .line 1820
    .line 1821
    move-object/from16 v14, v43

    .line 1822
    .line 1823
    move-object/from16 v55, v44

    .line 1824
    .line 1825
    move-object/from16 v54, v51

    .line 1826
    .line 1827
    move-object v15, v5

    .line 1828
    move-object v13, v6

    .line 1829
    move-object v12, v7

    .line 1830
    const v3, -0x58979ebf

    .line 1831
    .line 1832
    .line 1833
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1834
    .line 1835
    .line 1836
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1837
    .line 1838
    .line 1839
    :goto_18
    const-string v3, "penpencilvdo"

    .line 1840
    .line 1841
    const-string v4, "awsVideo"

    .line 1842
    .line 1843
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v3

    .line 1851
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v4

    .line 1855
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v3

    .line 1863
    if-eqz v3, :cond_2c

    .line 1864
    .line 1865
    iget-boolean v3, v15, Llb50;->i:Z

    .line 1866
    .line 1867
    if-nez v3, :cond_2c

    .line 1868
    .line 1869
    const v3, -0x58915b1a

    .line 1870
    .line 1871
    .line 1872
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1873
    .line 1874
    .line 1875
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    check-cast v3, Liqv0;

    .line 1880
    .line 1881
    invoke-static {v3, v9, v0}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v4

    .line 1889
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v5

    .line 1893
    or-int/2addr v4, v5

    .line 1894
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v5

    .line 1898
    or-int/2addr v4, v5

    .line 1899
    move-object/from16 v8, v29

    .line 1900
    .line 1901
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v5

    .line 1905
    or-int/2addr v4, v5

    .line 1906
    move-object/from16 v6, v42

    .line 1907
    .line 1908
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result v5

    .line 1912
    or-int/2addr v4, v5

    .line 1913
    iget-object v5, v15, Llb50;->j:Lbob0;

    .line 1914
    .line 1915
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v7

    .line 1919
    or-int/2addr v4, v7

    .line 1920
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v7

    .line 1924
    iget-object v10, v15, Llb50;->k:Lbq51;

    .line 1925
    .line 1926
    iget-object v11, v15, Llb50;->l:Lbq51;

    .line 1927
    .line 1928
    if-nez v4, :cond_1c

    .line 1929
    .line 1930
    move-object/from16 v4, v55

    .line 1931
    .line 1932
    if-ne v7, v4, :cond_1b

    .line 1933
    .line 1934
    goto :goto_19

    .line 1935
    :cond_1b
    move-object v12, v10

    .line 1936
    move-object v13, v11

    .line 1937
    move-object v11, v14

    .line 1938
    move-object v14, v8

    .line 1939
    goto :goto_1a

    .line 1940
    :cond_1c
    move-object/from16 v4, v55

    .line 1941
    .line 1942
    :goto_19
    new-instance v26, Lsb50;

    .line 1943
    .line 1944
    move-object/from16 v32, v5

    .line 1945
    .line 1946
    move-object/from16 v30, v6

    .line 1947
    .line 1948
    move-object/from16 v29, v8

    .line 1949
    .line 1950
    move-object/from16 v33, v10

    .line 1951
    .line 1952
    move-object/from16 v34, v11

    .line 1953
    .line 1954
    move-object/from16 v28, v12

    .line 1955
    .line 1956
    move-object/from16 v27, v13

    .line 1957
    .line 1958
    move-object/from16 v31, v14

    .line 1959
    .line 1960
    invoke-direct/range {v26 .. v34}, Lsb50;-><init>(Lvqi0;Lkqp;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lbq51;Lbq51;)V

    .line 1961
    .line 1962
    .line 1963
    move-object/from16 v7, v26

    .line 1964
    .line 1965
    move-object/from16 v14, v29

    .line 1966
    .line 1967
    move-object/from16 v11, v31

    .line 1968
    .line 1969
    move-object/from16 v12, v33

    .line 1970
    .line 1971
    move-object/from16 v13, v34

    .line 1972
    .line 1973
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    :goto_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 1977
    .line 1978
    invoke-static {v3, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v3

    .line 1982
    move-object/from16 v5, v48

    .line 1983
    .line 1984
    const/4 v6, 0x0

    .line 1985
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v5

    .line 1989
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1990
    .line 1991
    .line 1992
    move-result-wide v6

    .line 1993
    ushr-long v16, v6, v16

    .line 1994
    .line 1995
    xor-long v6, v6, v16

    .line 1996
    .line 1997
    long-to-int v6, v6

    .line 1998
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v7

    .line 2002
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v3

    .line 2006
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v8

    .line 2010
    if-eqz v8, :cond_2b

    .line 2011
    .line 2012
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 2013
    .line 2014
    .line 2015
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v8

    .line 2019
    if-eqz v8, :cond_1d

    .line 2020
    .line 2021
    move-object/from16 v8, v23

    .line 2022
    .line 2023
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2024
    .line 2025
    .line 2026
    :goto_1b
    move-object/from16 v8, v24

    .line 2027
    .line 2028
    goto :goto_1c

    .line 2029
    :cond_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_1b

    .line 2033
    :goto_1c
    invoke-static {v9, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2034
    .line 2035
    .line 2036
    move-object/from16 v5, v45

    .line 2037
    .line 2038
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2039
    .line 2040
    .line 2041
    move-object/from16 v7, v35

    .line 2042
    .line 2043
    move-object/from16 v8, v52

    .line 2044
    .line 2045
    invoke-static {v6, v9, v7, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2046
    .line 2047
    .line 2048
    move-object/from16 v6, v53

    .line 2049
    .line 2050
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2051
    .line 2052
    .line 2053
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v3

    .line 2057
    if-ne v3, v4, :cond_1e

    .line 2058
    .line 2059
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2060
    .line 2061
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v3

    .line 2065
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2066
    .line 2067
    .line 2068
    :cond_1e
    check-cast v3, Lfti0;

    .line 2069
    .line 2070
    invoke-virtual {v14}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v5

    .line 2074
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v5

    .line 2078
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2079
    .line 2080
    .line 2081
    move-result v6

    .line 2082
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2083
    .line 2084
    .line 2085
    move-result v7

    .line 2086
    or-int/2addr v6, v7

    .line 2087
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v7

    .line 2091
    if-nez v6, :cond_1f

    .line 2092
    .line 2093
    if-ne v7, v4, :cond_20

    .line 2094
    .line 2095
    :cond_1f
    new-instance v7, Lkc50$c;

    .line 2096
    .line 2097
    move-object/from16 v6, p2

    .line 2098
    .line 2099
    invoke-direct {v7, v14, v3, v11, v6}, Lkc50$c;-><init>(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lfti0;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lhap;)V

    .line 2100
    .line 2101
    .line 2102
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 2106
    .line 2107
    invoke-static {v9, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v14}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v5

    .line 2114
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v5

    .line 2118
    invoke-virtual {v12, v5}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v5

    .line 2122
    check-cast v5, Ln4u;

    .line 2123
    .line 2124
    if-nez v5, :cond_21

    .line 2125
    .line 2126
    const/4 v5, -0x1

    .line 2127
    goto :goto_1d

    .line 2128
    :cond_21
    sget-object v6, Lkc50$g;->a:[I

    .line 2129
    .line 2130
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2131
    .line 2132
    .line 2133
    move-result v5

    .line 2134
    aget v5, v6, v5

    .line 2135
    .line 2136
    :goto_1d
    const/4 v6, 0x3

    .line 2137
    const/4 v7, 0x2

    .line 2138
    const/4 v8, 0x1

    .line 2139
    if-eq v5, v8, :cond_24

    .line 2140
    .line 2141
    if-eq v5, v7, :cond_24

    .line 2142
    .line 2143
    if-eq v5, v6, :cond_23

    .line 2144
    .line 2145
    const/4 v10, 0x4

    .line 2146
    if-eq v5, v10, :cond_23

    .line 2147
    .line 2148
    const/4 v11, 0x5

    .line 2149
    if-eq v5, v11, :cond_22

    .line 2150
    .line 2151
    const v5, -0x72df565

    .line 2152
    .line 2153
    .line 2154
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2155
    .line 2156
    .line 2157
    sget v5, Lp3x0;->icon_download:I

    .line 2158
    .line 2159
    const/4 v10, 0x0

    .line 2160
    invoke-static {v5, v9, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v5

    .line 2164
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2165
    .line 2166
    .line 2167
    goto :goto_1e

    .line 2168
    :cond_22
    const/4 v10, 0x0

    .line 2169
    const v5, -0x72e0155

    .line 2170
    .line 2171
    .line 2172
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2173
    .line 2174
    .line 2175
    sget v5, Lm3x0;->icon_feather_play:I

    .line 2176
    .line 2177
    invoke-static {v5, v9, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v5

    .line 2181
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2182
    .line 2183
    .line 2184
    goto :goto_1e

    .line 2185
    :cond_23
    const/4 v10, 0x0

    .line 2186
    const/4 v11, 0x5

    .line 2187
    const v5, -0x72e0dc1

    .line 2188
    .line 2189
    .line 2190
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2191
    .line 2192
    .line 2193
    sget v5, Lm3x0;->pause:I

    .line 2194
    .line 2195
    invoke-static {v5, v9, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v5

    .line 2199
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2200
    .line 2201
    .line 2202
    goto :goto_1e

    .line 2203
    :cond_24
    const/4 v10, 0x0

    .line 2204
    const/4 v11, 0x5

    .line 2205
    const v5, -0x72e2105

    .line 2206
    .line 2207
    .line 2208
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2209
    .line 2210
    .line 2211
    sget v5, Lp3x0;->icon_download:I

    .line 2212
    .line 2213
    invoke-static {v5, v9, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v5

    .line 2217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2218
    .line 2219
    .line 2220
    :goto_1e
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v3

    .line 2224
    check-cast v3, Ljava/lang/Boolean;

    .line 2225
    .line 2226
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2227
    .line 2228
    .line 2229
    move-result v3

    .line 2230
    if-eqz v3, :cond_25

    .line 2231
    .line 2232
    invoke-virtual {v14}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v3

    .line 2236
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v3

    .line 2240
    invoke-virtual {v12, v3}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v3

    .line 2244
    sget-object v10, Ln4u;->a:Ln4u;

    .line 2245
    .line 2246
    if-ne v3, v10, :cond_26

    .line 2247
    .line 2248
    :cond_25
    invoke-virtual {v14}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v3

    .line 2252
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v3

    .line 2256
    invoke-virtual {v12, v3}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v3

    .line 2260
    sget-object v10, Ln4u;->e:Ln4u;

    .line 2261
    .line 2262
    if-ne v3, v10, :cond_27

    .line 2263
    .line 2264
    :cond_26
    const v3, 0x2176e815    # 8.36552E-19f

    .line 2265
    .line 2266
    .line 2267
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2268
    .line 2269
    .line 2270
    move-object/from16 v3, v54

    .line 2271
    .line 2272
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v10

    .line 2276
    check-cast v10, Lgx6;

    .line 2277
    .line 2278
    invoke-interface {v10}, Lgx6;->getSuccessColors()Lw4w0;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v10

    .line 2282
    invoke-virtual {v10, v9}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 2283
    .line 2284
    .line 2285
    move-result-wide v7

    .line 2286
    :goto_1f
    invoke-static {v7, v8, v9, v11}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v7

    .line 2290
    move-object v8, v7

    .line 2291
    const/4 v7, 0x0

    .line 2292
    goto :goto_20

    .line 2293
    :cond_27
    move-object/from16 v3, v54

    .line 2294
    .line 2295
    const v7, -0x72da1ee

    .line 2296
    .line 2297
    .line 2298
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2299
    .line 2300
    .line 2301
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v7

    .line 2305
    check-cast v7, Lgx6;

    .line 2306
    .line 2307
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v7

    .line 2311
    invoke-virtual {v7, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 2312
    .line 2313
    .line 2314
    move-result-wide v7

    .line 2315
    goto :goto_1f

    .line 2316
    :goto_20
    invoke-static {v0, v7, v6}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v7

    .line 2320
    move-object/from16 v10, v50

    .line 2321
    .line 2322
    invoke-virtual {v10, v7, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v7

    .line 2326
    move-object/from16 v44, v4

    .line 2327
    .line 2328
    move-object v4, v7

    .line 2329
    const/4 v7, 0x0

    .line 2330
    const/16 v11, 0x38

    .line 2331
    .line 2332
    move-object/from16 v28, v3

    .line 2333
    .line 2334
    const/4 v3, 0x0

    .line 2335
    move-object/from16 v26, v2

    .line 2336
    .line 2337
    move-object v2, v5

    .line 2338
    const/4 v5, 0x0

    .line 2339
    move/from16 v16, v6

    .line 2340
    .line 2341
    const/4 v6, 0x0

    .line 2342
    move-object/from16 v57, v10

    .line 2343
    .line 2344
    move/from16 v10, v20

    .line 2345
    .line 2346
    move-object/from16 v15, v26

    .line 2347
    .line 2348
    move-object/from16 v56, v28

    .line 2349
    .line 2350
    const/16 v17, 0x2

    .line 2351
    .line 2352
    const/16 v19, 0x1

    .line 2353
    .line 2354
    move-object/from16 v20, v1

    .line 2355
    .line 2356
    move/from16 v1, v16

    .line 2357
    .line 2358
    move-object/from16 v16, v0

    .line 2359
    .line 2360
    move-object/from16 v0, v44

    .line 2361
    .line 2362
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2363
    .line 2364
    .line 2365
    new-array v1, v1, [Ln4u;

    .line 2366
    .line 2367
    sget-object v2, Ln4u;->b:Ln4u;

    .line 2368
    .line 2369
    const/16 v18, 0x0

    .line 2370
    .line 2371
    aput-object v2, v1, v18

    .line 2372
    .line 2373
    sget-object v2, Ln4u;->c:Ln4u;

    .line 2374
    .line 2375
    aput-object v2, v1, v19

    .line 2376
    .line 2377
    sget-object v2, Ln4u;->d:Ln4u;

    .line 2378
    .line 2379
    aput-object v2, v1, v17

    .line 2380
    .line 2381
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v1

    .line 2385
    invoke-virtual {v14}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v2

    .line 2389
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v2

    .line 2393
    invoke-virtual {v12, v2}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v2

    .line 2397
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2398
    .line 2399
    .line 2400
    move-result v1

    .line 2401
    if-eqz v1, :cond_2a

    .line 2402
    .line 2403
    const v1, 0x21806fe1

    .line 2404
    .line 2405
    .line 2406
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2407
    .line 2408
    .line 2409
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2410
    .line 2411
    .line 2412
    move-result v1

    .line 2413
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v2

    .line 2417
    if-nez v1, :cond_28

    .line 2418
    .line 2419
    if-ne v2, v0, :cond_29

    .line 2420
    .line 2421
    :cond_28
    new-instance v2, Ltb50;

    .line 2422
    .line 2423
    const/4 v4, 0x0

    .line 2424
    invoke-direct {v2, v4, v13, v14}, Ltb50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2425
    .line 2426
    .line 2427
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2428
    .line 2429
    .line 2430
    :cond_29
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 2431
    .line 2432
    move-object/from16 v0, v16

    .line 2433
    .line 2434
    move-object/from16 v12, v57

    .line 2435
    .line 2436
    invoke-virtual {v12, v0, v15}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v0

    .line 2440
    move-object/from16 v1, v20

    .line 2441
    .line 2442
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v3

    .line 2446
    check-cast v3, Liqv0;

    .line 2447
    .line 2448
    invoke-static {v3, v9, v0}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v3

    .line 2452
    move-object/from16 v5, v56

    .line 2453
    .line 2454
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    check-cast v0, Lgx6;

    .line 2459
    .line 2460
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    invoke-virtual {v0, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 2465
    .line 2466
    .line 2467
    move-result-wide v4

    .line 2468
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v0

    .line 2472
    check-cast v0, Liqv0;

    .line 2473
    .line 2474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2475
    .line 2476
    .line 2477
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 2478
    .line 2479
    .line 2480
    move-result v6

    .line 2481
    const/4 v12, 0x0

    .line 2482
    const/16 v13, 0x70

    .line 2483
    .line 2484
    const-wide/16 v7, 0x0

    .line 2485
    .line 2486
    move-object v10, v9

    .line 2487
    const/4 v9, 0x0

    .line 2488
    move-object v11, v10

    .line 2489
    const/4 v10, 0x0

    .line 2490
    invoke-static/range {v2 .. v13}, Lccu0;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 2491
    .line 2492
    .line 2493
    move-object v9, v11

    .line 2494
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2495
    .line 2496
    .line 2497
    goto :goto_21

    .line 2498
    :cond_2a
    const v0, 0x2189f069

    .line 2499
    .line 2500
    .line 2501
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2502
    .line 2503
    .line 2504
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2505
    .line 2506
    .line 2507
    :goto_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 2508
    .line 2509
    .line 2510
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2511
    .line 2512
    .line 2513
    goto :goto_22

    .line 2514
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 2515
    .line 2516
    .line 2517
    const/4 v6, 0x0

    .line 2518
    throw v6

    .line 2519
    :cond_2c
    const v0, -0x58313c3f

    .line 2520
    .line 2521
    .line 2522
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2523
    .line 2524
    .line 2525
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2526
    .line 2527
    .line 2528
    :goto_22
    invoke-static {v9}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2529
    .line 2530
    .line 2531
    goto :goto_23

    .line 2532
    :cond_2d
    move-object/from16 v6, p2

    .line 2533
    .line 2534
    invoke-static {}, Lqbn;->c()V

    .line 2535
    .line 2536
    .line 2537
    throw v6

    .line 2538
    :cond_2e
    const/4 v6, 0x0

    .line 2539
    invoke-static {}, Lqbn;->c()V

    .line 2540
    .line 2541
    .line 2542
    throw v6

    .line 2543
    :cond_2f
    const/4 v6, 0x0

    .line 2544
    invoke-static {}, Lqbn;->c()V

    .line 2545
    .line 2546
    .line 2547
    throw v6

    .line 2548
    :cond_30
    const/4 v6, 0x0

    .line 2549
    invoke-static {}, Lqbn;->c()V

    .line 2550
    .line 2551
    .line 2552
    throw v6

    .line 2553
    :cond_31
    const/4 v6, 0x0

    .line 2554
    invoke-static {}, Lqbn;->c()V

    .line 2555
    .line 2556
    .line 2557
    throw v6

    .line 2558
    :cond_32
    const/4 v6, 0x0

    .line 2559
    invoke-static {}, Lqbn;->c()V

    .line 2560
    .line 2561
    .line 2562
    throw v6

    .line 2563
    :cond_33
    const/4 v6, 0x0

    .line 2564
    invoke-static {}, Lqbn;->c()V

    .line 2565
    .line 2566
    .line 2567
    throw v6

    .line 2568
    :cond_34
    const/4 v6, 0x0

    .line 2569
    invoke-static {}, Lqbn;->c()V

    .line 2570
    .line 2571
    .line 2572
    throw v6

    .line 2573
    :cond_35
    const/4 v6, 0x0

    .line 2574
    invoke-static {}, Lqbn;->c()V

    .line 2575
    .line 2576
    .line 2577
    throw v6

    .line 2578
    :cond_36
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 2579
    .line 2580
    .line 2581
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2582
    .line 2583
    return-object v0
.end method
