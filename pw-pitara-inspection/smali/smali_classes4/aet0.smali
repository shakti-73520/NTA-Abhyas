.class public final synthetic Laet0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lhws0;

.field public final synthetic f:Lthl;

.field public final synthetic g:Lfrb0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Ld461;

.field public final synthetic n:Ld461;

.field public final synthetic o:Ld461;

.field public final synthetic p:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lhws0;Lthl;Lfrb0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Ld461;Ld461;Ld461;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laet0;->a:Z

    iput-boolean p2, p0, Laet0;->b:Z

    iput-object p3, p0, Laet0;->c:Ljava/lang/String;

    iput-object p4, p0, Laet0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Laet0;->e:Lhws0;

    iput-object p6, p0, Laet0;->f:Lthl;

    iput-object p7, p0, Laet0;->g:Lfrb0;

    iput-object p8, p0, Laet0;->h:Lfti0;

    iput-object p9, p0, Laet0;->i:Lfti0;

    iput-object p10, p0, Laet0;->j:Lfti0;

    iput-object p11, p0, Laet0;->k:Lfti0;

    iput-object p12, p0, Laet0;->l:Lfti0;

    iput-object p13, p0, Laet0;->m:Ld461;

    iput-object p14, p0, Laet0;->n:Ld461;

    iput-object p15, p0, Laet0;->o:Ld461;

    move-object/from16 p1, p16

    iput-object p1, p0, Laet0;->p:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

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
    const-string v3, "padding"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v14

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_13

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v11, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "PowerBatchWrapper_PowerBatchWrapper_Box_1"

    .line 67
    .line 68
    const/16 v4, 0x36

    .line 69
    .line 70
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 80
    .line 81
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    const/16 v6, 0x20

    .line 90
    .line 91
    ushr-long v7, v4, v6

    .line 92
    .line 93
    xor-long/2addr v4, v7

    .line 94
    long-to-int v4, v4

    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v7, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz v8, :cond_12

    .line 115
    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_3

    .line 124
    .line 125
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v12, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-interface {v1}, Ld3p0;->a()F

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    const/16 v20, 0x7

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 182
    .line 183
    move/from16 p1, v6

    .line 184
    .line 185
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 186
    .line 187
    invoke-static {v15, v6, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 192
    .line 193
    .line 194
    move-result-wide v15

    .line 195
    ushr-long v17, v15, p1

    .line 196
    .line 197
    move-object/from16 p1, v10

    .line 198
    .line 199
    xor-long v9, v15, v17

    .line 200
    .line 201
    long-to-int v9, v9

    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-eqz v15, :cond_11

    .line 215
    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-eqz v15, :cond_4

    .line 224
    .line 225
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 230
    .line 231
    .line 232
    :goto_3
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v12, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v12, v5, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v10, p1

    .line 245
    .line 246
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/4 v3, 0x3

    .line 251
    const/4 v4, 0x0

    .line 252
    invoke-static {v2, v4, v3}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iget-object v2, v0, Laet0;->i:Lfti0;

    .line 257
    .line 258
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    iget-object v5, v0, Laet0;->j:Lfti0;

    .line 263
    .line 264
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    or-int/2addr v3, v6

    .line 269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 274
    .line 275
    if-nez v3, :cond_5

    .line 276
    .line 277
    if-ne v6, v13, :cond_6

    .line 278
    .line 279
    :cond_5
    new-instance v6, Lsdt0;

    .line 280
    .line 281
    invoke-direct {v6, v2, v5}, Lsdt0;-><init>(Lfti0;Lfti0;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    iget-object v2, v0, Laet0;->k:Lfti0;

    .line 290
    .line 291
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    iget-object v5, v0, Laet0;->l:Lfti0;

    .line 296
    .line 297
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    or-int/2addr v3, v7

    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-nez v3, :cond_7

    .line 307
    .line 308
    if-ne v7, v13, :cond_8

    .line 309
    .line 310
    :cond_7
    new-instance v7, Ltdt0;

    .line 311
    .line 312
    invoke-direct {v7, v2, v5}, Ltdt0;-><init>(Lfti0;Lfti0;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    const/16 v2, 0x180

    .line 321
    .line 322
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    iget-object v2, v0, Laet0;->f:Lthl;

    .line 327
    .line 328
    iget-object v3, v0, Laet0;->g:Lfrb0;

    .line 329
    .line 330
    iget-object v5, v0, Laet0;->h:Lfti0;

    .line 331
    .line 332
    move-object v8, v12

    .line 333
    invoke-virtual/range {v2 .. v9}, Lthl;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 337
    .line 338
    .line 339
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget-object v3, Llly0;->a:Llly0$a;

    .line 344
    .line 345
    iget-boolean v11, v0, Laet0;->a:Z

    .line 346
    .line 347
    iget-object v4, v0, Laet0;->m:Ld461;

    .line 348
    .line 349
    if-eqz v11, :cond_9

    .line 350
    .line 351
    const v5, 0xee83973

    .line 352
    .line 353
    .line 354
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    sget-object v5, Llx6;->a:Lzmw;

    .line 358
    .line 359
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lfx6;

    .line 364
    .line 365
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    sget v6, Lewv0;->$stable:I

    .line 370
    .line 371
    invoke-virtual {v5, v12, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    invoke-static {v5, v6, v7}, Litj;->c(JF)J

    .line 386
    .line 387
    .line 388
    move-result-wide v5

    .line 389
    invoke-static {v10, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_9
    const v5, 0xee853e7

    .line 398
    .line 399
    .line 400
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    move-object v5, v10

    .line 407
    :goto_4
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget-object v5, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 412
    .line 413
    sget-object v6, Ll8c;->a:Ll8c;

    .line 414
    .line 415
    invoke-virtual {v6, v2, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-eqz v11, :cond_a

    .line 420
    .line 421
    const v3, 0xee86667

    .line 422
    .line 423
    .line 424
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_a
    const v5, 0xee86d13

    .line 432
    .line 433
    .line 434
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 435
    .line 436
    .line 437
    sget-object v5, Llx6;->a:Lzmw;

    .line 438
    .line 439
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lfx6;

    .line 444
    .line 445
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    sget v6, Lewv0;->$stable:I

    .line 450
    .line 451
    invoke-virtual {v5, v12, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-static {v5, v6, v4}, Litj;->c(JF)J

    .line 466
    .line 467
    .line 468
    move-result-wide v4

    .line 469
    invoke-static {v10, v4, v5, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 474
    .line 475
    .line 476
    :goto_5
    invoke-interface {v2, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-interface {v1}, Ld3p0;->d()F

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    const/4 v7, 0x0

    .line 485
    const/16 v8, 0xd

    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    const/4 v6, 0x0

    .line 489
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    sget-object v2, Llqv0;->a:Lu761;

    .line 494
    .line 495
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    check-cast v3, Lhqv0;

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v11, :cond_b

    .line 509
    .line 510
    const v4, 0xee8a7a2

    .line 511
    .line 512
    .line 513
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lhqv0;

    .line 521
    .line 522
    invoke-static {v2, v12}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    goto :goto_6

    .line 527
    :cond_b
    const v4, 0xee8abc3

    .line 528
    .line 529
    .line 530
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Lhqv0;

    .line 538
    .line 539
    invoke-static {v2, v12}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    :goto_6
    invoke-static {v1, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-object v1, v0, Laet0;->n:Ld461;

    .line 548
    .line 549
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    check-cast v1, Litj;

    .line 554
    .line 555
    iget-wide v5, v1, Litj;->a:J

    .line 556
    .line 557
    iget-object v1, v0, Laet0;->o:Ld461;

    .line 558
    .line 559
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Ljava/lang/Number;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    iget-object v1, v0, Laet0;->d:Lkotlin/jvm/functions/Function0;

    .line 570
    .line 571
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    if-nez v3, :cond_c

    .line 580
    .line 581
    if-ne v4, v13, :cond_d

    .line 582
    .line 583
    :cond_c
    new-instance v4, Ludt0;

    .line 584
    .line 585
    invoke-direct {v4, v1}, Ludt0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_d
    move-object v9, v4

    .line 592
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 593
    .line 594
    iget-object v1, v0, Laet0;->e:Lhws0;

    .line 595
    .line 596
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    if-nez v3, :cond_e

    .line 605
    .line 606
    if-ne v4, v13, :cond_f

    .line 607
    .line 608
    :cond_e
    new-instance v4, Lvdt0;

    .line 609
    .line 610
    invoke-direct {v4, v1}, Lvdt0;-><init>(Lhws0;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_f
    move-object v10, v4

    .line 617
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 618
    .line 619
    const/16 v13, 0x180

    .line 620
    .line 621
    iget-boolean v3, v0, Laet0;->b:Z

    .line 622
    .line 623
    const/4 v4, 0x0

    .line 624
    iget-object v8, v0, Laet0;->c:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static/range {v2 .. v13}, Lczf1;->a(Landroidx/compose/ui/Modifier;ZZJFLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    iget-object v1, v0, Laet0;->p:Lfti0;

    .line 630
    .line 631
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->isContentLoading()Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_10

    .line 642
    .line 643
    const v1, -0x31ccb3ac

    .line 644
    .line 645
    .line 646
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    invoke-static {v12, v14}, Lqtd0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 653
    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_10
    const v1, -0x31cc033d

    .line 657
    .line 658
    .line 659
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 663
    .line 664
    .line 665
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 666
    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 670
    .line 671
    .line 672
    const/4 v4, 0x0

    .line 673
    throw v4

    .line 674
    :cond_12
    const/4 v4, 0x0

    .line 675
    invoke-static {}, Lqbn;->c()V

    .line 676
    .line 677
    .line 678
    throw v4

    .line 679
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 680
    .line 681
    .line 682
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 683
    .line 684
    return-object v1
.end method
