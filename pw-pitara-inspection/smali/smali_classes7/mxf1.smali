.class public final synthetic Lmxf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lthl;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lthl;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmxf1;->a:Z

    iput-object p2, p0, Lmxf1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lmxf1;->c:Lthl;

    iput-object p4, p0, Lmxf1;->d:Lfti0;

    iput-object p5, p0, Lmxf1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "$this$AnimatedContent"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/16 v9, 0x30

    .line 37
    .line 38
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    const v2, -0x31122e63

    .line 44
    .line 45
    .line 46
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v2, v0, Lmxf1;->a:Z

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    const v2, -0x5c6beb8a

    .line 54
    .line 55
    .line 56
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    sget v2, Lzdx0;->select_all:I

    .line 60
    .line 61
    :goto_0
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const v2, -0x5c6be668

    .line 70
    .line 71
    .line 72
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    sget v2, Lzdx0;->deselect_all:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :goto_1
    sget-object v4, Lc67;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ly57;

    .line 85
    .line 86
    invoke-interface {v4}, Ly57;->x()La1f1;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    sget-object v4, Lmx6;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lgx6;

    .line 97
    .line 98
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4, v14}, Lf7w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v15

    .line 106
    sget-object v4, Lmqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Liqv0;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const/4 v7, 0x0

    .line 122
    const/16 v8, 0xb

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v4, v0, Lmxf1;->b:Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-nez v5, :cond_1

    .line 141
    .line 142
    if-ne v6, v13, :cond_2

    .line 143
    .line 144
    :cond_1
    new-instance v6, Lzr50;

    .line 145
    .line 146
    invoke-direct {v6, v4, v1}, Lzr50;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    const/4 v1, 0x3

    .line 155
    invoke-static {v1, v3, v6, v10}, Lh3o;->n(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v3, "TopBarCustom_TopBarCustom_PWCText_3"

    .line 160
    .line 161
    invoke-static {v9, v14, v1, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-wide v5, v15

    .line 166
    const/high16 v15, 0xc30000

    .line 167
    .line 168
    const/16 v16, 0x350

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    const/4 v9, 0x1

    .line 172
    const/4 v10, 0x0

    .line 173
    move-object v7, v11

    .line 174
    const/4 v11, 0x2

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    move-object v4, v2

    .line 178
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_3
    const v2, -0x3106f8d4

    .line 187
    .line 188
    .line 189
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 198
    .line 199
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 200
    .line 201
    invoke-static {v4, v2, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    const/16 v6, 0x20

    .line 210
    .line 211
    ushr-long v7, v4, v6

    .line 212
    .line 213
    xor-long/2addr v4, v7

    .line 214
    long-to-int v4, v4

    .line 215
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    sget-object v8, Lswn;->K:Lswn$a;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 229
    .line 230
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    if-eqz v11, :cond_d

    .line 235
    .line 236
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-eqz v11, :cond_4

    .line 244
    .line 245
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 250
    .line 251
    .line 252
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 253
    .line 254
    invoke-static {v14, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 258
    .line 259
    invoke-static {v14, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 267
    .line 268
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 272
    .line 273
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 277
    .line 278
    invoke-static {v14, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    move/from16 p1, v6

    .line 286
    .line 287
    iget-object v6, v0, Lmxf1;->c:Lthl;

    .line 288
    .line 289
    invoke-virtual {v6, v14, v7}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 293
    .line 294
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 299
    .line 300
    .line 301
    move-result-wide v16

    .line 302
    ushr-long v18, v16, p1

    .line 303
    .line 304
    move-object/from16 p1, v13

    .line 305
    .line 306
    const/16 p2, 0x0

    .line 307
    .line 308
    xor-long v12, v16, v18

    .line 309
    .line 310
    long-to-int v7, v12

    .line 311
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    if-eqz v16, :cond_c

    .line 324
    .line 325
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    if-eqz v16, :cond_5

    .line 333
    .line 334
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 339
    .line 340
    .line 341
    :goto_3
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v14, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v7, v14, v5, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v14, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget v2, Lr2x0;->ic_opt_in_three_dots:I

    .line 354
    .line 355
    invoke-static {v2, v14, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    sget-object v10, Lmqv0;->a:Lu761;

    .line 360
    .line 361
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Liqv0;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    const/4 v7, 0x0

    .line 375
    const/16 v8, 0xb

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    const/4 v5, 0x0

    .line 379
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Liqv0;

    .line 388
    .line 389
    invoke-static {v4, v14, v3}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    iget-object v13, v0, Lmxf1;->d:Lfti0;

    .line 394
    .line 395
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    move-object/from16 v15, p1

    .line 404
    .line 405
    if-nez v4, :cond_6

    .line 406
    .line 407
    if-ne v5, v15, :cond_7

    .line 408
    .line 409
    :cond_6
    new-instance v5, Lihg;

    .line 410
    .line 411
    invoke-direct {v5, v13, v1}, Lihg;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 418
    .line 419
    invoke-static {v3, v5}, Lkan;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const-string v3, "TopBarCustom_TopBarCustom_Image_2"

    .line 424
    .line 425
    invoke-static {v9, v14, v1, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    sget-object v1, Lmx6;->a:Lzmw;

    .line 430
    .line 431
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lgx6;

    .line 436
    .line 437
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v3

    .line 445
    new-instance v9, Lf7b;

    .line 446
    .line 447
    const/4 v1, 0x5

    .line 448
    invoke-direct {v9, v3, v4, v1}, Lf7b;-><init>(JI)V

    .line 449
    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    const/16 v12, 0x38

    .line 453
    .line 454
    const-string v4, "Select multiple"

    .line 455
    .line 456
    const/4 v6, 0x0

    .line 457
    const/4 v7, 0x0

    .line 458
    const/16 v11, 0x38

    .line 459
    .line 460
    move-object v3, v2

    .line 461
    move-object v10, v14

    .line 462
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-nez v1, :cond_8

    .line 484
    .line 485
    if-ne v2, v15, :cond_9

    .line 486
    .line 487
    :cond_8
    new-instance v2, Ljhg;

    .line 488
    .line 489
    const/4 v1, 0x4

    .line 490
    invoke-direct {v2, v13, v1}, Ljhg;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_9
    move-object v6, v2

    .line 497
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    iget-object v2, v0, Lmxf1;->e:Lkotlin/jvm/functions/Function0;

    .line 504
    .line 505
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    or-int/2addr v1, v3

    .line 510
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-nez v1, :cond_a

    .line 515
    .line 516
    if-ne v3, v15, :cond_b

    .line 517
    .line 518
    :cond_a
    new-instance v3, Loxf1;

    .line 519
    .line 520
    invoke-direct {v3, v13, v2}, Loxf1;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_b
    move-object v7, v3

    .line 527
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 528
    .line 529
    const/4 v5, 0x0

    .line 530
    const/4 v3, 0x0

    .line 531
    move-object v4, v14

    .line 532
    invoke-static/range {v3 .. v8}, Lpxf1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 533
    .line 534
    .line 535
    invoke-static {v14}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 536
    .line 537
    .line 538
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v1

    .line 541
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 542
    .line 543
    .line 544
    throw p2

    .line 545
    :cond_d
    const/16 p2, 0x0

    .line 546
    .line 547
    invoke-static {}, Lqbn;->c()V

    .line 548
    .line 549
    .line 550
    throw p2
.end method
