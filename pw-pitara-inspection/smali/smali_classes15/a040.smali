.class public final synthetic La040;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La040;->a:Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    iput-object p2, p0, La040;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, La040;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Ld3p0;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "it"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    move v3, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v7

    .line 47
    :goto_1
    and-int/2addr v2, v6

    .line 48
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_d

    .line 53
    .line 54
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v5, Lmqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Liqv0;

    .line 75
    .line 76
    invoke-static {v8, v12, v1}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 81
    .line 82
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 88
    .line 89
    invoke-static {v8, v9, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    const/16 v11, 0x20

    .line 98
    .line 99
    ushr-long v13, v9, v11

    .line 100
    .line 101
    xor-long/2addr v9, v13

    .line 102
    long-to-int v9, v9

    .line 103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v13, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    const/4 v15, 0x0

    .line 123
    if-eqz v14, :cond_c

    .line 124
    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    if-eqz v14, :cond_3

    .line 133
    .line 134
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_2
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 166
    .line 167
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 175
    .line 176
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 177
    .line 178
    const/16 v7, 0x36

    .line 179
    .line 180
    invoke-static {v3, v6, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    ushr-long v18, v16, v11

    .line 189
    .line 190
    move-object v6, v8

    .line 191
    xor-long v7, v16, v18

    .line 192
    .line 193
    long-to-int v7, v7

    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    if-eqz v16, :cond_b

    .line 207
    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    if-eqz v15, :cond_4

    .line 216
    .line 217
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 222
    .line 223
    .line 224
    :goto_3
    invoke-static {v12, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v7, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget v1, Lncx0;->show_details:I

    .line 237
    .line 238
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v1, Lc67;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ly57;

    .line 249
    .line 250
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    sget-object v1, Lmx6;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lgx6;

    .line 261
    .line 262
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    const-string v1, "GoalSelectionBaseUi_Row_PWCText_ShowDetails"

    .line 271
    .line 272
    const/16 v11, 0x36

    .line 273
    .line 274
    invoke-static {v11, v12, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const/high16 v14, 0xc30000

    .line 279
    .line 280
    const/16 v15, 0x350

    .line 281
    .line 282
    move-wide/from16 v20, v7

    .line 283
    .line 284
    move-object v8, v5

    .line 285
    move-wide/from16 v4, v20

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    move-object v9, v8

    .line 289
    const/4 v8, 0x1

    .line 290
    move-object v10, v9

    .line 291
    const/4 v9, 0x0

    .line 292
    move-object v11, v10

    .line 293
    const/4 v10, 0x2

    .line 294
    move-object v13, v11

    .line 295
    const/4 v11, 0x0

    .line 296
    move-object/from16 v16, v13

    .line 297
    .line 298
    move-object v13, v12

    .line 299
    const/4 v12, 0x0

    .line 300
    move-object v0, v2

    .line 301
    move-object v2, v1

    .line 302
    move-object/from16 v1, v16

    .line 303
    .line 304
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 305
    .line 306
    .line 307
    move-object v12, v13

    .line 308
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Liqv0;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v12}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Liqv0;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    move-object/from16 v9, p0

    .line 347
    .line 348
    iget-object v10, v9, La040;->c:Lfti0;

    .line 349
    .line 350
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Liqv0;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v12}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Liqv0;

    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v12}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-static {v2, v3}, Lxau;->a(FF)J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 395
    .line 396
    if-ne v2, v11, :cond_5

    .line 397
    .line 398
    new-instance v2, Lg040;

    .line 399
    .line 400
    invoke-direct {v2, v10}, Lg040;-><init>(Lfti0;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_5
    move-object v7, v2

    .line 407
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 408
    .line 409
    const/16 v2, 0xc00

    .line 410
    .line 411
    move-object v5, v12

    .line 412
    invoke-static/range {v2 .. v8}, Lk040;->e(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Z)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Liqv0;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-static {v2, v12, v3}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    iget-object v3, v9, La040;->a:Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;

    .line 446
    .line 447
    iget-object v4, v9, La040;->b:Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    if-eqz v2, :cond_8

    .line 450
    .line 451
    const v2, -0x75bad83c

    .line 452
    .line 453
    .line 454
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    new-instance v2, Lh440$b;

    .line 458
    .line 459
    const/4 v5, 0x1

    .line 460
    invoke-direct {v2, v5}, Lh440$b;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Liqv0;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    or-int/2addr v1, v5

    .line 489
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    if-nez v1, :cond_6

    .line 494
    .line 495
    if-ne v5, v11, :cond_7

    .line 496
    .line 497
    :cond_6
    new-instance v5, Lh040;

    .line 498
    .line 499
    invoke-direct {v5, v3, v4}, Lh040;-><init>(Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;Lkotlin/jvm/functions/Function1;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_7
    move-object v11, v5

    .line 506
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const/16 v15, 0x3dc

    .line 510
    .line 511
    const/4 v4, 0x0

    .line 512
    const/4 v5, 0x0

    .line 513
    const/4 v7, 0x0

    .line 514
    const/4 v8, 0x0

    .line 515
    const/4 v9, 0x0

    .line 516
    const/4 v10, 0x0

    .line 517
    const/16 v13, 0x30

    .line 518
    .line 519
    move-object v3, v0

    .line 520
    invoke-static/range {v2 .. v15}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_8
    const v2, -0x75b0f40b

    .line 528
    .line 529
    .line 530
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 531
    .line 532
    .line 533
    new-instance v2, Lh440$b;

    .line 534
    .line 535
    const/4 v5, 0x2

    .line 536
    invoke-direct {v2, v5}, Lh440$b;-><init>(I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Liqv0;

    .line 544
    .line 545
    invoke-static {v5, v12}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Liqv0;

    .line 554
    .line 555
    invoke-static {v1, v12}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    or-int/2addr v1, v5

    .line 568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    if-nez v1, :cond_9

    .line 573
    .line 574
    if-ne v5, v11, :cond_a

    .line 575
    .line 576
    :cond_9
    new-instance v5, Li040;

    .line 577
    .line 578
    invoke-direct {v5, v3, v4}, Li040;-><init>(Lcom/onboarding/data/remote/dto/OnboardingQuestionDto;Lkotlin/jvm/functions/Function1;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_a
    move-object v11, v5

    .line 585
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    const/16 v15, 0x39c

    .line 589
    .line 590
    const/4 v4, 0x0

    .line 591
    const/4 v5, 0x0

    .line 592
    const/4 v8, 0x0

    .line 593
    const/4 v9, 0x0

    .line 594
    const/4 v10, 0x0

    .line 595
    const/16 v13, 0x30

    .line 596
    .line 597
    move-object v3, v0

    .line 598
    invoke-static/range {v2 .. v15}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 605
    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 609
    .line 610
    .line 611
    throw v15

    .line 612
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 613
    .line 614
    .line 615
    throw v15

    .line 616
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 617
    .line 618
    .line 619
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 620
    .line 621
    return-object v0
.end method
