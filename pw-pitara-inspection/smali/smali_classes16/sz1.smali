.class public final Lsz1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsz1$d;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "item"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x5a77c29f

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v12, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v12

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Llqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lhqv0;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v13}, Lhqv0;->D(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lhqv0;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-float/2addr v4, v3

    .line 76
    sget-object v14, Llx6;->a:Lzmw;

    .line 77
    .line 78
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lfx6;

    .line 83
    .line 84
    invoke-static {v3, v13}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lfx6;

    .line 93
    .line 94
    invoke-static {v3, v13}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/high16 v4, 0x3f100000    # 0.5625f

    .line 105
    .line 106
    invoke-static {v4, v3, v12}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, Lir41;->a:Lu761;

    .line 111
    .line 112
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcr41;

    .line 117
    .line 118
    iget-object v4, v4, Lcr41;->c:Lgop;

    .line 119
    .line 120
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 130
    .line 131
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    const/16 v11, 0x20

    .line 140
    .line 141
    ushr-long v16, v9, v11

    .line 142
    .line 143
    xor-long v9, v9, v16

    .line 144
    .line 145
    long-to-int v9, v9

    .line 146
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v11, Lswn;->K:Lswn$a;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 160
    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    if-eqz v16, :cond_5

    .line 166
    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_2

    .line 175
    .line 176
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v13, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v13, v4, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;->getImageUri()Lcom/penpencil/centerPage/centrepage/domain/model/ImageUri;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/ImageUri;->getAppImage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/high16 v4, 0x3f800000    # 1.0f

    .line 221
    .line 222
    move v9, v4

    .line 223
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-wide v10, v5

    .line 228
    invoke-static {}, Ldbw;->j()Lddw;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v6, Lq4p$a;->b:Lq4p$a$a;

    .line 238
    .line 239
    move-wide/from16 v16, v10

    .line 240
    .line 241
    const/16 v10, 0x6c30

    .line 242
    .line 243
    const/16 v11, 0x20

    .line 244
    .line 245
    move-wide/from16 v18, v7

    .line 246
    .line 247
    const/4 v7, 0x1

    .line 248
    const/4 v8, 0x0

    .line 249
    move-object v0, v14

    .line 250
    move v14, v9

    .line 251
    move-object v9, v13

    .line 252
    move-wide/from16 v12, v16

    .line 253
    .line 254
    move-object/from16 v16, v0

    .line 255
    .line 256
    move-wide/from16 v0, v18

    .line 257
    .line 258
    invoke-static/range {v3 .. v11}, Lcom/penpencil/centerPage/centrepage/utils/a;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Ll8c;->a:Ll8c;

    .line 262
    .line 263
    invoke-virtual {v3, v15}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-interface {v9, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    or-int/2addr v5, v6

    .line 276
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-nez v5, :cond_3

    .line 281
    .line 282
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 283
    .line 284
    if-ne v6, v5, :cond_4

    .line 285
    .line 286
    :cond_3
    new-instance v6, Lqz1;

    .line 287
    .line 288
    invoke-direct {v6, v0, v1, v12, v13}, Lqz1;-><init>(JJ)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    invoke-static {v4, v6}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/4 v1, 0x0

    .line 301
    invoke-static {v0, v9, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v1, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 309
    .line 310
    invoke-virtual {v3, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lhqv0;

    .line 319
    .line 320
    invoke-static {v1, v9, v0}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const-string v1, "AdvantageSection_AdvantageImageCard_PWCText_3"

    .line 325
    .line 326
    const/16 v2, 0x30

    .line 327
    .line 328
    invoke-static {v2, v9, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;->getTitle()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget-object v0, Lb67;->a:Lzmw;

    .line 337
    .line 338
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lx57;

    .line 343
    .line 344
    invoke-interface {v0, v9}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    move-object/from16 v0, v16

    .line 349
    .line 350
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lfx6;

    .line 355
    .line 356
    invoke-static {v0, v9}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v5

    .line 360
    const/high16 v14, 0x1b0000

    .line 361
    .line 362
    const/16 v15, 0x190

    .line 363
    .line 364
    const/4 v8, 0x0

    .line 365
    move-object v13, v9

    .line 366
    const/4 v9, 0x2

    .line 367
    const/4 v10, 0x2

    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 378
    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    throw v0

    .line 382
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 383
    .line 384
    .line 385
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_7

    .line 390
    .line 391
    new-instance v1, Lrz1;

    .line 392
    .line 393
    move-object/from16 v2, p0

    .line 394
    .line 395
    move/from16 v3, p2

    .line 396
    .line 397
    invoke-direct {v1, v2, v3}, Lrz1;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;I)V

    .line 398
    .line 399
    .line 400
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    :cond_7
    return-void
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageSection;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageSection;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "advantageSection"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onFullVideo"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x35e17ebf

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v5

    .line 47
    and-int/lit8 v5, v3, 0x13

    .line 48
    .line 49
    const/16 v7, 0x12

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    const/4 v9, 0x0

    .line 53
    if-eq v5, v7, :cond_2

    .line 54
    .line 55
    move v5, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v9

    .line 58
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1e

    .line 65
    .line 66
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageSection;->getStudents()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/util/Collection;

    .line 77
    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    sget-object v7, Ltz1;->b:Ltz1;

    .line 88
    .line 89
    invoke-virtual {v5, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageSection;->getParents()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/util/Collection;

    .line 97
    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    sget-object v7, Ltz1;->a:Ltz1;

    .line 108
    .line 109
    invoke-virtual {v5, v7}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_4
    invoke-static {v5}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v14}, Lcom/penpencil/centerPage/centrepage/utils/a;->i(Landroidx/compose/runtime/Composer;)Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/utils/ScreenDimens;->getContentPadding-D9Ej5fM()F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-ne v10, v11, :cond_8

    .line 131
    .line 132
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Ltz1;

    .line 137
    .line 138
    if-nez v10, :cond_7

    .line 139
    .line 140
    sget-object v10, Ltz1;->b:Ltz1;

    .line 141
    .line 142
    :cond_7
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    check-cast v10, Lfti0;

    .line 150
    .line 151
    sget-object v12, Llqv0;->a:Lu761;

    .line 152
    .line 153
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lhqv0;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 167
    .line 168
    move-object/from16 p2, v10

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    invoke-static {v15, v10, v13, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    const/16 v16, 0x20

    .line 176
    .line 177
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 178
    .line 179
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 180
    .line 181
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 185
    .line 186
    invoke-static {v6, v8, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 191
    .line 192
    .line 193
    move-result-wide v18

    .line 194
    ushr-long v20, v18, v16

    .line 195
    .line 196
    move-object/from16 v22, v5

    .line 197
    .line 198
    xor-long v4, v18, v20

    .line 199
    .line 200
    long-to-int v4, v4

    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v14, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    sget-object v18, Lswn;->K:Lswn$a;

    .line 210
    .line 211
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-object/from16 v18, v11

    .line 215
    .line 216
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 217
    .line 218
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v19

    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    if-eqz v19, :cond_1d

    .line 225
    .line 226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 230
    .line 231
    .line 232
    move-result v19

    .line 233
    if-eqz v19, :cond_9

    .line 234
    .line 235
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    :goto_5
    move-object/from16 v19, v11

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v14, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 260
    .line 261
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 265
    .line 266
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v21, v11

    .line 270
    .line 271
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 272
    .line 273
    invoke-static {v14, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v13, Llx81;->a:Lkotlin/Lazy;

    .line 277
    .line 278
    sget-object v13, Lpvz0;->a:Lpvz0;

    .line 279
    .line 280
    move-object/from16 v23, v11

    .line 281
    .line 282
    const-string v11, "<this>"

    .line 283
    .line 284
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v24, Llx81;->q:Lkotlin/Lazy;

    .line 288
    .line 289
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v24

    .line 293
    move-object/from16 v8, v24

    .line 294
    .line 295
    check-cast v8, Ldz81;

    .line 296
    .line 297
    invoke-static {v8, v14, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    sget-object v9, Lb67;->a:Lzmw;

    .line 302
    .line 303
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Lx57;

    .line 308
    .line 309
    invoke-interface {v9, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    sget-object v10, Llx6;->a:Lzmw;

    .line 314
    .line 315
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Lfx6;

    .line 320
    .line 321
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    move/from16 v26, v3

    .line 326
    .line 327
    sget v3, Le7w0;->$stable:I

    .line 328
    .line 329
    invoke-virtual {v10, v14, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v27

    .line 333
    move-object/from16 v25, v4

    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    const/4 v10, 0x2

    .line 337
    invoke-static {v15, v7, v3, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const-string v3, "AdvantageSection_AdvantageSectionView_PWCText_1"

    .line 342
    .line 343
    move-object/from16 v29, v9

    .line 344
    .line 345
    const/16 v9, 0x30

    .line 346
    .line 347
    invoke-static {v9, v14, v4, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    move-object v3, v15

    .line 352
    const/4 v15, 0x0

    .line 353
    move/from16 v30, v16

    .line 354
    .line 355
    const/16 v16, 0x1f0

    .line 356
    .line 357
    move/from16 v31, v9

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    move/from16 v32, v10

    .line 361
    .line 362
    const/4 v10, 0x0

    .line 363
    move-object/from16 v33, v11

    .line 364
    .line 365
    const/4 v11, 0x0

    .line 366
    move-object/from16 v34, v12

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    move-object/from16 v35, v13

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    move-object/from16 v46, v3

    .line 373
    .line 374
    move-object/from16 v41, v5

    .line 375
    .line 376
    move-object/from16 v40, v6

    .line 377
    .line 378
    move/from16 v36, v7

    .line 379
    .line 380
    move-object v5, v8

    .line 381
    move-object/from16 v47, v18

    .line 382
    .line 383
    move-object/from16 v38, v19

    .line 384
    .line 385
    move-object/from16 v39, v21

    .line 386
    .line 387
    move-object/from16 v43, v23

    .line 388
    .line 389
    move-object/from16 v42, v25

    .line 390
    .line 391
    move-wide/from16 v6, v27

    .line 392
    .line 393
    move-object/from16 v8, v29

    .line 394
    .line 395
    move-object/from16 v44, v33

    .line 396
    .line 397
    move-object/from16 v37, v34

    .line 398
    .line 399
    move-object/from16 v45, v35

    .line 400
    .line 401
    const/4 v3, 0x1

    .line 402
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v22 .. v22}, Lku0;->d()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-le v4, v3, :cond_14

    .line 410
    .line 411
    const v4, -0x6110aaa0

    .line 412
    .line 413
    .line 414
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v4, v37

    .line 418
    .line 419
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    check-cast v5, Lhqv0;

    .line 424
    .line 425
    const/4 v6, 0x0

    .line 426
    invoke-static {v5, v14, v14, v6, v4}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lhqv0;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 440
    .line 441
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 446
    .line 447
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Lhqv0;

    .line 452
    .line 453
    move-object/from16 v8, v46

    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    const/4 v10, 0x2

    .line 457
    invoke-static {v4, v14, v8, v9, v10}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    const/16 v10, 0x30

    .line 462
    .line 463
    invoke-static {v5, v7, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 468
    .line 469
    .line 470
    move-result-wide v10

    .line 471
    const/16 v30, 0x20

    .line 472
    .line 473
    ushr-long v12, v10, v30

    .line 474
    .line 475
    xor-long/2addr v10, v12

    .line 476
    long-to-int v7, v10

    .line 477
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    if-eqz v11, :cond_13

    .line 490
    .line 491
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    if-eqz v11, :cond_a

    .line 499
    .line 500
    move-object/from16 v11, v38

    .line 501
    .line 502
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    :goto_7
    move-object/from16 v11, v39

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :goto_8
    invoke-static {v14, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v5, v40

    .line 516
    .line 517
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v5, v41

    .line 521
    .line 522
    move-object/from16 v10, v42

    .line 523
    .line 524
    invoke-static {v7, v14, v5, v14, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v5, v43

    .line 528
    .line 529
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    const v4, -0x54e10f93

    .line 533
    .line 534
    .line 535
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v4, v22

    .line 539
    .line 540
    invoke-virtual {v4, v6}, Lj4d0;->listIterator(I)Ljava/util/ListIterator;

    .line 541
    .line 542
    .line 543
    move-result-object v17

    .line 544
    :goto_9
    move-object/from16 v4, v17

    .line 545
    .line 546
    check-cast v4, Lj4d0$c;

    .line 547
    .line 548
    invoke-virtual {v4}, Lj4d0$c;->hasNext()Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_12

    .line 553
    .line 554
    invoke-virtual {v4}, Lj4d0$c;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    check-cast v4, Ltz1;

    .line 559
    .line 560
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Ltz1;

    .line 565
    .line 566
    if-ne v4, v5, :cond_b

    .line 567
    .line 568
    move v5, v3

    .line 569
    goto :goto_a

    .line 570
    :cond_b
    move v5, v6

    .line 571
    :goto_a
    sget-object v7, Lf781;->a:Lkotlin/Lazy;

    .line 572
    .line 573
    move-object/from16 v7, v44

    .line 574
    .line 575
    move-object/from16 v10, v45

    .line 576
    .line 577
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    sget-object v11, Lf781;->M:Lkotlin/Lazy;

    .line 581
    .line 582
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    check-cast v11, Ldz81;

    .line 587
    .line 588
    invoke-static {v11, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 597
    .line 598
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    const-string v15, "toLowerCase(...)"

    .line 603
    .line 604
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 608
    .line 609
    .line 610
    move-result v15

    .line 611
    if-lez v15, :cond_c

    .line 612
    .line 613
    new-instance v15, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    .line 619
    .line 620
    .line 621
    move-result v16

    .line 622
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    const-string v6, "null cannot be cast to non-null type java.lang.String"

    .line 627
    .line 628
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    const-string v9, "toUpperCase(...)"

    .line 636
    .line 637
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    const-string v9, "substring(...)"

    .line 641
    .line 642
    invoke-static {v3, v6, v12, v9, v15}, Ltsr;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    :cond_c
    const-string v6, " "

    .line 647
    .line 648
    invoke-static {v11, v6, v12}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    int-to-float v9, v3

    .line 653
    if-eqz v5, :cond_d

    .line 654
    .line 655
    const v5, -0x6356f346

    .line 656
    .line 657
    .line 658
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 659
    .line 660
    .line 661
    sget-object v5, Llx6;->a:Lzmw;

    .line 662
    .line 663
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Lfx6;

    .line 668
    .line 669
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    sget v11, Lewv0;->$stable:I

    .line 674
    .line 675
    invoke-virtual {v5, v14, v11}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 676
    .line 677
    .line 678
    move-result-wide v11

    .line 679
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 680
    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_d
    const v5, -0x6356eca3

    .line 684
    .line 685
    .line 686
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 687
    .line 688
    .line 689
    sget-object v5, Llx6;->a:Lzmw;

    .line 690
    .line 691
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Lfx6;

    .line 696
    .line 697
    invoke-interface {v5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    sget v11, Ls4w0;->$stable:I

    .line 702
    .line 703
    invoke-virtual {v5, v14, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 704
    .line 705
    .line 706
    move-result-wide v11

    .line 707
    goto :goto_b

    .line 708
    :goto_c
    sget-object v5, Llqv0;->a:Lu761;

    .line 709
    .line 710
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    check-cast v13, Lhqv0;

    .line 715
    .line 716
    invoke-static {v13, v14}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    invoke-static {v8, v9, v11, v12, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    sget-object v11, Llx6;->a:Lzmw;

    .line 725
    .line 726
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v12

    .line 730
    check-cast v12, Lfx6;

    .line 731
    .line 732
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 733
    .line 734
    .line 735
    move-result-object v12

    .line 736
    sget v13, Lewv0;->$stable:I

    .line 737
    .line 738
    invoke-virtual {v12, v14, v13}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v12

    .line 742
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v15

    .line 746
    check-cast v15, Lhqv0;

    .line 747
    .line 748
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-static {v14}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 752
    .line 753
    .line 754
    move-result v15

    .line 755
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 756
    .line 757
    .line 758
    move-result-object v15

    .line 759
    invoke-static {v9, v12, v13, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v37

    .line 763
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 768
    .line 769
    .line 770
    move-result v9

    .line 771
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    if-nez v9, :cond_f

    .line 776
    .line 777
    move-object/from16 v9, v47

    .line 778
    .line 779
    if-ne v12, v9, :cond_e

    .line 780
    .line 781
    goto :goto_d

    .line 782
    :cond_e
    move-object/from16 v13, p2

    .line 783
    .line 784
    goto :goto_e

    .line 785
    :cond_f
    move-object/from16 v9, v47

    .line 786
    .line 787
    :goto_d
    new-instance v12, Lkz1;

    .line 788
    .line 789
    move-object/from16 v13, p2

    .line 790
    .line 791
    invoke-direct {v12, v4, v13}, Lkz1;-><init>(Ltz1;Lfti0;)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    :goto_e
    move-object/from16 v41, v12

    .line 798
    .line 799
    check-cast v41, Lkotlin/jvm/functions/Function0;

    .line 800
    .line 801
    const/16 v42, 0xf

    .line 802
    .line 803
    const/16 v38, 0x0

    .line 804
    .line 805
    const/16 v39, 0x0

    .line 806
    .line 807
    const/16 v40, 0x0

    .line 808
    .line 809
    invoke-static/range {v37 .. v42}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    check-cast v5, Lhqv0;

    .line 818
    .line 819
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    invoke-static {v4, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 831
    .line 832
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 836
    .line 837
    const/4 v12, 0x0

    .line 838
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 843
    .line 844
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 845
    .line 846
    .line 847
    move-result-wide v15

    .line 848
    ushr-long v18, v15, v30

    .line 849
    .line 850
    move-object/from16 p2, v13

    .line 851
    .line 852
    xor-long v12, v15, v18

    .line 853
    .line 854
    long-to-int v12, v12

    .line 855
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    sget-object v15, Lswn;->K:Lswn$a;

    .line 864
    .line 865
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 869
    .line 870
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 871
    .line 872
    .line 873
    move-result-object v16

    .line 874
    if-eqz v16, :cond_11

    .line 875
    .line 876
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 877
    .line 878
    .line 879
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 880
    .line 881
    .line 882
    move-result v16

    .line 883
    if-eqz v16, :cond_10

    .line 884
    .line 885
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 886
    .line 887
    .line 888
    goto :goto_f

    .line 889
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 890
    .line 891
    .line 892
    :goto_f
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 893
    .line 894
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 895
    .line 896
    .line 897
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 898
    .line 899
    invoke-static {v14, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 907
    .line 908
    invoke-static {v14, v5, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 909
    .line 910
    .line 911
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 912
    .line 913
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 914
    .line 915
    .line 916
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 917
    .line 918
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 919
    .line 920
    .line 921
    sget-object v4, Lb67;->a:Lzmw;

    .line 922
    .line 923
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Lx57;

    .line 928
    .line 929
    invoke-interface {v4, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    check-cast v5, Lfx6;

    .line 938
    .line 939
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    sget v11, Le7w0;->$stable:I

    .line 944
    .line 945
    invoke-virtual {v5, v14, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 946
    .line 947
    .line 948
    move-result-wide v11

    .line 949
    const-string v5, "AdvantageSection_AdvantageSectionView_PWCText_2"

    .line 950
    .line 951
    const/16 v13, 0x36

    .line 952
    .line 953
    invoke-static {v13, v14, v8, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    move-object/from16 v18, v9

    .line 958
    .line 959
    new-instance v9, Leke1;

    .line 960
    .line 961
    const/4 v13, 0x3

    .line 962
    invoke-direct {v9, v13}, Leke1;-><init>(I)V

    .line 963
    .line 964
    .line 965
    const/4 v15, 0x0

    .line 966
    const/16 v16, 0x1e0

    .line 967
    .line 968
    move-object/from16 v45, v10

    .line 969
    .line 970
    const/4 v10, 0x0

    .line 971
    move-object/from16 v44, v7

    .line 972
    .line 973
    move-object/from16 v46, v8

    .line 974
    .line 975
    move-object v8, v4

    .line 976
    move-object v4, v5

    .line 977
    move-object v5, v6

    .line 978
    move-wide v6, v11

    .line 979
    const/4 v11, 0x0

    .line 980
    const/4 v12, 0x0

    .line 981
    const/4 v13, 0x0

    .line 982
    move-object/from16 v3, v18

    .line 983
    .line 984
    const/4 v2, 0x0

    .line 985
    move-object/from16 v18, p2

    .line 986
    .line 987
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 991
    .line 992
    .line 993
    move v6, v2

    .line 994
    move-object/from16 v47, v3

    .line 995
    .line 996
    move-object/from16 v8, v46

    .line 997
    .line 998
    const/4 v3, 0x1

    .line 999
    const/4 v9, 0x0

    .line 1000
    const/16 v30, 0x20

    .line 1001
    .line 1002
    goto/16 :goto_9

    .line 1003
    .line 1004
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1005
    .line 1006
    .line 1007
    throw v20

    .line 1008
    :cond_12
    move-object/from16 v18, p2

    .line 1009
    .line 1010
    move v2, v6

    .line 1011
    move-object/from16 v3, v47

    .line 1012
    .line 1013
    invoke-static {v14}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_10

    .line 1017
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1018
    .line 1019
    .line 1020
    throw v20

    .line 1021
    :cond_14
    move-object/from16 v18, p2

    .line 1022
    .line 1023
    move-object/from16 v3, v47

    .line 1024
    .line 1025
    const/4 v2, 0x0

    .line 1026
    const v4, -0x60f1f9b3

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1033
    .line 1034
    .line 1035
    :goto_10
    sget-object v4, Llqv0;->a:Lu761;

    .line 1036
    .line 1037
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    check-cast v5, Lhqv0;

    .line 1042
    .line 1043
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    invoke-static {v5, v14, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    check-cast v5, Ltz1;

    .line 1058
    .line 1059
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v6

    .line 1063
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    or-int/2addr v5, v6

    .line 1072
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    if-nez v5, :cond_16

    .line 1077
    .line 1078
    if-ne v6, v3, :cond_15

    .line 1079
    .line 1080
    goto :goto_11

    .line 1081
    :cond_15
    move-object v5, v6

    .line 1082
    const/4 v6, 0x1

    .line 1083
    goto :goto_13

    .line 1084
    :cond_16
    :goto_11
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    check-cast v5, Ltz1;

    .line 1089
    .line 1090
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    if-eqz v5, :cond_18

    .line 1095
    .line 1096
    const/4 v6, 0x1

    .line 1097
    if-ne v5, v6, :cond_17

    .line 1098
    .line 1099
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageSection;->getStudents()Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    if-nez v5, :cond_19

    .line 1104
    .line 1105
    sget-object v5, Ld1x;->a:Ld1x;

    .line 1106
    .line 1107
    goto :goto_12

    .line 1108
    :cond_17
    new-instance v0, Ltok0;

    .line 1109
    .line 1110
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1111
    .line 1112
    .line 1113
    throw v0

    .line 1114
    :cond_18
    const/4 v6, 0x1

    .line 1115
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageSection;->getParents()Ljava/util/List;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    if-nez v5, :cond_19

    .line 1120
    .line 1121
    sget-object v5, Ld1x;->a:Ld1x;

    .line 1122
    .line 1123
    :cond_19
    :goto_12
    check-cast v5, Ljava/lang/Iterable;

    .line 1124
    .line 1125
    new-instance v7, Lsz1$a;

    .line 1126
    .line 1127
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :goto_13
    check-cast v5, Ljava/util/List;

    .line 1138
    .line 1139
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1140
    .line 1141
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    check-cast v4, Lhqv0;

    .line 1146
    .line 1147
    invoke-static {v4, v14}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v8

    .line 1151
    const/16 v4, 0xa

    .line 1152
    .line 1153
    move/from16 v7, v36

    .line 1154
    .line 1155
    const/4 v9, 0x0

    .line 1156
    invoke-static {v7, v9, v7, v9, v4}, Liz90;->d(FFFFI)Lf3p0;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v7

    .line 1164
    and-int/lit8 v9, v26, 0x70

    .line 1165
    .line 1166
    const/16 v10, 0x20

    .line 1167
    .line 1168
    if-ne v9, v10, :cond_1a

    .line 1169
    .line 1170
    move v2, v6

    .line 1171
    :cond_1a
    or-int/2addr v2, v7

    .line 1172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v6

    .line 1176
    if-nez v2, :cond_1b

    .line 1177
    .line 1178
    if-ne v6, v3, :cond_1c

    .line 1179
    .line 1180
    :cond_1b
    new-instance v6, Llz1;

    .line 1181
    .line 1182
    invoke-direct {v6, v5, v1}, Llz1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    :cond_1c
    move-object v13, v6

    .line 1189
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1190
    .line 1191
    const/4 v15, 0x0

    .line 1192
    const/16 v16, 0x1eb

    .line 1193
    .line 1194
    move-object v6, v4

    .line 1195
    const/4 v4, 0x0

    .line 1196
    const/4 v5, 0x0

    .line 1197
    const/4 v7, 0x0

    .line 1198
    const/4 v9, 0x0

    .line 1199
    const/4 v10, 0x0

    .line 1200
    const/4 v11, 0x0

    .line 1201
    const/4 v12, 0x0

    .line 1202
    invoke-static/range {v4 .. v16}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1206
    .line 1207
    .line 1208
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1209
    .line 1210
    goto :goto_14

    .line 1211
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1212
    .line 1213
    .line 1214
    throw v20

    .line 1215
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1216
    .line 1217
    .line 1218
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    if-eqz v2, :cond_1f

    .line 1223
    .line 1224
    new-instance v3, Lmz1;

    .line 1225
    .line 1226
    move/from16 v4, p3

    .line 1227
    .line 1228
    invoke-direct {v3, v0, v1, v4}, Lmz1;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageSection;Lkotlin/jvm/functions/Function1;I)V

    .line 1229
    .line 1230
    .line 1231
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1232
    .line 1233
    :cond_1f
    return-void
.end method

.method public static final c(Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "item"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onFullVideo"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x3516238e

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x4

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int v3, p3, v3

    .line 35
    .line 36
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v5

    .line 49
    and-int/lit8 v5, v3, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    if-eq v5, v7, :cond_2

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v15

    .line 59
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_d

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v5, Llqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lhqv0;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v14}, Lhqv0;->D(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Lhqv0;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    add-float/2addr v9, v7

    .line 98
    sget-object v7, Llx6;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lfx6;

    .line 105
    .line 106
    invoke-static {v10, v14}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lfx6;

    .line 115
    .line 116
    invoke-static {v12, v14}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    move-object/from16 p2, v7

    .line 121
    .line 122
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const/high16 v8, 0x3f100000    # 0.5625f

    .line 129
    .line 130
    invoke-static {v8, v9, v15}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lhqv0;

    .line 139
    .line 140
    invoke-static {v9, v14, v8}, Lpcf0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    and-int/lit8 v8, v3, 0x70

    .line 145
    .line 146
    if-ne v8, v6, :cond_3

    .line 147
    .line 148
    const/4 v8, 0x1

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    move v8, v15

    .line 151
    :goto_3
    and-int/lit8 v3, v3, 0xe

    .line 152
    .line 153
    if-ne v3, v4, :cond_4

    .line 154
    .line 155
    const/16 v16, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    move/from16 v16, v15

    .line 159
    .line 160
    :goto_4
    or-int v3, v8, v16

    .line 161
    .line 162
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-nez v3, :cond_5

    .line 169
    .line 170
    if-ne v4, v8, :cond_6

    .line 171
    .line 172
    :cond_5
    new-instance v4, Lnz1;

    .line 173
    .line 174
    invoke-direct {v4, v1, v0}, Lnz1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    move-object/from16 v21, v4

    .line 181
    .line 182
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    const/16 v22, 0xf

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v4, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 202
    .line 203
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 208
    .line 209
    .line 210
    move-result-wide v16

    .line 211
    ushr-long v18, v16, v6

    .line 212
    .line 213
    move-object/from16 v20, v4

    .line 214
    .line 215
    move-object v6, v5

    .line 216
    xor-long v4, v16, v18

    .line 217
    .line 218
    long-to-int v4, v4

    .line 219
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    sget-object v16, Lswn;->K:Lswn$a;

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 233
    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 235
    .line 236
    .line 237
    move-result-object v17

    .line 238
    if-eqz v17, :cond_c

    .line 239
    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 244
    .line 245
    .line 246
    move-result v17

    .line 247
    if-eqz v17, :cond_7

    .line 248
    .line 249
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 254
    .line 255
    .line 256
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 257
    .line 258
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 262
    .line 263
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 271
    .line 272
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 276
    .line 277
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 278
    .line 279
    .line 280
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 281
    .line 282
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfigContainer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfigContainer;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;->getImageUri()Lcom/penpencil/centerPage/centrepage/domain/model/ImageUri;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/ImageUri;->getAppImage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    or-int/2addr v3, v4

    .line 310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-nez v3, :cond_8

    .line 315
    .line 316
    if-ne v4, v8, :cond_9

    .line 317
    .line 318
    :cond_8
    new-instance v21, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfigContainer;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfigContainer;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;->getVideoUrl()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v22

    .line 332
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;->getVideo()Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfigContainer;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfigContainer;->getMobile()Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;->getVideoType()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v4, Lysf;->a:Ljava/util/Set;

    .line 345
    .line 346
    const-string v4, "<this>"

    .line 347
    .line 348
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;->getImageUri()Lcom/penpencil/centerPage/centrepage/domain/model/ImageUri;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/ImageUri;->getAppImage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v31

    .line 359
    sget-object v41, Lkog;->c:Lkog;

    .line 360
    .line 361
    const v45, 0x77fd00

    .line 362
    .line 363
    .line 364
    const/16 v46, 0x0

    .line 365
    .line 366
    const-string v23, "nonsecure"

    .line 367
    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    const/16 v25, 0x1

    .line 371
    .line 372
    const/16 v26, 0x1

    .line 373
    .line 374
    const/16 v27, 0x1

    .line 375
    .line 376
    const-string v28, "VP_CENTER"

    .line 377
    .line 378
    const-string v29, "6764168b32f398fc987fec80"

    .line 379
    .line 380
    const/16 v30, 0x0

    .line 381
    .line 382
    const/16 v32, 0x0

    .line 383
    .line 384
    const/16 v33, 0x0

    .line 385
    .line 386
    const/16 v34, 0x0

    .line 387
    .line 388
    const/16 v35, 0x0

    .line 389
    .line 390
    const/16 v36, 0x0

    .line 391
    .line 392
    const/16 v37, 0x0

    .line 393
    .line 394
    const/16 v38, 0x0

    .line 395
    .line 396
    const/16 v39, 0x0

    .line 397
    .line 398
    const/16 v40, 0x0

    .line 399
    .line 400
    const/16 v42, 0x0

    .line 401
    .line 402
    const/16 v43, 0x0

    .line 403
    .line 404
    const/16 v44, 0x0

    .line 405
    .line 406
    invoke-direct/range {v21 .. v46}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLkog;ZLjava/lang/Float;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v4, v21

    .line 410
    .line 411
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_9
    check-cast v4, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;

    .line 415
    .line 416
    sget-object v3, Ll8c;->a:Ll8c;

    .line 417
    .line 418
    invoke-virtual {v3, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 423
    .line 424
    invoke-virtual {v3, v5, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    move-wide/from16 v17, v12

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    const/16 v13, 0x7c

    .line 432
    .line 433
    move-object v9, v6

    .line 434
    const/4 v6, 0x0

    .line 435
    move-object v15, v7

    .line 436
    const/4 v7, 0x0

    .line 437
    move-object/from16 v19, v8

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    move-object/from16 v21, v9

    .line 441
    .line 442
    const/4 v9, 0x0

    .line 443
    move-wide/from16 v22, v10

    .line 444
    .line 445
    const/4 v10, 0x0

    .line 446
    move-object v11, v14

    .line 447
    move-object v2, v15

    .line 448
    move-wide/from16 v14, v17

    .line 449
    .line 450
    move-wide/from16 v0, v22

    .line 451
    .line 452
    invoke-static/range {v4 .. v13}, Ldpg;->a(Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-interface {v11, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    or-int/2addr v5, v6

    .line 468
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-nez v5, :cond_a

    .line 473
    .line 474
    move-object/from16 v5, v19

    .line 475
    .line 476
    if-ne v6, v5, :cond_b

    .line 477
    .line 478
    :cond_a
    new-instance v6, Loz1;

    .line 479
    .line 480
    invoke-direct {v6, v14, v15, v0, v1}, Loz1;-><init>(JJ)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 487
    .line 488
    invoke-static {v4, v6}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const/4 v1, 0x0

    .line 493
    invoke-static {v0, v11, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 494
    .line 495
    .line 496
    const/high16 v0, 0x3f800000    # 1.0f

    .line 497
    .line 498
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move-object/from16 v1, v20

    .line 503
    .line 504
    invoke-virtual {v3, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    move-object/from16 v6, v21

    .line 509
    .line 510
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Lhqv0;

    .line 515
    .line 516
    invoke-static {v1, v11, v0}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const-string v1, "AdvantageSection_AdvantageVideoCard_PWCText_4"

    .line 521
    .line 522
    const/16 v2, 0x30

    .line 523
    .line 524
    invoke-static {v2, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;->getTitle()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    sget-object v0, Lb67;->a:Lzmw;

    .line 533
    .line 534
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lx57;

    .line 539
    .line 540
    invoke-interface {v0, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    move-object/from16 v0, p2

    .line 545
    .line 546
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lfx6;

    .line 551
    .line 552
    invoke-static {v0, v11}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v6

    .line 556
    const/high16 v15, 0x1b0000

    .line 557
    .line 558
    const/16 v16, 0x190

    .line 559
    .line 560
    const/4 v9, 0x0

    .line 561
    const/4 v10, 0x2

    .line 562
    move-object v14, v11

    .line 563
    const/4 v11, 0x2

    .line 564
    const/4 v12, 0x0

    .line 565
    const/4 v13, 0x0

    .line 566
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 570
    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 574
    .line 575
    .line 576
    const/4 v0, 0x0

    .line 577
    throw v0

    .line 578
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 579
    .line 580
    .line 581
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-eqz v0, :cond_e

    .line 586
    .line 587
    new-instance v1, Lpz1;

    .line 588
    .line 589
    move-object/from16 v2, p0

    .line 590
    .line 591
    move-object/from16 v3, p1

    .line 592
    .line 593
    move/from16 v4, p3

    .line 594
    .line 595
    invoke-direct {v1, v2, v3, v4}, Lpz1;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/AdvantageItem;Lkotlin/jvm/functions/Function1;I)V

    .line 596
    .line 597
    .line 598
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 599
    .line 600
    :cond_e
    return-void
.end method
