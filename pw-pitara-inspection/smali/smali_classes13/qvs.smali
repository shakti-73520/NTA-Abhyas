.class public final synthetic Lqvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfj01;

.field public final synthetic c:Lgx6;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ll370;

.field public final synthetic f:Ld461;

.field public final synthetic g:Ld461;

.field public final synthetic h:Lcom/dashboard/network/response/FreeScheduleData;

.field public final synthetic i:Lfj01;

.field public final synthetic j:Ld461;


# direct methods
.method public synthetic constructor <init>(ZLiqv0;Lfj01;Lgx6;Ljava/lang/String;Ll370;Ld461;Ld461;Lcom/dashboard/network/response/FreeScheduleData;Lfj01;Luvs;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqvs;->a:Z

    iput-object p3, p0, Lqvs;->b:Lfj01;

    iput-object p4, p0, Lqvs;->c:Lgx6;

    iput-object p5, p0, Lqvs;->d:Ljava/lang/String;

    iput-object p6, p0, Lqvs;->e:Ll370;

    iput-object p7, p0, Lqvs;->f:Ld461;

    iput-object p8, p0, Lqvs;->g:Ld461;

    iput-object p9, p0, Lqvs;->h:Lcom/dashboard/network/response/FreeScheduleData;

    iput-object p10, p0, Lqvs;->i:Lfj01;

    iput-object p12, p0, Lqvs;->j:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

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
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$Card"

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
    const/4 v12, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v12

    .line 35
    invoke-interface {v9, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2b

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-boolean v1, v0, Lqvs;->a:Z

    .line 44
    .line 45
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const v2, -0x7b876ff7

    .line 51
    .line 52
    .line 53
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v9}, Liqv0;->I0(Landroidx/compose/runtime/Composer;)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-static {v2, v15, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 70
    .line 71
    .line 72
    move-result v20

    .line 73
    const/16 v21, 0x7

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const v2, -0x7b840b1e

    .line 90
    .line 91
    .line 92
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9}, Liqv0;->S0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v9}, Liqv0;->G0(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 115
    .line 116
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 122
    .line 123
    const/16 v4, 0x36

    .line 124
    .line 125
    invoke-static {v11, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    const/16 v16, 0x20

    .line 134
    .line 135
    ushr-long v7, v5, v16

    .line 136
    .line 137
    xor-long/2addr v5, v7

    .line 138
    long-to-int v5, v5

    .line 139
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    sget-object v7, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-eqz v8, :cond_2a

    .line 159
    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_2

    .line 168
    .line 169
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v9, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v9, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    if-eqz v1, :cond_3

    .line 206
    .line 207
    const v1, -0x7d7eefc5

    .line 208
    .line 209
    .line 210
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v9}, Liqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-static {v9}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    add-float/2addr v2, v1

    .line 222
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_3
    const v1, -0x7d7eeb34

    .line 227
    .line 228
    .line 229
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    goto :goto_3

    .line 237
    :goto_4
    invoke-static {v9}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v9}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-static {v9}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-static {v14, v1, v4, v15, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v4, v0, Lqvs;->b:Lfj01;

    .line 258
    .line 259
    invoke-static {v1, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v9}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    iget-object v12, v0, Lqvs;->c:Lgx6;

    .line 272
    .line 273
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    move-object/from16 v18, v14

    .line 278
    .line 279
    invoke-virtual {v15, v9}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v13

    .line 283
    invoke-static {v1, v2, v13, v14, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 295
    .line 296
    .line 297
    move-result-wide v13

    .line 298
    ushr-long v19, v13, v16

    .line 299
    .line 300
    xor-long v13, v13, v19

    .line 301
    .line 302
    long-to-int v13, v13

    .line 303
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    if-eqz v15, :cond_29

    .line 316
    .line 317
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    if-eqz v15, :cond_4

    .line 325
    .line 326
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 331
    .line 332
    .line 333
    :goto_5
    invoke-static {v9, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v9, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v13, v9, v6, v9, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v9, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    const/high16 v1, 0x3f800000    # 1.0f

    .line 346
    .line 347
    move-object/from16 v13, v18

    .line 348
    .line 349
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v4, "DescriptionMahapackFragment_VideoItem_AsyncImage_1"

    .line 358
    .line 359
    iget-object v14, v0, Lqvs;->d:Ljava/lang/String;

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    invoke-static {v15, v9, v2, v4, v14}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    move-object v2, v6

    .line 372
    sget-object v6, Lq4p$a;->h:Lq4p$a$b;

    .line 373
    .line 374
    move-object v15, v8

    .line 375
    move-object v8, v9

    .line 376
    const v9, 0x180030

    .line 377
    .line 378
    .line 379
    move-object/from16 v18, v10

    .line 380
    .line 381
    const/16 v10, 0xfb8

    .line 382
    .line 383
    move-object/from16 v19, v2

    .line 384
    .line 385
    iget-object v2, v0, Lqvs;->e:Ll370;

    .line 386
    .line 387
    move-object/from16 v20, v3

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    move-object/from16 v21, v5

    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    move-object/from16 v22, v7

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    move-object/from16 v26, v18

    .line 397
    .line 398
    move-object/from16 v24, v19

    .line 399
    .line 400
    move-object/from16 v23, v20

    .line 401
    .line 402
    move-object/from16 v25, v21

    .line 403
    .line 404
    move-object/from16 v18, v12

    .line 405
    .line 406
    move-object v12, v15

    .line 407
    move-object/from16 v15, v22

    .line 408
    .line 409
    invoke-static/range {v2 .. v10}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    move-object v9, v8

    .line 413
    iget-object v2, v0, Lqvs;->f:Ld461;

    .line 414
    .line 415
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_6

    .line 426
    .line 427
    const v2, -0x68ae6c6c

    .line 428
    .line 429
    .line 430
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    iget-object v2, v0, Lqvs;->g:Ld461;

    .line 434
    .line 435
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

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
    if-eqz v2, :cond_5

    .line 446
    .line 447
    const v2, -0x68ad6f18

    .line 448
    .line 449
    .line 450
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 451
    .line 452
    .line 453
    sget v2, Lg4x0;->ic_red_play_icon:I

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    invoke-static {v2, v9, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_5
    const/4 v3, 0x0

    .line 465
    const v2, -0x68ab82d9

    .line 466
    .line 467
    .line 468
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 469
    .line 470
    .line 471
    sget v2, Lg4x0;->ic_blue_play_icon:I

    .line 472
    .line 473
    invoke-static {v2, v9, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    :goto_6
    sget-object v3, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 481
    .line 482
    sget-object v4, Ll8c;->a:Ll8c;

    .line 483
    .line 484
    invoke-virtual {v4, v13, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v9}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v28

    .line 496
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 497
    .line 498
    .line 499
    move-result v32

    .line 500
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v31

    .line 504
    const/16 v30, 0x0

    .line 505
    .line 506
    const/16 v33, 0x3

    .line 507
    .line 508
    const/16 v29, 0x0

    .line 509
    .line 510
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    const-string v4, "DescriptionMahapackFragment_VideoItem_Image_1"

    .line 515
    .line 516
    const/4 v5, 0x0

    .line 517
    invoke-static {v5, v9, v3, v4, v14}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    const/16 v10, 0x38

    .line 522
    .line 523
    move-object v3, v11

    .line 524
    const/16 v11, 0x78

    .line 525
    .line 526
    move-object v5, v3

    .line 527
    const/4 v3, 0x0

    .line 528
    move-object v6, v5

    .line 529
    const/4 v5, 0x0

    .line 530
    move-object v7, v6

    .line 531
    const/4 v6, 0x0

    .line 532
    move-object v8, v7

    .line 533
    const/4 v7, 0x0

    .line 534
    move-object/from16 v19, v8

    .line 535
    .line 536
    const/4 v8, 0x0

    .line 537
    move-object/from16 v34, v19

    .line 538
    .line 539
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_6
    move-object/from16 v34, v11

    .line 547
    .line 548
    const v2, -0x68a09fff

    .line 549
    .line 550
    .line 551
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 555
    .line 556
    .line 557
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 558
    .line 559
    .line 560
    invoke-static {v9}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-static {v9}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    const/4 v6, 0x0

    .line 569
    const/16 v7, 0xa

    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    move-object v2, v13

    .line 573
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 582
    .line 583
    const/4 v5, 0x6

    .line 584
    move-object/from16 v6, v34

    .line 585
    .line 586
    invoke-static {v6, v4, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 591
    .line 592
    .line 593
    move-result-wide v5

    .line 594
    ushr-long v7, v5, v16

    .line 595
    .line 596
    xor-long/2addr v5, v7

    .line 597
    long-to-int v5, v5

    .line 598
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    if-eqz v7, :cond_28

    .line 611
    .line 612
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 613
    .line 614
    .line 615
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-eqz v7, :cond_7

    .line 620
    .line 621
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 622
    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 626
    .line 627
    .line 628
    :goto_8
    invoke-static {v9, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v8, v23

    .line 632
    .line 633
    invoke-static {v9, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v10, v24

    .line 637
    .line 638
    move-object/from16 v11, v25

    .line 639
    .line 640
    invoke-static {v5, v9, v10, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v13, v26

    .line 644
    .line 645
    invoke-static {v9, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    float-to-double v4, v1

    .line 653
    const-wide/16 v6, 0x0

    .line 654
    .line 655
    cmpl-double v4, v4, v6

    .line 656
    .line 657
    if-lez v4, :cond_8

    .line 658
    .line 659
    :goto_9
    const/4 v4, 0x1

    .line 660
    goto :goto_a

    .line 661
    :cond_8
    const-string v4, "invalid weight; must be greater than zero"

    .line 662
    .line 663
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto :goto_9

    .line 667
    :goto_a
    invoke-static {v1, v3, v4}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 680
    .line 681
    const/16 v5, 0x30

    .line 682
    .line 683
    invoke-static {v3, v4, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 688
    .line 689
    .line 690
    move-result-wide v4

    .line 691
    ushr-long v6, v4, v16

    .line 692
    .line 693
    xor-long/2addr v4, v6

    .line 694
    long-to-int v4, v4

    .line 695
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    if-eqz v6, :cond_27

    .line 708
    .line 709
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-eqz v6, :cond_9

    .line 717
    .line 718
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 719
    .line 720
    .line 721
    goto :goto_b

    .line 722
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 723
    .line 724
    .line 725
    :goto_b
    invoke-static {v9, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    invoke-static {v9, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v4, v9, v10, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v9, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    iget-object v1, v0, Lqvs;->h:Lcom/dashboard/network/response/FreeScheduleData;

    .line 738
    .line 739
    invoke-virtual {v1}, Lcom/dashboard/network/response/FreeScheduleData;->getSubjectId()Lcom/dashboard/network/response/SubjectId;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    if-eqz v3, :cond_b

    .line 744
    .line 745
    invoke-virtual {v3}, Lcom/dashboard/network/response/SubjectId;->getName()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    if-nez v3, :cond_a

    .line 750
    .line 751
    goto :goto_d

    .line 752
    :cond_a
    :goto_c
    move-object/from16 v19, v3

    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_b
    :goto_d
    invoke-virtual {v1}, Lcom/dashboard/network/response/FreeScheduleData;->getTopic()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    goto :goto_c

    .line 760
    :goto_e
    sget-object v3, Lc67;->a:Lzmw;

    .line 761
    .line 762
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Ly57;

    .line 767
    .line 768
    invoke-interface {v4}, Ly57;->p()La1f1;

    .line 769
    .line 770
    .line 771
    move-result-object v20

    .line 772
    invoke-interface/range {v18 .. v18}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-virtual {v4, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 777
    .line 778
    .line 779
    move-result-wide v21

    .line 780
    invoke-static {v9}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    const/4 v6, 0x0

    .line 785
    const/16 v7, 0xb

    .line 786
    .line 787
    move-object v4, v3

    .line 788
    const/4 v3, 0x0

    .line 789
    move-object/from16 v23, v4

    .line 790
    .line 791
    const/4 v4, 0x0

    .line 792
    move-object/from16 v35, v23

    .line 793
    .line 794
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    const-string v4, "DescriptionMahapackFragment_VideoItem_PWCText_1"

    .line 799
    .line 800
    const/4 v5, 0x0

    .line 801
    invoke-static {v5, v9, v3, v4, v14}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    move-object v4, v14

    .line 806
    const/high16 v14, 0xc30000

    .line 807
    .line 808
    move-object v6, v15

    .line 809
    const/16 v15, 0x350

    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    move-object/from16 v23, v8

    .line 813
    .line 814
    const/4 v8, 0x1

    .line 815
    move-object/from16 v26, v13

    .line 816
    .line 817
    move-object v13, v9

    .line 818
    const/4 v9, 0x0

    .line 819
    move-object/from16 v24, v10

    .line 820
    .line 821
    const/4 v10, 0x2

    .line 822
    move-object/from16 v25, v11

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    move-object/from16 v17, v12

    .line 826
    .line 827
    const/4 v12, 0x0

    .line 828
    move-object v0, v2

    .line 829
    move-object v2, v3

    .line 830
    move-object/from16 v40, v4

    .line 831
    .line 832
    move-object/from16 v3, v19

    .line 833
    .line 834
    move-wide/from16 v4, v21

    .line 835
    .line 836
    move-object/from16 v36, v23

    .line 837
    .line 838
    move-object/from16 v37, v24

    .line 839
    .line 840
    move-object/from16 v38, v25

    .line 841
    .line 842
    move-object/from16 v39, v26

    .line 843
    .line 844
    move-object/from16 v19, v18

    .line 845
    .line 846
    move-object/from16 v18, v1

    .line 847
    .line 848
    move-object v1, v6

    .line 849
    move-object/from16 v6, v20

    .line 850
    .line 851
    move-object/from16 v20, v17

    .line 852
    .line 853
    const/16 v17, 0x0

    .line 854
    .line 855
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 856
    .line 857
    .line 858
    move-object v9, v13

    .line 859
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 860
    .line 861
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 862
    .line 863
    const/16 v14, 0x36

    .line 864
    .line 865
    invoke-static {v12, v13, v9, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 870
    .line 871
    .line 872
    move-result-wide v3

    .line 873
    ushr-long v5, v3, v16

    .line 874
    .line 875
    xor-long/2addr v3, v5

    .line 876
    long-to-int v3, v3

    .line 877
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    if-eqz v6, :cond_26

    .line 890
    .line 891
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 892
    .line 893
    .line 894
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    if-eqz v6, :cond_c

    .line 899
    .line 900
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 901
    .line 902
    .line 903
    :goto_f
    move-object/from16 v15, v20

    .line 904
    .line 905
    goto :goto_10

    .line 906
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 907
    .line 908
    .line 909
    goto :goto_f

    .line 910
    :goto_10
    invoke-static {v9, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v2, v36

    .line 914
    .line 915
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v4, v37

    .line 919
    .line 920
    move-object/from16 v6, v38

    .line 921
    .line 922
    invoke-static {v3, v9, v4, v9, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v3, v39

    .line 926
    .line 927
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v5, p0

    .line 931
    .line 932
    iget-object v7, v5, Lqvs;->j:Ld461;

    .line 933
    .line 934
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    check-cast v7, Lkotlin/Pair;

    .line 939
    .line 940
    const/4 v8, 0x5

    .line 941
    const-string v10, "toUpperCase(...)"

    .line 942
    .line 943
    if-nez v7, :cond_d

    .line 944
    .line 945
    const v7, 0x13dc8bb

    .line 946
    .line 947
    .line 948
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 952
    .line 953
    .line 954
    move-object/from16 v22, v1

    .line 955
    .line 956
    move-object/from16 v42, v2

    .line 957
    .line 958
    move-object/from16 v45, v3

    .line 959
    .line 960
    move-object/from16 v43, v4

    .line 961
    .line 962
    move-object/from16 v44, v6

    .line 963
    .line 964
    move-object/from16 v49, v10

    .line 965
    .line 966
    move-object/from16 v47, v12

    .line 967
    .line 968
    move-object/from16 v48, v13

    .line 969
    .line 970
    move-object/from16 v41, v15

    .line 971
    .line 972
    move-object/from16 v46, v35

    .line 973
    .line 974
    const/4 v1, 0x0

    .line 975
    goto/16 :goto_12

    .line 976
    .line 977
    :cond_d
    const v11, 0x13dc8bc

    .line 978
    .line 979
    .line 980
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v11

    .line 987
    check-cast v11, Ljava/lang/Boolean;

    .line 988
    .line 989
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 990
    .line 991
    .line 992
    move-result v20

    .line 993
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    check-cast v7, Ljava/lang/String;

    .line 998
    .line 999
    if-eqz v20, :cond_e

    .line 1000
    .line 1001
    const v11, 0x4480764c

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1008
    .line 1009
    .line 1010
    move-result v11

    .line 1011
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v21

    .line 1015
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1016
    .line 1017
    .line 1018
    move-result v24

    .line 1019
    const/16 v25, 0x0

    .line 1020
    .line 1021
    const/16 v26, 0xb

    .line 1022
    .line 1023
    const/16 v22, 0x0

    .line 1024
    .line 1025
    const/16 v23, 0x0

    .line 1026
    .line 1027
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v11

    .line 1031
    const-string v14, "DescriptionMahapackFragment_VideoItem_Image_2"

    .line 1032
    .line 1033
    move-object/from16 p2, v12

    .line 1034
    .line 1035
    move-object/from16 v21, v15

    .line 1036
    .line 1037
    move-object/from16 v12, v40

    .line 1038
    .line 1039
    const/4 v15, 0x0

    .line 1040
    invoke-static {v15, v9, v11, v14, v12}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v11

    .line 1044
    sget v14, Lg4x0;->ic_clock_grey:I

    .line 1045
    .line 1046
    invoke-static {v14, v9, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v14

    .line 1050
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v15

    .line 1054
    move-object/from16 v23, v2

    .line 1055
    .line 1056
    move-object/from16 v26, v3

    .line 1057
    .line 1058
    invoke-virtual {v15, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v2

    .line 1062
    new-instance v15, Lf7b;

    .line 1063
    .line 1064
    invoke-direct {v15, v2, v3, v8}, Lf7b;-><init>(JI)V

    .line 1065
    .line 1066
    .line 1067
    move-object v2, v10

    .line 1068
    const/16 v10, 0x38

    .line 1069
    .line 1070
    move-object/from16 v24, v4

    .line 1071
    .line 1072
    move-object v4, v11

    .line 1073
    const/16 v11, 0x38

    .line 1074
    .line 1075
    const/4 v3, 0x0

    .line 1076
    const/4 v5, 0x0

    .line 1077
    move-object/from16 v25, v6

    .line 1078
    .line 1079
    const/4 v6, 0x0

    .line 1080
    move-object/from16 v22, v7

    .line 1081
    .line 1082
    const/4 v7, 0x0

    .line 1083
    move-object v8, v15

    .line 1084
    move-object v15, v2

    .line 1085
    move-object v2, v14

    .line 1086
    move-object/from16 v14, v22

    .line 1087
    .line 1088
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_11

    .line 1095
    :cond_e
    move-object/from16 v23, v2

    .line 1096
    .line 1097
    move-object/from16 v26, v3

    .line 1098
    .line 1099
    move-object/from16 v24, v4

    .line 1100
    .line 1101
    move-object/from16 v25, v6

    .line 1102
    .line 1103
    move-object v14, v7

    .line 1104
    move-object/from16 p2, v12

    .line 1105
    .line 1106
    move-object/from16 v21, v15

    .line 1107
    .line 1108
    move-object/from16 v12, v40

    .line 1109
    .line 1110
    move-object v15, v10

    .line 1111
    const v2, 0x448ac624

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1118
    .line 1119
    .line 1120
    :goto_11
    if-eqz v20, :cond_f

    .line 1121
    .line 1122
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1123
    .line 1124
    invoke-virtual {v14, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    move-object v14, v7

    .line 1132
    :cond_f
    move-object/from16 v8, v35

    .line 1133
    .line 1134
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    check-cast v2, Ly57;

    .line 1139
    .line 1140
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v10

    .line 1144
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v2, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v27

    .line 1152
    invoke-static {v9}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 1153
    .line 1154
    .line 1155
    move-result v5

    .line 1156
    const/4 v6, 0x0

    .line 1157
    const/16 v7, 0xb

    .line 1158
    .line 1159
    const/4 v3, 0x0

    .line 1160
    const/4 v4, 0x0

    .line 1161
    move-object v2, v0

    .line 1162
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    const-string v3, "DescriptionMahapackFragment_VideoItem_PWCText_2"

    .line 1167
    .line 1168
    const/4 v5, 0x0

    .line 1169
    invoke-static {v5, v9, v0, v3, v12}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    move-object v3, v14

    .line 1174
    const/4 v14, 0x0

    .line 1175
    move-object v4, v15

    .line 1176
    const/16 v15, 0x3f0

    .line 1177
    .line 1178
    const/4 v7, 0x0

    .line 1179
    move-object/from16 v35, v8

    .line 1180
    .line 1181
    const/4 v8, 0x0

    .line 1182
    move-object v11, v9

    .line 1183
    const/4 v9, 0x0

    .line 1184
    move-object v6, v10

    .line 1185
    const/4 v10, 0x0

    .line 1186
    move-object/from16 v20, v13

    .line 1187
    .line 1188
    move-object v13, v11

    .line 1189
    const/4 v11, 0x0

    .line 1190
    move-object/from16 v40, v12

    .line 1191
    .line 1192
    const/4 v12, 0x0

    .line 1193
    move-object/from16 v22, v2

    .line 1194
    .line 1195
    move-object v2, v0

    .line 1196
    move-object/from16 v0, v22

    .line 1197
    .line 1198
    move-object/from16 v47, p2

    .line 1199
    .line 1200
    move-object/from16 v22, v1

    .line 1201
    .line 1202
    move-object/from16 v49, v4

    .line 1203
    .line 1204
    move v1, v5

    .line 1205
    move-object/from16 v48, v20

    .line 1206
    .line 1207
    move-object/from16 v41, v21

    .line 1208
    .line 1209
    move-object/from16 v42, v23

    .line 1210
    .line 1211
    move-object/from16 v43, v24

    .line 1212
    .line 1213
    move-object/from16 v44, v25

    .line 1214
    .line 1215
    move-object/from16 v45, v26

    .line 1216
    .line 1217
    move-wide/from16 v4, v27

    .line 1218
    .line 1219
    move-object/from16 v46, v35

    .line 1220
    .line 1221
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1222
    .line 1223
    .line 1224
    move-object v9, v13

    .line 1225
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1226
    .line 1227
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1228
    .line 1229
    .line 1230
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/FreeScheduleData;->get_tag()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    if-eqz v2, :cond_10

    .line 1241
    .line 1242
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/FreeScheduleData;->get_tag()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    if-nez v2, :cond_11

    .line 1254
    .line 1255
    :cond_10
    move-object/from16 v14, p0

    .line 1256
    .line 1257
    move-object/from16 v15, v22

    .line 1258
    .line 1259
    move-object/from16 v12, v40

    .line 1260
    .line 1261
    move-object/from16 v11, v41

    .line 1262
    .line 1263
    move-object/from16 v13, v42

    .line 1264
    .line 1265
    move-object/from16 v6, v43

    .line 1266
    .line 1267
    move-object/from16 v8, v44

    .line 1268
    .line 1269
    move-object/from16 v4, v45

    .line 1270
    .line 1271
    goto/16 :goto_1c

    .line 1272
    .line 1273
    :cond_11
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/FreeScheduleData;->get_tag()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    const-string v3, "toLowerCase(...)"

    .line 1278
    .line 1279
    if-eqz v2, :cond_12

    .line 1280
    .line 1281
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1282
    .line 1283
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v15

    .line 1287
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_13

    .line 1291
    :cond_12
    move-object/from16 v15, v17

    .line 1292
    .line 1293
    :goto_13
    const-string v2, "live"

    .line 1294
    .line 1295
    invoke-static {v15, v2, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v4

    .line 1299
    const-string v5, "upcoming"

    .line 1300
    .line 1301
    if-nez v4, :cond_14

    .line 1302
    .line 1303
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/FreeScheduleData;->get_tag()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    if-eqz v4, :cond_13

    .line 1308
    .line 1309
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1310
    .line 1311
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v15

    .line 1315
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_14

    .line 1319
    :cond_13
    move-object/from16 v15, v17

    .line 1320
    .line 1321
    :goto_14
    invoke-static {v15, v5, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v4

    .line 1325
    if-eqz v4, :cond_10

    .line 1326
    .line 1327
    :cond_14
    const v4, 0x53147458

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/FreeScheduleData;->get_tag()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    if-eqz v4, :cond_15

    .line 1338
    .line 1339
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1340
    .line 1341
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v15

    .line 1345
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_15

    .line 1349
    :cond_15
    move-object/from16 v15, v17

    .line 1350
    .line 1351
    :goto_15
    invoke-static {v15, v2, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-eqz v4, :cond_16

    .line 1356
    .line 1357
    const v2, 0x5314e7bf

    .line 1358
    .line 1359
    .line 1360
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1361
    .line 1362
    .line 1363
    sget v2, Loax0;->live_schedule:I

    .line 1364
    .line 1365
    new-instance v3, Li2f0$e;

    .line 1366
    .line 1367
    invoke-direct {v3, v2}, Li2f0$e;-><init>(I)V

    .line 1368
    .line 1369
    .line 1370
    const/4 v6, 0x0

    .line 1371
    const/16 v7, 0x3e

    .line 1372
    .line 1373
    move-object v2, v3

    .line 1374
    const/4 v3, 0x0

    .line 1375
    const/4 v4, 0x0

    .line 1376
    move-object v5, v9

    .line 1377
    invoke-static/range {v2 .. v7}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    invoke-static {v9}, Liqv0;->h1(Landroidx/compose/runtime/Composer;)F

    .line 1382
    .line 1383
    .line 1384
    move-result v3

    .line 1385
    invoke-static {v9}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1386
    .line 1387
    .line 1388
    move-result v4

    .line 1389
    invoke-static {v0, v3, v4}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    const-string v3, "DescriptionMahapackFragment_VideoItem_LottieAnimation_1"

    .line 1394
    .line 1395
    move-object/from16 v12, v40

    .line 1396
    .line 1397
    invoke-static {v1, v9, v0, v3, v12}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    invoke-virtual {v2}, Lg2f0;->j()Le1f0;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    const/4 v11, 0x0

    .line 1406
    const v12, 0x3fffbc

    .line 1407
    .line 1408
    .line 1409
    const/4 v4, 0x0

    .line 1410
    const/4 v5, 0x0

    .line 1411
    const v6, 0x7fffffff

    .line 1412
    .line 1413
    .line 1414
    const/4 v7, 0x0

    .line 1415
    const/4 v8, 0x0

    .line 1416
    const/high16 v10, 0x180000

    .line 1417
    .line 1418
    invoke-static/range {v2 .. v12}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1422
    .line 1423
    .line 1424
    move-object/from16 v14, p0

    .line 1425
    .line 1426
    goto/16 :goto_1b

    .line 1427
    .line 1428
    :cond_16
    const v4, 0x53233ce3

    .line 1429
    .line 1430
    .line 1431
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1432
    .line 1433
    .line 1434
    move-object/from16 v14, p0

    .line 1435
    .line 1436
    iget-object v4, v14, Lqvs;->i:Lfj01;

    .line 1437
    .line 1438
    invoke-static {v0, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/FreeScheduleData;->get_tag()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v6

    .line 1446
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1450
    .line 1451
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v8

    .line 1455
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v8

    .line 1462
    const-string v10, "ended"

    .line 1463
    .line 1464
    if-eqz v8, :cond_17

    .line 1465
    .line 1466
    const v6, -0x3eb4ff25

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1470
    .line 1471
    .line 1472
    sget v6, Lh0x0;->white:I

    .line 1473
    .line 1474
    invoke-static {v9, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v11

    .line 1478
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_16

    .line 1482
    :cond_17
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v8

    .line 1486
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v8

    .line 1493
    if-eqz v8, :cond_18

    .line 1494
    .line 1495
    const v6, -0x3eb4f501

    .line 1496
    .line 1497
    .line 1498
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1499
    .line 1500
    .line 1501
    sget v6, Lh0x0;->error_500:I

    .line 1502
    .line 1503
    invoke-static {v9, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v11

    .line 1507
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_16

    .line 1511
    :cond_18
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v6

    .line 1515
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v6

    .line 1522
    if-eqz v6, :cond_19

    .line 1523
    .line 1524
    const v6, -0x3eb4ea45

    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1528
    .line 1529
    .line 1530
    sget v6, Lh0x0;->white:I

    .line 1531
    .line 1532
    invoke-static {v9, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v11

    .line 1536
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_16

    .line 1540
    :cond_19
    const v6, -0x3eb4e463

    .line 1541
    .line 1542
    .line 1543
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1544
    .line 1545
    .line 1546
    sget v6, Lh0x0;->gray_10:I

    .line 1547
    .line 1548
    invoke-static {v9, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1549
    .line 1550
    .line 1551
    move-result-wide v11

    .line 1552
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1553
    .line 1554
    .line 1555
    :goto_16
    sget-object v6, Llly0;->a:Llly0$a;

    .line 1556
    .line 1557
    invoke-static {v0, v11, v12, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1562
    .line 1563
    .line 1564
    move-result v6

    .line 1565
    sget v8, Lh0x0;->error_500:I

    .line 1566
    .line 1567
    invoke-static {v9, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v11

    .line 1571
    invoke-static {v0, v6, v11, v12, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1576
    .line 1577
    .line 1578
    move-result v4

    .line 1579
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1580
    .line 1581
    .line 1582
    move-result v6

    .line 1583
    invoke-static {v0, v4, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1588
    .line 1589
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v11

    .line 1597
    ushr-long v15, v11, v16

    .line 1598
    .line 1599
    xor-long/2addr v11, v15

    .line 1600
    long-to-int v4, v11

    .line 1601
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v6

    .line 1605
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v11

    .line 1613
    if-eqz v11, :cond_20

    .line 1614
    .line 1615
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1616
    .line 1617
    .line 1618
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v11

    .line 1622
    if-eqz v11, :cond_1a

    .line 1623
    .line 1624
    move-object/from16 v15, v22

    .line 1625
    .line 1626
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1627
    .line 1628
    .line 1629
    :goto_17
    move-object/from16 v11, v41

    .line 1630
    .line 1631
    goto :goto_18

    .line 1632
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_17

    .line 1636
    :goto_18
    invoke-static {v9, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1637
    .line 1638
    .line 1639
    move-object/from16 v13, v42

    .line 1640
    .line 1641
    invoke-static {v9, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v6, v43

    .line 1645
    .line 1646
    move-object/from16 v1, v44

    .line 1647
    .line 1648
    invoke-static {v4, v9, v6, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1649
    .line 1650
    .line 1651
    move-object/from16 v4, v45

    .line 1652
    .line 1653
    invoke-static {v9, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/FreeScheduleData;->get_tag()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    if-eqz v0, :cond_1b

    .line 1661
    .line 1662
    invoke-virtual {v0, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    move-object/from16 v15, v49

    .line 1667
    .line 1668
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    if-nez v0, :cond_1c

    .line 1672
    .line 1673
    :cond_1b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1674
    .line 1675
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    :cond_1c
    sget-object v1, Lz0p0;->v:Lz0p0;

    .line 1680
    .line 1681
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/FreeScheduleData;->get_tag()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v6

    .line 1692
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    if-eqz v5, :cond_1d

    .line 1700
    .line 1701
    const v2, -0x1f9c2849

    .line 1702
    .line 1703
    .line 1704
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1705
    .line 1706
    .line 1707
    invoke-static {v9, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v2

    .line 1711
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1712
    .line 1713
    .line 1714
    :goto_19
    move-wide v5, v2

    .line 1715
    goto :goto_1a

    .line 1716
    :cond_1d
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v5

    .line 1720
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    if-eqz v2, :cond_1e

    .line 1728
    .line 1729
    const v2, -0x1f9c1daa

    .line 1730
    .line 1731
    .line 1732
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1733
    .line 1734
    .line 1735
    sget v2, Lh0x0;->error_10:I

    .line 1736
    .line 1737
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1738
    .line 1739
    .line 1740
    move-result-wide v2

    .line 1741
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1742
    .line 1743
    .line 1744
    goto :goto_19

    .line 1745
    :cond_1e
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    if-eqz v2, :cond_1f

    .line 1757
    .line 1758
    const v2, -0x1f9c1309

    .line 1759
    .line 1760
    .line 1761
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-static {v9, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v2

    .line 1768
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_19

    .line 1772
    :cond_1f
    const v2, -0x1f9c0ca7

    .line 1773
    .line 1774
    .line 1775
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1776
    .line 1777
    .line 1778
    sget v2, Lh0x0;->text_body_1:I

    .line 1779
    .line 1780
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1781
    .line 1782
    .line 1783
    move-result-wide v2

    .line 1784
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1785
    .line 1786
    .line 1787
    goto :goto_19

    .line 1788
    :goto_1a
    const v12, 0x186000

    .line 1789
    .line 1790
    .line 1791
    const/16 v13, 0xa5

    .line 1792
    .line 1793
    const/4 v2, 0x0

    .line 1794
    const/4 v4, 0x0

    .line 1795
    const/4 v8, 0x0

    .line 1796
    move-object v11, v9

    .line 1797
    const/4 v9, 0x1

    .line 1798
    const/4 v10, 0x0

    .line 1799
    move-object v3, v0

    .line 1800
    move-object v7, v1

    .line 1801
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1802
    .line 1803
    .line 1804
    move-object v9, v11

    .line 1805
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1806
    .line 1807
    .line 1808
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1809
    .line 1810
    .line 1811
    :goto_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1812
    .line 1813
    .line 1814
    goto/16 :goto_21

    .line 1815
    .line 1816
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1817
    .line 1818
    .line 1819
    throw v17

    .line 1820
    :goto_1c
    const v2, 0x53389db8

    .line 1821
    .line 1822
    .line 1823
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1824
    .line 1825
    .line 1826
    move-object/from16 v26, v4

    .line 1827
    .line 1828
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1829
    .line 1830
    .line 1831
    move-result v4

    .line 1832
    move-object/from16 v24, v6

    .line 1833
    .line 1834
    const/4 v6, 0x0

    .line 1835
    const/16 v7, 0xd

    .line 1836
    .line 1837
    const/4 v3, 0x0

    .line 1838
    const/4 v5, 0x0

    .line 1839
    move-object v2, v0

    .line 1840
    move-object/from16 v10, v24

    .line 1841
    .line 1842
    move-object/from16 v0, v26

    .line 1843
    .line 1844
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v3

    .line 1848
    move-object v6, v2

    .line 1849
    move-object/from16 v2, v47

    .line 1850
    .line 1851
    move-object/from16 v4, v48

    .line 1852
    .line 1853
    const/16 v5, 0x36

    .line 1854
    .line 1855
    invoke-static {v2, v4, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v4

    .line 1863
    ushr-long v20, v4, v16

    .line 1864
    .line 1865
    xor-long v4, v4, v20

    .line 1866
    .line 1867
    long-to-int v4, v4

    .line 1868
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v5

    .line 1872
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v3

    .line 1876
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v7

    .line 1880
    if-eqz v7, :cond_25

    .line 1881
    .line 1882
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1883
    .line 1884
    .line 1885
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v7

    .line 1889
    if-eqz v7, :cond_21

    .line 1890
    .line 1891
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1892
    .line 1893
    .line 1894
    goto :goto_1d

    .line 1895
    :cond_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1896
    .line 1897
    .line 1898
    :goto_1d
    invoke-static {v9, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1899
    .line 1900
    .line 1901
    invoke-static {v9, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v4, v9, v10, v9, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v9, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1911
    .line 1912
    .line 1913
    move-result v0

    .line 1914
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    const-string v2, "DescriptionMahapackFragment_VideoItem_Image_3"

    .line 1919
    .line 1920
    invoke-static {v1, v9, v0, v2, v12}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    sget v0, Lg4x0;->ic_clock_grey:I

    .line 1925
    .line 1926
    invoke-static {v0, v9, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-virtual {v0, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1935
    .line 1936
    .line 1937
    move-result-wide v7

    .line 1938
    new-instance v0, Lf7b;

    .line 1939
    .line 1940
    const/4 v3, 0x5

    .line 1941
    invoke-direct {v0, v7, v8, v3}, Lf7b;-><init>(JI)V

    .line 1942
    .line 1943
    .line 1944
    const/16 v10, 0x38

    .line 1945
    .line 1946
    const/16 v11, 0x38

    .line 1947
    .line 1948
    const/4 v3, 0x0

    .line 1949
    const/4 v5, 0x0

    .line 1950
    move-object v13, v6

    .line 1951
    const/4 v6, 0x0

    .line 1952
    const/4 v7, 0x0

    .line 1953
    move-object v8, v0

    .line 1954
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/FreeScheduleData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    if-eqz v0, :cond_24

    .line 1966
    .line 1967
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1968
    .line 1969
    .line 1970
    move-result v0

    .line 1971
    if-nez v0, :cond_22

    .line 1972
    .line 1973
    goto :goto_1f

    .line 1974
    :cond_22
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/network/response/FreeScheduleData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    if-nez v0, :cond_23

    .line 1983
    .line 1984
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1985
    .line 1986
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    :cond_23
    :goto_1e
    move-object/from16 v4, v46

    .line 1991
    .line 1992
    goto :goto_20

    .line 1993
    :cond_24
    :goto_1f
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1994
    .line 1995
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    goto :goto_1e

    .line 2000
    :goto_20
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    check-cast v2, Ly57;

    .line 2005
    .line 2006
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v8

    .line 2010
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    invoke-virtual {v2, v9}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2015
    .line 2016
    .line 2017
    move-result-wide v10

    .line 2018
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2019
    .line 2020
    .line 2021
    move-result v3

    .line 2022
    const/4 v6, 0x0

    .line 2023
    const/16 v7, 0xe

    .line 2024
    .line 2025
    const/4 v4, 0x0

    .line 2026
    const/4 v5, 0x0

    .line 2027
    move-object v2, v13

    .line 2028
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v2

    .line 2032
    const-string v3, "DescriptionMahapackFragment_VideoItem_PWCText_3"

    .line 2033
    .line 2034
    invoke-static {v1, v9, v2, v3, v12}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    const/4 v14, 0x0

    .line 2039
    const/16 v15, 0x3f0

    .line 2040
    .line 2041
    const/4 v7, 0x0

    .line 2042
    move-object v6, v8

    .line 2043
    const/4 v8, 0x0

    .line 2044
    move-object v13, v9

    .line 2045
    const/4 v9, 0x0

    .line 2046
    move-wide v4, v10

    .line 2047
    const/4 v10, 0x0

    .line 2048
    const/4 v11, 0x0

    .line 2049
    const/4 v12, 0x0

    .line 2050
    move-object v3, v0

    .line 2051
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2052
    .line 2053
    .line 2054
    move-object v9, v13

    .line 2055
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 2056
    .line 2057
    .line 2058
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 2059
    .line 2060
    .line 2061
    :goto_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 2062
    .line 2063
    .line 2064
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 2065
    .line 2066
    .line 2067
    goto :goto_22

    .line 2068
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 2069
    .line 2070
    .line 2071
    throw v17

    .line 2072
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 2073
    .line 2074
    .line 2075
    throw v17

    .line 2076
    :cond_27
    const/16 v17, 0x0

    .line 2077
    .line 2078
    invoke-static {}, Lqbn;->c()V

    .line 2079
    .line 2080
    .line 2081
    throw v17

    .line 2082
    :cond_28
    const/16 v17, 0x0

    .line 2083
    .line 2084
    invoke-static {}, Lqbn;->c()V

    .line 2085
    .line 2086
    .line 2087
    throw v17

    .line 2088
    :cond_29
    const/16 v17, 0x0

    .line 2089
    .line 2090
    invoke-static {}, Lqbn;->c()V

    .line 2091
    .line 2092
    .line 2093
    throw v17

    .line 2094
    :cond_2a
    move-object/from16 v17, v15

    .line 2095
    .line 2096
    invoke-static {}, Lqbn;->c()V

    .line 2097
    .line 2098
    .line 2099
    throw v17

    .line 2100
    :cond_2b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 2101
    .line 2102
    .line 2103
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2104
    .line 2105
    return-object v0
.end method
