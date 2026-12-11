.class public final Lo01$a;
.super Lo01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final f:Lo01$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lo01$a;

    .line 2
    .line 3
    sget v1, Lzdx0;->deleting_your_account:I

    .line 4
    .line 5
    sget v2, Lzdx0;->delete_anyway:I

    .line 6
    .line 7
    sget v3, Lzdx0;->keep_account:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x18

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lo01;-><init>(IIILfti0;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo01$a;->f:Lo01$a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lp461;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p1    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp461<",
            "Lz31;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v2, "state"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x21069097

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    and-int/lit8 v2, p3, 0x1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget v2, Lyax0;->deleting_document:I

    .line 33
    .line 34
    new-instance v3, Li2f0$e;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Li2f0$e;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v8, 0x3e

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v6, v14

    .line 45
    invoke-static/range {v3 .. v8}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 57
    .line 58
    const/16 v5, 0x30

    .line 59
    .line 60
    invoke-static {v4, v3, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const/16 v17, 0x20

    .line 69
    .line 70
    ushr-long v6, v4, v17

    .line 71
    .line 72
    xor-long/2addr v4, v6

    .line 73
    long-to-int v4, v4

    .line 74
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 79
    .line 80
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v8, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    if-eqz v9, :cond_4

    .line 98
    .line 99
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_1

    .line 107
    .line 108
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {v14, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v7, Lmqv0;->a:Lu761;

    .line 149
    .line 150
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    check-cast v11, Liqv0;

    .line 155
    .line 156
    invoke-static {v11, v14, v6}, Lj5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    const/4 v12, 0x0

    .line 161
    const v13, 0x3fffbc

    .line 162
    .line 163
    .line 164
    move-object/from16 v16, v5

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    move-object/from16 v19, v6

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    move-object/from16 v20, v7

    .line 171
    .line 172
    const v7, 0x7fffffff

    .line 173
    .line 174
    .line 175
    move-object/from16 v21, v8

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    move-object/from16 v22, v9

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    move-object/from16 v23, v4

    .line 182
    .line 183
    move-object v4, v11

    .line 184
    const/high16 v11, 0x180000

    .line 185
    .line 186
    move-object/from16 v26, v10

    .line 187
    .line 188
    move-object v10, v14

    .line 189
    move-object/from16 v24, v16

    .line 190
    .line 191
    move-object/from16 v15, v20

    .line 192
    .line 193
    move-object/from16 v25, v23

    .line 194
    .line 195
    move-object v14, v3

    .line 196
    move-object v3, v2

    .line 197
    move-object/from16 v2, v21

    .line 198
    .line 199
    invoke-static/range {v3 .. v13}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 200
    .line 201
    .line 202
    move-object v3, v10

    .line 203
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Liqv0;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    const/4 v10, 0x0

    .line 217
    const/16 v11, 0xd

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    const/4 v9, 0x0

    .line 221
    move-object/from16 v6, v19

    .line 222
    .line 223
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    sget v5, Lzdx0;->account_deletion_not_accessbile_text:I

    .line 228
    .line 229
    invoke-static {v3, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v6, Lmx6;->a:Lzmw;

    .line 234
    .line 235
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lgx6;

    .line 240
    .line 241
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7, v3}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    sget-object v9, Lc67;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    check-cast v10, Ly57;

    .line 256
    .line 257
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    move-object v11, v6

    .line 262
    move-object/from16 v29, v14

    .line 263
    .line 264
    move-object v14, v3

    .line 265
    move-object v3, v4

    .line 266
    move-object v4, v5

    .line 267
    move-wide v5, v7

    .line 268
    move-object/from16 v7, v29

    .line 269
    .line 270
    new-instance v8, Leke1;

    .line 271
    .line 272
    const/4 v12, 0x3

    .line 273
    invoke-direct {v8, v12}, Leke1;-><init>(I)V

    .line 274
    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x3e0

    .line 278
    .line 279
    move-object v12, v9

    .line 280
    const/4 v9, 0x0

    .line 281
    move-object v13, v7

    .line 282
    move-object v7, v10

    .line 283
    const/4 v10, 0x0

    .line 284
    move-object/from16 v21, v11

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    move-object/from16 v23, v12

    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    move-object/from16 v27, v13

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    move-object/from16 v1, v20

    .line 294
    .line 295
    move-object/from16 v0, v21

    .line 296
    .line 297
    move-object/from16 v28, v23

    .line 298
    .line 299
    move-object/from16 v21, v2

    .line 300
    .line 301
    move-object/from16 v2, v19

    .line 302
    .line 303
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    const/high16 v3, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Liqv0;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    const/4 v8, 0x0

    .line 326
    const/16 v9, 0xd

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    const/4 v7, 0x0

    .line 330
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lgx6;

    .line 339
    .line 340
    invoke-interface {v3}, Lgx6;->getWarningColors()Lmbw0;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3, v14}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    sget-object v5, Llly0;->a:Llly0$a;

    .line 349
    .line 350
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Liqv0;

    .line 359
    .line 360
    invoke-static {v1, v14, v2}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    ushr-long v5, v3, v17

    .line 376
    .line 377
    xor-long/2addr v3, v5

    .line 378
    long-to-int v3, v3

    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-eqz v5, :cond_3

    .line 392
    .line 393
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_2

    .line 401
    .line 402
    move-object/from16 v5, v21

    .line 403
    .line 404
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    :goto_2
    move-object/from16 v5, v22

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 411
    .line 412
    .line 413
    goto :goto_2

    .line 414
    :goto_3
    invoke-static {v14, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v13, v27

    .line 418
    .line 419
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v2, v24

    .line 423
    .line 424
    move-object/from16 v4, v25

    .line 425
    .line 426
    invoke-static {v3, v14, v2, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v2, v26

    .line 430
    .line 431
    invoke-static {v14, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget v1, Lzdx0;->account_deletion_note:I

    .line 435
    .line 436
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lgx6;

    .line 445
    .line 446
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v5

    .line 454
    move-object/from16 v12, v28

    .line 455
    .line 456
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ly57;

    .line 461
    .line 462
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    const/4 v15, 0x0

    .line 467
    const/16 v16, 0x3f1

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    const/4 v9, 0x0

    .line 472
    const/4 v10, 0x0

    .line 473
    const/4 v11, 0x0

    .line 474
    const/4 v12, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 487
    .line 488
    .line 489
    throw v18

    .line 490
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 491
    .line 492
    .line 493
    throw v18

    .line 494
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 495
    .line 496
    .line 497
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_6

    .line 502
    .line 503
    new-instance v1, Ln01;

    .line 504
    .line 505
    move-object/from16 v2, p0

    .line 506
    .line 507
    move-object/from16 v3, p1

    .line 508
    .line 509
    move/from16 v4, p3

    .line 510
    .line 511
    invoke-direct {v1, v2, v3, v4}, Ln01;-><init>(Lo01$a;Lp461;I)V

    .line 512
    .line 513
    .line 514
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 515
    .line 516
    return-void

    .line 517
    :cond_6
    move-object/from16 v2, p0

    .line 518
    .line 519
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lo01$a;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, -0x721f9c48

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "DeleteScreen"

    .line 2
    .line 3
    return-object v0
.end method
