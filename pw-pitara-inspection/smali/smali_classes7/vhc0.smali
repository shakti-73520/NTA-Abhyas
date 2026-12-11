.class public final synthetic Lvhc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Laic0;


# direct methods
.method public synthetic constructor <init>(Laic0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhc0;->a:Laic0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x2

    .line 18
    if-eq v1, v8, :cond_0

    .line 19
    .line 20
    move v1, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v7

    .line 23
    :goto_0
    and-int/2addr v0, v6

    .line 24
    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_32

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    move-object/from16 v13, p0

    .line 33
    .line 34
    iget-object v9, v13, Lvhc0;->a:Laic0;

    .line 35
    .line 36
    invoke-virtual {v9}, Laic0;->B0()Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lk9f0;->getUiState()Lp461;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v10, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    sget-object v0, Llx6;->a:Lzmw;

    .line 49
    .line 50
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v12, v0

    .line 55
    check-cast v12, Lfx6;

    .line 56
    .line 57
    sget-object v0, Llqv0;->a:Lu761;

    .line 58
    .line 59
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v14, v0

    .line 64
    check-cast v14, Lhqv0;

    .line 65
    .line 66
    sget-object v0, Lb67;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v15, v0

    .line 73
    check-cast v15, Lx57;

    .line 74
    .line 75
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 76
    .line 77
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Landroid/content/Context;

    .line 83
    .line 84
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getSelectedStatus()Lce21;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-nez v0, :cond_1

    .line 109
    .line 110
    if-ne v2, v3, :cond_2

    .line 111
    .line 112
    :cond_1
    invoke-static {v10}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_2
    check-cast v2, Lbq51;

    .line 117
    .line 118
    sget v0, Lydx0;->lecture_doubt_filter_all:I

    .line 119
    .line 120
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget v4, Lydx0;->lecture_doubt_filter_unread:I

    .line 125
    .line 126
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget v5, Lydx0;->lecture_doubt_filter_rechecked:I

    .line 131
    .line 132
    invoke-static {v10, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    move/from16 p1, v8

    .line 137
    .line 138
    sget v8, Lydx0;->lecture_doubt_filter_rechecking:I

    .line 139
    .line 140
    invoke-static {v10, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    or-int v16, v16, v17

    .line 153
    .line 154
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    or-int v16, v16, v17

    .line 159
    .line 160
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    or-int v16, v16, v17

    .line 165
    .line 166
    move/from16 p2, v6

    .line 167
    .line 168
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-nez v16, :cond_4

    .line 173
    .line 174
    if-ne v6, v3, :cond_3

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move/from16 v16, v7

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    :goto_1
    new-instance v6, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;

    .line 181
    .line 182
    sget-object v16, Lce21;->b:Lce21;

    .line 183
    .line 184
    move/from16 v16, v7

    .line 185
    .line 186
    const-string v7, "ALL"

    .line 187
    .line 188
    invoke-direct {v6, v7, v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;

    .line 192
    .line 193
    const-string v7, "UNREAD"

    .line 194
    .line 195
    invoke-direct {v0, v7, v4}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;

    .line 199
    .line 200
    const-string v7, "RECHECKED"

    .line 201
    .line 202
    invoke-direct {v4, v7, v5}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v5, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;

    .line 206
    .line 207
    const-string v7, "RECHECKING"

    .line 208
    .line 209
    invoke-direct {v5, v7, v8}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 v7, 0x4

    .line 213
    new-array v7, v7, [Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/DoubtFilterChip;

    .line 214
    .line 215
    aput-object v6, v7, v16

    .line 216
    .line 217
    aput-object v0, v7, p2

    .line 218
    .line 219
    aput-object v4, v7, p1

    .line 220
    .line 221
    const/4 v0, 0x3

    .line 222
    aput-object v5, v7, v0

    .line 223
    .line 224
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :goto_2
    move-object v4, v6

    .line 232
    check-cast v4, Ljava/util/List;

    .line 233
    .line 234
    sget v0, Lydx0;->lecture_doubts_empty_state:I

    .line 235
    .line 236
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 241
    .line 242
    const/high16 v8, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 249
    .line 250
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 251
    .line 252
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 256
    .line 257
    move-object/from16 v18, v1

    .line 258
    .line 259
    move/from16 v1, v16

    .line 260
    .line 261
    invoke-static {v5, v8, v10, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 266
    .line 267
    .line 268
    move-result-wide v19

    .line 269
    const/16 v8, 0x20

    .line 270
    .line 271
    ushr-long v21, v19, v8

    .line 272
    .line 273
    move/from16 v24, v8

    .line 274
    .line 275
    move-object/from16 v23, v9

    .line 276
    .line 277
    xor-long v8, v19, v21

    .line 278
    .line 279
    long-to-int v1, v8

    .line 280
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v9, Lswn;->K:Lswn$a;

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 294
    .line 295
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    if-eqz v19, :cond_31

    .line 302
    .line 303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v19

    .line 310
    if-eqz v19, :cond_5

    .line 311
    .line 312
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    :goto_3
    move-object/from16 v19, v2

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :goto_4
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v10, v1, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v21, v2

    .line 347
    .line 348
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 349
    .line 350
    invoke-static {v10, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getSelectedStatus()Lce21;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v0, v0, Lce21;->a:Ljava/lang/String;

    .line 364
    .line 365
    move-object/from16 v22, v2

    .line 366
    .line 367
    move-object/from16 v2, v23

    .line 368
    .line 369
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v23

    .line 373
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v25

    .line 377
    or-int v23, v23, v25

    .line 378
    .line 379
    move-object/from16 v25, v0

    .line 380
    .line 381
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-nez v23, :cond_6

    .line 386
    .line 387
    if-ne v0, v3, :cond_7

    .line 388
    .line 389
    :cond_6
    new-instance v0, Lxhc0;

    .line 390
    .line 391
    invoke-direct {v0, v2, v11}, Lxhc0;-><init>(Laic0;Lfti0;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 398
    .line 399
    move-object/from16 v23, v2

    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    move-object/from16 v26, v5

    .line 403
    .line 404
    move-object v5, v0

    .line 405
    const/4 v0, 0x0

    .line 406
    move-object/from16 v28, v3

    .line 407
    .line 408
    move-object/from16 v13, v22

    .line 409
    .line 410
    move-object/from16 v27, v23

    .line 411
    .line 412
    move-object/from16 v3, v25

    .line 413
    .line 414
    move-object/from16 v22, v12

    .line 415
    .line 416
    move-object v12, v1

    .line 417
    move-object v1, v10

    .line 418
    move-object/from16 v10, v18

    .line 419
    .line 420
    move-object/from16 v18, v6

    .line 421
    .line 422
    move-object/from16 v6, v21

    .line 423
    .line 424
    move-object/from16 v21, v11

    .line 425
    .line 426
    move-object/from16 v11, v26

    .line 427
    .line 428
    invoke-static/range {v0 .. v5}, Lxic0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 429
    .line 430
    .line 431
    const/high16 v0, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 445
    .line 446
    .line 447
    move-result-wide v3

    .line 448
    ushr-long v23, v3, v24

    .line 449
    .line 450
    xor-long v3, v3, v23

    .line 451
    .line 452
    long-to-int v3, v3

    .line 453
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-static {v1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    if-eqz v5, :cond_30

    .line 466
    .line 467
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 468
    .line 469
    .line 470
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_8

    .line 475
    .line 476
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 481
    .line 482
    .line 483
    :goto_5
    invoke-static {v1, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v1, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v3, v1, v8, v1, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->isLoading()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    sget-object v2, Ll8c;->a:Ll8c;

    .line 506
    .line 507
    if-eqz v0, :cond_9

    .line 508
    .line 509
    const v0, 0x40cd92f2

    .line 510
    .line 511
    .line 512
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    .line 514
    .line 515
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 516
    .line 517
    invoke-virtual {v2, v7, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-interface/range {v22 .. v22}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sget v2, Lv1w0;->$stable:I

    .line 526
    .line 527
    invoke-virtual {v0, v1, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 528
    .line 529
    .line 530
    move-result-wide v4

    .line 531
    const/4 v2, 0x0

    .line 532
    const/16 v3, 0x1c

    .line 533
    .line 534
    const/4 v0, 0x0

    .line 535
    move-object v10, v1

    .line 536
    const/4 v1, 0x0

    .line 537
    const-wide/16 v6, 0x0

    .line 538
    .line 539
    move-object v8, v10

    .line 540
    invoke-static/range {v0 .. v9}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 541
    .line 542
    .line 543
    move-object v1, v8

    .line 544
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_18

    .line 548
    .line 549
    :cond_9
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getErrorMessage()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string v3, ""

    .line 560
    .line 561
    if-eqz v0, :cond_b

    .line 562
    .line 563
    const v0, 0x40d2ea94

    .line 564
    .line 565
    .line 566
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 574
    .line 575
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getErrorMessage()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-nez v0, :cond_a

    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_a
    move-object v3, v0

    .line 583
    :goto_6
    invoke-interface {v15, v1}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sget v5, Le7w0;->$stable:I

    .line 592
    .line 593
    invoke-virtual {v0, v1, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v5

    .line 597
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 598
    .line 599
    invoke-virtual {v2, v7, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v14, v1, v0}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const/4 v11, 0x0

    .line 608
    const/16 v12, 0x1f0

    .line 609
    .line 610
    move-object v10, v1

    .line 611
    move-object v1, v3

    .line 612
    move-wide v2, v5

    .line 613
    const/4 v5, 0x0

    .line 614
    const/4 v6, 0x0

    .line 615
    const/4 v7, 0x0

    .line 616
    const/4 v8, 0x0

    .line 617
    const/4 v9, 0x0

    .line 618
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 619
    .line 620
    .line 621
    move-object v1, v10

    .line 622
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_18

    .line 626
    .line 627
    :cond_b
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 632
    .line 633
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_c

    .line 638
    .line 639
    const v0, 0x40dac421

    .line 640
    .line 641
    .line 642
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v15, v1}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    sget v3, Le7w0;->$stable:I

    .line 654
    .line 655
    invoke-virtual {v0, v1, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 656
    .line 657
    .line 658
    move-result-wide v5

    .line 659
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 660
    .line 661
    invoke-virtual {v2, v7, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {v14, v1, v0}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const/4 v11, 0x0

    .line 670
    const/16 v12, 0x1f0

    .line 671
    .line 672
    move-wide v2, v5

    .line 673
    const/4 v5, 0x0

    .line 674
    const/4 v6, 0x0

    .line 675
    const/4 v7, 0x0

    .line 676
    const/4 v8, 0x0

    .line 677
    const/4 v9, 0x0

    .line 678
    move-object v10, v1

    .line 679
    move-object/from16 v1, v18

    .line 680
    .line 681
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 682
    .line 683
    .line 684
    move-object v1, v10

    .line 685
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_18

    .line 689
    .line 690
    :cond_c
    const v0, 0x40e3c773

    .line 691
    .line 692
    .line 693
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 694
    .line 695
    .line 696
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 701
    .line 702
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getSchedules()Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 711
    .line 712
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getUserDoubtsByScheduleId()Ljava/util/Map;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    check-cast v4, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 721
    .line 722
    invoke-virtual {v4}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getSelectedStatus()Lce21;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-virtual/range {v19 .. v19}, Lbq51;->d()Lpnq0;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    or-int/2addr v0, v2

    .line 739
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    or-int/2addr v0, v2

    .line 748
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    or-int/2addr v0, v2

    .line 753
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    or-int/2addr v0, v2

    .line 758
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    move-object/from16 v4, v28

    .line 763
    .line 764
    if-nez v0, :cond_e

    .line 765
    .line 766
    if-ne v2, v4, :cond_d

    .line 767
    .line 768
    goto :goto_7

    .line 769
    :cond_d
    move-object/from16 v8, v19

    .line 770
    .line 771
    goto/16 :goto_17

    .line 772
    .line 773
    :cond_e
    :goto_7
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 778
    .line 779
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getSchedules()Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Ljava/lang/Iterable;

    .line 784
    .line 785
    new-instance v2, Ljava/util/ArrayList;

    .line 786
    .line 787
    const/16 v5, 0xa

    .line 788
    .line 789
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_27

    .line 805
    .line 806
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    move-object v7, v0

    .line 811
    check-cast v7, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;

    .line 812
    .line 813
    invoke-virtual {v7}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getScheduleId()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    move-object/from16 v8, v19

    .line 818
    .line 819
    invoke-virtual {v8, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 824
    .line 825
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v32

    .line 829
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 834
    .line 835
    invoke-virtual {v7}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getScheduleId()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    invoke-virtual {v0, v9}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->doubtsStateFor(Ljava/lang/String;)Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    check-cast v9, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 848
    .line 849
    invoke-virtual {v9}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getSelectedStatus()Lce21;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    sget-object v11, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$a;->a:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$a;

    .line 854
    .line 855
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    if-eqz v11, :cond_f

    .line 860
    .line 861
    sget-object v0, Ld1x;->a:Ld1x;

    .line 862
    .line 863
    move-object/from16 v31, v0

    .line 864
    .line 865
    move-object/from16 v18, v3

    .line 866
    .line 867
    move-object v3, v6

    .line 868
    move-object/from16 v24, v7

    .line 869
    .line 870
    move-object/from16 v34, v20

    .line 871
    .line 872
    const/16 v33, 0x0

    .line 873
    .line 874
    :goto_9
    const/16 v35, 0x0

    .line 875
    .line 876
    const/16 v36, 0x0

    .line 877
    .line 878
    move/from16 v6, p1

    .line 879
    .line 880
    goto/16 :goto_16

    .line 881
    .line 882
    :cond_f
    sget-object v11, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$b;->a:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$b;

    .line 883
    .line 884
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v11

    .line 888
    if-eqz v11, :cond_10

    .line 889
    .line 890
    sget-object v0, Ld1x;->a:Ld1x;

    .line 891
    .line 892
    move/from16 v33, p2

    .line 893
    .line 894
    move-object/from16 v31, v0

    .line 895
    .line 896
    move-object/from16 v18, v3

    .line 897
    .line 898
    move-object v3, v6

    .line 899
    move-object/from16 v24, v7

    .line 900
    .line 901
    move-object/from16 v34, v20

    .line 902
    .line 903
    goto :goto_9

    .line 904
    :cond_10
    instance-of v11, v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;

    .line 905
    .line 906
    if-eqz v11, :cond_24

    .line 907
    .line 908
    move-object v11, v0

    .line 909
    check-cast v11, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;

    .line 910
    .line 911
    invoke-virtual {v11}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->getDoubts()Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Ljava/lang/Iterable;

    .line 916
    .line 917
    new-instance v12, Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 920
    .line 921
    .line 922
    move-result v13

    .line 923
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 927
    .line 928
    .line 929
    move-result-object v13

    .line 930
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_23

    .line 935
    .line 936
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;

    .line 941
    .line 942
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getStatus()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v14

    .line 946
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 947
    .line 948
    const-string v5, "US"

    .line 949
    .line 950
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    const-string v14, "toUpperCase(...)"

    .line 958
    .line 959
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    const-string v14, "AWAITING"

    .line 963
    .line 964
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v14

    .line 968
    if-eqz v14, :cond_11

    .line 969
    .line 970
    sget-object v5, Lgzt;->b:Lgzt;

    .line 971
    .line 972
    goto :goto_b

    .line 973
    :cond_11
    const-string v14, "SHARED"

    .line 974
    .line 975
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    if-eqz v5, :cond_13

    .line 980
    .line 981
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->isDoubtRead()Z

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    if-eqz v5, :cond_12

    .line 986
    .line 987
    sget-object v5, Lgzt;->a:Lgzt;

    .line 988
    .line 989
    goto :goto_b

    .line 990
    :cond_12
    sget-object v5, Lgzt;->c:Lgzt;

    .line 991
    .line 992
    goto :goto_b

    .line 993
    :cond_13
    sget-object v5, Lgzt;->d:Lgzt;

    .line 994
    .line 995
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getId()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v34

    .line 999
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getMessageId()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v14

    .line 1003
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v18

    .line 1007
    if-eqz v18, :cond_14

    .line 1008
    .line 1009
    move-object/from16 v35, v20

    .line 1010
    .line 1011
    goto :goto_c

    .line 1012
    :cond_14
    move-object/from16 v35, v14

    .line 1013
    .line 1014
    :goto_c
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getSmeMessageId()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v14

    .line 1018
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v18

    .line 1022
    if-eqz v18, :cond_15

    .line 1023
    .line 1024
    move-object/from16 v36, v20

    .line 1025
    .line 1026
    goto :goto_d

    .line 1027
    :cond_15
    move-object/from16 v36, v14

    .line 1028
    .line 1029
    :goto_d
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getText()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v37

    .line 1033
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getCreatedAt()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v14

    .line 1041
    if-eqz v14, :cond_16

    .line 1042
    .line 1043
    move-object/from16 v18, v3

    .line 1044
    .line 1045
    move-object/from16 v38, v18

    .line 1046
    .line 1047
    move-object v3, v6

    .line 1048
    move-object/from16 v24, v7

    .line 1049
    .line 1050
    move-object/from16 v19, v13

    .line 1051
    .line 1052
    goto/16 :goto_11

    .line 1053
    .line 1054
    :cond_16
    :try_start_0
    sget-object v14, Lt101;->b:Lt101$a;

    .line 1055
    .line 1056
    new-instance v14, Ljava/text/SimpleDateFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1057
    .line 1058
    move-object/from16 v18, v3

    .line 1059
    .line 1060
    :try_start_1
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 1061
    .line 1062
    invoke-direct {v14, v3, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1063
    .line 1064
    .line 1065
    const-string v3, "UTC"

    .line 1066
    .line 1067
    invoke-static {v3}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-virtual {v14, v3}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v14, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1078
    if-eqz v0, :cond_1c

    .line 1079
    .line 1080
    move-object v3, v6

    .line 1081
    move-object v14, v7

    .line 1082
    :try_start_2
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v6

    .line 1086
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1090
    sub-long v22, v22, v6

    .line 1091
    .line 1092
    const-wide/16 v24, 0x0

    .line 1093
    .line 1094
    cmp-long v0, v22, v24

    .line 1095
    .line 1096
    if-gez v0, :cond_17

    .line 1097
    .line 1098
    move-wide/from16 v22, v24

    .line 1099
    .line 1100
    :cond_17
    const/16 v0, 0x3e8

    .line 1101
    .line 1102
    move-object/from16 v19, v13

    .line 1103
    .line 1104
    move-object/from16 v24, v14

    .line 1105
    .line 1106
    int-to-long v13, v0

    .line 1107
    :try_start_3
    div-long v22, v22, v13

    .line 1108
    .line 1109
    const/16 v0, 0x3c

    .line 1110
    .line 1111
    int-to-long v13, v0

    .line 1112
    div-long v25, v22, v13

    .line 1113
    .line 1114
    div-long v13, v25, v13

    .line 1115
    .line 1116
    const/16 v0, 0x18

    .line 1117
    .line 1118
    move-wide/from16 v28, v13

    .line 1119
    .line 1120
    int-to-long v13, v0

    .line 1121
    div-long v13, v28, v13

    .line 1122
    .line 1123
    const-wide/16 v30, 0x3c

    .line 1124
    .line 1125
    cmp-long v0, v22, v30

    .line 1126
    .line 1127
    if-gez v0, :cond_18

    .line 1128
    .line 1129
    sget v0, Lydx0;->time_ago_just_now:I

    .line 1130
    .line 1131
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    goto/16 :goto_10

    .line 1136
    .line 1137
    :catchall_0
    move-exception v0

    .line 1138
    goto/16 :goto_f

    .line 1139
    .line 1140
    :cond_18
    cmp-long v0, v25, v30

    .line 1141
    .line 1142
    if-gez v0, :cond_19

    .line 1143
    .line 1144
    sget v0, Lydx0;->time_ago_minutes:I

    .line 1145
    .line 1146
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    move/from16 v7, p2

    .line 1151
    .line 1152
    new-array v13, v7, [Ljava/lang/Object;

    .line 1153
    .line 1154
    const/16 v16, 0x0

    .line 1155
    .line 1156
    aput-object v6, v13, v16

    .line 1157
    .line 1158
    invoke-virtual {v10, v0, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    goto :goto_10

    .line 1163
    :cond_19
    const-wide/16 v22, 0x18

    .line 1164
    .line 1165
    cmp-long v0, v28, v22

    .line 1166
    .line 1167
    if-gez v0, :cond_1a

    .line 1168
    .line 1169
    sget v0, Lydx0;->time_ago_hours:I

    .line 1170
    .line 1171
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v6

    .line 1175
    const/4 v7, 0x1

    .line 1176
    new-array v13, v7, [Ljava/lang/Object;

    .line 1177
    .line 1178
    const/16 v16, 0x0

    .line 1179
    .line 1180
    aput-object v6, v13, v16

    .line 1181
    .line 1182
    invoke-virtual {v10, v0, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    goto :goto_10

    .line 1187
    :cond_1a
    const-wide/16 v22, 0x1e

    .line 1188
    .line 1189
    cmp-long v0, v13, v22

    .line 1190
    .line 1191
    if-gez v0, :cond_1b

    .line 1192
    .line 1193
    sget v0, Lydx0;->time_ago_days:I

    .line 1194
    .line 1195
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    const/4 v7, 0x1

    .line 1200
    new-array v13, v7, [Ljava/lang/Object;

    .line 1201
    .line 1202
    const/16 v16, 0x0

    .line 1203
    .line 1204
    aput-object v6, v13, v16

    .line 1205
    .line 1206
    invoke-virtual {v10, v0, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    goto :goto_10

    .line 1211
    :cond_1b
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 1212
    .line 1213
    const-string v13, "dd MMM yyyy"

    .line 1214
    .line 1215
    invoke-direct {v0, v13, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v13, Ljava/util/Date;

    .line 1219
    .line 1220
    invoke-direct {v13, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1227
    goto :goto_10

    .line 1228
    :catchall_1
    move-exception v0

    .line 1229
    move-object/from16 v19, v13

    .line 1230
    .line 1231
    move-object/from16 v24, v14

    .line 1232
    .line 1233
    goto :goto_f

    .line 1234
    :cond_1c
    move-object v3, v6

    .line 1235
    move-object/from16 v24, v7

    .line 1236
    .line 1237
    move-object/from16 v19, v13

    .line 1238
    .line 1239
    move-object/from16 v0, v18

    .line 1240
    .line 1241
    goto :goto_10

    .line 1242
    :catchall_2
    move-exception v0

    .line 1243
    :goto_e
    move-object v3, v6

    .line 1244
    move-object/from16 v24, v7

    .line 1245
    .line 1246
    move-object/from16 v19, v13

    .line 1247
    .line 1248
    goto :goto_f

    .line 1249
    :catchall_3
    move-exception v0

    .line 1250
    move-object/from16 v18, v3

    .line 1251
    .line 1252
    goto :goto_e

    .line 1253
    :goto_f
    sget-object v6, Lt101;->b:Lt101$a;

    .line 1254
    .line 1255
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    :goto_10
    instance-of v6, v0, Lt101$b;

    .line 1260
    .line 1261
    if-eqz v6, :cond_1d

    .line 1262
    .line 1263
    move-object/from16 v0, v18

    .line 1264
    .line 1265
    :cond_1d
    check-cast v0, Ljava/lang/String;

    .line 1266
    .line 1267
    move-object/from16 v38, v0

    .line 1268
    .line 1269
    :goto_11
    sget-object v0, Lgzt;->a:Lgzt;

    .line 1270
    .line 1271
    if-eq v5, v0, :cond_1f

    .line 1272
    .line 1273
    sget-object v0, Lgzt;->c:Lgzt;

    .line 1274
    .line 1275
    if-ne v5, v0, :cond_1e

    .line 1276
    .line 1277
    goto :goto_12

    .line 1278
    :cond_1e
    const/16 v40, 0x0

    .line 1279
    .line 1280
    goto :goto_13

    .line 1281
    :cond_1f
    :goto_12
    const/16 v40, 0x1

    .line 1282
    .line 1283
    :goto_13
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-eqz v0, :cond_22

    .line 1288
    .line 1289
    move/from16 v6, p1

    .line 1290
    .line 1291
    if-eq v0, v6, :cond_21

    .line 1292
    .line 1293
    :cond_20
    :goto_14
    const/16 v41, 0x0

    .line 1294
    .line 1295
    goto :goto_15

    .line 1296
    :cond_21
    sget-object v0, Lce21;->c:Lce21;

    .line 1297
    .line 1298
    if-eq v9, v0, :cond_20

    .line 1299
    .line 1300
    const/16 v41, 0x1

    .line 1301
    .line 1302
    goto :goto_15

    .line 1303
    :cond_22
    move/from16 v6, p1

    .line 1304
    .line 1305
    goto :goto_14

    .line 1306
    :goto_15
    new-instance v33, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;

    .line 1307
    .line 1308
    move-object/from16 v39, v5

    .line 1309
    .line 1310
    invoke-direct/range {v33 .. v41}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgzt;ZZ)V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v0, v33

    .line 1314
    .line 1315
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move/from16 p1, v6

    .line 1319
    .line 1320
    move-object/from16 v13, v19

    .line 1321
    .line 1322
    move-object/from16 v7, v24

    .line 1323
    .line 1324
    const/16 p2, 0x1

    .line 1325
    .line 1326
    const/16 v5, 0xa

    .line 1327
    .line 1328
    move-object v6, v3

    .line 1329
    move-object/from16 v3, v18

    .line 1330
    .line 1331
    goto/16 :goto_a

    .line 1332
    .line 1333
    :cond_23
    move-object/from16 v18, v3

    .line 1334
    .line 1335
    move-object v3, v6

    .line 1336
    move-object/from16 v24, v7

    .line 1337
    .line 1338
    move/from16 v6, p1

    .line 1339
    .line 1340
    invoke-virtual {v11}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->getHasMore()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    invoke-virtual {v11}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Loaded;->isLoadingMore()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v5

    .line 1348
    move/from16 v35, v0

    .line 1349
    .line 1350
    move/from16 v36, v5

    .line 1351
    .line 1352
    move-object/from16 v31, v12

    .line 1353
    .line 1354
    move-object/from16 v34, v20

    .line 1355
    .line 1356
    const/16 v33, 0x0

    .line 1357
    .line 1358
    goto :goto_16

    .line 1359
    :cond_24
    move-object/from16 v18, v3

    .line 1360
    .line 1361
    move-object v3, v6

    .line 1362
    move-object/from16 v24, v7

    .line 1363
    .line 1364
    move/from16 v6, p1

    .line 1365
    .line 1366
    instance-of v5, v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Error;

    .line 1367
    .line 1368
    if-eqz v5, :cond_26

    .line 1369
    .line 1370
    sget-object v5, Ld1x;->a:Ld1x;

    .line 1371
    .line 1372
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Error;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$DoubtsLoadState$Error;->getMessage()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v7

    .line 1382
    if-eqz v7, :cond_25

    .line 1383
    .line 1384
    sget v0, Lydx0;->lecture_doubts_generic_error:I

    .line 1385
    .line 1386
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    const-string v7, "getString(...)"

    .line 1391
    .line 1392
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    :cond_25
    move-object/from16 v34, v0

    .line 1396
    .line 1397
    move-object/from16 v31, v5

    .line 1398
    .line 1399
    const/16 v33, 0x0

    .line 1400
    .line 1401
    const/16 v35, 0x0

    .line 1402
    .line 1403
    const/16 v36, 0x0

    .line 1404
    .line 1405
    :goto_16
    new-instance v28, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;

    .line 1406
    .line 1407
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getScheduleId()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v29

    .line 1411
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/LectureSchedule;->getTopic()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v30

    .line 1415
    invoke-direct/range {v28 .. v36}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/LectureDoubtCardModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZZ)V

    .line 1416
    .line 1417
    .line 1418
    move-object/from16 v0, v28

    .line 1419
    .line 1420
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move/from16 p1, v6

    .line 1424
    .line 1425
    move-object/from16 v19, v8

    .line 1426
    .line 1427
    const/16 p2, 0x1

    .line 1428
    .line 1429
    const/16 v5, 0xa

    .line 1430
    .line 1431
    move-object v6, v3

    .line 1432
    move-object/from16 v3, v18

    .line 1433
    .line 1434
    goto/16 :goto_8

    .line 1435
    .line 1436
    :cond_26
    new-instance v0, Ltok0;

    .line 1437
    .line 1438
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    throw v0

    .line 1442
    :cond_27
    move-object/from16 v8, v19

    .line 1443
    .line 1444
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    :goto_17
    move-object v0, v2

    .line 1448
    check-cast v0, Ljava/util/List;

    .line 1449
    .line 1450
    sget v2, Lr2x0;->ic_play_new:I

    .line 1451
    .line 1452
    const/4 v3, 0x0

    .line 1453
    invoke-static {v2, v1, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    sget v5, Lr2x0;->ic_arrow_up_explore:I

    .line 1458
    .line 1459
    invoke-static {v5, v1, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v5

    .line 1467
    check-cast v5, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 1468
    .line 1469
    invoke-virtual {v5}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->isLoadingMore()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v6

    .line 1473
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v5

    .line 1477
    check-cast v5, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 1478
    .line 1479
    invoke-virtual {v5}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getHasMore()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v7

    .line 1483
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    move-object/from16 v9, v27

    .line 1488
    .line 1489
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v10

    .line 1493
    or-int/2addr v5, v10

    .line 1494
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v10

    .line 1498
    if-nez v5, :cond_28

    .line 1499
    .line 1500
    if-ne v10, v4, :cond_29

    .line 1501
    .line 1502
    :cond_28
    new-instance v10, Lyhc0;

    .line 1503
    .line 1504
    invoke-direct {v10, v8, v9}, Lyhc0;-><init>(Lbq51;Laic0;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1511
    .line 1512
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v8

    .line 1520
    if-nez v5, :cond_2a

    .line 1521
    .line 1522
    if-ne v8, v4, :cond_2b

    .line 1523
    .line 1524
    :cond_2a
    new-instance v8, Lzhc0;

    .line 1525
    .line 1526
    invoke-direct {v8, v9}, Lzhc0;-><init>(Laic0;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    :cond_2b
    check-cast v8, Lvr10;

    .line 1533
    .line 1534
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v5

    .line 1538
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v11

    .line 1542
    if-nez v5, :cond_2c

    .line 1543
    .line 1544
    if-ne v11, v4, :cond_2d

    .line 1545
    .line 1546
    :cond_2c
    new-instance v11, Lff7;

    .line 1547
    .line 1548
    const/4 v5, 0x1

    .line 1549
    invoke-direct {v11, v9, v5}, Lff7;-><init>(Ljava/lang/Object;I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_2d
    move-object v5, v11

    .line 1556
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1557
    .line 1558
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v11

    .line 1562
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v12

    .line 1566
    if-nez v11, :cond_2e

    .line 1567
    .line 1568
    if-ne v12, v4, :cond_2f

    .line 1569
    .line 1570
    :cond_2e
    new-instance v12, Lpef;

    .line 1571
    .line 1572
    const/4 v4, 0x1

    .line 1573
    invoke-direct {v12, v9, v4}, Lpef;-><init>(Ljava/lang/Object;I)V

    .line 1574
    .line 1575
    .line 1576
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    :cond_2f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1580
    .line 1581
    const/4 v9, 0x0

    .line 1582
    const/16 v11, 0x240

    .line 1583
    .line 1584
    move-object v4, v10

    .line 1585
    move-object v10, v1

    .line 1586
    move-object v1, v2

    .line 1587
    move-object v2, v3

    .line 1588
    move-object v3, v4

    .line 1589
    move-object v4, v8

    .line 1590
    move-object v8, v12

    .line 1591
    invoke-static/range {v0 .. v11}, Lxic0;->j(Ljava/util/List;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1592
    .line 1593
    .line 1594
    move-object v1, v10

    .line 1595
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 1596
    .line 1597
    .line 1598
    :goto_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 1602
    .line 1603
    .line 1604
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1605
    .line 1606
    goto :goto_19

    .line 1607
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 1608
    .line 1609
    .line 1610
    throw v20

    .line 1611
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 1612
    .line 1613
    .line 1614
    throw v20

    .line 1615
    :cond_32
    move-object v1, v10

    .line 1616
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 1617
    .line 1618
    .line 1619
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1620
    .line 1621
    return-object v0
.end method
