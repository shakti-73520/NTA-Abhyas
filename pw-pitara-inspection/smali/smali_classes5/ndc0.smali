.class public final synthetic Lndc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/domain/model/Topic;

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Li811;

.field public final synthetic f:Lsz0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lj911;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Ll911;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/domain/model/Topic;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;IILi811;Lsz0;Lfti0;Lj911;Lkotlin/jvm/functions/Function2;Ll911;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndc0;->a:Lcom/penpencil/sahayak/domain/model/Topic;

    iput-object p2, p0, Lndc0;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput p3, p0, Lndc0;->c:I

    iput p4, p0, Lndc0;->d:I

    iput-object p5, p0, Lndc0;->e:Li811;

    iput-object p6, p0, Lndc0;->f:Lsz0;

    iput-object p7, p0, Lndc0;->g:Lfti0;

    iput-object p8, p0, Lndc0;->h:Lj911;

    iput-object p9, p0, Lndc0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lndc0;->j:Ll911;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 26
    .line 27
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    invoke-static {v1, v2, v6, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const/16 v13, 0x20

    .line 44
    .line 45
    ushr-long v4, v2, v13

    .line 46
    .line 47
    xor-long/2addr v2, v4

    .line 48
    long-to-int v2, v2

    .line 49
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    invoke-static {v6, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lswn;->K:Lswn$a;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 65
    .line 66
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v15, 0x0

    .line 71
    if-eqz v7, :cond_10

    .line 72
    .line 73
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_0

    .line 81
    .line 82
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 87
    .line 88
    .line 89
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 90
    .line 91
    invoke-static {v6, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 95
    .line 96
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 104
    .line 105
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 109
    .line 110
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 114
    .line 115
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    const v1, -0x257df1f

    .line 119
    .line 120
    .line 121
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lndc0;->a:Lcom/penpencil/sahayak/domain/model/Topic;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/Topic;->getContents()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/Iterable;

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v27

    .line 136
    move/from16 v22, v12

    .line 137
    .line 138
    :goto_1
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_f

    .line 143
    .line 144
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    add-int/lit8 v28, v22, 0x1

    .line 149
    .line 150
    if-ltz v22, :cond_e

    .line 151
    .line 152
    move-object/from16 v24, v2

    .line 153
    .line 154
    check-cast v24, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 155
    .line 156
    if-eqz v22, :cond_1

    .line 157
    .line 158
    const v2, 0x59e13d69

    .line 159
    .line 160
    .line 161
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lmqv0;->a:Lu761;

    .line 165
    .line 166
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Liqv0;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    sget-object v2, Lmx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lgx6;

    .line 186
    .line 187
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, v6}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x1

    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_1
    const v2, 0x59e518b0

    .line 206
    .line 207
    .line 208
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    :goto_2
    iget-object v2, v0, Lndc0;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSkipCoachMark()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const/16 v4, 0x8

    .line 221
    .line 222
    iget v5, v0, Lndc0;->d:I

    .line 223
    .line 224
    const/4 v7, 0x1

    .line 225
    if-nez v3, :cond_4

    .line 226
    .line 227
    if-nez v22, :cond_4

    .line 228
    .line 229
    iget v3, v0, Lndc0;->c:I

    .line 230
    .line 231
    if-nez v3, :cond_4

    .line 232
    .line 233
    const v3, -0x1e21db27

    .line 234
    .line 235
    .line 236
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFirstTopicIndex()Lgti0;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const/4 v8, 0x7

    .line 244
    invoke-static {v3, v6, v4, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ljava/lang/Integer;

    .line 253
    .line 254
    if-nez v3, :cond_2

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-ne v3, v5, :cond_3

    .line 262
    .line 263
    move v3, v7

    .line 264
    goto :goto_4

    .line 265
    :cond_3
    :goto_3
    move v3, v12

    .line 266
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_4
    const v3, 0x59e67b1c

    .line 271
    .line 272
    .line 273
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    move v3, v12

    .line 280
    :goto_5
    iget-object v8, v0, Lndc0;->i:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    iget-object v9, v0, Lndc0;->j:Ll911;

    .line 283
    .line 284
    if-eqz v3, :cond_5

    .line 285
    .line 286
    const v3, 0x59e9376a

    .line 287
    .line 288
    .line 289
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Lae11;->b(Landroidx/compose/runtime/Composer;)Lij6$b;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    new-instance v7, Lqdc0;

    .line 305
    .line 306
    iget-object v10, v0, Lndc0;->e:Li811;

    .line 307
    .line 308
    iget-object v11, v0, Lndc0;->f:Lsz0;

    .line 309
    .line 310
    move/from16 p1, v13

    .line 311
    .line 312
    iget-object v13, v0, Lndc0;->g:Lfti0;

    .line 313
    .line 314
    invoke-direct {v7, v2, v10, v11, v13}, Lqdc0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lfti0;)V

    .line 315
    .line 316
    .line 317
    const v11, 0x56cd1d03

    .line 318
    .line 319
    .line 320
    invoke-static {v11, v7, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    new-instance v16, Lrdc0;

    .line 325
    .line 326
    iget-object v11, v0, Lndc0;->h:Lj911;

    .line 327
    .line 328
    move-object/from16 v23, v1

    .line 329
    .line 330
    move-object/from16 v17, v2

    .line 331
    .line 332
    move/from16 v18, v5

    .line 333
    .line 334
    move-object/from16 v25, v8

    .line 335
    .line 336
    move-object/from16 v26, v9

    .line 337
    .line 338
    move-object/from16 v20, v10

    .line 339
    .line 340
    move-object/from16 v19, v11

    .line 341
    .line 342
    move-object/from16 v21, v13

    .line 343
    .line 344
    invoke-direct/range {v16 .. v26}, Lrdc0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ILj911;Li811;Lfti0;ILcom/penpencil/sahayak/domain/model/Topic;Lcom/penpencil/sahayak/domain/model/TopicContent;Lkotlin/jvm/functions/Function2;Ll911;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, v16

    .line 348
    .line 349
    const v2, 0x10454f2b

    .line 350
    .line 351
    .line 352
    invoke-static {v2, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    const/high16 v10, 0x1b0000

    .line 357
    .line 358
    const/16 v11, 0x19

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    const/4 v5, 0x0

    .line 362
    move-object v9, v6

    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-static/range {v2 .. v11}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    move-object v6, v9

    .line 368
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_b

    .line 372
    .line 373
    :cond_5
    move-object/from16 v23, v1

    .line 374
    .line 375
    move-object v3, v8

    .line 376
    move-object v5, v9

    .line 377
    move/from16 p1, v13

    .line 378
    .line 379
    move/from16 v1, v22

    .line 380
    .line 381
    move-object/from16 v2, v24

    .line 382
    .line 383
    const v8, 0x5a1e354e

    .line 384
    .line 385
    .line 386
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    .line 388
    .line 389
    const/high16 v8, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 396
    .line 397
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 401
    .line 402
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 407
    .line 408
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 409
    .line 410
    .line 411
    move-result-wide v10

    .line 412
    ushr-long v16, v10, p1

    .line 413
    .line 414
    xor-long v10, v10, v16

    .line 415
    .line 416
    long-to-int v10, v10

    .line 417
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-static {v6, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    sget-object v13, Lswn;->K:Lswn$a;

    .line 426
    .line 427
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 431
    .line 432
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    if-eqz v16, :cond_6

    .line 437
    .line 438
    move/from16 v16, v7

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :cond_6
    move/from16 v16, v12

    .line 442
    .line 443
    :goto_6
    if-eqz v16, :cond_d

    .line 444
    .line 445
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 449
    .line 450
    .line 451
    move-result v16

    .line 452
    if-eqz v16, :cond_7

    .line 453
    .line 454
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 459
    .line 460
    .line 461
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 462
    .line 463
    invoke-static {v6, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 467
    .line 468
    invoke-static {v6, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 476
    .line 477
    invoke-static {v6, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 481
    .line 482
    invoke-static {v6, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 483
    .line 484
    .line 485
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 486
    .line 487
    invoke-static {v6, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/sahayak/domain/model/Topic;->getContents()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    sub-int/2addr v8, v7

    .line 499
    if-ne v1, v8, :cond_8

    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_8
    move v7, v12

    .line 503
    :goto_8
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getState()Lx2g1;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    sget-object v8, Lx2g1;->c:Lx2g1;

    .line 508
    .line 509
    if-eq v1, v8, :cond_c

    .line 510
    .line 511
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getType()Ly2g1;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    sget-object v8, Ly2g1;->f:Ly2g1;

    .line 516
    .line 517
    if-ne v1, v8, :cond_9

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_9
    const v1, 0x5502ec83

    .line 521
    .line 522
    .line 523
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    if-nez v1, :cond_a

    .line 535
    .line 536
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 537
    .line 538
    if-ne v4, v1, :cond_b

    .line 539
    .line 540
    :cond_a
    new-instance v4, Ltdc0;

    .line 541
    .line 542
    invoke-direct {v4, v3, v12}, Ltdc0;-><init>(Ljava/lang/Object;I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 549
    .line 550
    new-instance v1, Ludc0;

    .line 551
    .line 552
    invoke-direct {v1, v3, v2, v5}, Ludc0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/sahayak/domain/model/TopicContent;Ll911;)V

    .line 553
    .line 554
    .line 555
    move v3, v7

    .line 556
    const/16 v7, 0x8

    .line 557
    .line 558
    move-object v5, v1

    .line 559
    invoke-static/range {v2 .. v7}, Lvec0;->k(Lcom/penpencil/sahayak/domain/model/TopicContent;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_c
    :goto_9
    const v1, 0x54fc123a

    .line 567
    .line 568
    .line 569
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 570
    .line 571
    .line 572
    new-instance v1, Lsdc0;

    .line 573
    .line 574
    invoke-direct {v1, v3, v2}, Lsdc0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/sahayak/domain/model/TopicContent;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v2, v7, v1, v6, v4}, Lvec0;->c(Lcom/penpencil/sahayak/domain/model/TopicContent;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 581
    .line 582
    .line 583
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 587
    .line 588
    .line 589
    :goto_b
    move/from16 v13, p1

    .line 590
    .line 591
    move-object/from16 v1, v23

    .line 592
    .line 593
    move/from16 v22, v28

    .line 594
    .line 595
    goto/16 :goto_1

    .line 596
    .line 597
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 598
    .line 599
    .line 600
    throw v15

    .line 601
    :cond_e
    invoke-static {}, Lvsj;->r()V

    .line 602
    .line 603
    .line 604
    throw v15

    .line 605
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 606
    .line 607
    .line 608
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 609
    .line 610
    .line 611
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 612
    .line 613
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v1

    .line 616
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 617
    .line 618
    .line 619
    throw v15
.end method
