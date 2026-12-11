.class public final Lcom/kmmpwpitara/ui/custom_views/ShimmerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\u001a\u0017\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005\u00b2\u0006\n\u0010\u0006\u001a\u00020\u0007X\u008a\u0084\u0002"
    }
    d2 = {
        "Shimmer",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "pitaraShared_pwProdRelease",
        "translateAnim",
        ""
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x5d067d71

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    and-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v11, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    or-int/lit8 v4, v0, 0x6

    .line 21
    .line 22
    move v5, v4

    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v4, v0, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v5, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v5, v11

    .line 41
    :goto_0
    or-int/2addr v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v4, p0

    .line 44
    .line 45
    move v5, v0

    .line 46
    :goto_1
    and-int/lit8 v6, v5, 0x3

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x1

    .line 50
    if-eq v6, v11, :cond_3

    .line 51
    .line 52
    move v6, v13

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v6, v12

    .line 55
    :goto_2
    and-int/2addr v5, v13

    .line 56
    invoke-interface {v8, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    move-object v2, v14

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move-object v2, v4

    .line 69
    :goto_3
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    invoke-static {v15, v8, v13}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/16 v5, 0x7d0

    .line 77
    .line 78
    sget-object v6, Ljpw;->a:Ljlq;

    .line 79
    .line 80
    invoke-static {v5, v12, v6, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v6, Ldez0;->a:Ldez0;

    .line 85
    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    invoke-static {v5, v6, v9, v10, v3}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/16 v9, 0x11b8

    .line 93
    .line 94
    const/16 v10, 0x8

    .line 95
    .line 96
    move-object v3, v4

    .line 97
    const/4 v4, 0x0

    .line 98
    const/high16 v5, 0x457a0000    # 4000.0f

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-static/range {v3 .. v10}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-wide v6, Litj;->e:J

    .line 106
    .line 107
    const v4, 0x3f666666    # 0.9f

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v7, v4}, Litj;->c(JF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    move/from16 p0, v5

    .line 115
    .line 116
    new-instance v5, Litj;

    .line 117
    .line 118
    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 119
    .line 120
    .line 121
    const v9, 0x3e4ccccd    # 0.2f

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v7, v9}, Litj;->c(JF)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    move/from16 p1, v11

    .line 129
    .line 130
    new-instance v11, Litj;

    .line 131
    .line 132
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v7, v4}, Litj;->c(JF)J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    new-instance v4, Litj;

    .line 140
    .line 141
    invoke-direct {v4, v6, v7}, Litj;-><init>(J)V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x3

    .line 145
    new-array v6, v6, [Litj;

    .line 146
    .line 147
    aput-object v5, v6, v12

    .line 148
    .line 149
    aput-object v11, v6, v13

    .line 150
    .line 151
    aput-object v4, v6, p1

    .line 152
    .line 153
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    invoke-static {v3}, Lcom/kmmpwpitara/ui/custom_views/ShimmerKt;->Shimmer$lambda$0(Ld461;)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    sub-float v4, v4, p0

    .line 162
    .line 163
    invoke-static {v3}, Lcom/kmmpwpitara/ui/custom_views/ShimmerKt;->Shimmer$lambda$0(Ld461;)F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    sub-float v5, v5, p0

    .line 168
    .line 169
    const/16 v6, 0xa

    .line 170
    .line 171
    int-to-float v6, v6

    .line 172
    div-float/2addr v5, v6

    .line 173
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-long v9, v4

    .line 178
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    int-to-long v4, v4

    .line 183
    const/16 v7, 0x20

    .line 184
    .line 185
    shl-long/2addr v9, v7

    .line 186
    const-wide v18, 0xffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    and-long v4, v4, v18

    .line 192
    .line 193
    or-long/2addr v4, v9

    .line 194
    invoke-static {v3}, Lcom/kmmpwpitara/ui/custom_views/ShimmerKt;->Shimmer$lambda$0(Ld461;)F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-static {v3}, Lcom/kmmpwpitara/ui/custom_views/ShimmerKt;->Shimmer$lambda$0(Ld461;)F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    div-float/2addr v3, v6

    .line 203
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    int-to-long v9, v9

    .line 208
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    int-to-long v12, v3

    .line 213
    shl-long/2addr v9, v7

    .line 214
    and-long v12, v12, v18

    .line 215
    .line 216
    or-long v21, v9, v12

    .line 217
    .line 218
    new-instance v16, Lo1d0;

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    move-wide/from16 v19, v4

    .line 225
    .line 226
    invoke-direct/range {v16 .. v23}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v3, v16

    .line 230
    .line 231
    const/16 v4, 0x10

    .line 232
    .line 233
    int-to-float v4, v4

    .line 234
    invoke-static {v2, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const-string v5, "Shimmer_Shimmer_Column_1"

    .line 239
    .line 240
    const/16 v9, 0x30

    .line 241
    .line 242
    invoke-static {v9, v8, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 247
    .line 248
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    invoke-static {v5, v9, v8, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    ushr-long v11, v9, v7

    .line 265
    .line 266
    xor-long/2addr v9, v11

    .line 267
    long-to-int v7, v9

    .line 268
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    sget-object v10, Lswn;->K:Lswn$a;

    .line 277
    .line 278
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 282
    .line 283
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    if-eqz v11, :cond_6

    .line 288
    .line 289
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    if-eqz v11, :cond_5

    .line 297
    .line 298
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 306
    .line 307
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 311
    .line 312
    invoke-static {v8, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 320
    .line 321
    invoke-static {v8, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 325
    .line 326
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 330
    .line 331
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    const/16 v4, 0xfa

    .line 335
    .line 336
    int-to-float v4, v4

    .line 337
    const/16 v5, 0x19

    .line 338
    .line 339
    int-to-float v5, v5

    .line 340
    invoke-static {v14, v4, v5}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x6

    .line 346
    invoke-static {v7, v3, v15, v9, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {v8, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-static {v8, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 358
    .line 359
    .line 360
    const/high16 v7, 0x3f800000    # 1.0f

    .line 361
    .line 362
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v5, v3, v15, v9, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-static {v8, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-static {v8, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-static {v4, v3, v15, v9, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v8, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 404
    .line 405
    .line 406
    throw v15

    .line 407
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 408
    .line 409
    .line 410
    move-object v2, v4

    .line 411
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-eqz v3, :cond_8

    .line 416
    .line 417
    new-instance v4, Lly41;

    .line 418
    .line 419
    invoke-direct {v4, v0, v1, v2}, Lly41;-><init>(IILandroidx/compose/ui/Modifier;)V

    .line 420
    .line 421
    .line 422
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    :cond_8
    return-void
.end method

.method private static final Shimmer$lambda$0(Ld461;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final Shimmer$lambda$2(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lvgy0;->a(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/kmmpwpitara/ui/custom_views/ShimmerKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/ui/custom_views/ShimmerKt;->Shimmer$lambda$2(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
