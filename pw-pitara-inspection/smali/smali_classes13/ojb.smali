.class public final synthetic Lojb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lw0t0;

.field public final synthetic c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

.field public final synthetic d:Lg2t0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/dashboard/domain/model/PremiumTopic;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lu8r;

.field public final synthetic k:Lcom/dashboard/viewmodel/VidyaPeethViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lw0t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PremiumTopic;Ljava/lang/String;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojb;->a:Ljava/util/List;

    iput-object p2, p0, Lojb;->b:Lw0t0;

    iput-object p3, p0, Lojb;->c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    iput-object p4, p0, Lojb;->d:Lg2t0;

    iput-object p5, p0, Lojb;->e:Ljava/lang/String;

    iput-object p6, p0, Lojb;->f:Ljava/lang/String;

    iput-object p7, p0, Lojb;->g:Ljava/lang/String;

    iput-object p8, p0, Lojb;->h:Lcom/dashboard/domain/model/PremiumTopic;

    iput-object p9, p0, Lojb;->i:Ljava/lang/String;

    iput-object p10, p0, Lojb;->j:Lu8r;

    iput-object p11, p0, Lojb;->k:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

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
    const-string v3, "$this$item"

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
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v5

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v12, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v1, v0, Lojb;->a:Ljava/util/List;

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Ljava/util/Collection;

    .line 48
    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    const v2, -0x2828a416

    .line 60
    .line 61
    .line 62
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Lmx6;->a:Lzmw;

    .line 74
    .line 75
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lgx6;

    .line 80
    .line 81
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    new-instance v10, Litj;

    .line 90
    .line 91
    invoke-direct {v10, v8, v9}, Litj;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lgx6;

    .line 99
    .line 100
    invoke-interface {v8}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8, v12}, Ll4v0;->e(Landroidx/compose/runtime/Composer;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    new-instance v11, Litj;

    .line 109
    .line 110
    invoke-direct {v11, v8, v9}, Litj;-><init>(J)V

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x2

    .line 114
    new-array v8, v8, [Litj;

    .line 115
    .line 116
    aput-object v10, v8, v5

    .line 117
    .line 118
    aput-object v11, v8, v4

    .line 119
    .line 120
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const/4 v9, 0x0

    .line 125
    const/16 v10, 0xe

    .line 126
    .line 127
    invoke-static {v8, v9, v9, v10}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const/4 v11, 0x6

    .line 132
    const/4 v13, 0x0

    .line 133
    invoke-static {v6, v8, v13, v9, v11}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v8, Lmqv0;->a:Lu761;

    .line 138
    .line 139
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Liqv0;

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-static {v6, v9, v11, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 157
    .line 158
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 164
    .line 165
    invoke-static {v6, v11, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    const/16 v6, 0x20

    .line 174
    .line 175
    ushr-long v16, v14, v6

    .line 176
    .line 177
    xor-long v14, v14, v16

    .line 178
    .line 179
    long-to-int v6, v14

    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v14, Lswn;->K:Lswn$a;

    .line 189
    .line 190
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 194
    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    if-eqz v15, :cond_5

    .line 200
    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_2

    .line 209
    .line 210
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    .line 216
    .line 217
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 218
    .line 219
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 223
    .line 224
    invoke-static {v12, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 232
    .line 233
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 237
    .line 238
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 242
    .line 243
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Liqv0;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Liqv0;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v16

    .line 276
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Liqv0;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v17

    .line 289
    const/16 v18, 0x2

    .line 290
    .line 291
    const/4 v15, 0x0

    .line 292
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const-string v5, "BookFreeClassScreen_BookFreeClassNewUI_PWCText_2"

    .line 297
    .line 298
    const/16 v6, 0x30

    .line 299
    .line 300
    invoke-static {v6, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    sget v5, Lqbx0;->my_free_class_bookings:I

    .line 305
    .line 306
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    sget-object v6, Lc67;->a:Lzmw;

    .line 311
    .line 312
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Ly57;

    .line 317
    .line 318
    invoke-interface {v6}, Ly57;->Q()La1f1;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Lgx6;

    .line 327
    .line 328
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v7, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v13

    .line 336
    new-instance v7, Leke1;

    .line 337
    .line 338
    const/4 v11, 0x3

    .line 339
    invoke-direct {v7, v11}, Leke1;-><init>(I)V

    .line 340
    .line 341
    .line 342
    move v11, v3

    .line 343
    move-object v3, v5

    .line 344
    move-wide/from16 v25, v13

    .line 345
    .line 346
    move-object v13, v2

    .line 347
    move-object v2, v4

    .line 348
    move-wide/from16 v4, v25

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const/16 v15, 0x3e0

    .line 352
    .line 353
    move-object/from16 v16, v8

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    move/from16 v17, v9

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    move/from16 v18, v10

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    move/from16 v19, v11

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    move-object/from16 v20, v13

    .line 366
    .line 367
    move-object v13, v12

    .line 368
    const/4 v12, 0x0

    .line 369
    move-object/from16 v17, v16

    .line 370
    .line 371
    move-object/from16 v0, v20

    .line 372
    .line 373
    move-object/from16 v16, v1

    .line 374
    .line 375
    move/from16 v1, v19

    .line 376
    .line 377
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 378
    .line 379
    .line 380
    move-object v12, v13

    .line 381
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    move-object/from16 v0, v17

    .line 386
    .line 387
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Liqv0;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    const/16 v1, 0xe

    .line 401
    .line 402
    const/4 v3, 0x0

    .line 403
    invoke-static {v0, v3, v3, v3, v1}, Liz90;->d(FFFFI)Lf3p0;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    move-object/from16 v14, v16

    .line 408
    .line 409
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    move-object/from16 v1, p0

    .line 414
    .line 415
    iget-object v15, v1, Lojb;->b:Lw0t0;

    .line 416
    .line 417
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    or-int/2addr v0, v3

    .line 422
    iget-object v3, v1, Lojb;->c:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;

    .line 423
    .line 424
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    or-int/2addr v0, v5

    .line 429
    iget-object v5, v1, Lojb;->d:Lg2t0;

    .line 430
    .line 431
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    or-int/2addr v0, v6

    .line 436
    iget-object v6, v1, Lojb;->e:Ljava/lang/String;

    .line 437
    .line 438
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    or-int/2addr v0, v7

    .line 443
    iget-object v7, v1, Lojb;->f:Ljava/lang/String;

    .line 444
    .line 445
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    or-int/2addr v0, v8

    .line 450
    iget-object v8, v1, Lojb;->g:Ljava/lang/String;

    .line 451
    .line 452
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    or-int/2addr v0, v9

    .line 457
    iget-object v9, v1, Lojb;->h:Lcom/dashboard/domain/model/PremiumTopic;

    .line 458
    .line 459
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    or-int/2addr v0, v10

    .line 464
    iget-object v10, v1, Lojb;->i:Ljava/lang/String;

    .line 465
    .line 466
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    or-int/2addr v0, v11

    .line 471
    iget-object v11, v1, Lojb;->j:Lu8r;

    .line 472
    .line 473
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    or-int/2addr v0, v13

    .line 478
    iget-object v13, v1, Lojb;->k:Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 479
    .line 480
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v16

    .line 484
    or-int v0, v0, v16

    .line 485
    .line 486
    move/from16 p1, v0

    .line 487
    .line 488
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-nez p1, :cond_3

    .line 493
    .line 494
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 495
    .line 496
    if-ne v0, v1, :cond_4

    .line 497
    .line 498
    :cond_3
    move-object/from16 v24, v13

    .line 499
    .line 500
    new-instance v13, Ltjb;

    .line 501
    .line 502
    move-object/from16 v16, v3

    .line 503
    .line 504
    move-object/from16 v17, v5

    .line 505
    .line 506
    move-object/from16 v18, v6

    .line 507
    .line 508
    move-object/from16 v19, v7

    .line 509
    .line 510
    move-object/from16 v20, v8

    .line 511
    .line 512
    move-object/from16 v21, v9

    .line 513
    .line 514
    move-object/from16 v22, v10

    .line 515
    .line 516
    move-object/from16 v23, v11

    .line 517
    .line 518
    invoke-direct/range {v13 .. v24}, Ltjb;-><init>(Ljava/util/List;Lw0t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$BookFreeClassScreen$Params;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PremiumTopic;Ljava/lang/String;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object v0, v13

    .line 525
    :cond_4
    move-object v11, v0

    .line 526
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 527
    .line 528
    const/4 v13, 0x6

    .line 529
    const/16 v14, 0x1fa

    .line 530
    .line 531
    const/4 v3, 0x0

    .line 532
    const/4 v5, 0x0

    .line 533
    const/4 v6, 0x0

    .line 534
    const/4 v7, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    const/4 v9, 0x0

    .line 537
    const/4 v10, 0x0

    .line 538
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 542
    .line 543
    .line 544
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 545
    .line 546
    .line 547
    goto :goto_3

    .line 548
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 549
    .line 550
    .line 551
    throw v13

    .line 552
    :cond_6
    :goto_2
    const v0, -0x27df077a

    .line 553
    .line 554
    .line 555
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    goto :goto_3

    .line 562
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 563
    .line 564
    .line 565
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object v0
.end method
