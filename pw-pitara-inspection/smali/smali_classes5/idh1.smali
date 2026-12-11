.class public final synthetic Lidh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lex41;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/ui/composable/UpcomingTestStatusSheetState;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/ui/composable/UpcomingTestStatusSheetState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lidh1;->a:Lkqp;

    iput-object p2, p0, Lidh1;->b:Lex41;

    iput-object p3, p0, Lidh1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lidh1;->d:Lcom/penpencil/studyPageKmm/ui/composable/UpcomingTestStatusSheetState;

    iput-object p5, p0, Lidh1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$ModalBottomSheet"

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
    const/4 v5, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_f

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v10, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 57
    .line 58
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 59
    .line 60
    const/16 v14, 0x30

    .line 61
    .line 62
    invoke-static {v13, v11, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    const/16 v17, 0x20

    .line 71
    .line 72
    ushr-long v8, v6, v17

    .line 73
    .line 74
    xor-long/2addr v6, v8

    .line 75
    long-to-int v6, v6

    .line 76
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v8, Lswn;->K:Lswn$a;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 90
    .line 91
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    if-eqz v8, :cond_e

    .line 98
    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_1

    .line 107
    .line 108
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget v2, Lmdh1;->b:F

    .line 145
    .line 146
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v14, Llx6;->a:Lzmw;

    .line 151
    .line 152
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    check-cast v16, Lfx6;

    .line 157
    .line 158
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget v4, Lewv0;->$stable:I

    .line 163
    .line 164
    move-object/from16 v19, v6

    .line 165
    .line 166
    invoke-virtual {v10, v12, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    sget-object v10, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 171
    .line 172
    invoke-static {v2, v5, v6, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v20

    .line 176
    iget-object v10, v0, Lidh1;->a:Lkqp;

    .line 177
    .line 178
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iget-object v5, v0, Lidh1;->b:Lex41;

    .line 183
    .line 184
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    or-int/2addr v2, v6

    .line 189
    iget-object v6, v0, Lidh1;->c:Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v21

    .line 195
    or-int v2, v2, v21

    .line 196
    .line 197
    move/from16 v21, v2

    .line 198
    .line 199
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 204
    .line 205
    if-nez v21, :cond_3

    .line 206
    .line 207
    if-ne v2, v0, :cond_2

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    move/from16 v26, v4

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    :goto_2
    new-instance v2, Lxh11;

    .line 214
    .line 215
    move/from16 v26, v4

    .line 216
    .line 217
    const/4 v4, 0x1

    .line 218
    invoke-direct {v2, v6, v10, v5, v4}, Lxh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    move-object/from16 v24, v2

    .line 225
    .line 226
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    const/16 v25, 0xf

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v20

    .line 251
    ushr-long v22, v20, v17

    .line 252
    .line 253
    move-object/from16 v16, v5

    .line 254
    .line 255
    xor-long v5, v20, v22

    .line 256
    .line 257
    long-to-int v5, v5

    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 267
    .line 268
    .line 269
    move-result-object v20

    .line 270
    if-eqz v20, :cond_d

    .line 271
    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 276
    .line 277
    .line 278
    move-result v20

    .line 279
    if-eqz v20, :cond_4

    .line 280
    .line 281
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 286
    .line 287
    .line 288
    :goto_4
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v4, v19

    .line 295
    .line 296
    invoke-static {v5, v12, v7, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Lbbw;->a:Lkotlin/Lazy;

    .line 303
    .line 304
    sget-object v2, Lduz0;->a:Lduz0;

    .line 305
    .line 306
    const-string v5, "<this>"

    .line 307
    .line 308
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    sget-object v2, Lbbw;->p:Lkotlin/Lazy;

    .line 312
    .line 313
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lddw;

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-static {v2, v12, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lfx6;

    .line 329
    .line 330
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    sget v6, Le7w0;->$stable:I

    .line 335
    .line 336
    invoke-virtual {v5, v12, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v19

    .line 340
    sget-object v5, Llqv0;->a:Lu761;

    .line 341
    .line 342
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v21

    .line 346
    move-object/from16 p3, v2

    .line 347
    .line 348
    move-object/from16 v2, v21

    .line 349
    .line 350
    check-cast v2, Lhqv0;

    .line 351
    .line 352
    invoke-static {v2, v12, v1}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object/from16 v21, v3

    .line 357
    .line 358
    const-string v3, "Close test status"

    .line 359
    .line 360
    move-object/from16 v22, v9

    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    move-object/from16 v23, v8

    .line 364
    .line 365
    const/16 v8, 0x38

    .line 366
    .line 367
    move-object/from16 v27, v4

    .line 368
    .line 369
    move/from16 v29, v6

    .line 370
    .line 371
    move-object/from16 v30, v16

    .line 372
    .line 373
    move-object/from16 v28, v22

    .line 374
    .line 375
    move-object v4, v2

    .line 376
    move-object/from16 v16, v10

    .line 377
    .line 378
    move-object/from16 v2, p3

    .line 379
    .line 380
    move-object/from16 p3, v0

    .line 381
    .line 382
    move-object v10, v5

    .line 383
    move-wide/from16 v5, v19

    .line 384
    .line 385
    move/from16 v0, v26

    .line 386
    .line 387
    move-object/from16 v19, v7

    .line 388
    .line 389
    move-object v7, v12

    .line 390
    move-object/from16 v12, v23

    .line 391
    .line 392
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    move-object v5, v7

    .line 396
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 397
    .line 398
    .line 399
    sget v2, Lmdh1;->c:F

    .line 400
    .line 401
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v5, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 406
    .line 407
    .line 408
    const/high16 v2, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    sget v4, Lmdh1;->a:F

    .line 415
    .line 416
    const/16 v6, 0xc

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    invoke-static {v4, v4, v7, v7, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Lfx6;

    .line 432
    .line 433
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v4, v5, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    sget-object v0, Llly0;->a:Llly0$a;

    .line 442
    .line 443
    invoke-static {v3, v6, v7, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lhqv0;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lhqv0;

    .line 465
    .line 466
    invoke-static {v4, v5, v0, v3}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const/16 v3, 0x30

    .line 471
    .line 472
    invoke-static {v13, v11, v5, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 477
    .line 478
    .line 479
    move-result-wide v6

    .line 480
    ushr-long v8, v6, v17

    .line 481
    .line 482
    xor-long/2addr v6, v8

    .line 483
    long-to-int v4, v6

    .line 484
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    if-eqz v7, :cond_c

    .line 497
    .line 498
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 499
    .line 500
    .line 501
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_5

    .line 506
    .line 507
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 508
    .line 509
    .line 510
    goto :goto_5

    .line 511
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 512
    .line 513
    .line 514
    :goto_5
    invoke-static {v5, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v3, v21

    .line 518
    .line 519
    invoke-static {v5, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v6, v19

    .line 523
    .line 524
    move-object/from16 v7, v27

    .line 525
    .line 526
    invoke-static {v4, v5, v6, v5, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v4, v28

    .line 530
    .line 531
    invoke-static {v5, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v0, p0

    .line 535
    .line 536
    iget-object v8, v0, Lidh1;->d:Lcom/penpencil/studyPageKmm/ui/composable/UpcomingTestStatusSheetState;

    .line 537
    .line 538
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/ui/composable/UpcomingTestStatusSheetState;->getImageUrl()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    if-nez v9, :cond_6

    .line 547
    .line 548
    const v9, -0x337d2369    # -6.8609208E7f

    .line 549
    .line 550
    .line 551
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v21, v3

    .line 555
    .line 556
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/ui/composable/UpcomingTestStatusSheetState;->getImageUrl()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    sget v9, Lmdh1;->d:F

    .line 561
    .line 562
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    sget v11, Lmdh1;->e:F

    .line 567
    .line 568
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    sget-object v11, Lq4p;->a:Lq4p$a;

    .line 573
    .line 574
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    move-object/from16 v19, v7

    .line 578
    .line 579
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 580
    .line 581
    move-object v11, v6

    .line 582
    sget-object v6, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 583
    .line 584
    move-object v13, v15

    .line 585
    const/4 v15, 0x0

    .line 586
    move-object/from16 v20, v16

    .line 587
    .line 588
    const/16 v16, 0x7c4

    .line 589
    .line 590
    move-object/from16 v28, v4

    .line 591
    .line 592
    const/4 v4, 0x0

    .line 593
    move-object/from16 v22, v13

    .line 594
    .line 595
    move-object v13, v5

    .line 596
    const/4 v5, 0x0

    .line 597
    move-object/from16 v23, v8

    .line 598
    .line 599
    const/4 v8, 0x0

    .line 600
    move/from16 v24, v2

    .line 601
    .line 602
    move-object v2, v9

    .line 603
    const/4 v9, 0x0

    .line 604
    move-object/from16 v25, v10

    .line 605
    .line 606
    const/4 v10, 0x0

    .line 607
    move-object/from16 v26, v11

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    move-object/from16 v27, v12

    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    move-object/from16 v31, v14

    .line 614
    .line 615
    const v14, 0x36c06

    .line 616
    .line 617
    .line 618
    move-object/from16 v35, v19

    .line 619
    .line 620
    move-object/from16 v38, v20

    .line 621
    .line 622
    move-object/from16 v33, v21

    .line 623
    .line 624
    move/from16 v0, v24

    .line 625
    .line 626
    move-object/from16 v34, v26

    .line 627
    .line 628
    move-object/from16 v32, v27

    .line 629
    .line 630
    move-object/from16 v36, v28

    .line 631
    .line 632
    move-object/from16 v37, v31

    .line 633
    .line 634
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    goto :goto_6

    .line 641
    :cond_6
    move v0, v2

    .line 642
    move-object/from16 v33, v3

    .line 643
    .line 644
    move-object/from16 v36, v4

    .line 645
    .line 646
    move-object v13, v5

    .line 647
    move-object/from16 v34, v6

    .line 648
    .line 649
    move-object/from16 v35, v7

    .line 650
    .line 651
    move-object/from16 v23, v8

    .line 652
    .line 653
    move-object/from16 v25, v10

    .line 654
    .line 655
    move-object/from16 v32, v12

    .line 656
    .line 657
    move-object/from16 v37, v14

    .line 658
    .line 659
    move-object/from16 v22, v15

    .line 660
    .line 661
    move-object/from16 v38, v16

    .line 662
    .line 663
    const v2, -0x3376cb8b    # -7.1934888E7f

    .line 664
    .line 665
    .line 666
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 670
    .line 671
    .line 672
    :goto_6
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    move-object/from16 v0, v25

    .line 677
    .line 678
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Lhqv0;

    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    check-cast v2, Lhqv0;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    const/4 v6, 0x0

    .line 705
    const/4 v8, 0x5

    .line 706
    const/4 v4, 0x0

    .line 707
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 712
    .line 713
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 714
    .line 715
    const/16 v5, 0x36

    .line 716
    .line 717
    invoke-static {v3, v4, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 722
    .line 723
    .line 724
    move-result-wide v4

    .line 725
    ushr-long v6, v4, v17

    .line 726
    .line 727
    xor-long/2addr v4, v6

    .line 728
    long-to-int v4, v4

    .line 729
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    if-eqz v6, :cond_b

    .line 742
    .line 743
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    if-eqz v6, :cond_7

    .line 751
    .line 752
    move-object/from16 v6, v22

    .line 753
    .line 754
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 755
    .line 756
    .line 757
    :goto_7
    move-object/from16 v12, v32

    .line 758
    .line 759
    goto :goto_8

    .line 760
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 761
    .line 762
    .line 763
    goto :goto_7

    .line 764
    :goto_8
    invoke-static {v13, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v3, v33

    .line 768
    .line 769
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v6, v34

    .line 773
    .line 774
    move-object/from16 v7, v35

    .line 775
    .line 776
    invoke-static {v4, v13, v6, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v4, v36

    .line 780
    .line 781
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    sget-object v2, Lb67;->a:Lzmw;

    .line 785
    .line 786
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Lx57;

    .line 791
    .line 792
    invoke-interface {v2, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/ui/composable/UpcomingTestStatusSheetState;->getMessage()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    move-object/from16 v2, v37

    .line 801
    .line 802
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Lfx6;

    .line 807
    .line 808
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    move/from16 v4, v29

    .line 813
    .line 814
    invoke-virtual {v2, v13, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 815
    .line 816
    .line 817
    move-result-wide v4

    .line 818
    new-instance v7, Leke1;

    .line 819
    .line 820
    const/4 v2, 0x3

    .line 821
    invoke-direct {v7, v2}, Leke1;-><init>(I)V

    .line 822
    .line 823
    .line 824
    move-object v12, v13

    .line 825
    const/4 v13, 0x0

    .line 826
    const/16 v14, 0x1e1

    .line 827
    .line 828
    const/4 v2, 0x0

    .line 829
    const/4 v8, 0x0

    .line 830
    const/4 v9, 0x0

    .line 831
    const/4 v10, 0x0

    .line 832
    const/4 v11, 0x0

    .line 833
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 834
    .line 835
    .line 836
    move-object v13, v12

    .line 837
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/ui/composable/UpcomingTestStatusSheetState;->getUpcomingTestTimeMillis()J

    .line 838
    .line 839
    .line 840
    move-result-wide v2

    .line 841
    const-wide/16 v4, 0x0

    .line 842
    .line 843
    cmp-long v2, v2, v4

    .line 844
    .line 845
    if-lez v2, :cond_a

    .line 846
    .line 847
    const v2, -0x7b51022b

    .line 848
    .line 849
    .line 850
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/ui/composable/UpcomingTestStatusSheetState;->getUpcomingTestTimeMillis()J

    .line 854
    .line 855
    .line 856
    move-result-wide v3

    .line 857
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Lhqv0;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    const/4 v10, 0x0

    .line 871
    const/16 v11, 0xe

    .line 872
    .line 873
    const/4 v8, 0x0

    .line 874
    const/4 v9, 0x0

    .line 875
    move-object v6, v1

    .line 876
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    move-object/from16 v0, v38

    .line 881
    .line 882
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    move-object/from16 v2, v30

    .line 887
    .line 888
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    or-int/2addr v1, v5

    .line 893
    move-object/from16 v8, p0

    .line 894
    .line 895
    iget-object v5, v8, Lidh1;->e:Lkotlin/jvm/functions/Function0;

    .line 896
    .line 897
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    or-int/2addr v1, v7

    .line 902
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    if-nez v1, :cond_8

    .line 907
    .line 908
    move-object/from16 v1, p3

    .line 909
    .line 910
    if-ne v7, v1, :cond_9

    .line 911
    .line 912
    :cond_8
    new-instance v7, Lgdh1;

    .line 913
    .line 914
    invoke-direct {v7, v0, v2, v5}, Lgdh1;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 921
    .line 922
    const/4 v2, 0x0

    .line 923
    move-object v5, v13

    .line 924
    invoke-static/range {v2 .. v7}, Lmdh1;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 928
    .line 929
    .line 930
    goto :goto_9

    .line 931
    :cond_a
    move-object/from16 v8, p0

    .line 932
    .line 933
    const v0, -0x7b4be7cf

    .line 934
    .line 935
    .line 936
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 940
    .line 941
    .line 942
    :goto_9
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 943
    .line 944
    .line 945
    goto :goto_a

    .line 946
    :cond_b
    move-object/from16 v8, p0

    .line 947
    .line 948
    invoke-static {}, Lqbn;->c()V

    .line 949
    .line 950
    .line 951
    throw v18

    .line 952
    :cond_c
    move-object/from16 v8, p0

    .line 953
    .line 954
    invoke-static {}, Lqbn;->c()V

    .line 955
    .line 956
    .line 957
    throw v18

    .line 958
    :cond_d
    move-object/from16 v8, p0

    .line 959
    .line 960
    invoke-static {}, Lqbn;->c()V

    .line 961
    .line 962
    .line 963
    throw v18

    .line 964
    :cond_e
    move-object v8, v0

    .line 965
    invoke-static {}, Lqbn;->c()V

    .line 966
    .line 967
    .line 968
    throw v18

    .line 969
    :cond_f
    move-object v8, v0

    .line 970
    move-object v13, v12

    .line 971
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 972
    .line 973
    .line 974
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 975
    .line 976
    return-object v0
.end method
