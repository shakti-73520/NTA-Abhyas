.class public final synthetic Lje50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lje50;->a:I

    iput-object p1, p0, Lje50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lje50;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lje50;->b:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, v1

    .line 15
    check-cast v7, Landroidx/compose/ui/text/AnnotatedString;

    .line 16
    .line 17
    move-object/from16 v15, p1

    .line 18
    .line 19
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v6, v1, 0x3

    .line 30
    .line 31
    if-eq v6, v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v5

    .line 36
    :goto_0
    and-int/2addr v1, v4

    .line 37
    invoke-interface {v15, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    sget-object v3, Llqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lhqv0;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v1, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v6, Llx6;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lfx6;

    .line 77
    .line 78
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget v9, Lewv0;->$stable:I

    .line 83
    .line 84
    invoke-virtual {v8, v15, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    sget-object v10, Llly0;->a:Llly0$a;

    .line 89
    .line 90
    invoke-static {v4, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 95
    .line 96
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 102
    .line 103
    invoke-static {v8, v9, v15, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    const/16 v10, 0x20

    .line 112
    .line 113
    ushr-long v10, v8, v10

    .line 114
    .line 115
    xor-long/2addr v8, v10

    .line 116
    long-to-int v8, v8

    .line 117
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v10, Lswn;->K:Lswn$a;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 131
    .line 132
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    if-eqz v11, :cond_2

    .line 137
    .line 138
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_1

    .line 146
    .line 147
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 152
    .line 153
    .line 154
    :goto_1
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 155
    .line 156
    invoke-static {v15, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 160
    .line 161
    invoke-static {v15, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 169
    .line 170
    invoke-static {v15, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 174
    .line 175
    invoke-static {v15, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 179
    .line 180
    invoke-static {v15, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lhqv0;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lhqv0;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v1, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v2, Lb67;->a:Lzmw;

    .line 214
    .line 215
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lx57;

    .line 220
    .line 221
    invoke-interface {v2, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lfx6;

    .line 230
    .line 231
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget v3, Le7w0;->$stable:I

    .line 236
    .line 237
    invoke-virtual {v2, v15, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 238
    .line 239
    .line 240
    move-result-wide v8

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0xf0

    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/4 v14, 0x0

    .line 249
    move-object v6, v1

    .line 250
    invoke-static/range {v6 .. v17}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 258
    .line 259
    .line 260
    throw v2

    .line 261
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 262
    .line 263
    .line 264
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v1

    .line 267
    :pswitch_0
    iget-object v1, v0, Lje50;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lwe50;

    .line 270
    .line 271
    move-object/from16 v6, p1

    .line 272
    .line 273
    check-cast v6, Landroid/view/View;

    .line 274
    .line 275
    move-object/from16 v7, p2

    .line 276
    .line 277
    check-cast v7, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;

    .line 278
    .line 279
    const-string v8, "<unused var>"

    .line 280
    .line 281
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v6, "data"

    .line 285
    .line 286
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-eqz v6, :cond_4

    .line 294
    .line 295
    invoke-static {v6}, Lu07;->a(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-eqz v6, :cond_4

    .line 300
    .line 301
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->T0()V

    .line 302
    .line 303
    .line 304
    :cond_4
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    const/4 v8, 0x3

    .line 309
    if-eqz v6, :cond_5

    .line 310
    .line 311
    new-instance v9, Llf50;

    .line 312
    .line 313
    invoke-direct {v9, v1, v7, v2}, Llf50;-><init>(Lwe50;Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;Lhap;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v2, v2, v9, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 317
    .line 318
    .line 319
    :cond_5
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;->getType()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    const v10, 0x596fcd0

    .line 328
    .line 329
    .line 330
    const-string v11, "requireContext(...)"

    .line 331
    .line 332
    const-string v12, "hamburger"

    .line 333
    .line 334
    const-string v13, "source"

    .line 335
    .line 336
    if-eq v9, v10, :cond_f

    .line 337
    .line 338
    const v10, 0x26ab7f51    # 1.1900018E-15f

    .line 339
    .line 340
    .line 341
    if-eq v9, v10, :cond_a

    .line 342
    .line 343
    const v10, 0x31ce9f6d

    .line 344
    .line 345
    .line 346
    if-eq v9, v10, :cond_6

    .line 347
    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :cond_6
    const-string v9, "DEEP_LINK"

    .line 351
    .line 352
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_7

    .line 357
    .line 358
    goto/16 :goto_4

    .line 359
    .line 360
    :cond_7
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-eqz v3, :cond_8

    .line 365
    .line 366
    new-instance v6, Lnf50;

    .line 367
    .line 368
    invoke-direct {v6, v1, v7, v2}, Lnf50;-><init>(Lwe50;Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;Lhap;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v2, v2, v6, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 372
    .line 373
    .line 374
    :cond_8
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;->getUrl()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-eqz v3, :cond_26

    .line 379
    .line 380
    sget-object v6, Ligk1;->b:Ligk1$a;

    .line 381
    .line 382
    const-string v6, "type=landing-page"

    .line 383
    .line 384
    invoke-static {v3, v6, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-eqz v4, :cond_9

    .line 389
    .line 390
    sget-object v4, Ljdb0;->a:Ljdb0;

    .line 391
    .line 392
    const-string v4, "hamburger_explore_programmes"

    .line 393
    .line 394
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sput-object v4, Ljdb0;->j:Ljava/lang/String;

    .line 398
    .line 399
    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    if-eqz v1, :cond_26

    .line 404
    .line 405
    const/16 v4, 0xc

    .line 406
    .line 407
    invoke-static {v1, v3, v2, v5, v4}, Lc0s;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_d

    .line 411
    .line 412
    :cond_a
    const-string v9, "vp_live"

    .line 413
    .line 414
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-nez v6, :cond_b

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_b
    new-instance v2, Landroid/os/Bundle;

    .line 422
    .line 423
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getVpLive()Lcom/penpencil/network/models/VpLive;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-eqz v3, :cond_e

    .line 435
    .line 436
    invoke-virtual {v3}, Lcom/penpencil/network/models/VpLive;->getSectionBatchId()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-eqz v4, :cond_c

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-nez v4, :cond_c

    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_c
    invoke-virtual {v3}, Lcom/penpencil/network/models/VpLive;->getMenuRedirectionType()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    const-string v5, "DESCRIPTION_PAGE"

    .line 454
    .line 455
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_d

    .line 460
    .line 461
    const-string v4, "batchId"

    .line 462
    .line 463
    invoke-virtual {v3}, Lcom/penpencil/network/models/VpLive;->getSectionBatchId()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_d
    :goto_3
    invoke-virtual {v2, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :cond_e
    sget-boolean v3, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 474
    .line 475
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v2}, Lcom/dashboard/activity/PowerBatchActivity$b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_d

    .line 486
    .line 487
    :cond_f
    const-string v9, "WEB_VIEW"

    .line 488
    .line 489
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-nez v6, :cond_24

    .line 494
    .line 495
    :goto_4
    sget-object v6, Lcom/penpencil/physicswallah/feature/home/data/a;->d:Lcom/penpencil/physicswallah/feature/home/data/a$a;

    .line 496
    .line 497
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;->getType()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {}, Lcom/penpencil/physicswallah/feature/home/data/a;->values()[Lcom/penpencil/physicswallah/feature/home/data/a;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    array-length v9, v6

    .line 509
    move v10, v5

    .line 510
    :goto_5
    if-ge v10, v9, :cond_11

    .line 511
    .line 512
    aget-object v14, v6, v10

    .line 513
    .line 514
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    invoke-static {v15, v7, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    if-eqz v15, :cond_10

    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_11
    move-object v14, v2

    .line 529
    :goto_6
    if-nez v14, :cond_12

    .line 530
    .line 531
    const/4 v6, -0x1

    .line 532
    goto :goto_7

    .line 533
    :cond_12
    sget-object v6, Lwe50$b;->a:[I

    .line 534
    .line 535
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    aget v6, v6, v7

    .line 540
    .line 541
    :goto_7
    const-string v7, "getString(...)"

    .line 542
    .line 543
    const-class v9, Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 544
    .line 545
    packed-switch v6, :pswitch_data_1

    .line 546
    .line 547
    .line 548
    :pswitch_1
    goto/16 :goto_d

    .line 549
    .line 550
    :pswitch_2
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-eqz v3, :cond_26

    .line 555
    .line 556
    new-instance v4, Ldf50;

    .line 557
    .line 558
    invoke-direct {v4, v1, v2}, Ldf50;-><init>(Lwe50;Lhap;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v3, v2, v2, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 562
    .line 563
    .line 564
    goto/16 :goto_d

    .line 565
    .line 566
    :pswitch_3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_26

    .line 571
    .line 572
    invoke-static {v1}, Lu07;->a(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_26

    .line 577
    .line 578
    iget-object v1, v1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->G:Lkotlin/Lazy;

    .line 579
    .line 580
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 585
    .line 586
    if-eqz v1, :cond_13

    .line 587
    .line 588
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    if-eqz v1, :cond_13

    .line 593
    .line 594
    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/k;

    .line 595
    .line 596
    invoke-virtual {v1}, Landroidx/fragment/app/k;->f()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_13

    .line 601
    .line 602
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_13
    move-object v1, v2

    .line 610
    :goto_8
    if-nez v1, :cond_14

    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_14
    instance-of v4, v1, Lcom/dashboard/revenue/batchlanding/host/BatchHostFragment;

    .line 614
    .line 615
    :goto_9
    if-eqz v4, :cond_17

    .line 616
    .line 617
    check-cast v1, Lcom/dashboard/revenue/batchlanding/host/BatchHostFragment;

    .line 618
    .line 619
    if-eqz v1, :cond_15

    .line 620
    .line 621
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-eqz v1, :cond_15

    .line 626
    .line 627
    iget-object v1, v1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/k;

    .line 628
    .line 629
    invoke-virtual {v1}, Landroidx/fragment/app/k;->f()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    if-eqz v1, :cond_15

    .line 634
    .line 635
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 640
    .line 641
    goto :goto_a

    .line 642
    :cond_15
    move-object v1, v2

    .line 643
    :goto_a
    instance-of v3, v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 644
    .line 645
    if-eqz v3, :cond_16

    .line 646
    .line 647
    move-object v2, v1

    .line 648
    check-cast v2, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 649
    .line 650
    :cond_16
    if-eqz v2, :cond_26

    .line 651
    .line 652
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->J0()Lcom/dashboard/network/response/CohortConfigData;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v1}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    iget-object v1, v2, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->D:Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-static {v1}, Lcpi0;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    new-instance v11, Lvp9;

    .line 671
    .line 672
    invoke-direct {v11, v2}, Lvp9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V

    .line 673
    .line 674
    .line 675
    new-instance v12, Lwp9;

    .line 676
    .line 677
    invoke-direct {v12, v2, v5}, Lwp9;-><init>(Ljava/lang/Object;I)V

    .line 678
    .line 679
    .line 680
    new-instance v9, Loy60;

    .line 681
    .line 682
    invoke-direct {v9, v5}, Loy60;-><init>(I)V

    .line 683
    .line 684
    .line 685
    const-string v1, "pageIdentifier"

    .line 686
    .line 687
    const-string v7, "BATCH_LISTING_PAGE"

    .line 688
    .line 689
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const-string v1, "cohortId"

    .line 693
    .line 694
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    const-string v1, "isXmlCompose"

    .line 698
    .line 699
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2}, Lww6;->w0()Lzw6;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-virtual/range {v6 .. v12}, Lzw6;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lwp9;)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_d

    .line 710
    .line 711
    :cond_17
    instance-of v2, v1, Lcom/penpencil/uxncc/StudyPageFragment;

    .line 712
    .line 713
    if-eqz v2, :cond_26

    .line 714
    .line 715
    check-cast v1, Lcom/penpencil/uxncc/StudyPageFragment;

    .line 716
    .line 717
    invoke-virtual {v1}, Lzcn;->y0()Lzw6;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-static {v1}, Lve50;->a(Lcom/penpencil/uxncc/StudyPageFragment;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    new-instance v7, Lzoh;

    .line 726
    .line 727
    invoke-direct {v7, v1, v3}, Lzoh;-><init>(Ljava/lang/Object;I)V

    .line 728
    .line 729
    .line 730
    iget-object v2, v1, Lcom/penpencil/uxncc/StudyPageFragment;->P:Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-static {v2}, Lcom/studypage/domain/model/a;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    new-instance v9, Lbx0;

    .line 737
    .line 738
    invoke-direct {v9, v1, v3}, Lbx0;-><init>(Ljava/lang/Object;I)V

    .line 739
    .line 740
    .line 741
    const/4 v10, 0x0

    .line 742
    const-string v5, "STUDY_PAGE"

    .line 743
    .line 744
    invoke-virtual/range {v4 .. v10}, Lzw6;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lwp9;)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_d

    .line 748
    .line 749
    :pswitch_4
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 758
    .line 759
    const-string v3, "Scholarship"

    .line 760
    .line 761
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    if-eqz v1, :cond_26

    .line 769
    .line 770
    invoke-static {v1}, Lu07;->a(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    if-eqz v1, :cond_26

    .line 775
    .line 776
    const-string v2, "isat_from_hamburger"

    .line 777
    .line 778
    invoke-virtual {v1, v2}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->a1(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_d

    .line 782
    .line 783
    :pswitch_5
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 792
    .line 793
    const-string v3, "terms and condition"

    .line 794
    .line 795
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    new-instance v2, Landroid/content/Intent;

    .line 799
    .line 800
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    const-class v4, Lcom/penpencil/unknown/extras/TermsAndCondition2;

    .line 805
    .line 806
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_d

    .line 813
    .line 814
    :pswitch_6
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    check-cast v6, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 823
    .line 824
    const-string v7, "CONTACT US"

    .line 825
    .line 826
    invoke-virtual {v6, v7}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Lf07;->E0()Lbob0;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-interface {v6}, Lbob0;->get()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    check-cast v6, Lddh0;

    .line 838
    .line 839
    invoke-virtual {v1}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    invoke-virtual {v7}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    iget-object v9, v6, Lddh0;->a:Llt4;

    .line 848
    .line 849
    invoke-interface {v9}, Llt4;->d()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    new-instance v11, Lkotlin/Pair;

    .line 854
    .line 855
    const-string v12, "user_id"

    .line 856
    .line 857
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    invoke-interface {v9}, Llt4;->f()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    new-instance v12, Lkotlin/Pair;

    .line 865
    .line 866
    const-string v13, "username"

    .line 867
    .line 868
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v9}, Llt4;->e()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    new-instance v10, Lkotlin/Pair;

    .line 876
    .line 877
    const-string v13, "phone_number"

    .line 878
    .line 879
    invoke-direct {v10, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    if-nez v7, :cond_18

    .line 883
    .line 884
    sget-object v7, Lzx81;->a:Lzx81;

    .line 885
    .line 886
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    :cond_18
    new-instance v9, Lkotlin/Pair;

    .line 891
    .line 892
    const-string v13, "cohort_name"

    .line 893
    .line 894
    invoke-direct {v9, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    const/4 v7, 0x4

    .line 898
    new-array v7, v7, [Lkotlin/Pair;

    .line 899
    .line 900
    aput-object v11, v7, v5

    .line 901
    .line 902
    aput-object v12, v7, v4

    .line 903
    .line 904
    aput-object v10, v7, v3

    .line 905
    .line 906
    aput-object v9, v7, v8

    .line 907
    .line 908
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    const-string v4, "contact_us_page_view"

    .line 913
    .line 914
    invoke-virtual {v6, v3, v4}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    if-eqz v3, :cond_19

    .line 922
    .line 923
    new-instance v4, Lcf50;

    .line 924
    .line 925
    invoke-direct {v4, v1, v2}, Lcf50;-><init>(Lwe50;Lhap;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v3, v2, v2, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 929
    .line 930
    .line 931
    :cond_19
    invoke-virtual {v1}, Li350;->getContext()Landroid/content/Context;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    if-eqz v3, :cond_26

    .line 936
    .line 937
    const/16 v4, 0x1f

    .line 938
    .line 939
    invoke-static {v3, v2, v2, v2, v4}, Lezo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Landroid/content/Intent;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_d

    .line 947
    .line 948
    :pswitch_7
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    check-cast v3, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 957
    .line 958
    const-string v4, "About Us"

    .line 959
    .line 960
    invoke-virtual {v3, v4}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    if-eqz v3, :cond_1a

    .line 968
    .line 969
    new-instance v4, Lbf50;

    .line 970
    .line 971
    invoke-direct {v4, v1, v2}, Lbf50;-><init>(Lwe50;Lhap;)V

    .line 972
    .line 973
    .line 974
    invoke-static {v3, v2, v2, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 975
    .line 976
    .line 977
    :cond_1a
    new-instance v2, Landroid/content/Intent;

    .line 978
    .line 979
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    const-class v4, Lcom/penpencil/unknown/AboutUs;

    .line 984
    .line 985
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 989
    .line 990
    .line 991
    goto/16 :goto_d

    .line 992
    .line 993
    :pswitch_8
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1002
    .line 1003
    const-string v3, "My Wallet"

    .line 1004
    .line 1005
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v2, Landroid/content/Intent;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    const-class v4, Lcom/dashboard/wallet/WalletActivity;

    .line 1015
    .line 1016
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_d

    .line 1023
    .line 1024
    :pswitch_9
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1033
    .line 1034
    const-string v3, "Offers"

    .line 1035
    .line 1036
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v2, Landroid/content/Intent;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    const-class v4, Lcom/dashboard/offers/OffersActivity;

    .line 1046
    .line 1047
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_d

    .line 1054
    .line 1055
    :pswitch_a
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1064
    .line 1065
    const-string v3, "refer and earn"

    .line 1066
    .line 1067
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1}, Lf07;->E0()Lbob0;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Lddh0;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    invoke-virtual {v1}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    invoke-virtual {v1}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    invoke-virtual {v5}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    invoke-virtual {v2, v3, v4, v5, v12}, Lddh0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    if-eqz v1, :cond_26

    .line 1112
    .line 1113
    invoke-static {v1, v12}, Lety0;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_d

    .line 1117
    .line 1118
    :pswitch_b
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1127
    .line 1128
    const-string v3, "My Downloads"

    .line 1129
    .line 1130
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1}, Lf07;->E0()Lbob0;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    check-cast v2, Lddh0;

    .line 1142
    .line 1143
    invoke-virtual {v1}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    invoke-virtual {v2, v3, v12}, Lddh0;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v2, Landroid/content/Intent;

    .line 1155
    .line 1156
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    const-class v4, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 1161
    .line 1162
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1166
    .line 1167
    .line 1168
    goto/16 :goto_d

    .line 1169
    .line 1170
    :pswitch_c
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    if-eqz v3, :cond_1b

    .line 1175
    .line 1176
    new-instance v4, Laf50;

    .line 1177
    .line 1178
    invoke-direct {v4, v1, v2}, Laf50;-><init>(Lwe50;Lhap;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v3, v2, v2, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1182
    .line 1183
    .line 1184
    :cond_1b
    invoke-virtual {v1}, Lf07;->E0()Lbob0;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    check-cast v2, Lddh0;

    .line 1193
    .line 1194
    invoke-virtual {v1}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    invoke-virtual {v1}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    invoke-virtual {v1}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v5

    .line 1214
    invoke-virtual {v5}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    invoke-virtual {v2, v3, v12, v4, v5}, Lddh0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    if-eqz v1, :cond_26

    .line 1226
    .line 1227
    invoke-static {v1}, Lu07;->a(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    if-eqz v2, :cond_26

    .line 1232
    .line 1233
    sget-object v3, Lp6c;->n:Lp6c;

    .line 1234
    .line 1235
    const/4 v8, 0x0

    .line 1236
    const/16 v9, 0x7e

    .line 1237
    .line 1238
    const/4 v4, 0x0

    .line 1239
    const/4 v5, 0x0

    .line 1240
    const/4 v6, 0x0

    .line 1241
    const/4 v7, 0x0

    .line 1242
    invoke-static/range {v2 .. v9}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Z0(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lp6c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_d

    .line 1246
    .line 1247
    :pswitch_d
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v2

    .line 1255
    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1256
    .line 1257
    const-string v3, "Feeds"

    .line 1258
    .line 1259
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    new-instance v2, Landroid/content/Intent;

    .line 1263
    .line 1264
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    const-class v4, Lcom/penpencil/uxncc/feature/feed/FeedActivity;

    .line 1269
    .line 1270
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1274
    .line 1275
    .line 1276
    goto/16 :goto_d

    .line 1277
    .line 1278
    :pswitch_e
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1287
    .line 1288
    const v3, 0x7f1401be

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1}, Lf07;->C0()Lbob0;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    check-cast v2, Lstx;

    .line 1310
    .line 1311
    iget-object v2, v2, Lstx;->d:Lluh1;

    .line 1312
    .line 1313
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    new-instance v3, Lkotlin/Pair;

    .line 1317
    .line 1318
    invoke-direct {v3, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    new-array v4, v4, [Lkotlin/Pair;

    .line 1322
    .line 1323
    aput-object v3, v4, v5

    .line 1324
    .line 1325
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    const-string v4, "pw_league_visit"

    .line 1330
    .line 1331
    invoke-virtual {v2, v4, v3}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v2, Landroid/content/Intent;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-direct {v2, v3, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1341
    .line 1342
    .line 1343
    sget-object v3, Lpj00;->a:Lpj00;

    .line 1344
    .line 1345
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 1353
    .line 1354
    const-string v4, "scp_url"

    .line 1355
    .line 1356
    invoke-virtual {v3, v4}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    const-string v4, "SCPUrl"

    .line 1364
    .line 1365
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1370
    .line 1371
    .line 1372
    goto/16 :goto_d

    .line 1373
    .line 1374
    :pswitch_f
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    if-eqz v3, :cond_1c

    .line 1379
    .line 1380
    new-instance v6, Lye50;

    .line 1381
    .line 1382
    invoke-direct {v6, v1, v2}, Lye50;-><init>(Lwe50;Lhap;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v3, v2, v2, v6, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1386
    .line 1387
    .line 1388
    :cond_1c
    invoke-virtual {v1}, Li350;->getContext()Landroid/content/Context;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    if-eqz v3, :cond_26

    .line 1393
    .line 1394
    const v6, 0x7f140bfb

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v7

    .line 1401
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v9

    .line 1405
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v9, v7, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1409
    .line 1410
    .line 1411
    goto :goto_b

    .line 1412
    :catch_0
    move v4, v5

    .line 1413
    :goto_b
    if-eqz v4, :cond_1e

    .line 1414
    .line 1415
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    if-eqz v3, :cond_1d

    .line 1428
    .line 1429
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_1d
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    if-eqz v3, :cond_26

    .line 1437
    .line 1438
    new-instance v4, Lze50;

    .line 1439
    .line 1440
    invoke-direct {v4, v1, v2}, Lze50;-><init>(Lwe50;Lhap;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-static {v3, v2, v2, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1444
    .line 1445
    .line 1446
    goto/16 :goto_d

    .line 1447
    .line 1448
    :cond_1e
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    .line 1449
    .line 1450
    const-string v3, "android.intent.action.VIEW"

    .line 1451
    .line 1452
    const v4, 0x7f141153

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1467
    .line 1468
    .line 1469
    goto/16 :goto_d

    .line 1470
    .line 1471
    :pswitch_10
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    check-cast v3, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1480
    .line 1481
    const v4, 0x7f1401bf

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v3, v4}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    if-nez v3, :cond_1f

    .line 1499
    .line 1500
    goto/16 :goto_d

    .line 1501
    .line 1502
    :cond_1f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    if-eqz v3, :cond_26

    .line 1507
    .line 1508
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    new-instance v4, Lyf50;

    .line 1513
    .line 1514
    invoke-direct {v4, v1, v2}, Lyf50;-><init>(Lwe50;Lhap;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v3, v2, v2, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1518
    .line 1519
    .line 1520
    goto/16 :goto_d

    .line 1521
    .line 1522
    :pswitch_11
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1531
    .line 1532
    const-string v3, "Saarthi"

    .line 1533
    .line 1534
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    if-eqz v1, :cond_26

    .line 1542
    .line 1543
    invoke-static {v1}, Lu07;->a(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    if-eqz v1, :cond_26

    .line 1548
    .line 1549
    invoke-virtual {v1, v12}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->b1(Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    goto/16 :goto_d

    .line 1553
    .line 1554
    :pswitch_12
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    if-eqz v2, :cond_20

    .line 1559
    .line 1560
    invoke-static {v2}, Lu07;->a(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    if-eqz v2, :cond_20

    .line 1565
    .line 1566
    iget-boolean v2, v2, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->U0:Z

    .line 1567
    .line 1568
    if-ne v2, v4, :cond_20

    .line 1569
    .line 1570
    goto :goto_c

    .line 1571
    :cond_20
    move v4, v5

    .line 1572
    :goto_c
    const-string v2, "My Test"

    .line 1573
    .line 1574
    if-eqz v4, :cond_21

    .line 1575
    .line 1576
    new-instance v12, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 1577
    .line 1578
    sget-object v28, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1579
    .line 1580
    const v31, 0x37fff

    .line 1581
    .line 1582
    .line 1583
    const/16 v32, 0x0

    .line 1584
    .line 1585
    const/4 v13, 0x0

    .line 1586
    const/4 v14, 0x0

    .line 1587
    const/4 v15, 0x0

    .line 1588
    const/16 v16, 0x0

    .line 1589
    .line 1590
    const/16 v17, 0x0

    .line 1591
    .line 1592
    const/16 v18, 0x0

    .line 1593
    .line 1594
    const/16 v19, 0x0

    .line 1595
    .line 1596
    const/16 v20, 0x0

    .line 1597
    .line 1598
    const/16 v21, 0x0

    .line 1599
    .line 1600
    const/16 v22, 0x0

    .line 1601
    .line 1602
    const/16 v23, 0x0

    .line 1603
    .line 1604
    const/16 v24, 0x0

    .line 1605
    .line 1606
    const/16 v25, 0x0

    .line 1607
    .line 1608
    const/16 v26, 0x0

    .line 1609
    .line 1610
    const/16 v27, 0x0

    .line 1611
    .line 1612
    const/16 v29, 0x0

    .line 1613
    .line 1614
    const/16 v30, 0x0

    .line 1615
    .line 1616
    invoke-direct/range {v12 .. v32}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1617
    .line 1618
    .line 1619
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 1620
    .line 1621
    iget-object v4, v3, Ltd90;->b:Lxs0;

    .line 1622
    .line 1623
    const-class v5, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 1624
    .line 1625
    invoke-static {v5}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v5

    .line 1629
    invoke-static {v4, v5}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    check-cast v4, Lu741;

    .line 1634
    .line 1635
    invoke-virtual {v3, v4, v12}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v3

    .line 1639
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    invoke-interface {v4}, Lbob0;->get()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v4

    .line 1647
    check-cast v4, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1648
    .line 1649
    invoke-virtual {v4, v2}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    new-instance v2, Landroid/content/Intent;

    .line 1653
    .line 1654
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v4

    .line 1658
    const-class v5, Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;

    .line 1659
    .line 1660
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1661
    .line 1662
    .line 1663
    const-string v4, "myTestPassDetailsArgs"

    .line 1664
    .line 1665
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1666
    .line 1667
    .line 1668
    const-string v3, "is_from"

    .line 1669
    .line 1670
    const-string v4, "hamburger_my_test"

    .line 1671
    .line 1672
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1676
    .line 1677
    .line 1678
    goto/16 :goto_d

    .line 1679
    .line 1680
    :cond_21
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v3

    .line 1684
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    check-cast v3, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1689
    .line 1690
    invoke-virtual {v3, v2}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1691
    .line 1692
    .line 1693
    sget v2, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 1694
    .line 1695
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->d(Landroid/content/Context;)V

    .line 1703
    .line 1704
    .line 1705
    goto/16 :goto_d

    .line 1706
    .line 1707
    :pswitch_13
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    check-cast v3, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1716
    .line 1717
    const-string v4, "Test Series"

    .line 1718
    .line 1719
    invoke-virtual {v3, v4}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v1}, Lf07;->E0()Lbob0;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v3

    .line 1730
    check-cast v3, Lddh0;

    .line 1731
    .line 1732
    invoke-virtual {v1}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v4

    .line 1736
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    invoke-virtual {v3, v4, v12}, Lddh0;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    if-eqz v3, :cond_22

    .line 1748
    .line 1749
    invoke-static {v3}, Lu07;->a(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v9

    .line 1753
    if-eqz v9, :cond_22

    .line 1754
    .line 1755
    sget-object v10, Lp6c;->k:Lp6c;

    .line 1756
    .line 1757
    const/4 v15, 0x0

    .line 1758
    const/16 v16, 0x7e

    .line 1759
    .line 1760
    const/4 v11, 0x0

    .line 1761
    const/4 v12, 0x0

    .line 1762
    const/4 v13, 0x0

    .line 1763
    const/4 v14, 0x0

    .line 1764
    invoke-static/range {v9 .. v16}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Z0(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lp6c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 1765
    .line 1766
    .line 1767
    :cond_22
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v3

    .line 1771
    if-eqz v3, :cond_26

    .line 1772
    .line 1773
    new-instance v4, Lxe50;

    .line 1774
    .line 1775
    invoke-direct {v4, v1, v2}, Lxe50;-><init>(Lwe50;Lhap;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-static {v3, v2, v2, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1779
    .line 1780
    .line 1781
    goto/16 :goto_d

    .line 1782
    .line 1783
    :pswitch_14
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1792
    .line 1793
    const-string v3, "bookmark"

    .line 1794
    .line 1795
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    new-instance v2, Landroid/content/Intent;

    .line 1799
    .line 1800
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    const-class v4, Lcom/penpencil/unknown/bookmark/BookmarksActivity;

    .line 1805
    .line 1806
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1810
    .line 1811
    .line 1812
    goto/16 :goto_d

    .line 1813
    .line 1814
    :pswitch_15
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2

    .line 1818
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1823
    .line 1824
    const-string v3, "Our Results"

    .line 1825
    .line 1826
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    new-instance v2, Landroid/content/Intent;

    .line 1830
    .line 1831
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    invoke-direct {v2, v3, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1836
    .line 1837
    .line 1838
    sget-object v3, Lpj00;->a:Lpj00;

    .line 1839
    .line 1840
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 1848
    .line 1849
    const-string v4, "our_result_url"

    .line 1850
    .line 1851
    invoke-virtual {v3, v4}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v3

    .line 1855
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    const-string v4, "OurResultUrl"

    .line 1859
    .line 1860
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1865
    .line 1866
    .line 1867
    goto/16 :goto_d

    .line 1868
    .line 1869
    :pswitch_16
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v2

    .line 1877
    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1878
    .line 1879
    const v3, 0x7f1401bd

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v3

    .line 1886
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    if-eqz v1, :cond_26

    .line 1897
    .line 1898
    invoke-static {v1}, Lu07;->a(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    if-eqz v2, :cond_26

    .line 1903
    .line 1904
    sget-object v3, Lp6c;->g:Lp6c;

    .line 1905
    .line 1906
    const/4 v8, 0x0

    .line 1907
    const/16 v9, 0x7a

    .line 1908
    .line 1909
    const/4 v4, 0x0

    .line 1910
    const-string v5, "hamburger"

    .line 1911
    .line 1912
    const/4 v6, 0x0

    .line 1913
    const/4 v7, 0x0

    .line 1914
    invoke-static/range {v2 .. v9}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Z0(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lp6c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_d

    .line 1918
    :pswitch_17
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v3

    .line 1922
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v3

    .line 1926
    check-cast v3, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1927
    .line 1928
    const-string v4, "Submit Your Admit Card"

    .line 1929
    .line 1930
    invoke-virtual {v3, v4}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    iget-object v1, v1, Lf07;->o:Lbob0;

    .line 1934
    .line 1935
    if-eqz v1, :cond_23

    .line 1936
    .line 1937
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    const-string v2, "get(...)"

    .line 1942
    .line 1943
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    move-object v3, v1

    .line 1947
    check-cast v3, Lxv1;

    .line 1948
    .line 1949
    sget-object v1, Lx510;->a:[Lx510;

    .line 1950
    .line 1951
    const/4 v7, 0x0

    .line 1952
    const/16 v8, 0x8

    .line 1953
    .line 1954
    const-string v4, "hamburger"

    .line 1955
    .line 1956
    const-string v5, ""

    .line 1957
    .line 1958
    const/4 v6, 0x1

    .line 1959
    invoke-static/range {v3 .. v8}, Lwv1;->a(Lxv1;Ljava/lang/String;Ljava/lang/String;ZLxt91;I)V

    .line 1960
    .line 1961
    .line 1962
    goto :goto_d

    .line 1963
    :cond_23
    const-string v1, "admitCardAppCommunicator"

    .line 1964
    .line 1965
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    throw v2

    .line 1969
    :pswitch_18
    invoke-virtual {v1}, Lf07;->F0()Lbob0;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v2

    .line 1973
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v2

    .line 1977
    check-cast v2, Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 1978
    .line 1979
    const-string v3, "micro learning"

    .line 1980
    .line 1981
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->j(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    new-instance v2, Landroid/content/Intent;

    .line 1985
    .line 1986
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v3

    .line 1990
    const-class v4, Lcom/reels/ui/MicroLearningActivity;

    .line 1991
    .line 1992
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 1996
    .line 1997
    .line 1998
    goto :goto_d

    .line 1999
    :cond_24
    invoke-virtual {v1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v3

    .line 2003
    if-eqz v3, :cond_25

    .line 2004
    .line 2005
    new-instance v4, Lmf50;

    .line 2006
    .line 2007
    invoke-direct {v4, v1, v7, v2}, Lmf50;-><init>(Lwe50;Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;Lhap;)V

    .line 2008
    .line 2009
    .line 2010
    invoke-static {v3, v2, v2, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 2011
    .line 2012
    .line 2013
    :cond_25
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v1

    .line 2017
    const-string v2, "requireActivity(...)"

    .line 2018
    .line 2019
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/home/data/DrawerHomeData;->getUrl()Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v2

    .line 2026
    invoke-static {v1, v2}, Lyok1;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    :catch_1
    :cond_26
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2030
    .line 2031
    return-object v1

    .line 2032
    nop

    .line 2033
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
