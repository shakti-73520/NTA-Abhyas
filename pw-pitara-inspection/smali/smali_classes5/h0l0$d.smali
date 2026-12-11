.class public final Lh0l0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0l0;->a(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic d:Ld461;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ld461;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh0l0$d;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lh0l0$d;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lh0l0$d;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 9
    .line 10
    iput-object p4, p0, Lh0l0$d;->d:Ld461;

    .line 11
    .line 12
    iput-object p5, p0, Lh0l0$d;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    const/16 v3, 0x30

    .line 44
    .line 45
    and-int/2addr v2, v3

    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v2, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v2

    .line 61
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 62
    .line 63
    const/16 v5, 0x92

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x1

    .line 67
    if-eq v2, v5, :cond_4

    .line 68
    .line 69
    move v2, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v2, v6

    .line 72
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 73
    .line 74
    invoke-interface {v15, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_d

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    iget-object v2, v0, Lh0l0$d;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lkotlin/Triple;

    .line 89
    .line 90
    const v5, 0x7572f19b

    .line 91
    .line 92
    .line 93
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v11, v5

    .line 101
    check-cast v11, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v44

    .line 113
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    const/high16 v8, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget-object v12, Llqv0;->a:Lu761;

    .line 128
    .line 129
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Lhqv0;

    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    check-cast v12, Lhqv0;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-static {v10, v12, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 165
    .line 166
    sget-object v13, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 167
    .line 168
    const/16 v14, 0x36

    .line 169
    .line 170
    invoke-static {v13, v12, v15, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 175
    .line 176
    .line 177
    move-result-wide v16

    .line 178
    ushr-long v18, v16, v4

    .line 179
    .line 180
    move-object/from16 p2, v5

    .line 181
    .line 182
    xor-long v4, v16, v18

    .line 183
    .line 184
    long-to-int v4, v4

    .line 185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    sget-object v13, Lswn;->K:Lswn$a;

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    if-eqz v16, :cond_c

    .line 205
    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-eqz v16, :cond_5

    .line 214
    .line 215
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v15, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v15, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v15, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Lb67;->a:Lzmw;

    .line 252
    .line 253
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lx57;

    .line 258
    .line 259
    invoke-interface {v4, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget-object v5, Llx6;->a:Lzmw;

    .line 264
    .line 265
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Lfx6;

    .line 270
    .line 271
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    sget v12, Le7w0;->$stable:I

    .line 276
    .line 277
    invoke-virtual {v10, v15, v12}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v12

    .line 281
    move-object/from16 p4, v4

    .line 282
    .line 283
    float-to-double v3, v8

    .line 284
    const-wide/16 v16, 0x0

    .line 285
    .line 286
    cmpl-double v3, v3, v16

    .line 287
    .line 288
    if-lez v3, :cond_6

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_6
    const-string v3, "invalid weight; must be greater than zero"

    .line 292
    .line 293
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_5
    const-string v3, "NotificationSettingsBottomSheet_NotificationSettingsBottomSheet_PWCText_2"

    .line 297
    .line 298
    const/16 v4, 0x30

    .line 299
    .line 300
    invoke-static {v8, v7, v3, v15, v4}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    const/high16 v21, 0x1b0000

    .line 305
    .line 306
    const/16 v22, 0x190

    .line 307
    .line 308
    move-object/from16 v20, v15

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x1

    .line 312
    .line 313
    const/16 v17, 0x2

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    move v3, v14

    .line 320
    move-object/from16 v14, p4

    .line 321
    .line 322
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    move-object v8, v11

    .line 326
    move-object/from16 v15, v20

    .line 327
    .line 328
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Lfx6;

    .line 333
    .line 334
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget v10, Lewv0;->$stable:I

    .line 339
    .line 340
    invoke-virtual {v4, v15, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v11

    .line 344
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lfx6;

    .line 349
    .line 350
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    sget v13, Lv1w0;->$stable:I

    .line 355
    .line 356
    invoke-virtual {v4, v15, v13}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 357
    .line 358
    .line 359
    move-result-wide v13

    .line 360
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lfx6;

    .line 365
    .line 366
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4, v15, v10}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v20

    .line 374
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lfx6;

    .line 379
    .line 380
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v4, v15, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v18

    .line 388
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lfx6;

    .line 393
    .line 394
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v4, v15, v10}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 399
    .line 400
    .line 401
    move-result-wide v22

    .line 402
    const-wide/16 v40, 0x0

    .line 403
    .line 404
    const v43, 0xff8c

    .line 405
    .line 406
    .line 407
    move-wide v10, v11

    .line 408
    move-wide v12, v13

    .line 409
    move-object/from16 v42, v15

    .line 410
    .line 411
    const-wide/16 v14, 0x0

    .line 412
    .line 413
    const-wide/16 v16, 0x0

    .line 414
    .line 415
    const-wide/16 v24, 0x0

    .line 416
    .line 417
    const-wide/16 v26, 0x0

    .line 418
    .line 419
    const-wide/16 v28, 0x0

    .line 420
    .line 421
    const-wide/16 v30, 0x0

    .line 422
    .line 423
    const-wide/16 v32, 0x0

    .line 424
    .line 425
    const-wide/16 v34, 0x0

    .line 426
    .line 427
    const-wide/16 v36, 0x0

    .line 428
    .line 429
    const-wide/16 v38, 0x0

    .line 430
    .line 431
    invoke-static/range {v10 .. v43}, Lxdb1;->a(JJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lwdb1;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    move-object/from16 v15, v42

    .line 436
    .line 437
    const v4, 0x3f4ccccd    # 0.8f

    .line 438
    .line 439
    .line 440
    const/high16 v5, 0x3f400000    # 0.75f

    .line 441
    .line 442
    move-object/from16 v10, p2

    .line 443
    .line 444
    invoke-static {v10, v4, v5}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const-string v5, "NotificationSettingsBottomSheet_NotificationSettingsBottomSheet_Switch_1"

    .line 449
    .line 450
    invoke-static {v3, v15, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    iget-object v3, v0, Lh0l0$d;->b:Lfti0;

    .line 455
    .line 456
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    and-int/lit8 v4, v1, 0x70

    .line 461
    .line 462
    const/16 v5, 0x30

    .line 463
    .line 464
    xor-int/2addr v4, v5

    .line 465
    const/16 v10, 0x20

    .line 466
    .line 467
    if-le v4, v10, :cond_7

    .line 468
    .line 469
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-nez v4, :cond_8

    .line 474
    .line 475
    :cond_7
    and-int/2addr v1, v5

    .line 476
    if-ne v1, v10, :cond_9

    .line 477
    .line 478
    :cond_8
    move v6, v7

    .line 479
    :cond_9
    or-int v1, v3, v6

    .line 480
    .line 481
    iget-object v5, v0, Lh0l0$d;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 482
    .line 483
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    or-int/2addr v1, v3

    .line 488
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    or-int/2addr v1, v3

    .line 493
    iget-object v3, v0, Lh0l0$d;->d:Ld461;

    .line 494
    .line 495
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    or-int/2addr v1, v3

    .line 500
    iget-object v3, v0, Lh0l0$d;->e:Ljava/lang/String;

    .line 501
    .line 502
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    or-int/2addr v1, v3

    .line 507
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    or-int/2addr v1, v3

    .line 512
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    if-nez v1, :cond_a

    .line 517
    .line 518
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 519
    .line 520
    if-ne v3, v1, :cond_b

    .line 521
    .line 522
    :cond_a
    new-instance v3, Lh0l0$b;

    .line 523
    .line 524
    iget-object v7, v0, Lh0l0$d;->e:Ljava/lang/String;

    .line 525
    .line 526
    iget-object v10, v0, Lh0l0$d;->d:Ld461;

    .line 527
    .line 528
    iget-object v4, v0, Lh0l0$d;->b:Lfti0;

    .line 529
    .line 530
    move-object v6, v2

    .line 531
    invoke-direct/range {v3 .. v10}, Lh0l0$b;-><init>(Lfti0;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILd461;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_b
    move-object v11, v3

    .line 538
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 539
    .line 540
    const/16 v16, 0x0

    .line 541
    .line 542
    const/16 v17, 0x58

    .line 543
    .line 544
    const/4 v13, 0x0

    .line 545
    move/from16 v10, v44

    .line 546
    .line 547
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/g;->a(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLwdb1;Landroidx/compose/runtime/Composer;II)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 554
    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 558
    .line 559
    .line 560
    const/4 v1, 0x0

    .line 561
    throw v1

    .line 562
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 563
    .line 564
    .line 565
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object v1
.end method
