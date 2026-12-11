.class public final Lxex;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "^[a-zA-Z\\s]*$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxex;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/penpencil/apponboarding/LoginSignUpViewState;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Lcom/penpencil/apponboarding/LoginSignUpViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/apponboarding/LoginSignUpViewState;",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/apponboarding/LoginViewModelIntent;",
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v1, "state"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "viewModel"

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "intentHandler"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, -0x29006f04

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int v1, p4, v1

    .line 41
    .line 42
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v1, v3

    .line 54
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v3

    .line 66
    and-int/lit16 v3, v1, 0x93

    .line 67
    .line 68
    const/16 v8, 0x92

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v3, v8, :cond_3

    .line 73
    .line 74
    move v3, v9

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v3, v10

    .line 77
    :goto_3
    and-int/lit8 v8, v1, 0x1

    .line 78
    .line 79
    invoke-interface {v15, v8, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_17

    .line 84
    .line 85
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 88
    .line 89
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Landroid/content/Context;

    .line 94
    .line 95
    sget-object v8, Lx7o;->q:Lu761;

    .line 96
    .line 97
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    move-object/from16 v22, v8

    .line 102
    .line 103
    check-cast v22, Lmr51;

    .line 104
    .line 105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v8, v11, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getUserName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    move-object/from16 v23, v8

    .line 125
    .line 126
    check-cast v23, Lfti0;

    .line 127
    .line 128
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-ne v8, v11, :cond_5

    .line 133
    .line 134
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    move-object/from16 v24, v8

    .line 144
    .line 145
    check-cast v24, Lfti0;

    .line 146
    .line 147
    sget-object v8, Lx7o;->i:Lu761;

    .line 148
    .line 149
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    move-object/from16 v25, v8

    .line 154
    .line 155
    check-cast v25, Lly00;

    .line 156
    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-ne v8, v11, :cond_6

    .line 162
    .line 163
    invoke-static {v15}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :cond_6
    check-cast v8, Loz00;

    .line 168
    .line 169
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-ne v12, v11, :cond_7

    .line 174
    .line 175
    sget-object v12, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 176
    .line 177
    invoke-static {v12, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    check-cast v12, Lkqp;

    .line 185
    .line 186
    invoke-static {v15}, Lgz00;->a(Landroidx/compose/runtime/Composer;)Lbz00;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-static {v10, v15, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    const/16 p3, 0x20

    .line 195
    .line 196
    invoke-static {v15}, Lx251;->c(Landroidx/compose/runtime/Composer;)Lfti0;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    move-object/from16 v5, v16

    .line 205
    .line 206
    check-cast v5, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    or-int v16, v16, v17

    .line 220
    .line 221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const/4 v9, 0x0

    .line 226
    if-nez v16, :cond_8

    .line 227
    .line 228
    if-ne v10, v11, :cond_9

    .line 229
    .line 230
    :cond_8
    new-instance v10, Lxex$a;

    .line 231
    .line 232
    invoke-direct {v10, v9, v4, v14}, Lxex$a;-><init>(Lhap;Lfti0;Lcv21;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    invoke-static {v15, v5, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-ne v4, v11, :cond_a

    .line 248
    .line 249
    new-instance v4, Lxtp;

    .line 250
    .line 251
    const/4 v5, 0x1

    .line 252
    invoke-direct {v4, v5}, Lxtp;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_a
    const/4 v5, 0x1

    .line 260
    :goto_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    const/16 v10, 0x30

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    invoke-static {v9, v4, v10, v15, v5}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-nez v5, :cond_b

    .line 279
    .line 280
    if-ne v9, v11, :cond_c

    .line 281
    .line 282
    :cond_b
    new-instance v9, Lxex$b;

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    invoke-direct {v9, v6, v5}, Lxex$b;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    invoke-static {v15, v4, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 297
    .line 298
    const/high16 v9, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    move-object/from16 v20, v12

    .line 305
    .line 306
    sget-object v12, Lmx6;->a:Lzmw;

    .line 307
    .line 308
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v21

    .line 312
    check-cast v21, Lgx6;

    .line 313
    .line 314
    invoke-interface/range {v21 .. v21}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    move-object/from16 v28, v3

    .line 319
    .line 320
    invoke-virtual {v9, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    sget-object v9, Llly0;->a:Llly0$a;

    .line 325
    .line 326
    invoke-static {v10, v2, v3, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v29

    .line 330
    sget-object v2, Lmqv0;->a:Lu761;

    .line 331
    .line 332
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Liqv0;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v30

    .line 345
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Liqv0;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v32

    .line 358
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Liqv0;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v33

    .line 371
    const/16 v34, 0x2

    .line 372
    .line 373
    const/16 v31, 0x0

    .line 374
    .line 375
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 380
    .line 381
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 382
    .line 383
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 387
    .line 388
    move-object/from16 v21, v12

    .line 389
    .line 390
    const/4 v12, 0x6

    .line 391
    invoke-static {v9, v10, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 396
    .line 397
    .line 398
    move-result-wide v29

    .line 399
    ushr-long v31, v29, p3

    .line 400
    .line 401
    move-object/from16 v33, v13

    .line 402
    .line 403
    xor-long v12, v29, v31

    .line 404
    .line 405
    long-to-int v12, v12

    .line 406
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    sget-object v29, Lswn;->K:Lswn$a;

    .line 415
    .line 416
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    move/from16 v29, v12

    .line 420
    .line 421
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 422
    .line 423
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 424
    .line 425
    .line 426
    move-result-object v30

    .line 427
    if-eqz v30, :cond_16

    .line 428
    .line 429
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 433
    .line 434
    .line 435
    move-result v30

    .line 436
    if-eqz v30, :cond_d

    .line 437
    .line 438
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 443
    .line 444
    .line 445
    :goto_5
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 446
    .line 447
    invoke-static {v15, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 451
    .line 452
    invoke-static {v15, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 460
    .line 461
    invoke-static {v15, v13, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 465
    .line 466
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 467
    .line 468
    .line 469
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 470
    .line 471
    invoke-static {v15, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v3, v33

    .line 475
    .line 476
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v29

    .line 480
    move/from16 v30, v1

    .line 481
    .line 482
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-nez v29, :cond_f

    .line 487
    .line 488
    if-ne v1, v11, :cond_e

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_e
    move-object/from16 v29, v11

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_f
    :goto_6
    new-instance v1, Lxex$c;

    .line 495
    .line 496
    move-object/from16 v29, v11

    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    invoke-direct {v1, v8, v3, v11}, Lxex$c;-><init>(Loz00;Lbz00;Lhap;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 506
    .line 507
    invoke-static {v15, v4, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    const/high16 v1, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    move-object/from16 v31, v5

    .line 517
    .line 518
    move-object v11, v6

    .line 519
    float-to-double v5, v1

    .line 520
    const-wide/16 v32, 0x0

    .line 521
    .line 522
    cmpl-double v5, v5, v32

    .line 523
    .line 524
    if-lez v5, :cond_10

    .line 525
    .line 526
    :goto_8
    const/4 v5, 0x1

    .line 527
    goto :goto_9

    .line 528
    :cond_10
    const-string v5, "invalid weight; must be greater than zero"

    .line 529
    .line 530
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_8

    .line 534
    :goto_9
    invoke-static {v1, v4, v5}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v35

    .line 538
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Liqv0;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 548
    .line 549
    .line 550
    move-result v37

    .line 551
    const/16 v39, 0x0

    .line 552
    .line 553
    const/16 v40, 0xd

    .line 554
    .line 555
    const/16 v36, 0x0

    .line 556
    .line 557
    const/16 v38, 0x0

    .line 558
    .line 559
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    const/16 v4, 0xe

    .line 564
    .line 565
    invoke-static {v1, v14, v4}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 570
    .line 571
    const/16 v6, 0x30

    .line 572
    .line 573
    invoke-static {v4, v10, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 578
    .line 579
    .line 580
    move-result-wide v32

    .line 581
    ushr-long v35, v32, p3

    .line 582
    .line 583
    xor-long v5, v32, v35

    .line 584
    .line 585
    long-to-int v5, v5

    .line 586
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    if-eqz v10, :cond_15

    .line 599
    .line 600
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    if-eqz v10, :cond_11

    .line 608
    .line 609
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 610
    .line 611
    .line 612
    goto :goto_a

    .line 613
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 614
    .line 615
    .line 616
    :goto_a
    invoke-static {v15, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v15, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v5, v15, v7, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v15, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v0, v31

    .line 629
    .line 630
    const/high16 v1, 0x3f800000    # 1.0f

    .line 631
    .line 632
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Liqv0;

    .line 641
    .line 642
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    const/4 v14, 0x7

    .line 650
    const/4 v10, 0x0

    .line 651
    const/4 v11, 0x0

    .line 652
    const/4 v12, 0x0

    .line 653
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    const-string v5, "EnterYourNameScreen_NewEnterYourNameScreen_Image_1"

    .line 658
    .line 659
    const/16 v6, 0x30

    .line 660
    .line 661
    invoke-static {v6, v15, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    sget v4, Le2x0;->ic_login_screen:I

    .line 666
    .line 667
    const/4 v9, 0x0

    .line 668
    invoke-static {v4, v15, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 673
    .line 674
    const/16 v16, 0xc38

    .line 675
    .line 676
    const/16 v17, 0x70

    .line 677
    .line 678
    move v5, v9

    .line 679
    const/4 v9, 0x0

    .line 680
    const/4 v12, 0x0

    .line 681
    const/4 v13, 0x0

    .line 682
    const/4 v14, 0x0

    .line 683
    move v6, v1

    .line 684
    move-object/from16 v33, v3

    .line 685
    .line 686
    move v7, v5

    .line 687
    move-object v1, v8

    .line 688
    move-object/from16 v3, v20

    .line 689
    .line 690
    move-object/from16 v41, v29

    .line 691
    .line 692
    const/4 v5, 0x6

    .line 693
    move-object v8, v4

    .line 694
    move-object/from16 v4, v21

    .line 695
    .line 696
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 697
    .line 698
    .line 699
    sget v8, Lhcx0;->enter_your_name:I

    .line 700
    .line 701
    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    sget-object v8, Lc67;->a:Lzmw;

    .line 706
    .line 707
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    check-cast v8, Ly57;

    .line 712
    .line 713
    invoke-interface {v8}, Ly57;->a()La1f1;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    check-cast v8, Lgx6;

    .line 722
    .line 723
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    invoke-virtual {v8, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 728
    .line 729
    .line 730
    move-result-wide v10

    .line 731
    const-string v8, "EnterYourNameScreen_NewEnterYourNameScreen_PWCText_1"

    .line 732
    .line 733
    const/16 v13, 0x36

    .line 734
    .line 735
    invoke-static {v13, v15, v0, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v21, 0x3f0

    .line 742
    .line 743
    move v14, v13

    .line 744
    const/4 v13, 0x0

    .line 745
    move/from16 v16, v14

    .line 746
    .line 747
    const/4 v14, 0x0

    .line 748
    move-object/from16 v32, v15

    .line 749
    .line 750
    const/4 v15, 0x0

    .line 751
    move/from16 v17, v16

    .line 752
    .line 753
    const/16 v16, 0x0

    .line 754
    .line 755
    move/from16 v18, v17

    .line 756
    .line 757
    const/16 v17, 0x0

    .line 758
    .line 759
    move/from16 v19, v18

    .line 760
    .line 761
    const/16 v18, 0x0

    .line 762
    .line 763
    move-object/from16 v19, v32

    .line 764
    .line 765
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v15, v19

    .line 769
    .line 770
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    check-cast v8, Liqv0;

    .line 775
    .line 776
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    invoke-static {v8, v15, v7}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 784
    .line 785
    .line 786
    new-instance v16, Lsex;

    .line 787
    .line 788
    move-object/from16 v17, v1

    .line 789
    .line 790
    move-object/from16 v19, v22

    .line 791
    .line 792
    move-object/from16 v22, v23

    .line 793
    .line 794
    move-object/from16 v23, v24

    .line 795
    .line 796
    move-object/from16 v20, v25

    .line 797
    .line 798
    move-object/from16 v21, v28

    .line 799
    .line 800
    move-object/from16 v18, v33

    .line 801
    .line 802
    invoke-direct/range {v16 .. v23}, Lsex;-><init>(Loz00;Lbz00;Lmr51;Lly00;Landroid/content/Context;Lfti0;Lfti0;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v8, v16

    .line 806
    .line 807
    move-object/from16 v1, v21

    .line 808
    .line 809
    const v9, -0x388b6b4e

    .line 810
    .line 811
    .line 812
    invoke-static {v9, v8, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    invoke-static {v5, v8, v15}, Lnqk0;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 820
    .line 821
    .line 822
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Liqv0;

    .line 827
    .line 828
    invoke-static {v2, v15, v15, v7}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 829
    .line 830
    .line 831
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const-string v2, "EnterYourNameScreen_NewEnterYourNameScreen_PWCButton_1"

    .line 836
    .line 837
    const/16 v14, 0x36

    .line 838
    .line 839
    invoke-static {v14, v15, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    sget v0, Lhcx0;->continue_text:I

    .line 844
    .line 845
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v19

    .line 849
    sget-object v10, Lyjc;->a:Lyjc;

    .line 850
    .line 851
    sget-object v9, Lhkc;->e:Lhkc;

    .line 852
    .line 853
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lgx6;

    .line 858
    .line 859
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0, v15}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 864
    .line 865
    .line 866
    move-result-wide v11

    .line 867
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Lgx6;

    .line 872
    .line 873
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v0, v15}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 878
    .line 879
    .line 880
    move-result-wide v13

    .line 881
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Lgx6;

    .line 886
    .line 887
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v0, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 892
    .line 893
    .line 894
    move-result-wide v4

    .line 895
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Ljava/lang/Boolean;

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    move/from16 v2, v30

    .line 906
    .line 907
    and-int/lit16 v2, v2, 0x380

    .line 908
    .line 909
    const/16 v6, 0x100

    .line 910
    .line 911
    if-ne v2, v6, :cond_12

    .line 912
    .line 913
    const/4 v7, 0x1

    .line 914
    :cond_12
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    or-int/2addr v2, v7

    .line 919
    move-object/from16 v6, p1

    .line 920
    .line 921
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v7

    .line 925
    or-int/2addr v2, v7

    .line 926
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    or-int/2addr v2, v7

    .line 931
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    if-nez v2, :cond_13

    .line 936
    .line 937
    move-object/from16 v2, v41

    .line 938
    .line 939
    if-ne v7, v2, :cond_14

    .line 940
    .line 941
    :cond_13
    move-object/from16 v28, v1

    .line 942
    .line 943
    goto :goto_b

    .line 944
    :cond_14
    move-object/from16 v2, p2

    .line 945
    .line 946
    move-object v1, v7

    .line 947
    move-object/from16 p3, v8

    .line 948
    .line 949
    move-wide v7, v4

    .line 950
    goto :goto_c

    .line 951
    :goto_b
    new-instance v1, Ltex;

    .line 952
    .line 953
    move-object/from16 v2, p2

    .line 954
    .line 955
    move-object/from16 p3, v8

    .line 956
    .line 957
    move-wide v7, v4

    .line 958
    move-object/from16 v5, v22

    .line 959
    .line 960
    move-object/from16 v4, v28

    .line 961
    .line 962
    invoke-direct/range {v1 .. v6}, Ltex;-><init>(Lkotlin/jvm/functions/Function1;Lkqp;Landroid/content/Context;Lfti0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    :goto_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 969
    .line 970
    move-object/from16 v32, v15

    .line 971
    .line 972
    new-instance v15, Litj;

    .line 973
    .line 974
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 975
    .line 976
    .line 977
    new-instance v3, Litj;

    .line 978
    .line 979
    invoke-direct {v3, v11, v12}, Litj;-><init>(J)V

    .line 980
    .line 981
    .line 982
    new-instance v4, Litj;

    .line 983
    .line 984
    invoke-direct {v4, v7, v8}, Litj;-><init>(J)V

    .line 985
    .line 986
    .line 987
    const/16 v35, 0x0

    .line 988
    .line 989
    const v36, 0x1ffb648

    .line 990
    .line 991
    .line 992
    const/4 v11, 0x0

    .line 993
    const/4 v14, 0x0

    .line 994
    const/16 v17, 0x0

    .line 995
    .line 996
    const/16 v18, 0x0

    .line 997
    .line 998
    const/16 v20, 0x0

    .line 999
    .line 1000
    const/16 v21, 0x0

    .line 1001
    .line 1002
    const/16 v23, 0x0

    .line 1003
    .line 1004
    const/16 v24, 0x0

    .line 1005
    .line 1006
    const/16 v25, 0x0

    .line 1007
    .line 1008
    const/16 v26, 0x0

    .line 1009
    .line 1010
    const/16 v27, 0x0

    .line 1011
    .line 1012
    const/16 v28, 0x0

    .line 1013
    .line 1014
    const/16 v29, 0x0

    .line 1015
    .line 1016
    const/16 v30, 0x0

    .line 1017
    .line 1018
    const/16 v31, 0x0

    .line 1019
    .line 1020
    const/16 v33, 0x1b0

    .line 1021
    .line 1022
    const/16 v34, 0x0

    .line 1023
    .line 1024
    move-object/from16 v8, p3

    .line 1025
    .line 1026
    move v13, v0

    .line 1027
    move-object v12, v1

    .line 1028
    move-object/from16 v16, v3

    .line 1029
    .line 1030
    move-object/from16 v22, v4

    .line 1031
    .line 1032
    invoke-static/range {v8 .. v36}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1033
    .line 1034
    .line 1035
    move-object/from16 v15, v32

    .line 1036
    .line 1037
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_d

    .line 1041
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1042
    .line 1043
    .line 1044
    const/16 v16, 0x0

    .line 1045
    .line 1046
    throw v16

    .line 1047
    :cond_16
    const/16 v16, 0x0

    .line 1048
    .line 1049
    invoke-static {}, Lqbn;->c()V

    .line 1050
    .line 1051
    .line 1052
    throw v16

    .line 1053
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1054
    .line 1055
    .line 1056
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    if-eqz v0, :cond_18

    .line 1061
    .line 1062
    new-instance v1, Luex;

    .line 1063
    .line 1064
    move-object/from16 v3, p0

    .line 1065
    .line 1066
    move/from16 v7, p4

    .line 1067
    .line 1068
    invoke-direct {v1, v3, v6, v2, v7}, Luex;-><init>(Lcom/penpencil/apponboarding/LoginSignUpViewState;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lkotlin/jvm/functions/Function1;I)V

    .line 1069
    .line 1070
    .line 1071
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1072
    .line 1073
    :cond_18
    return-void
.end method
