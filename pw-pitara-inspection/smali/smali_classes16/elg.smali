.class public final synthetic Lelg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljkk1;

.field public final synthetic i:Lxki1$b;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ltoj0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ljava/lang/String;Ljkk1;Lxki1$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lelg;->a:Ltoj0;

    iput-boolean p2, p0, Lelg;->b:Z

    iput-object p3, p0, Lelg;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lelg;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lelg;->e:Ljava/lang/String;

    iput-object p6, p0, Lelg;->f:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    iput-object p7, p0, Lelg;->g:Ljava/lang/String;

    iput-object p8, p0, Lelg;->h:Ljkk1;

    iput-object p9, p0, Lelg;->i:Lxki1$b;

    iput-object p10, p0, Lelg;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lelg;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lelg;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lelg;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_11

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v15, v0, Lelg;->a:Ltoj0;

    .line 35
    .line 36
    invoke-static {v15, v10}, Lwoj0;->a(Ldlj0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lzjj0;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v1, Lzjj0;->b:Lwmj0;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v1, v2

    .line 59
    :goto_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-ne v3, v4, :cond_2

    .line 66
    .line 67
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v3, Lfti0;

    .line 75
    .line 76
    iget-boolean v5, v0, Lelg;->b:Z

    .line 77
    .line 78
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-object v7, v0, Lelg;->c:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    or-int/2addr v6, v8

    .line 89
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-nez v6, :cond_3

    .line 94
    .line 95
    if-ne v8, v4, :cond_5

    .line 96
    .line 97
    :cond_3
    if-eqz v5, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    new-instance v7, Lglg;

    .line 101
    .line 102
    invoke-direct {v7, v3}, Lglg;-><init>(Lfti0;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v8, v7

    .line 109
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v6, v0, Lelg;->d:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    or-int/2addr v7, v9

    .line 122
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-nez v7, :cond_6

    .line 127
    .line 128
    if-ne v9, v4, :cond_7

    .line 129
    .line 130
    :cond_6
    new-instance v9, Lmlg;

    .line 131
    .line 132
    invoke-direct {v9, v1, v6, v2}, Lmlg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    invoke-static {v10, v1, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    const/high16 v6, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 157
    .line 158
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    const/16 v14, 0x20

    .line 167
    .line 168
    ushr-long v16, v11, v14

    .line 169
    .line 170
    xor-long v11, v11, v16

    .line 171
    .line 172
    long-to-int v11, v11

    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v14, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 187
    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    if-eqz v16, :cond_10

    .line 193
    .line 194
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_3
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 211
    .line 212
    invoke-static {v10, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 216
    .line 217
    invoke-static {v10, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 225
    .line 226
    invoke-static {v10, v2, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 230
    .line 231
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 235
    .line 236
    invoke-static {v10, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v4, :cond_9

    .line 248
    .line 249
    new-instance v2, Lhlg;

    .line 250
    .line 251
    invoke-direct {v2, v13}, Lhlg;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 258
    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-ne v6, v4, :cond_a

    .line 264
    .line 265
    new-instance v6, Lilg;

    .line 266
    .line 267
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-ne v7, v4, :cond_b

    .line 280
    .line 281
    new-instance v7, Ljlg;

    .line 282
    .line 283
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    if-ne v9, v4, :cond_c

    .line 296
    .line 297
    new-instance v9, Lklg;

    .line 298
    .line 299
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    iget-object v12, v0, Lelg;->f:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 312
    .line 313
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    or-int/2addr v11, v14

    .line 318
    iget-object v14, v0, Lelg;->g:Ljava/lang/String;

    .line 319
    .line 320
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    or-int v11, v11, v16

    .line 325
    .line 326
    move/from16 p1, v13

    .line 327
    .line 328
    iget-object v13, v0, Lelg;->e:Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    or-int v11, v11, v16

    .line 335
    .line 336
    move-object/from16 p2, v1

    .line 337
    .line 338
    iget-object v1, v0, Lelg;->h:Ljkk1;

    .line 339
    .line 340
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v16

    .line 344
    or-int v11, v11, v16

    .line 345
    .line 346
    move-object/from16 v19, v1

    .line 347
    .line 348
    iget-object v1, v0, Lelg;->i:Lxki1$b;

    .line 349
    .line 350
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v16

    .line 354
    or-int v11, v11, v16

    .line 355
    .line 356
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    or-int v11, v11, v16

    .line 361
    .line 362
    move-object/from16 v20, v1

    .line 363
    .line 364
    iget-object v1, v0, Lelg;->j:Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v16

    .line 370
    or-int v11, v11, v16

    .line 371
    .line 372
    move-object/from16 v22, v1

    .line 373
    .line 374
    iget-object v1, v0, Lelg;->k:Lkotlin/jvm/functions/Function1;

    .line 375
    .line 376
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v16

    .line 380
    or-int v11, v11, v16

    .line 381
    .line 382
    move-object/from16 v23, v1

    .line 383
    .line 384
    iget-object v1, v0, Lelg;->l:Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v16

    .line 390
    or-int v11, v11, v16

    .line 391
    .line 392
    move-object/from16 v24, v1

    .line 393
    .line 394
    iget-object v1, v0, Lelg;->m:Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    or-int v11, v11, v16

    .line 401
    .line 402
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v16

    .line 406
    or-int v11, v11, v16

    .line 407
    .line 408
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-nez v11, :cond_d

    .line 413
    .line 414
    if-ne v0, v4, :cond_e

    .line 415
    .line 416
    :cond_d
    move-object/from16 v17, v14

    .line 417
    .line 418
    goto :goto_4

    .line 419
    :cond_e
    move-object/from16 v18, v13

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :goto_4
    new-instance v14, Lllg;

    .line 423
    .line 424
    move-object/from16 v25, v1

    .line 425
    .line 426
    move/from16 v21, v5

    .line 427
    .line 428
    move-object/from16 v26, v8

    .line 429
    .line 430
    move-object/from16 v16, v12

    .line 431
    .line 432
    move-object/from16 v18, v13

    .line 433
    .line 434
    invoke-direct/range {v14 .. v26}, Lllg;-><init>(Ltoj0;Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ljava/lang/String;Ljava/lang/String;Ljkk1;Lxki1$b;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    move-object v0, v14

    .line 441
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    const v11, 0x6db0180

    .line 444
    .line 445
    .line 446
    const/16 v12, 0x218

    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    move-object v5, v2

    .line 450
    move-object v8, v9

    .line 451
    move-object v1, v15

    .line 452
    move-object/from16 v2, v18

    .line 453
    .line 454
    move-object v9, v0

    .line 455
    move-object v0, v3

    .line 456
    move-object/from16 v3, p2

    .line 457
    .line 458
    invoke-static/range {v1 .. v12}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 466
    .line 467
    if-nez v0, :cond_f

    .line 468
    .line 469
    const v0, -0x405a3e58

    .line 470
    .line 471
    .line 472
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_f
    const v1, -0x54a81287

    .line 480
    .line 481
    .line 482
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 483
    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-interface {v0, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    goto :goto_6

    .line 493
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 498
    .line 499
    .line 500
    throw v2

    .line 501
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 502
    .line 503
    .line 504
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v0
.end method
