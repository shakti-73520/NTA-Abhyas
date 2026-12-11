.class public final Laa21$f;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laa21;->f(ILandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa21$f;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Laa21$f;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput p3, p0, Laa21$f;->e:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    xor-int/2addr v1, v2

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v1, v0, Laa21$f;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v3, v1, Lovo;->b:I

    .line 36
    .line 37
    const v4, 0x2642fca1

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v6, v4}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 65
    .line 66
    if-ne v9, v10, :cond_2

    .line 67
    .line 68
    sget-object v9, Laa21$a;->a:Laa21$a;

    .line 69
    .line 70
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    invoke-static {v11, v5, v9}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    iget v12, v0, Laa21$f;->e:I

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    invoke-static {v9, v12, v13, v6, v13}, Ld74;->a(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v12, 0x3

    .line 89
    invoke-static {v11, v9, v12}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v15, :cond_3

    .line 102
    .line 103
    if-ne v2, v10, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v2, Laa21$b;

    .line 106
    .line 107
    invoke-direct {v2, v5}, Laa21$b;-><init>(Lhvo;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-static {v14, v7, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 120
    .line 121
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 127
    .line 128
    invoke-static {v5, v14, v6, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 135
    .line 136
    .line 137
    move-result-wide v15

    .line 138
    const/16 v25, 0x20

    .line 139
    .line 140
    ushr-long v17, v15, v25

    .line 141
    .line 142
    move-object/from16 p2, v10

    .line 143
    .line 144
    xor-long v9, v15, v17

    .line 145
    .line 146
    long-to-int v9, v9

    .line 147
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v15, Lswn;->K:Lswn$a;

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 161
    .line 162
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    if-eqz v16, :cond_e

    .line 167
    .line 168
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_5

    .line 176
    .line 177
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    move-object/from16 v16, v7

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v6, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v6, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v6, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v6, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v17, v7

    .line 212
    .line 213
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 214
    .line 215
    invoke-static {v6, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget v2, Lncx0;->customizing:I

    .line 219
    .line 220
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object/from16 v18, v7

    .line 225
    .line 226
    sget v7, Ly4x0;->redditsans_bold:I

    .line 227
    .line 228
    move-object/from16 v20, v9

    .line 229
    .line 230
    sget-object v9, Lh410;->k:Lh410;

    .line 231
    .line 232
    move-object/from16 v21, v10

    .line 233
    .line 234
    const/16 v10, 0xc

    .line 235
    .line 236
    invoke-static {v7, v9, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 237
    .line 238
    .line 239
    move-result-object v22

    .line 240
    move/from16 v23, v7

    .line 241
    .line 242
    const/4 v7, 0x1

    .line 243
    new-array v10, v7, [La110;

    .line 244
    .line 245
    aput-object v22, v10, v13

    .line 246
    .line 247
    invoke-static {v10}, Lq210;->a([La110;)Le310;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    const/16 v7, 0x12

    .line 252
    .line 253
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v26

    .line 257
    sget v7, Lgzw0;->text_heading:I

    .line 258
    .line 259
    move/from16 v29, v3

    .line 260
    .line 261
    move-object/from16 v30, v4

    .line 262
    .line 263
    invoke-static {v6, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    const-string v12, "ScaffoldOnboardingCompleteView_Text_Customizing"

    .line 268
    .line 269
    move/from16 v32, v7

    .line 270
    .line 271
    const/16 v7, 0x36

    .line 272
    .line 273
    invoke-static {v7, v6, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    move/from16 v33, v23

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const/16 v34, 0xc

    .line 282
    .line 283
    const v24, 0x3ff68

    .line 284
    .line 285
    .line 286
    move/from16 v35, v7

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    move-object/from16 v37, v8

    .line 290
    .line 291
    move-object/from16 v36, v9

    .line 292
    .line 293
    move-object v8, v10

    .line 294
    const-wide/16 v9, 0x0

    .line 295
    .line 296
    move-object/from16 v38, v11

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    move-object/from16 v39, v1

    .line 300
    .line 301
    move-object v1, v2

    .line 302
    move-object v2, v12

    .line 303
    const/4 v12, 0x0

    .line 304
    move/from16 v41, v13

    .line 305
    .line 306
    move-object/from16 v40, v14

    .line 307
    .line 308
    const-wide/16 v13, 0x0

    .line 309
    .line 310
    move-object/from16 v42, v15

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    move-object/from16 v43, v16

    .line 314
    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    move-object/from16 v44, v17

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    move-object/from16 v45, v18

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v46, 0x0

    .line 326
    .line 327
    const/16 v19, 0x0

    .line 328
    .line 329
    move-object/from16 v47, v20

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v48, 0x1

    .line 334
    .line 335
    const/16 v22, 0x6000

    .line 336
    .line 337
    move-object/from16 v62, p2

    .line 338
    .line 339
    move-object/from16 v54, v5

    .line 340
    .line 341
    move-object/from16 v55, v21

    .line 342
    .line 343
    move-object/from16 v50, v30

    .line 344
    .line 345
    move/from16 v59, v32

    .line 346
    .line 347
    move-object/from16 v58, v36

    .line 348
    .line 349
    move-object/from16 v49, v37

    .line 350
    .line 351
    move-object/from16 v61, v39

    .line 352
    .line 353
    move-object/from16 v51, v40

    .line 354
    .line 355
    move/from16 v0, v41

    .line 356
    .line 357
    move-object/from16 v52, v42

    .line 358
    .line 359
    move-object/from16 v53, v44

    .line 360
    .line 361
    move-object/from16 v57, v45

    .line 362
    .line 363
    move-object/from16 v56, v47

    .line 364
    .line 365
    move-object/from16 v21, v6

    .line 366
    .line 367
    move-wide/from16 v5, v26

    .line 368
    .line 369
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v6, v21

    .line 373
    .line 374
    sget v1, Lk2x0;->physics_wallah_logo:I

    .line 375
    .line 376
    invoke-static {v1, v6, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const/4 v2, 0x5

    .line 381
    int-to-float v13, v2

    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v16, 0xd

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    move-object/from16 v11, v38

    .line 388
    .line 389
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    move-object v9, v11

    .line 394
    const/16 v3, 0x11

    .line 395
    .line 396
    int-to-float v3, v3

    .line 397
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const/16 v3, 0x12

    .line 402
    .line 403
    int-to-float v4, v3

    .line 404
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const-string v3, "ScaffoldOnboardingCompleteView_Icon_Logo"

    .line 409
    .line 410
    const/16 v4, 0x36

    .line 411
    .line 412
    invoke-static {v4, v6, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const/16 v7, 0x38

    .line 417
    .line 418
    const/16 v8, 0x8

    .line 419
    .line 420
    const/4 v2, 0x0

    .line 421
    const-wide/16 v4, 0x0

    .line 422
    .line 423
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    sget v1, Lncx0;->app_as_per:I

    .line 427
    .line 428
    invoke-static {v6, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    move/from16 v2, v33

    .line 433
    .line 434
    move-object/from16 v3, v58

    .line 435
    .line 436
    const/16 v4, 0xc

    .line 437
    .line 438
    invoke-static {v2, v3, v4}, Lc310;->a(ILh410;I)Lizz0;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    const/4 v7, 0x1

    .line 443
    new-array v8, v7, [La110;

    .line 444
    .line 445
    aput-object v5, v8, v0

    .line 446
    .line 447
    invoke-static {v8}, Lq210;->a([La110;)Le310;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    const/16 v28, 0x12

    .line 452
    .line 453
    invoke-static/range {v28 .. v28}, Lw1f1;->d(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v10

    .line 457
    move-object/from16 v36, v3

    .line 458
    .line 459
    move/from16 v60, v4

    .line 460
    .line 461
    move/from16 v5, v59

    .line 462
    .line 463
    invoke-static {v6, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    const-string v12, "ScaffoldOnboardingCompleteView_Text_AppAsPer"

    .line 468
    .line 469
    const/16 v13, 0x36

    .line 470
    .line 471
    invoke-static {v13, v6, v9, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    move/from16 v48, v7

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    move/from16 v32, v5

    .line 479
    .line 480
    move-object/from16 v38, v9

    .line 481
    .line 482
    move-wide v5, v10

    .line 483
    const-wide/16 v9, 0x0

    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    move-object v2, v12

    .line 487
    const/4 v12, 0x0

    .line 488
    const-wide/16 v13, 0x0

    .line 489
    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    move/from16 v64, v32

    .line 494
    .line 495
    move-object/from16 v63, v36

    .line 496
    .line 497
    move-object/from16 v0, v38

    .line 498
    .line 499
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v6, v21

    .line 503
    .line 504
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 505
    .line 506
    .line 507
    const/4 v1, 0x3

    .line 508
    const/4 v2, 0x0

    .line 509
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    move-object/from16 v4, v43

    .line 514
    .line 515
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-nez v5, :cond_6

    .line 524
    .line 525
    move-object/from16 v5, v62

    .line 526
    .line 527
    if-ne v7, v5, :cond_7

    .line 528
    .line 529
    goto :goto_3

    .line 530
    :cond_6
    move-object/from16 v5, v62

    .line 531
    .line 532
    :goto_3
    new-instance v7, Laa21$c;

    .line 533
    .line 534
    invoke-direct {v7, v4}, Laa21$c;-><init>(Lhvo;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 541
    .line 542
    move-object/from16 v4, v49

    .line 543
    .line 544
    invoke-static {v3, v4, v7}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 549
    .line 550
    const/4 v7, 0x6

    .line 551
    move-object/from16 v8, v51

    .line 552
    .line 553
    invoke-static {v4, v8, v6, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 558
    .line 559
    .line 560
    move-result-wide v7

    .line 561
    ushr-long v9, v7, v25

    .line 562
    .line 563
    xor-long/2addr v7, v9

    .line 564
    long-to-int v7, v7

    .line 565
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    if-eqz v9, :cond_d

    .line 578
    .line 579
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 580
    .line 581
    .line 582
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    if-eqz v9, :cond_8

    .line 587
    .line 588
    move-object/from16 v9, v52

    .line 589
    .line 590
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 591
    .line 592
    .line 593
    :goto_4
    move-object/from16 v10, v53

    .line 594
    .line 595
    goto :goto_5

    .line 596
    :cond_8
    move-object/from16 v9, v52

    .line 597
    .line 598
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 599
    .line 600
    .line 601
    goto :goto_4

    .line 602
    :goto_5
    invoke-static {v6, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v4, v54

    .line 606
    .line 607
    invoke-static {v6, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v8, v55

    .line 611
    .line 612
    move-object/from16 v11, v56

    .line 613
    .line 614
    invoke-static {v7, v6, v8, v6, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v7, v57

    .line 618
    .line 619
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    sget v3, Lncx0;->your_selection:I

    .line 623
    .line 624
    invoke-static {v6, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    move/from16 v12, v33

    .line 629
    .line 630
    move-object/from16 v13, v63

    .line 631
    .line 632
    const/16 v14, 0xc

    .line 633
    .line 634
    invoke-static {v12, v13, v14}, Lc310;->a(ILh410;I)Lizz0;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    const/4 v13, 0x1

    .line 639
    new-array v15, v13, [La110;

    .line 640
    .line 641
    aput-object v12, v15, v41

    .line 642
    .line 643
    invoke-static {v15}, Lq210;->a([La110;)Le310;

    .line 644
    .line 645
    .line 646
    move-result-object v12

    .line 647
    const/16 v28, 0x12

    .line 648
    .line 649
    invoke-static/range {v28 .. v28}, Lw1f1;->d(I)J

    .line 650
    .line 651
    .line 652
    move-result-wide v15

    .line 653
    move/from16 v1, v64

    .line 654
    .line 655
    invoke-static {v6, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v17

    .line 659
    const-string v1, "ScaffoldOnboardingCompleteView_Text_YourSelection"

    .line 660
    .line 661
    const/16 v2, 0x36

    .line 662
    .line 663
    invoke-static {v2, v6, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    const/16 v23, 0x0

    .line 668
    .line 669
    const v24, 0x3ff68

    .line 670
    .line 671
    .line 672
    move-object/from16 v45, v7

    .line 673
    .line 674
    const/4 v7, 0x0

    .line 675
    move-object/from16 v52, v9

    .line 676
    .line 677
    move-object/from16 v53, v10

    .line 678
    .line 679
    const-wide/16 v9, 0x0

    .line 680
    .line 681
    move-object/from16 v47, v11

    .line 682
    .line 683
    const/4 v11, 0x0

    .line 684
    move-object/from16 v21, v8

    .line 685
    .line 686
    move-object v8, v12

    .line 687
    const/4 v12, 0x0

    .line 688
    move/from16 v48, v13

    .line 689
    .line 690
    move/from16 v60, v14

    .line 691
    .line 692
    const-wide/16 v13, 0x0

    .line 693
    .line 694
    move-object/from16 v62, v5

    .line 695
    .line 696
    move-object/from16 v55, v21

    .line 697
    .line 698
    move-object/from16 v21, v6

    .line 699
    .line 700
    move-wide v5, v15

    .line 701
    const/4 v15, 0x0

    .line 702
    const/16 v16, 0x0

    .line 703
    .line 704
    move-object v1, v3

    .line 705
    move-wide/from16 v3, v17

    .line 706
    .line 707
    const/16 v17, 0x0

    .line 708
    .line 709
    const/16 v18, 0x0

    .line 710
    .line 711
    const/16 v46, 0x0

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const/16 v20, 0x0

    .line 716
    .line 717
    const/16 v22, 0x6000

    .line 718
    .line 719
    move-object/from16 v38, v0

    .line 720
    .line 721
    move-object/from16 v70, v45

    .line 722
    .line 723
    move-object/from16 v69, v47

    .line 724
    .line 725
    move-object/from16 v65, v52

    .line 726
    .line 727
    move-object/from16 v66, v53

    .line 728
    .line 729
    move-object/from16 v67, v54

    .line 730
    .line 731
    move-object/from16 v68, v55

    .line 732
    .line 733
    move-object/from16 v0, v62

    .line 734
    .line 735
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v6, v21

    .line 739
    .line 740
    move/from16 v1, v41

    .line 741
    .line 742
    invoke-static {v6, v1}, Ld74;->b(Landroidx/compose/runtime/Composer;I)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 746
    .line 747
    .line 748
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-ne v1, v0, :cond_9

    .line 753
    .line 754
    sget-object v1, Laa21$d;->a:Laa21$d;

    .line 755
    .line 756
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 760
    .line 761
    move-object/from16 v2, v38

    .line 762
    .line 763
    move-object/from16 v0, v50

    .line 764
    .line 765
    invoke-static {v2, v0, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    const/high16 v1, 0x3f800000    # 1.0f

    .line 770
    .line 771
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const/16 v3, 0x10

    .line 776
    .line 777
    int-to-float v4, v3

    .line 778
    const/4 v5, 0x0

    .line 779
    const/4 v7, 0x2

    .line 780
    invoke-static {v0, v4, v5, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    sget v5, Lgzw0;->warning_10:I

    .line 785
    .line 786
    invoke-static {v6, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 787
    .line 788
    .line 789
    move-result-wide v7

    .line 790
    sget-object v5, Llly0;->a:Llly0$a;

    .line 791
    .line 792
    invoke-static {v0, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    const/16 v5, 0x8

    .line 797
    .line 798
    int-to-float v5, v5

    .line 799
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-static {v0, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 808
    .line 809
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 810
    .line 811
    const/4 v9, 0x0

    .line 812
    invoke-static {v7, v8, v6, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 817
    .line 818
    .line 819
    move-result-wide v8

    .line 820
    ushr-long v10, v8, v25

    .line 821
    .line 822
    xor-long/2addr v8, v10

    .line 823
    long-to-int v8, v8

    .line 824
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    if-eqz v10, :cond_c

    .line 837
    .line 838
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 839
    .line 840
    .line 841
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 842
    .line 843
    .line 844
    move-result v10

    .line 845
    if-eqz v10, :cond_a

    .line 846
    .line 847
    move-object/from16 v10, v65

    .line 848
    .line 849
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 850
    .line 851
    .line 852
    :goto_6
    move-object/from16 v10, v66

    .line 853
    .line 854
    goto :goto_7

    .line 855
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 856
    .line 857
    .line 858
    goto :goto_6

    .line 859
    :goto_7
    invoke-static {v6, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v7, v67

    .line 863
    .line 864
    invoke-static {v6, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v7, v68

    .line 868
    .line 869
    move-object/from16 v11, v69

    .line 870
    .line 871
    invoke-static {v8, v6, v7, v6, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v7, v70

    .line 875
    .line 876
    invoke-static {v6, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 877
    .line 878
    .line 879
    sget v0, Lncx0;->fraud_warning_heading:I

    .line 880
    .line 881
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    sget v7, Ly4x0;->redditsans_semi_bold:I

    .line 886
    .line 887
    const/16 v8, 0xe

    .line 888
    .line 889
    const/4 v9, 0x0

    .line 890
    invoke-static {v7, v9, v8}, Lc310;->a(ILh410;I)Lizz0;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    const/4 v10, 0x1

    .line 895
    new-array v11, v10, [La110;

    .line 896
    .line 897
    const/16 v41, 0x0

    .line 898
    .line 899
    aput-object v7, v11, v41

    .line 900
    .line 901
    invoke-static {v11}, Lq210;->a([La110;)Le310;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    invoke-static {v8}, Lw1f1;->d(I)J

    .line 906
    .line 907
    .line 908
    move-result-wide v11

    .line 909
    sget v13, Lgzw0;->warning_600:I

    .line 910
    .line 911
    invoke-static {v6, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 912
    .line 913
    .line 914
    move-result-wide v14

    .line 915
    const/4 v3, 0x4

    .line 916
    int-to-float v3, v3

    .line 917
    invoke-static {v2, v4, v5, v4, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    const-string v1, "ScaffoldOnboardingCompleteView_Text_FraudWarningHeading"

    .line 926
    .line 927
    move-object/from16 v17, v7

    .line 928
    .line 929
    const/16 v7, 0x30

    .line 930
    .line 931
    invoke-static {v7, v6, v8, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    move v8, v5

    .line 936
    move-object/from16 v21, v6

    .line 937
    .line 938
    move-wide v5, v11

    .line 939
    new-instance v12, Leke1;

    .line 940
    .line 941
    const/4 v11, 0x3

    .line 942
    invoke-direct {v12, v11}, Leke1;-><init>(I)V

    .line 943
    .line 944
    .line 945
    const/16 v23, 0x0

    .line 946
    .line 947
    const v24, 0x3fb68

    .line 948
    .line 949
    .line 950
    move/from16 v18, v7

    .line 951
    .line 952
    const/4 v7, 0x0

    .line 953
    move-object/from16 v46, v9

    .line 954
    .line 955
    move/from16 v48, v10

    .line 956
    .line 957
    const-wide/16 v9, 0x0

    .line 958
    .line 959
    move/from16 v31, v11

    .line 960
    .line 961
    const/4 v11, 0x0

    .line 962
    move/from16 v20, v3

    .line 963
    .line 964
    move/from16 v19, v4

    .line 965
    .line 966
    move-wide v3, v14

    .line 967
    move v15, v13

    .line 968
    const-wide/16 v13, 0x0

    .line 969
    .line 970
    move/from16 v22, v15

    .line 971
    .line 972
    const/4 v15, 0x0

    .line 973
    const/high16 v25, 0x3f800000    # 1.0f

    .line 974
    .line 975
    const/16 v16, 0x0

    .line 976
    .line 977
    move/from16 v26, v8

    .line 978
    .line 979
    move-object/from16 v8, v17

    .line 980
    .line 981
    const/16 v17, 0x0

    .line 982
    .line 983
    move/from16 v27, v18

    .line 984
    .line 985
    const/16 v18, 0x0

    .line 986
    .line 987
    move/from16 v28, v19

    .line 988
    .line 989
    const/16 v19, 0x0

    .line 990
    .line 991
    move/from16 v30, v20

    .line 992
    .line 993
    const/16 v20, 0x0

    .line 994
    .line 995
    move/from16 v32, v22

    .line 996
    .line 997
    const/16 v22, 0x6000

    .line 998
    .line 999
    move-object/from16 v73, v2

    .line 1000
    .line 1001
    move/from16 v71, v26

    .line 1002
    .line 1003
    move/from16 v72, v30

    .line 1004
    .line 1005
    const/16 v25, 0x10

    .line 1006
    .line 1007
    move-object v2, v1

    .line 1008
    move-object v1, v0

    .line 1009
    const/16 v0, 0xe

    .line 1010
    .line 1011
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v6, v21

    .line 1015
    .line 1016
    sget v1, Lncx0;->fraud_warning_message:I

    .line 1017
    .line 1018
    invoke-static {v6, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    sget v2, Ly4x0;->redditsans_regular:I

    .line 1023
    .line 1024
    const/4 v9, 0x0

    .line 1025
    invoke-static {v2, v9, v0}, Lc310;->a(ILh410;I)Lizz0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    const/4 v13, 0x1

    .line 1030
    new-array v2, v13, [La110;

    .line 1031
    .line 1032
    const/16 v41, 0x0

    .line 1033
    .line 1034
    aput-object v0, v2, v41

    .line 1035
    .line 1036
    invoke-static {v2}, Lq210;->a([La110;)Le310;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    invoke-static/range {v60 .. v60}, Lw1f1;->d(I)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v2

    .line 1044
    invoke-static/range {v25 .. v25}, Lw1f1;->d(I)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v13

    .line 1048
    move/from16 v15, v32

    .line 1049
    .line 1050
    invoke-static {v6, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v4

    .line 1054
    move/from16 v0, v28

    .line 1055
    .line 1056
    move/from16 v7, v71

    .line 1057
    .line 1058
    move/from16 v9, v72

    .line 1059
    .line 1060
    move-object/from16 v11, v73

    .line 1061
    .line 1062
    invoke-static {v11, v0, v9, v0, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1067
    .line 1068
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    const-string v7, "ScaffoldOnboardingCompleteView_Text_FraudWarningMessage"

    .line 1073
    .line 1074
    const/16 v9, 0x30

    .line 1075
    .line 1076
    invoke-static {v9, v6, v0, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    new-instance v12, Leke1;

    .line 1081
    .line 1082
    const/4 v11, 0x3

    .line 1083
    invoke-direct {v12, v11}, Leke1;-><init>(I)V

    .line 1084
    .line 1085
    .line 1086
    const/16 v23, 0x30

    .line 1087
    .line 1088
    const v24, 0x3f368

    .line 1089
    .line 1090
    .line 1091
    const/4 v7, 0x0

    .line 1092
    const-wide/16 v9, 0x0

    .line 1093
    .line 1094
    const/4 v11, 0x0

    .line 1095
    const/4 v15, 0x0

    .line 1096
    move-wide/from16 v74, v2

    .line 1097
    .line 1098
    move-object v2, v0

    .line 1099
    move-wide v3, v4

    .line 1100
    move-wide/from16 v5, v74

    .line 1101
    .line 1102
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->s()V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 v0, v61

    .line 1112
    .line 1113
    iget v0, v0, Lovo;->b:I

    .line 1114
    .line 1115
    move/from16 v1, v29

    .line 1116
    .line 1117
    if-eq v0, v1, :cond_b

    .line 1118
    .line 1119
    move-object/from16 v0, p0

    .line 1120
    .line 1121
    iget-object v1, v0, Laa21$f;->d:Lkotlin/jvm/functions/Function0;

    .line 1122
    .line 1123
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    goto :goto_8

    .line 1127
    :cond_b
    move-object/from16 v0, p0

    .line 1128
    .line 1129
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1130
    .line 1131
    return-object v1

    .line 1132
    :cond_c
    move-object/from16 v0, p0

    .line 1133
    .line 1134
    const/4 v9, 0x0

    .line 1135
    invoke-static {}, Lqbn;->c()V

    .line 1136
    .line 1137
    .line 1138
    throw v9

    .line 1139
    :cond_d
    move-object/from16 v0, p0

    .line 1140
    .line 1141
    move-object v9, v2

    .line 1142
    invoke-static {}, Lqbn;->c()V

    .line 1143
    .line 1144
    .line 1145
    throw v9

    .line 1146
    :cond_e
    const/4 v9, 0x0

    .line 1147
    invoke-static {}, Lqbn;->c()V

    .line 1148
    .line 1149
    .line 1150
    throw v9
.end method
