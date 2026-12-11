.class public final synthetic Lls2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic b:Lwx2;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lwx2;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls2;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p2, p0, Lls2;->b:Lwx2;

    iput-object p3, p0, Lls2;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p4, p0, Lls2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lls2;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "contentPadding"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    move/from16 v19, v3

    .line 39
    .line 40
    and-int/lit8 v3, v19, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v6

    .line 50
    :goto_1
    and-int/lit8 v4, v19, 0x1

    .line 51
    .line 52
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_29

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v3, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string v8, "AllClassesScreen_AllClassesScreen_Box_1"

    .line 67
    .line 68
    const/16 v9, 0x30

    .line 69
    .line 70
    invoke-static {v9, v2, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v8, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 80
    .line 81
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    const/16 v11, 0x20

    .line 90
    .line 91
    ushr-long v12, v9, v11

    .line 92
    .line 93
    xor-long/2addr v9, v12

    .line 94
    long-to-int v9, v9

    .line 95
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v12, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    if-eqz v13, :cond_28

    .line 115
    .line 116
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_3

    .line 124
    .line 125
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v2, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v2, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v2, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v2, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {v2, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    const/high16 v4, 0x3f800000    # 1.0f

    .line 162
    .line 163
    move/from16 p1, v11

    .line 164
    .line 165
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 170
    .line 171
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 172
    .line 173
    invoke-static {v14, v5, v2, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    ushr-long v20, v16, p1

    .line 182
    .line 183
    xor-long v6, v16, v20

    .line 184
    .line 185
    long-to-int v6, v6

    .line 186
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v2, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    if-eqz v16, :cond_27

    .line 199
    .line 200
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_4

    .line 208
    .line 209
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-static {v2, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6, v2, v10, v2, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    iget-object v5, v0, Lls2;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 229
    .line 230
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    iget-object v7, v0, Lls2;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 235
    .line 236
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    or-int/2addr v6, v8

    .line 241
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 246
    .line 247
    if-nez v6, :cond_5

    .line 248
    .line 249
    if-ne v8, v9, :cond_6

    .line 250
    .line 251
    :cond_5
    new-instance v8, Lkt2;

    .line 252
    .line 253
    invoke-direct {v8, v5, v7}, Lkt2;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    iget-object v6, v0, Lls2;->b:Lwx2;

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-static {v6, v8, v2, v7}, Lvq2;->a(Lwx2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 265
    .line 266
    .line 267
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    sget-object v4, Llqv0;->a:Lu761;

    .line 272
    .line 273
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lhqv0;

    .line 278
    .line 279
    invoke-static {v4, v2, v3}, Lpfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v4, Llx6;->a:Lzmw;

    .line 284
    .line 285
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lfx6;

    .line 290
    .line 291
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget v7, Ls4w0;->$stable:I

    .line 296
    .line 297
    invoke-virtual {v4, v2, v7}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    sget-object v4, Llly0;->a:Llly0$a;

    .line 302
    .line 303
    invoke-static {v3, v7, v8, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v2, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 308
    .line 309
    .line 310
    sget-object v3, Lqt2$c;->a:[I

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    aget v3, v3, v4

    .line 317
    .line 318
    const/4 v4, 0x3

    .line 319
    const/4 v14, 0x1

    .line 320
    if-eq v3, v14, :cond_16

    .line 321
    .line 322
    const/4 v6, 0x2

    .line 323
    if-ne v3, v6, :cond_15

    .line 324
    .line 325
    const v3, -0x373574e1

    .line 326
    .line 327
    .line 328
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjects()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-eqz v3, :cond_8

    .line 336
    .line 337
    new-instance v6, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_9

    .line 351
    .line 352
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    move-object v8, v7

    .line 357
    check-cast v8, Lcom/penpencil/kmmclasses/domain/model/Subject;

    .line 358
    .line 359
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/Subject;->isResources()Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_7

    .line 370
    .line 371
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_8
    const/4 v6, 0x0

    .line 376
    :cond_9
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isBlocked()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const/4 v14, 0x1

    .line 381
    if-ne v3, v14, :cond_a

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_a
    if-eqz v6, :cond_b

    .line 385
    .line 386
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_c

    .line 391
    .line 392
    :cond_b
    move-object/from16 v21, v1

    .line 393
    .line 394
    move-object/from16 v20, v5

    .line 395
    .line 396
    move-object/from16 v22, v9

    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    goto/16 :goto_8

    .line 400
    .line 401
    :cond_c
    :goto_5
    const v3, -0x37322aea

    .line 402
    .line 403
    .line 404
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    if-ne v3, v14, :cond_d

    .line 412
    .line 413
    const/4 v3, 0x1

    .line 414
    goto :goto_6

    .line 415
    :cond_d
    const/4 v3, 0x0

    .line 416
    :goto_6
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getTestPress()Lcom/penpencil/kmmclasses/domain/model/TestPress;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    if-nez v6, :cond_e

    .line 421
    .line 422
    sget-object v6, Ld1x;->a:Ld1x;

    .line 423
    .line 424
    :cond_e
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isBlocked()Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    const/4 v14, 0x1

    .line 469
    if-ne v8, v14, :cond_f

    .line 470
    .line 471
    const/4 v14, 0x1

    .line 472
    goto :goto_7

    .line 473
    :cond_f
    const/4 v14, 0x0

    .line 474
    :goto_7
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    iget-object v15, v0, Lls2;->e:Lkotlin/jvm/functions/Function1;

    .line 479
    .line 480
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v16

    .line 484
    or-int v8, v8, v16

    .line 485
    .line 486
    move/from16 p3, v3

    .line 487
    .line 488
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    if-nez v8, :cond_10

    .line 493
    .line 494
    if-ne v3, v9, :cond_11

    .line 495
    .line 496
    :cond_10
    new-instance v3, Lmt2;

    .line 497
    .line 498
    invoke-direct {v3, v5, v15}, Lmt2;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function1;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_11
    move-object v8, v3

    .line 505
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 506
    .line 507
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    if-ne v3, v9, :cond_12

    .line 512
    .line 513
    new-instance v3, Lot2;

    .line 514
    .line 515
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 522
    .line 523
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v15

    .line 527
    move-object/from16 v16, v3

    .line 528
    .line 529
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-nez v15, :cond_13

    .line 534
    .line 535
    if-ne v3, v9, :cond_14

    .line 536
    .line 537
    :cond_13
    new-instance v3, Lzq2;

    .line 538
    .line 539
    const/4 v15, 0x0

    .line 540
    invoke-direct {v3, v5, v15}, Lzq2;-><init>(Ljava/lang/Object;I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_14
    move-object v15, v3

    .line 547
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 548
    .line 549
    const/high16 v17, 0xc00000

    .line 550
    .line 551
    const/16 v18, 0x4

    .line 552
    .line 553
    move-object v3, v4

    .line 554
    const/4 v4, 0x0

    .line 555
    move-object/from16 v20, v5

    .line 556
    .line 557
    move-object v5, v6

    .line 558
    const-string v6, "RESOURCES"

    .line 559
    .line 560
    move-object/from16 v21, v1

    .line 561
    .line 562
    move-object/from16 v22, v9

    .line 563
    .line 564
    move-object/from16 v9, v16

    .line 565
    .line 566
    const/4 v1, 0x0

    .line 567
    move-object/from16 v16, v2

    .line 568
    .line 569
    move/from16 v2, p3

    .line 570
    .line 571
    invoke-static/range {v2 .. v18}, Luv2;->a(ZLcom/penpencil/kmmclasses/domain/model/TestPress;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v2, v16

    .line 575
    .line 576
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 577
    .line 578
    .line 579
    goto :goto_9

    .line 580
    :goto_8
    const v3, -0x371b7fdc

    .line 581
    .line 582
    .line 583
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 584
    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    invoke-static {v15, v4, v2, v1, v1}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 591
    .line 592
    .line 593
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 594
    .line 595
    .line 596
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 597
    .line 598
    move-object/from16 v0, v20

    .line 599
    .line 600
    move-object/from16 v1, v22

    .line 601
    .line 602
    goto/16 :goto_10

    .line 603
    .line 604
    :cond_15
    const v1, -0x7da7d6c7

    .line 605
    .line 606
    .line 607
    invoke-static {v2, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    throw v1

    .line 612
    :cond_16
    move-object/from16 v21, v1

    .line 613
    .line 614
    move-object/from16 v20, v5

    .line 615
    .line 616
    move-object/from16 v22, v9

    .line 617
    .line 618
    const/4 v1, 0x0

    .line 619
    const v3, -0x3752d986

    .line 620
    .line 621
    .line 622
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjects()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    if-eqz v3, :cond_18

    .line 630
    .line 631
    new-instance v5, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    :cond_17
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    if-eqz v6, :cond_19

    .line 645
    .line 646
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    move-object v7, v6

    .line 651
    check-cast v7, Lcom/penpencil/kmmclasses/domain/model/Subject;

    .line 652
    .line 653
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/Subject;->isResources()Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    if-eqz v7, :cond_17

    .line 664
    .line 665
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_18
    move-object v5, v1

    .line 670
    :cond_19
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isBlocked()Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    const/4 v14, 0x1

    .line 675
    if-ne v3, v14, :cond_1a

    .line 676
    .line 677
    goto :goto_b

    .line 678
    :cond_1a
    if-eqz v5, :cond_1b

    .line 679
    .line 680
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_1c

    .line 685
    .line 686
    :cond_1b
    move-object/from16 v0, v20

    .line 687
    .line 688
    move-object/from16 v1, v22

    .line 689
    .line 690
    goto/16 :goto_e

    .line 691
    .line 692
    :cond_1c
    :goto_b
    const v3, -0x374f848a

    .line 693
    .line 694
    .line 695
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getTestPress()Lcom/penpencil/kmmclasses/domain/model/TestPress;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isPurchased()Z

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-ne v4, v14, :cond_1d

    .line 707
    .line 708
    const/4 v4, 0x1

    .line 709
    goto :goto_c

    .line 710
    :cond_1d
    const/4 v4, 0x0

    .line 711
    :goto_c
    if-nez v5, :cond_1e

    .line 712
    .line 713
    sget-object v5, Ld1x;->a:Ld1x;

    .line 714
    .line 715
    :cond_1e
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserId()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getUserSegment()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getCohortId()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->isBlocked()Z

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    const/4 v14, 0x1

    .line 760
    if-ne v6, v14, :cond_1f

    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_1f
    const/4 v14, 0x0

    .line 764
    :goto_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    move-object/from16 v8, v22

    .line 769
    .line 770
    if-ne v6, v8, :cond_20

    .line 771
    .line 772
    new-instance v6, Lcr2;

    .line 773
    .line 774
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 781
    .line 782
    move-object/from16 v9, v20

    .line 783
    .line 784
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v15

    .line 788
    iget-object v1, v0, Lls2;->d:Lkotlin/jvm/functions/Function1;

    .line 789
    .line 790
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v16

    .line 794
    or-int v15, v15, v16

    .line 795
    .line 796
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    if-nez v15, :cond_21

    .line 801
    .line 802
    if-ne v0, v8, :cond_22

    .line 803
    .line 804
    :cond_21
    new-instance v0, Ler2;

    .line 805
    .line 806
    invoke-direct {v0, v9, v1}, Ler2;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function1;)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 813
    .line 814
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v15

    .line 822
    if-nez v1, :cond_23

    .line 823
    .line 824
    if-ne v15, v8, :cond_24

    .line 825
    .line 826
    :cond_23
    new-instance v15, Lgr2;

    .line 827
    .line 828
    const/4 v1, 0x0

    .line 829
    invoke-direct {v15, v9, v1}, Lgr2;-><init>(Ljava/lang/Object;I)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_24
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 836
    .line 837
    const v17, 0x180180

    .line 838
    .line 839
    .line 840
    const/16 v18, 0x0

    .line 841
    .line 842
    move-object/from16 v16, v2

    .line 843
    .line 844
    move v2, v4

    .line 845
    const/4 v4, 0x0

    .line 846
    move-object/from16 v22, v8

    .line 847
    .line 848
    move-object v8, v6

    .line 849
    const-string v6, "SUBJECTS"

    .line 850
    .line 851
    move-object v1, v9

    .line 852
    move-object v9, v0

    .line 853
    move-object v0, v1

    .line 854
    move-object/from16 v1, v22

    .line 855
    .line 856
    invoke-static/range {v2 .. v18}, Luv2;->a(ZLcom/penpencil/kmmclasses/domain/model/TestPress;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v2, v16

    .line 860
    .line 861
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 862
    .line 863
    .line 864
    goto :goto_f

    .line 865
    :goto_e
    const v3, -0x3737f080    # -409724.0f

    .line 866
    .line 867
    .line 868
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 869
    .line 870
    .line 871
    const/4 v3, 0x0

    .line 872
    const/4 v15, 0x0

    .line 873
    invoke-static {v15, v4, v2, v3, v3}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 877
    .line 878
    .line 879
    :goto_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 880
    .line 881
    .line 882
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 883
    .line 884
    :goto_10
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 885
    .line 886
    .line 887
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 888
    .line 889
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    if-nez v4, :cond_25

    .line 898
    .line 899
    if-ne v5, v1, :cond_26

    .line 900
    .line 901
    :cond_25
    new-instance v5, Lqt2$b;

    .line 902
    .line 903
    const/4 v1, 0x0

    .line 904
    invoke-direct {v5, v0, v1}, Lqt2$b;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lhap;)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 911
    .line 912
    invoke-static {v2, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 916
    .line 917
    .line 918
    const v1, -0x45de013d

    .line 919
    .line 920
    .line 921
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getLayerBelowFAB()Lkotlin/jvm/functions/Function3;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    and-int/lit8 v1, v19, 0xe

    .line 929
    .line 930
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    move-object/from16 v3, v21

    .line 935
    .line 936
    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 940
    .line 941
    .line 942
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 946
    .line 947
    .line 948
    const/4 v1, 0x0

    .line 949
    throw v1

    .line 950
    :cond_28
    const/4 v1, 0x0

    .line 951
    invoke-static {}, Lqbn;->c()V

    .line 952
    .line 953
    .line 954
    throw v1

    .line 955
    :cond_29
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 956
    .line 957
    .line 958
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 959
    .line 960
    return-object v0
.end method
