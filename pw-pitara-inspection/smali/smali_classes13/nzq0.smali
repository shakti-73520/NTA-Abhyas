.class public final synthetic Lnzq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/dashboard/model/Plan;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lut31;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic k:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lq69;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkqp;

.field public final synthetic u:Lzxb0;

.field public final synthetic v:Lcv21;

.field public final synthetic w:Lzxb0;

.field public final synthetic x:Luri0;

.field public final synthetic y:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLcom/dashboard/model/BatchPlusComparisonData;Ljava/util/List;Lcom/dashboard/model/Plan;ZZILut31;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusScreenArg;Lfti0;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Lzxb0;Lcv21;Lzxb0;Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnzq0;->a:Z

    iput-object p2, p0, Lnzq0;->b:Lcom/dashboard/model/BatchPlusComparisonData;

    iput-object p3, p0, Lnzq0;->c:Ljava/util/List;

    iput-object p4, p0, Lnzq0;->d:Lcom/dashboard/model/Plan;

    iput-boolean p5, p0, Lnzq0;->e:Z

    iput-boolean p6, p0, Lnzq0;->f:Z

    iput p7, p0, Lnzq0;->g:I

    iput-object p8, p0, Lnzq0;->h:Lut31;

    iput-object p9, p0, Lnzq0;->i:Ljava/lang/String;

    iput-object p10, p0, Lnzq0;->j:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p11, p0, Lnzq0;->k:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-object p12, p0, Lnzq0;->l:Lfti0;

    iput-object p13, p0, Lnzq0;->m:Ljava/lang/String;

    iput-object p14, p0, Lnzq0;->n:Lq69;

    iput-object p15, p0, Lnzq0;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lnzq0;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lnzq0;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lnzq0;->r:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lnzq0;->s:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lnzq0;->t:Lkqp;

    move-object/from16 p1, p21

    iput-object p1, p0, Lnzq0;->u:Lzxb0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lnzq0;->v:Lcv21;

    move-object/from16 p1, p23

    iput-object p1, p0, Lnzq0;->w:Lzxb0;

    move-object/from16 p1, p24

    iput-object p1, p0, Lnzq0;->x:Luri0;

    move-object/from16 p1, p25

    iput-object p1, p0, Lnzq0;->y:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v4, v3, 0x6

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v5

    .line 46
    :goto_0
    or-int/2addr v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v3

    .line 65
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 66
    .line 67
    const/16 v6, 0x92

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    if-eq v3, v6, :cond_4

    .line 71
    .line 72
    move v3, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v3, 0x0

    .line 75
    :goto_3
    and-int/2addr v4, v7

    .line 76
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_d

    .line 81
    .line 82
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/content/res/Configuration;

    .line 91
    .line 92
    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    iget-boolean v4, v0, Lnzq0;->a:Z

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    const v6, 0x917b96f

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    sget-object v6, Lmqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Liqv0;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Liqv0;->d0(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    const v6, 0x917bdce

    .line 125
    .line 126
    .line 127
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lmqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Liqv0;

    .line 137
    .line 138
    invoke-static {v6, v2}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    :goto_4
    if-eqz v4, :cond_6

    .line 143
    .line 144
    const v8, 0x917ca6e

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    sget-object v8, Lmqv0;->a:Lu761;

    .line 151
    .line 152
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Liqv0;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    const v8, 0x917cead

    .line 170
    .line 171
    .line 172
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Lmqv0;->a:Lu761;

    .line 176
    .line 177
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Liqv0;

    .line 182
    .line 183
    invoke-static {v8, v2}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    :goto_5
    if-eqz v4, :cond_7

    .line 188
    .line 189
    const v9, 0x917de61

    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    int-to-float v9, v5

    .line 199
    mul-float v11, v6, v9

    .line 200
    .line 201
    sub-float v11, v3, v11

    .line 202
    .line 203
    sub-float/2addr v11, v8

    .line 204
    div-float/2addr v11, v9

    .line 205
    goto :goto_6

    .line 206
    :cond_7
    const v9, 0x917eb5c

    .line 207
    .line 208
    .line 209
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    sget-object v9, Lmqv0;->a:Lu761;

    .line 213
    .line 214
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Liqv0;

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    sub-float v9, v3, v9

    .line 228
    .line 229
    int-to-float v11, v5

    .line 230
    div-float v11, v9, v11

    .line 231
    .line 232
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    :goto_6
    const/4 v9, 0x3

    .line 236
    if-eqz v4, :cond_8

    .line 237
    .line 238
    const v4, 0x9180607

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    int-to-float v4, v5

    .line 248
    mul-float/2addr v6, v4

    .line 249
    sub-float/2addr v3, v6

    .line 250
    mul-float/2addr v8, v4

    .line 251
    sub-float/2addr v3, v8

    .line 252
    int-to-float v4, v9

    .line 253
    div-float/2addr v3, v4

    .line 254
    goto :goto_7

    .line 255
    :cond_8
    const v4, 0x91813bc

    .line 256
    .line 257
    .line 258
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    sget-object v4, Lmqv0;->a:Lu761;

    .line 262
    .line 263
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v2}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    sub-float/2addr v3, v4

    .line 277
    int-to-float v4, v9

    .line 278
    div-float/2addr v3, v4

    .line 279
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    :goto_7
    iget-object v4, v0, Lnzq0;->b:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 283
    .line 284
    invoke-virtual {v4}, Lcom/dashboard/model/BatchPlusComparisonData;->getPlans()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 293
    .line 294
    if-eq v4, v7, :cond_b

    .line 295
    .line 296
    if-eq v4, v5, :cond_a

    .line 297
    .line 298
    if-eq v4, v9, :cond_9

    .line 299
    .line 300
    const v1, 0x19f54453    # 2.5360002E-23f

    .line 301
    .line 302
    .line 303
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lmqv0;->a:Lu761;

    .line 307
    .line 308
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Liqv0;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v2}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    :goto_8
    move-object v8, v1

    .line 329
    goto :goto_9

    .line 330
    :cond_9
    const v1, 0x19f2bb43

    .line 331
    .line 332
    .line 333
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    goto :goto_8

    .line 344
    :cond_a
    const v1, 0x19f04ec7

    .line 345
    .line 346
    .line 347
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    goto :goto_8

    .line 358
    :cond_b
    const v3, 0x19edd3c3

    .line 359
    .line 360
    .line 361
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    const/high16 v3, 0x3f800000    # 1.0f

    .line 368
    .line 369
    invoke-interface {v1, v6, v3}, Lrrb0;->d(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_8

    .line 374
    :goto_9
    iget-object v1, v0, Lnzq0;->c:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    move-object v9, v3

    .line 381
    check-cast v9, Lcom/dashboard/model/Plan;

    .line 382
    .line 383
    if-nez v9, :cond_c

    .line 384
    .line 385
    const v1, 0x19fac9d9

    .line 386
    .line 387
    .line 388
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_a

    .line 395
    .line 396
    :cond_c
    const v3, 0x19fac9da

    .line 397
    .line 398
    .line 399
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 400
    .line 401
    .line 402
    new-instance v3, Lpzq0;

    .line 403
    .line 404
    iget-object v4, v0, Lnzq0;->d:Lcom/dashboard/model/Plan;

    .line 405
    .line 406
    iget-boolean v5, v0, Lnzq0;->e:Z

    .line 407
    .line 408
    iget-boolean v6, v0, Lnzq0;->f:Z

    .line 409
    .line 410
    iget v7, v0, Lnzq0;->g:I

    .line 411
    .line 412
    iget-object v11, v0, Lnzq0;->h:Lut31;

    .line 413
    .line 414
    iget-object v12, v0, Lnzq0;->i:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v13, v0, Lnzq0;->j:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 417
    .line 418
    iget-object v14, v0, Lnzq0;->k:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 419
    .line 420
    iget-object v15, v0, Lnzq0;->l:Lfti0;

    .line 421
    .line 422
    move-object/from16 v24, v1

    .line 423
    .line 424
    iget-object v1, v0, Lnzq0;->m:Ljava/lang/String;

    .line 425
    .line 426
    move-object/from16 v16, v1

    .line 427
    .line 428
    iget-object v1, v0, Lnzq0;->n:Lq69;

    .line 429
    .line 430
    move-object/from16 v17, v1

    .line 431
    .line 432
    iget-object v1, v0, Lnzq0;->o:Ljava/lang/String;

    .line 433
    .line 434
    move-object/from16 v18, v1

    .line 435
    .line 436
    iget-object v1, v0, Lnzq0;->p:Ljava/lang/String;

    .line 437
    .line 438
    move-object/from16 v19, v1

    .line 439
    .line 440
    iget-object v1, v0, Lnzq0;->q:Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v20, v1

    .line 443
    .line 444
    iget-object v1, v0, Lnzq0;->r:Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 v21, v1

    .line 447
    .line 448
    iget-object v1, v0, Lnzq0;->s:Ljava/lang/String;

    .line 449
    .line 450
    move-object/from16 v22, v1

    .line 451
    .line 452
    iget-object v1, v0, Lnzq0;->t:Lkqp;

    .line 453
    .line 454
    move-object/from16 v23, v1

    .line 455
    .line 456
    iget-object v1, v0, Lnzq0;->u:Lzxb0;

    .line 457
    .line 458
    move-object/from16 v25, v1

    .line 459
    .line 460
    iget-object v1, v0, Lnzq0;->v:Lcv21;

    .line 461
    .line 462
    move-object/from16 v26, v1

    .line 463
    .line 464
    iget-object v1, v0, Lnzq0;->w:Lzxb0;

    .line 465
    .line 466
    move-object/from16 v27, v1

    .line 467
    .line 468
    iget-object v1, v0, Lnzq0;->x:Luri0;

    .line 469
    .line 470
    move-object/from16 v28, v1

    .line 471
    .line 472
    iget-object v1, v0, Lnzq0;->y:Lfti0;

    .line 473
    .line 474
    move-object/from16 v29, v1

    .line 475
    .line 476
    invoke-direct/range {v3 .. v29}, Lpzq0;-><init>(Lcom/dashboard/model/Plan;ZZILandroidx/compose/ui/Modifier;Lcom/dashboard/model/Plan;ILut31;Ljava/lang/String;Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/model/BatchPlusScreenArg;Lfti0;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkqp;Ljava/util/List;Lzxb0;Lcv21;Lzxb0;Luri0;Lfti0;)V

    .line 477
    .line 478
    .line 479
    const v1, -0x4fd8a8eb

    .line 480
    .line 481
    .line 482
    invoke-static {v1, v3, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    const/16 v7, 0xc06

    .line 487
    .line 488
    const/4 v8, 0x6

    .line 489
    move-object v6, v2

    .line 490
    const/4 v2, 0x1

    .line 491
    const/4 v3, 0x0

    .line 492
    const/4 v4, 0x0

    .line 493
    invoke-static/range {v2 .. v8}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_d
    move-object v6, v2

    .line 501
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 502
    .line 503
    .line 504
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v1
.end method
