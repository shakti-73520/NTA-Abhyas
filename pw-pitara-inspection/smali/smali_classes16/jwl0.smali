.class public final synthetic Ljwl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lthl;

.field public final synthetic c:I

.field public final synthetic d:Lthl;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lthl;ILthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwl0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ljwl0;->b:Lthl;

    iput p3, p0, Ljwl0;->c:I

    iput-object p4, p0, Ljwl0;->d:Lthl;

    iput p5, p0, Ljwl0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, "$this$AnimatedContent"

    .line 32
    .line 33
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    if-eqz v2, :cond_7

    .line 39
    .line 40
    const v1, 0x7a21bf53

    .line 41
    .line 42
    .line 43
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v4, v3, v1}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v6, 0xe

    .line 52
    .line 53
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v7, v2, v6}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 65
    .line 66
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 67
    .line 68
    const/16 v9, 0x30

    .line 69
    .line 70
    invoke-static {v8, v6, v3, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    const/16 v10, 0x20

    .line 79
    .line 80
    ushr-long v11, v8, v10

    .line 81
    .line 82
    xor-long/2addr v8, v11

    .line 83
    long-to-int v8, v8

    .line 84
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v11, Lswn;->K:Lswn$a;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 98
    .line 99
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    const/4 v13, 0x0

    .line 104
    if-eqz v12, :cond_6

    .line 105
    .line 106
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_0

    .line 114
    .line 115
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 123
    .line 124
    invoke-static {v3, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 128
    .line 129
    invoke-static {v3, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 137
    .line 138
    invoke-static {v3, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 142
    .line 143
    invoke-static {v3, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 147
    .line 148
    invoke-static {v3, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Ljwl0;->b:Lthl;

    .line 152
    .line 153
    invoke-virtual {v2, v3, v5}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget v2, v0, Ljwl0;->c:I

    .line 157
    .line 158
    if-lez v2, :cond_1

    .line 159
    .line 160
    const v15, 0x46291a1a

    .line 161
    .line 162
    .line 163
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    sget-object v15, Lmqv0;->a:Lu761;

    .line 167
    .line 168
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Liqv0;

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    :goto_1
    move/from16 p1, v10

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_1
    const v15, 0x46292359

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    sget-object v15, Lmqv0;->a:Lu761;

    .line 194
    .line 195
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    check-cast v15, Liqv0;

    .line 200
    .line 201
    invoke-static {v15, v3}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    goto :goto_1

    .line 206
    :goto_2
    const/4 v10, 0x0

    .line 207
    invoke-static {v7, v10, v15, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v10, Lmqv0;->a:Lu761;

    .line 212
    .line 213
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    check-cast v10, Liqv0;

    .line 218
    .line 219
    invoke-static {v10, v3}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 224
    .line 225
    invoke-static {v10, v15, v3, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 230
    .line 231
    .line 232
    move-result-wide v15

    .line 233
    ushr-long v17, v15, p1

    .line 234
    .line 235
    move-object/from16 p2, v5

    .line 236
    .line 237
    xor-long v4, v15, v17

    .line 238
    .line 239
    long-to-int v4, v4

    .line 240
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    if-eqz v15, :cond_5

    .line 253
    .line 254
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_2

    .line 262
    .line 263
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 268
    .line 269
    .line 270
    :goto_3
    invoke-static {v3, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v4, v3, v9, v3, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    const v1, -0xc539a2f

    .line 283
    .line 284
    .line 285
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    const/4 v1, 0x0

    .line 289
    :goto_4
    if-ge v1, v2, :cond_4

    .line 290
    .line 291
    sget-object v4, Lmqv0;->a:Lu761;

    .line 292
    .line 293
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Liqv0;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 311
    .line 312
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    add-int/lit8 v1, v1, 0x1

    .line 317
    .line 318
    iget v5, v0, Ljwl0;->e:I

    .line 319
    .line 320
    if-ne v1, v5, :cond_3

    .line 321
    .line 322
    const v5, -0x22d66c2b

    .line 323
    .line 324
    .line 325
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    sget-object v5, Lmx6;->a:Lzmw;

    .line 329
    .line 330
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    check-cast v5, Lgx6;

    .line 335
    .line 336
    invoke-static {v5, v3}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v5

    .line 340
    goto :goto_5

    .line 341
    :cond_3
    const v5, -0x22d65eae

    .line 342
    .line 343
    .line 344
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    .line 346
    .line 347
    sget-object v5, Lmx6;->a:Lzmw;

    .line 348
    .line 349
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lgx6;

    .line 354
    .line 355
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v5, v3}, Lfwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    :goto_5
    sget-object v8, Llly0;->a:Llly0$a;

    .line 367
    .line 368
    invoke-static {v4, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-static {v4, v3, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 378
    .line 379
    .line 380
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Ljwl0;->d:Lthl;

    .line 384
    .line 385
    move-object/from16 v2, p2

    .line 386
    .line 387
    invoke-virtual {v1, v3, v2}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 398
    .line 399
    .line 400
    throw v13

    .line 401
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 402
    .line 403
    .line 404
    throw v13

    .line 405
    :cond_7
    move-object v2, v5

    .line 406
    const v1, 0x7a3a6a1f

    .line 407
    .line 408
    .line 409
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v0, Ljwl0;->a:Lkotlin/jvm/functions/Function2;

    .line 413
    .line 414
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 418
    .line 419
    .line 420
    :goto_6
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 421
    .line 422
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v1
.end method
