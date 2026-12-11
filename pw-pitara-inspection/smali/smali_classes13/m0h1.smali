.class public final Lm0h1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lbwq0;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lbwq0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm0h1;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lm0h1;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lm0h1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lm0h1;->f:Lbwq0;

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
    .locals 33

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->e()Z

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v15, v0, Lm0h1;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v10, v15, Lovo;->b:I

    .line 36
    .line 37
    invoke-virtual {v15}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->d()V

    .line 38
    .line 39
    .line 40
    const v1, 0x6ad9e912

    .line 41
    .line 42
    .line 43
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lmqv0;->a:Lu761;

    .line 47
    .line 48
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Liqv0;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    invoke-virtual {v15}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->c()Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-virtual {v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-ne v3, v4, :cond_2

    .line 84
    .line 85
    sget-object v3, Ln0h1;->a:Ln0h1;

    .line 86
    .line 87
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    invoke-static {v5, v13, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Liqv0;

    .line 103
    .line 104
    invoke-static {v1, v12, v3}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v3, "UnLockMoreComponent_UnlockMoreOption_AsyncImage_1"

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    iget-object v7, v0, Lm0h1;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v6, v12, v1, v3, v7}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-object v1, v0, Lm0h1;->f:Lbwq0;

    .line 118
    .line 119
    move-object v8, v1

    .line 120
    iget-object v1, v8, Lbwq0;->a:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v9, Lq4p;->a:Lq4p$a;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-object v9, v5

    .line 128
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 129
    .line 130
    move-object/from16 v16, v8

    .line 131
    .line 132
    const v8, 0x180030

    .line 133
    .line 134
    .line 135
    move-object/from16 v17, v9

    .line 136
    .line 137
    const/16 v9, 0xfb8

    .line 138
    .line 139
    move-object/from16 v18, v2

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    move-object/from16 v19, v4

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    move/from16 v20, v6

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    move v0, v10

    .line 149
    move-object v10, v7

    .line 150
    move-object v7, v12

    .line 151
    move-object/from16 v12, v16

    .line 152
    .line 153
    move/from16 v16, v0

    .line 154
    .line 155
    move-object/from16 v0, v17

    .line 156
    .line 157
    move-object/from16 v17, v15

    .line 158
    .line 159
    move-object/from16 v15, v19

    .line 160
    .line 161
    invoke-static/range {v1 .. v9}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v12, Lbwq0;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    or-int/2addr v1, v3

    .line 179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-nez v1, :cond_3

    .line 184
    .line 185
    if-ne v3, v15, :cond_4

    .line 186
    .line 187
    :cond_3
    new-instance v3, Lo0h1;

    .line 188
    .line 189
    invoke-direct {v3, v13, v11}, Lo0h1;-><init>(Lhvo;F)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    invoke-static {v0, v14, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v3, "UnLockMoreComponent_UnlockMoreOption_PWCText_3"

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-static {v4, v7, v1, v3, v10}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget-object v3, Lmx6;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lgx6;

    .line 215
    .line 216
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v4, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    sget-object v6, Lc67;->a:Lzmw;

    .line 225
    .line 226
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Ly57;

    .line 231
    .line 232
    invoke-interface {v8}, Ly57;->P()La1f1;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    move-object v9, v6

    .line 237
    new-instance v6, Leke1;

    .line 238
    .line 239
    move-object/from16 v19, v7

    .line 240
    .line 241
    const/4 v7, 0x5

    .line 242
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v21, v13

    .line 246
    .line 247
    const/high16 v13, 0xc30000

    .line 248
    .line 249
    move-object/from16 v22, v14

    .line 250
    .line 251
    const/16 v14, 0x340

    .line 252
    .line 253
    move/from16 v23, v7

    .line 254
    .line 255
    const/4 v7, 0x1

    .line 256
    move-object/from16 v24, v3

    .line 257
    .line 258
    move-wide v3, v4

    .line 259
    move-object v5, v8

    .line 260
    const/4 v8, 0x0

    .line 261
    move-object/from16 v25, v9

    .line 262
    .line 263
    const/4 v9, 0x2

    .line 264
    move-object/from16 v26, v10

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    move/from16 v27, v11

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    move-object/from16 v28, v15

    .line 271
    .line 272
    move-object v15, v12

    .line 273
    move-object/from16 v12, v19

    .line 274
    .line 275
    move-object/from16 v19, v28

    .line 276
    .line 277
    move/from16 v28, v16

    .line 278
    .line 279
    move-object/from16 v29, v18

    .line 280
    .line 281
    move-object/from16 v30, v24

    .line 282
    .line 283
    move-object/from16 v31, v25

    .line 284
    .line 285
    move-object/from16 v32, v26

    .line 286
    .line 287
    move-object/from16 v16, v0

    .line 288
    .line 289
    move-object/from16 v0, v22

    .line 290
    .line 291
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    move-object v7, v12

    .line 295
    iget-object v1, v15, Lbwq0;->d:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    move-object/from16 v3, v21

    .line 306
    .line 307
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    or-int/2addr v1, v4

    .line 312
    move/from16 v4, v27

    .line 313
    .line 314
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    or-int/2addr v1, v5

    .line 319
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-nez v1, :cond_5

    .line 324
    .line 325
    move-object/from16 v15, v19

    .line 326
    .line 327
    if-ne v5, v15, :cond_6

    .line 328
    .line 329
    :cond_5
    new-instance v5, Lp0h1;

    .line 330
    .line 331
    invoke-direct {v5, v0, v3, v4}, Lp0h1;-><init>(Lhvo;Lhvo;F)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    move-object/from16 v9, v16

    .line 340
    .line 341
    move-object/from16 v0, v29

    .line 342
    .line 343
    invoke-static {v9, v0, v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v1, "UnLockMoreComponent_UnlockMoreOption_PWCText_4"

    .line 348
    .line 349
    move-object/from16 v10, v32

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-static {v4, v7, v0, v1, v10}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    move-object/from16 v0, v30

    .line 357
    .line 358
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lgx6;

    .line 363
    .line 364
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0, v7}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    move-object/from16 v9, v31

    .line 373
    .line 374
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ly57;

    .line 379
    .line 380
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    new-instance v6, Leke1;

    .line 385
    .line 386
    const/4 v0, 0x5

    .line 387
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 388
    .line 389
    .line 390
    const/high16 v13, 0xc30000

    .line 391
    .line 392
    const/16 v14, 0x340

    .line 393
    .line 394
    move-object v12, v7

    .line 395
    const/4 v7, 0x1

    .line 396
    const/4 v8, 0x0

    .line 397
    const/4 v9, 0x2

    .line 398
    const/4 v10, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    move-object v7, v12

    .line 404
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    move-object/from16 v0, v17

    .line 408
    .line 409
    iget v0, v0, Lovo;->b:I

    .line 410
    .line 411
    move/from16 v1, v28

    .line 412
    .line 413
    if-eq v0, v1, :cond_7

    .line 414
    .line 415
    move-object/from16 v0, p0

    .line 416
    .line 417
    iget-object v1, v0, Lm0h1;->d:Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_7
    move-object/from16 v0, p0

    .line 424
    .line 425
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 426
    .line 427
    return-object v1
.end method
