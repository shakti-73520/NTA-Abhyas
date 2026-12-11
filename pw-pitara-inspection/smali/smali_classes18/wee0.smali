.class public final synthetic Lwee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Letx;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lx57;

.field public final synthetic f:Lfx6;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lhqv0;Letx;Lfti0;Lcom/penpencil/loginsignupkmp/presentation/g;Lfti0;Lx57;Lfx6;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwee0;->a:Letx;

    iput-object p3, p0, Lwee0;->b:Lfti0;

    iput-object p4, p0, Lwee0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p5, p0, Lwee0;->d:Lfti0;

    iput-object p6, p0, Lwee0;->e:Lx57;

    iput-object p7, p0, Lwee0;->f:Lfx6;

    iput-object p8, p0, Lwee0;->g:Lfti0;

    iput-object p9, p0, Lwee0;->h:Lfti0;

    iput-object p10, p0, Lwee0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 40
    .line 41
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    ushr-long v6, v2, v4

    .line 52
    .line 53
    xor-long/2addr v2, v6

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Lswn;->K:Lswn$a;

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 71
    .line 72
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-eqz v8, :cond_a

    .line 77
    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 95
    .line 96
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 100
    .line 101
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 109
    .line 110
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 114
    .line 115
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 119
    .line 120
    invoke-static {v11, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 124
    .line 125
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 126
    .line 127
    move-object v14, v13

    .line 128
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-static {v11}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/16 v17, 0xa

    .line 139
    .line 140
    move-object/from16 v18, v14

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    move/from16 p1, v4

    .line 144
    .line 145
    move-object/from16 v4, v18

    .line 146
    .line 147
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    move-object v14, v12

    .line 152
    iget-object v15, v0, Lwee0;->a:Letx;

    .line 153
    .line 154
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    const/16 p2, 0x0

    .line 159
    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    move/from16 v16, v12

    .line 165
    .line 166
    iget-object v12, v0, Lwee0;->d:Lfti0;

    .line 167
    .line 168
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 169
    .line 170
    if-nez v16, :cond_2

    .line 171
    .line 172
    if-ne v9, v5, :cond_3

    .line 173
    .line 174
    :cond_2
    new-instance v9, Lqee0;

    .line 175
    .line 176
    invoke-direct {v9, v15, v12}, Lqee0;-><init>(Letx;Lfti0;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    move-object/from16 v16, v5

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-static {v5, v11, v13, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/16 v9, 0x36

    .line 192
    .line 193
    invoke-static {v4, v6, v11, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v17

    .line 201
    ushr-long v19, v17, p1

    .line 202
    .line 203
    move-object v6, v12

    .line 204
    xor-long v12, v17, v19

    .line 205
    .line 206
    long-to-int v9, v12

    .line 207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    if-eqz v13, :cond_9

    .line 220
    .line 221
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_4

    .line 229
    .line 230
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 235
    .line 236
    .line 237
    :goto_2
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v11, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v9, v11, v3, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v11, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lwee0;->g:Lfti0;

    .line 250
    .line 251
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/String;

    .line 256
    .line 257
    iget-object v3, v0, Lwee0;->e:Lx57;

    .line 258
    .line 259
    invoke-interface {v3, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iget-object v4, v0, Lwee0;->f:Lfx6;

    .line 264
    .line 265
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    sget v8, Le7w0;->$stable:I

    .line 270
    .line 271
    invoke-virtual {v7, v11, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    const/high16 v12, 0x30000

    .line 276
    .line 277
    const/16 v13, 0x1d1

    .line 278
    .line 279
    move-object/from16 v18, v1

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    move-object v7, v6

    .line 283
    const/4 v6, 0x0

    .line 284
    move-object/from16 v17, v7

    .line 285
    .line 286
    const/4 v7, 0x1

    .line 287
    move/from16 v19, v8

    .line 288
    .line 289
    const/4 v8, 0x0

    .line 290
    move-object/from16 v20, v4

    .line 291
    .line 292
    move-wide/from16 v23, v9

    .line 293
    .line 294
    move-object v10, v3

    .line 295
    move-wide/from16 v3, v23

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    move-object/from16 v21, v10

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    move-object/from16 p1, v15

    .line 302
    .line 303
    move-object/from16 v22, v16

    .line 304
    .line 305
    move-object/from16 p2, v17

    .line 306
    .line 307
    move-object/from16 v15, v21

    .line 308
    .line 309
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 321
    .line 322
    .line 323
    iget-object v14, v0, Lwee0;->h:Lfti0;

    .line 324
    .line 325
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    move-object v2, v1

    .line 330
    check-cast v2, Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v15, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    move/from16 v15, v19

    .line 341
    .line 342
    invoke-virtual {v1, v11, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    const/4 v1, 0x0

    .line 347
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Lm35;->a()Lf670;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2, v11, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    const/16 v7, 0x30

    .line 363
    .line 364
    const/4 v8, 0x4

    .line 365
    const/4 v2, 0x0

    .line 366
    const/4 v3, 0x0

    .line 367
    move-object v6, v11

    .line 368
    invoke-static/range {v1 .. v8}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 372
    .line 373
    .line 374
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_8

    .line 385
    .line 386
    const v1, 0x1191d74f

    .line 387
    .line 388
    .line 389
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 390
    .line 391
    .line 392
    iget-object v1, v0, Lwee0;->b:Lfti0;

    .line 393
    .line 394
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    iget-object v3, v0, Lwee0;->c:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 399
    .line 400
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    or-int/2addr v2, v4

    .line 405
    move-object/from16 v4, p1

    .line 406
    .line 407
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    or-int/2addr v2, v5

    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    if-nez v2, :cond_5

    .line 417
    .line 418
    move-object/from16 v2, v22

    .line 419
    .line 420
    if-ne v5, v2, :cond_6

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_5
    move-object/from16 v2, v22

    .line 424
    .line 425
    :goto_3
    new-instance v15, Lxee0;

    .line 426
    .line 427
    iget-object v5, v0, Lwee0;->i:Lfti0;

    .line 428
    .line 429
    move-object/from16 v21, v1

    .line 430
    .line 431
    move-object/from16 v16, v3

    .line 432
    .line 433
    move-object/from16 v17, v4

    .line 434
    .line 435
    move-object/from16 v20, v5

    .line 436
    .line 437
    move-object/from16 v19, v14

    .line 438
    .line 439
    invoke-direct/range {v15 .. v21}, Lxee0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object v5, v15

    .line 446
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-ne v1, v2, :cond_7

    .line 453
    .line 454
    new-instance v1, Lyee0;

    .line 455
    .line 456
    move-object/from16 v6, p2

    .line 457
    .line 458
    invoke-direct {v1, v6}, Lyee0;-><init>(Lfti0;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 465
    .line 466
    const/16 v2, 0x30

    .line 467
    .line 468
    invoke-static {v5, v1, v11, v2}, Lrrp;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_8
    const v1, 0x11a9063c

    .line 476
    .line 477
    .line 478
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 482
    .line 483
    .line 484
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 489
    .line 490
    .line 491
    throw p2

    .line 492
    :cond_a
    const/16 p2, 0x0

    .line 493
    .line 494
    invoke-static {}, Lqbn;->c()V

    .line 495
    .line 496
    .line 497
    throw p2

    .line 498
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 499
    .line 500
    .line 501
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 502
    .line 503
    return-object v1
.end method
