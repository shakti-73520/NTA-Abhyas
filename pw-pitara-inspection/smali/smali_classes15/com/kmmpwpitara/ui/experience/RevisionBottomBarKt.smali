.class public final Lcom/kmmpwpitara/ui/experience/RevisionBottomBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a+\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "RevisionBottomBar",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "onClick",
        "Lkotlin/Function0;",
        "state",
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Landroidx/compose/runtime/Composer;I)V",
        "pitaraShared_pwProdRelease"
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
.method public static final RevisionBottomBar(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const-string v3, "modifier"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "onClick"

    .line 15
    .line 16
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "state"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, -0x68b2d458

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p3

    .line 28
    .line 29
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    and-int/lit8 v3, v2, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x2

    .line 46
    :goto_0
    or-int/2addr v3, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v2

    .line 49
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 50
    .line 51
    const/16 v16, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move/from16 v4, v16

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v3, v4

    .line 67
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/16 v4, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v4, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v3, v4

    .line 83
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 84
    .line 85
    const/16 v6, 0x92

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    if-eq v4, v6, :cond_6

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v4, v8

    .line 93
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 94
    .line 95
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_e

    .line 100
    .line 101
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v4, Llqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lhqv0;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v13}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->l(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v9, Llx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lfx6;

    .line 129
    .line 130
    invoke-interface {v9}, Lfx6;->getCustomColors()Lcsq;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v9}, Lcsq;->getTtcButtonColor()Ldjb1;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget v10, Ldjb1;->$stable:I

    .line 139
    .line 140
    invoke-virtual {v9, v13, v10}, Ldjb1;->getButtonColor(Landroidx/compose/runtime/Composer;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    sget-object v11, Llly0;->a:Llly0$a;

    .line 145
    .line 146
    invoke-static {v6, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const-string v9, "RevisionBottomBar_RevisionBottomBar_Box_1"

    .line 151
    .line 152
    const/16 v10, 0x30

    .line 153
    .line 154
    invoke-static {v10, v13, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 164
    .line 165
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    ushr-long v14, v11, v16

    .line 174
    .line 175
    xor-long/2addr v11, v14

    .line 176
    long-to-int v11, v11

    .line 177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v14, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    if-eqz v15, :cond_d

    .line 199
    .line 200
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_7

    .line 208
    .line 209
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 217
    .line 218
    invoke-static {v13, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 222
    .line 223
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 241
    .line 242
    invoke-static {v13, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 246
    .line 247
    const/high16 v8, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    check-cast v20, Lhqv0;

    .line 258
    .line 259
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-static {v10, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 271
    .line 272
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 273
    .line 274
    const/16 v2, 0x30

    .line 275
    .line 276
    invoke-static {v1, v10, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 281
    .line 282
    .line 283
    move-result-wide v21

    .line 284
    ushr-long v23, v21, v16

    .line 285
    .line 286
    move/from16 v25, v3

    .line 287
    .line 288
    xor-long v2, v21, v23

    .line 289
    .line 290
    long-to-int v2, v2

    .line 291
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    if-eqz v10, :cond_c

    .line 304
    .line 305
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_8

    .line 313
    .line 314
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 319
    .line 320
    .line 321
    :goto_6
    invoke-static {v13, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Ljaw;->a:Lkotlin/Lazy;

    .line 334
    .line 335
    sget-object v1, Lntz0;->a:Lntz0;

    .line 336
    .line 337
    const-string v2, "<this>"

    .line 338
    .line 339
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sget-object v3, Ljaw;->l:Lkotlin/Lazy;

    .line 343
    .line 344
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lddw;

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    invoke-static {v3, v13, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    move-object v10, v14

    .line 356
    const/16 v14, 0x38

    .line 357
    .line 358
    move-object/from16 v18, v15

    .line 359
    .line 360
    const/16 v15, 0x7c

    .line 361
    .line 362
    move-object/from16 v19, v7

    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    move/from16 v21, v8

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    move-object/from16 v22, v9

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    move-object/from16 v23, v10

    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    move-object/from16 v24, v11

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    move-object/from16 v26, v12

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    move-object/from16 p3, v24

    .line 381
    .line 382
    move-object/from16 v24, v2

    .line 383
    .line 384
    move-object/from16 v2, p3

    .line 385
    .line 386
    move-object/from16 p3, v1

    .line 387
    .line 388
    move-object/from16 v5, v18

    .line 389
    .line 390
    move-object/from16 v31, v19

    .line 391
    .line 392
    move-object/from16 v0, v22

    .line 393
    .line 394
    const/high16 v1, 0x3f800000    # 1.0f

    .line 395
    .line 396
    move-object/from16 v18, v6

    .line 397
    .line 398
    move-object v6, v3

    .line 399
    move-object/from16 v3, v23

    .line 400
    .line 401
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Lhqv0;

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v19

    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    const/16 v23, 0xe

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    const/16 v21, 0x0

    .line 424
    .line 425
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    float-to-double v7, v1

    .line 430
    const-wide/16 v9, 0x0

    .line 431
    .line 432
    cmpl-double v7, v7, v9

    .line 433
    .line 434
    if-lez v7, :cond_9

    .line 435
    .line 436
    :goto_7
    const/4 v7, 0x1

    .line 437
    goto :goto_8

    .line 438
    :cond_9
    const-string v7, "invalid weight; must be greater than zero"

    .line 439
    .line 440
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :goto_8
    invoke-static {v1, v6, v7}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 449
    .line 450
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    invoke-static {v6, v7, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 458
    .line 459
    .line 460
    move-result-wide v9

    .line 461
    ushr-long v11, v9, v16

    .line 462
    .line 463
    xor-long/2addr v9, v11

    .line 464
    long-to-int v7, v9

    .line 465
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    if-eqz v10, :cond_b

    .line 478
    .line 479
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 480
    .line 481
    .line 482
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-eqz v10, :cond_a

    .line 487
    .line 488
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 493
    .line 494
    .line 495
    :goto_9
    invoke-static {v13, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v13, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v0, v26

    .line 502
    .line 503
    invoke-static {v7, v13, v0, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, v31

    .line 507
    .line 508
    invoke-static {v13, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lhqv0;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 521
    .line 522
    .line 523
    move-result v22

    .line 524
    const/16 v23, 0x7

    .line 525
    .line 526
    const/16 v19, 0x0

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    sget-object v0, Llb71;->a:Lkotlin/Lazy;

    .line 537
    .line 538
    sget-object v0, Luuz0;->a:Luuz0;

    .line 539
    .line 540
    move-object/from16 v1, v24

    .line 541
    .line 542
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    sget-object v2, Llb71;->N:Lkotlin/Lazy;

    .line 546
    .line 547
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Ldz81;

    .line 552
    .line 553
    invoke-static {v2, v13, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    sget-object v2, Lb67;->a:Lzmw;

    .line 558
    .line 559
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Lx57;

    .line 564
    .line 565
    invoke-interface {v3, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/16 v18, 0x1f4

    .line 572
    .line 573
    move/from16 v32, v8

    .line 574
    .line 575
    const-wide/16 v8, 0x0

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    const/4 v12, 0x0

    .line 579
    move-object/from16 v16, v13

    .line 580
    .line 581
    const/4 v13, 0x0

    .line 582
    const/4 v14, 0x0

    .line 583
    const/4 v15, 0x0

    .line 584
    move/from16 v3, v32

    .line 585
    .line 586
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v13, v16

    .line 590
    .line 591
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v4}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getExperience()Lcom/kmmpwpitara/domain/model/Experience;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-virtual {v4}, Lcom/kmmpwpitara/domain/model/Experience;->getUnattemptedInteractiveNuggetsCount()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-virtual/range {p2 .. p2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getNuggetCount()Lfti0;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    sget-object v0, Llb71;->z0:Lkotlin/Lazy;

    .line 615
    .line 616
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Ldz81;

    .line 621
    .line 622
    invoke-static {v0, v13, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    new-instance v6, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    const-string v4, "/"

    .line 635
    .line 636
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v4, " "

    .line 643
    .line 644
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lx57;

    .line 659
    .line 660
    invoke-interface {v0, v13, v3}, Lx57;->W(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    const/16 v18, 0x1f5

    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    const/4 v13, 0x0

    .line 668
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v13, v16

    .line 672
    .line 673
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 674
    .line 675
    .line 676
    sget-object v2, Lgkc;->a:Lgkc;

    .line 677
    .line 678
    sget-object v0, Lxjc;->b:Lxjc;

    .line 679
    .line 680
    move-object/from16 v4, p3

    .line 681
    .line 682
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    sget-object v1, Ljaw;->r0:Lkotlin/Lazy;

    .line 686
    .line 687
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Lddw;

    .line 692
    .line 693
    invoke-static {v1, v13, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 694
    .line 695
    .line 696
    move-result-object v16

    .line 697
    shl-int/lit8 v1, v25, 0x9

    .line 698
    .line 699
    const v3, 0xe000

    .line 700
    .line 701
    .line 702
    and-int/2addr v1, v3

    .line 703
    or-int/lit16 v1, v1, 0x1b0

    .line 704
    .line 705
    const/16 v29, 0x0

    .line 706
    .line 707
    const v30, 0x1ff7fe9

    .line 708
    .line 709
    .line 710
    move/from16 v27, v1

    .line 711
    .line 712
    const/4 v1, 0x0

    .line 713
    const/4 v4, 0x0

    .line 714
    const/4 v6, 0x0

    .line 715
    const/4 v7, 0x0

    .line 716
    const/4 v8, 0x0

    .line 717
    const/4 v9, 0x0

    .line 718
    const/4 v10, 0x0

    .line 719
    const/4 v12, 0x0

    .line 720
    move-object/from16 v26, v13

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    const/16 v23, 0x0

    .line 737
    .line 738
    const/16 v24, 0x0

    .line 739
    .line 740
    const/16 v25, 0x0

    .line 741
    .line 742
    const/high16 v28, 0x40000

    .line 743
    .line 744
    move-object/from16 v5, p1

    .line 745
    .line 746
    move-object v3, v0

    .line 747
    move-object/from16 v0, p2

    .line 748
    .line 749
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v13, v26

    .line 753
    .line 754
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 755
    .line 756
    .line 757
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 758
    .line 759
    .line 760
    goto :goto_a

    .line 761
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 762
    .line 763
    .line 764
    throw v17

    .line 765
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 766
    .line 767
    .line 768
    throw v17

    .line 769
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 770
    .line 771
    .line 772
    throw v17

    .line 773
    :cond_e
    move-object v0, v1

    .line 774
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 775
    .line 776
    .line 777
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-eqz v1, :cond_f

    .line 782
    .line 783
    new-instance v2, Lfc01;

    .line 784
    .line 785
    move-object/from16 v3, p0

    .line 786
    .line 787
    move/from16 v4, p4

    .line 788
    .line 789
    invoke-direct {v2, v3, v5, v0, v4}, Lfc01;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)V

    .line 790
    .line 791
    .line 792
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 793
    .line 794
    :cond_f
    return-void
.end method

.method private static final RevisionBottomBar$lambda$1(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lvgy0;->a(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lcom/kmmpwpitara/ui/experience/RevisionBottomBarKt;->RevisionBottomBar(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/kmmpwpitara/ui/experience/RevisionBottomBarKt;->RevisionBottomBar$lambda$1(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
