.class public final Lzs40$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzs40;->e(Lfbd0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic e:Lfbd0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lfbd0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs40$b;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lzs40$b;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lzs40$b;->e:Lfbd0;

    .line 6
    .line 7
    iput-object p4, p0, Lzs40$b;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    xor-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()Z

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    move-object v11, v0

    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v1, v0, Lzs40$b;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 35
    .line 36
    iget v2, v1, Lovo;->b:I

    .line 37
    .line 38
    const v3, 0x357005be

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v8, v3}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v6, v0, Lzs40$b;->e:Lfbd0;

    .line 58
    .line 59
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    or-int/2addr v7, v9

    .line 68
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    or-int/2addr v7, v9

    .line 73
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-nez v7, :cond_2

    .line 80
    .line 81
    if-ne v9, v10, :cond_3

    .line 82
    .line 83
    :cond_2
    new-instance v9, Lzs40$c;

    .line 84
    .line 85
    invoke-direct {v9, v6, v5, v3}, Lzs40$c;-><init>(Lfbd0;Lhvo;Lhvo;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    invoke-static {v7, v4, v9}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const/16 v4, 0x14

    .line 100
    .line 101
    int-to-float v14, v4

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0xb

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v9, "Headers_LiveBatchesCardHeader_Text_1"

    .line 112
    .line 113
    const/16 v11, 0x30

    .line 114
    .line 115
    invoke-static {v11, v8, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/16 v9, 0x10

    .line 120
    .line 121
    move-object v12, v5

    .line 122
    move-object v13, v6

    .line 123
    invoke-static {v9}, Lw1f1;->d(I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v5

    .line 127
    sget v14, Ls4x0;->redditsans_bold:I

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    move-object/from16 p1, v7

    .line 131
    .line 132
    const/16 v7, 0xe

    .line 133
    .line 134
    invoke-static {v14, v15, v7}, Lc310;->a(ILh410;I)Lizz0;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    const/4 v7, 0x1

    .line 139
    new-array v11, v7, [La110;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    aput-object v16, v11, v7

    .line 143
    .line 144
    invoke-static {v11}, Lq210;->a([La110;)Le310;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    move/from16 v19, v2

    .line 149
    .line 150
    move-object/from16 v16, v3

    .line 151
    .line 152
    move-object v2, v4

    .line 153
    sget-wide v3, Litj;->f:J

    .line 154
    .line 155
    if-eqz v13, :cond_4

    .line 156
    .line 157
    invoke-virtual {v13}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 158
    .line 159
    .line 160
    move-result-object v20

    .line 161
    if-eqz v20, :cond_4

    .line 162
    .line 163
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v20

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move-object/from16 v20, v15

    .line 169
    .line 170
    :goto_1
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-static {v9, v7, v15}, Li4o;->d(IILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const/16 v23, 0xc30

    .line 179
    .line 180
    const v24, 0x1d7b0

    .line 181
    .line 182
    .line 183
    move v15, v7

    .line 184
    const/4 v7, 0x0

    .line 185
    move-object/from16 v22, v1

    .line 186
    .line 187
    move-object v1, v9

    .line 188
    move-object/from16 v20, v10

    .line 189
    .line 190
    const-wide/16 v9, 0x0

    .line 191
    .line 192
    move-object/from16 v21, v8

    .line 193
    .line 194
    move-object v8, v11

    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    move-object/from16 v26, v12

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    move-object/from16 v28, v13

    .line 202
    .line 203
    move/from16 v27, v14

    .line 204
    .line 205
    const-wide/16 v13, 0x0

    .line 206
    .line 207
    move/from16 v29, v15

    .line 208
    .line 209
    const/4 v15, 0x2

    .line 210
    move-object/from16 v30, v16

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const/16 v31, 0x30

    .line 215
    .line 216
    const/16 v17, 0x2

    .line 217
    .line 218
    const/16 v32, 0x1

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    move/from16 v33, v19

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move-object/from16 v34, v20

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    move-object/from16 v35, v22

    .line 231
    .line 232
    const/16 v22, 0xd80

    .line 233
    .line 234
    move-object/from16 v0, p1

    .line 235
    .line 236
    move/from16 v37, v27

    .line 237
    .line 238
    move/from16 v36, v33

    .line 239
    .line 240
    move-object/from16 v39, v34

    .line 241
    .line 242
    move-object/from16 v40, v35

    .line 243
    .line 244
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v8, v21

    .line 248
    .line 249
    if-eqz v28, :cond_5

    .line 250
    .line 251
    invoke-virtual/range {v28 .. v28}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    goto :goto_2

    .line 268
    :cond_5
    const/4 v7, 0x0

    .line 269
    :goto_2
    const/16 v1, 0x8

    .line 270
    .line 271
    const/16 v27, 0x20

    .line 272
    .line 273
    const/4 v2, 0x4

    .line 274
    const/4 v5, 0x3

    .line 275
    if-eqz v7, :cond_b

    .line 276
    .line 277
    const v6, 0x357b6b9d

    .line 278
    .line 279
    .line 280
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v6, v30

    .line 284
    .line 285
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-nez v7, :cond_6

    .line 294
    .line 295
    move-object/from16 v7, v39

    .line 296
    .line 297
    if-ne v9, v7, :cond_7

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_6
    move-object/from16 v7, v39

    .line 301
    .line 302
    :goto_3
    new-instance v9, Lzs40$d;

    .line 303
    .line 304
    invoke-direct {v9, v6}, Lzs40$d;-><init>(Lhvo;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    move-object/from16 v12, v26

    .line 313
    .line 314
    invoke-static {v0, v12, v9}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const/4 v10, 0x0

    .line 319
    invoke-static {v9, v10, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-static {v9, v10, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    sget v10, Lh0x0;->color_FBDE47:I

    .line 328
    .line 329
    invoke-static {v8, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v10

    .line 333
    int-to-float v12, v2

    .line 334
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-static {v9, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 355
    .line 356
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 357
    .line 358
    .line 359
    move-result-wide v11

    .line 360
    ushr-long v13, v11, v27

    .line 361
    .line 362
    xor-long/2addr v11, v13

    .line 363
    long-to-int v11, v11

    .line 364
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    sget-object v13, Lswn;->K:Lswn$a;

    .line 373
    .line 374
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 378
    .line 379
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    if-eqz v14, :cond_8

    .line 384
    .line 385
    const/4 v14, 0x1

    .line 386
    goto :goto_4

    .line 387
    :cond_8
    const/4 v14, 0x0

    .line 388
    :goto_4
    if-eqz v14, :cond_a

    .line 389
    .line 390
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    if-eqz v14, :cond_9

    .line 398
    .line 399
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 404
    .line 405
    .line 406
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 407
    .line 408
    invoke-static {v8, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 412
    .line 413
    invoke-static {v8, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 421
    .line 422
    invoke-static {v8, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 426
    .line 427
    invoke-static {v8, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 431
    .line 432
    invoke-static {v8, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    int-to-float v9, v1

    .line 436
    int-to-float v10, v5

    .line 437
    invoke-static {v0, v9, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 442
    .line 443
    sget-object v11, Ll8c;->a:Ll8c;

    .line 444
    .line 445
    invoke-virtual {v11, v9, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    const-string v10, "Headers_LiveBatchesCardHeader_Text_2"

    .line 450
    .line 451
    const/16 v11, 0x30

    .line 452
    .line 453
    invoke-static {v11, v8, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    sget v10, Lqbx0;->new_batch:I

    .line 458
    .line 459
    invoke-static {v8, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    const/16 v12, 0xc

    .line 464
    .line 465
    invoke-static {v12}, Lw1f1;->d(I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v12

    .line 469
    move/from16 v14, v37

    .line 470
    .line 471
    const/4 v1, 0x0

    .line 472
    const/16 v15, 0xe

    .line 473
    .line 474
    invoke-static {v14, v1, v15}, Lc310;->a(ILh410;I)Lizz0;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    const/4 v1, 0x1

    .line 479
    new-array v15, v1, [La110;

    .line 480
    .line 481
    const/16 v29, 0x0

    .line 482
    .line 483
    aput-object v14, v15, v29

    .line 484
    .line 485
    invoke-static {v15}, Lq210;->a([La110;)Le310;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    const v24, 0x1ffb4

    .line 492
    .line 493
    .line 494
    move-wide v15, v3

    .line 495
    const-wide/16 v3, 0x0

    .line 496
    .line 497
    move-object/from16 v34, v7

    .line 498
    .line 499
    const/4 v7, 0x0

    .line 500
    move/from16 v32, v1

    .line 501
    .line 502
    move/from16 v17, v2

    .line 503
    .line 504
    move-object v2, v9

    .line 505
    move-object v1, v10

    .line 506
    const-wide/16 v9, 0x0

    .line 507
    .line 508
    move/from16 v31, v11

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    move-object/from16 v30, v6

    .line 512
    .line 513
    move-wide/from16 v44, v12

    .line 514
    .line 515
    move v13, v5

    .line 516
    move-wide/from16 v5, v44

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    move-object/from16 v21, v8

    .line 520
    .line 521
    move/from16 v18, v13

    .line 522
    .line 523
    move-object v8, v14

    .line 524
    const-wide/16 v13, 0x0

    .line 525
    .line 526
    move-wide/from16 v19, v15

    .line 527
    .line 528
    const/4 v15, 0x0

    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    move/from16 v22, v17

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    move/from16 v26, v18

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    move-wide/from16 v37, v19

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    move/from16 v33, v22

    .line 546
    .line 547
    const/16 v22, 0xc00

    .line 548
    .line 549
    move-object/from16 p1, v0

    .line 550
    .line 551
    move-object/from16 v41, v30

    .line 552
    .line 553
    move-object/from16 v0, v34

    .line 554
    .line 555
    move-wide/from16 v42, v37

    .line 556
    .line 557
    invoke-static/range {v1 .. v24}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v8, v21

    .line 561
    .line 562
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 570
    .line 571
    .line 572
    const/16 v25, 0x0

    .line 573
    .line 574
    throw v25

    .line 575
    :cond_b
    move-object/from16 p1, v0

    .line 576
    .line 577
    move-wide/from16 v42, v3

    .line 578
    .line 579
    move-object/from16 v41, v30

    .line 580
    .line 581
    move-object/from16 v0, v39

    .line 582
    .line 583
    const/16 v32, 0x1

    .line 584
    .line 585
    const v1, 0x3586f22f

    .line 586
    .line 587
    .line 588
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 592
    .line 593
    .line 594
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    if-ne v1, v0, :cond_c

    .line 599
    .line 600
    sget-object v1, Lzs40$e;->a:Lzs40$e;

    .line 601
    .line 602
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 606
    .line 607
    move-object/from16 v2, p1

    .line 608
    .line 609
    move-object/from16 v6, v41

    .line 610
    .line 611
    invoke-static {v2, v6, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const-string v3, "Headers_LiveBatchesCardHeader_Box_2"

    .line 616
    .line 617
    const/16 v11, 0x30

    .line 618
    .line 619
    invoke-static {v11, v8, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    move-object/from16 v11, p0

    .line 624
    .line 625
    iget-object v3, v11, Lzs40$b;->f:Lkotlin/jvm/functions/Function1;

    .line 626
    .line 627
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    move-object/from16 v13, v28

    .line 632
    .line 633
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    or-int/2addr v4, v5

    .line 638
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    if-nez v4, :cond_d

    .line 643
    .line 644
    if-ne v5, v0, :cond_e

    .line 645
    .line 646
    :cond_d
    new-instance v5, Lzs40$f;

    .line 647
    .line 648
    invoke-direct {v5, v13, v3}, Lzs40$f;-><init>(Lfbd0;Lkotlin/jvm/functions/Function1;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 655
    .line 656
    invoke-static {v1, v5}, Lh3o;->j(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const/4 v1, 0x0

    .line 661
    const/4 v13, 0x3

    .line 662
    invoke-static {v0, v1, v13}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v0, v1, v13}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    const/16 v0, 0x8

    .line 671
    .line 672
    int-to-float v15, v0

    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    const/16 v19, 0xe

    .line 676
    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const/4 v1, 0x4

    .line 686
    int-to-float v1, v1

    .line 687
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    move-wide/from16 v4, v42

    .line 692
    .line 693
    invoke-static {v0, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 698
    .line 699
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 703
    .line 704
    const/4 v15, 0x0

    .line 705
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 710
    .line 711
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 712
    .line 713
    .line 714
    move-result-wide v4

    .line 715
    ushr-long v6, v4, v27

    .line 716
    .line 717
    xor-long/2addr v4, v6

    .line 718
    long-to-int v4, v4

    .line 719
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sget-object v6, Lswn;->K:Lswn$a;

    .line 728
    .line 729
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 733
    .line 734
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    if-eqz v7, :cond_f

    .line 739
    .line 740
    move/from16 v7, v32

    .line 741
    .line 742
    goto :goto_7

    .line 743
    :cond_f
    const/4 v7, 0x0

    .line 744
    :goto_7
    if-eqz v7, :cond_12

    .line 745
    .line 746
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 747
    .line 748
    .line 749
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    if-eqz v7, :cond_10

    .line 754
    .line 755
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 756
    .line 757
    .line 758
    goto :goto_8

    .line 759
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 760
    .line 761
    .line 762
    :goto_8
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 763
    .line 764
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 768
    .line 769
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 777
    .line 778
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 779
    .line 780
    .line 781
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 782
    .line 783
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 784
    .line 785
    .line 786
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 787
    .line 788
    invoke-static {v8, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    invoke-static {v2, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const-string v1, "Headers_LiveBatchesCardHeader_Image_1"

    .line 796
    .line 797
    const/16 v2, 0x36

    .line 798
    .line 799
    invoke-static {v2, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    sget v0, Lg4x0;->share_icon_grey:I

    .line 804
    .line 805
    const/4 v15, 0x0

    .line 806
    invoke-static {v0, v8, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    const/16 v9, 0x38

    .line 811
    .line 812
    const/16 v10, 0x78

    .line 813
    .line 814
    const/4 v2, 0x0

    .line 815
    const/4 v4, 0x0

    .line 816
    const/4 v5, 0x0

    .line 817
    const/4 v6, 0x0

    .line 818
    const/4 v7, 0x0

    .line 819
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v21, v8

    .line 823
    .line 824
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->l()V

    .line 825
    .line 826
    .line 827
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->s()V

    .line 828
    .line 829
    .line 830
    move-object/from16 v0, v40

    .line 831
    .line 832
    iget v0, v0, Lovo;->b:I

    .line 833
    .line 834
    move/from16 v1, v36

    .line 835
    .line 836
    if-eq v0, v1, :cond_11

    .line 837
    .line 838
    iget-object v0, v11, Lzs40$b;->d:Lkotlin/jvm/functions/Function0;

    .line 839
    .line 840
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 844
    .line 845
    return-object v0

    .line 846
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 847
    .line 848
    .line 849
    const/16 v25, 0x0

    .line 850
    .line 851
    throw v25
.end method
