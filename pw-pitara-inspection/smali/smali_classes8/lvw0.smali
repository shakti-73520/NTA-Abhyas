.class public final synthetic Llvw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgku;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

.field public final synthetic g:Lddh0;

.field public final synthetic h:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

.field public final synthetic i:Lp9i1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lfti0;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Ljava/lang/String;Lgku;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lddh0;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    iput-object p2, p0, Llvw0;->b:Ljava/lang/String;

    iput-object p3, p0, Llvw0;->c:Lgku;

    iput-object p4, p0, Llvw0;->d:Ljava/lang/String;

    iput-object p5, p0, Llvw0;->e:Ljava/lang/String;

    iput-object p6, p0, Llvw0;->f:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    iput-object p7, p0, Llvw0;->g:Lddh0;

    iput-object p8, p0, Llvw0;->h:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    iput-object p9, p0, Llvw0;->i:Lp9i1;

    iput-object p10, p0, Llvw0;->j:Ljava/lang/String;

    iput-object p11, p0, Llvw0;->k:Ljava/lang/String;

    iput-object p12, p0, Llvw0;->l:Lfti0;

    iput-object p13, p0, Llvw0;->m:Landroid/content/Context;

    iput-object p14, p0, Llvw0;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    const-string v3, "paddingValue"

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
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v7

    .line 48
    :goto_1
    and-int/lit8 v6, v2, 0x1

    .line 49
    .line 50
    invoke-interface {v9, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_e

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v12, v0, Llvw0;->a:Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;

    .line 59
    .line 60
    iget-object v3, v12, Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;->d:Lkvx0;

    .line 61
    .line 62
    const/4 v6, 0x7

    .line 63
    invoke-static {v3, v9, v7, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v13, v3

    .line 72
    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 73
    .line 74
    iget-object v3, v0, Llvw0;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const v10, -0x4568f749

    .line 81
    .line 82
    .line 83
    iget-object v14, v0, Llvw0;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v0, Llvw0;->h:Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;

    .line 86
    .line 87
    iget-object v15, v0, Llvw0;->j:Ljava/lang/String;

    .line 88
    .line 89
    if-eq v6, v10, :cond_8

    .line 90
    .line 91
    iget-object v13, v0, Llvw0;->c:Lgku;

    .line 92
    .line 93
    const/16 p1, 0x2

    .line 94
    .line 95
    iget-object v5, v0, Llvw0;->d:Ljava/lang/String;

    .line 96
    .line 97
    const/16 p2, 0x1

    .line 98
    .line 99
    iget-object v8, v0, Llvw0;->g:Lddh0;

    .line 100
    .line 101
    move/from16 p3, v7

    .line 102
    .line 103
    iget-object v7, v0, Llvw0;->i:Lp9i1;

    .line 104
    .line 105
    const/16 v16, 0x4

    .line 106
    .line 107
    const-string v4, "user_id"

    .line 108
    .line 109
    const/16 v17, 0x3

    .line 110
    .line 111
    const-string v12, "UserId"

    .line 112
    .line 113
    const-string v10, "qr_id"

    .line 114
    .line 115
    move/from16 v19, v2

    .line 116
    .line 117
    const-string v2, "user_reg_date"

    .line 118
    .line 119
    move-object/from16 v20, v15

    .line 120
    .line 121
    const-string v15, "qrId"

    .line 122
    .line 123
    move-object/from16 v21, v1

    .line 124
    .line 125
    const-string v1, "userRegDate"

    .line 126
    .line 127
    move-object/from16 v22, v7

    .line 128
    .line 129
    const v7, 0x35552216

    .line 130
    .line 131
    .line 132
    if-eq v6, v7, :cond_6

    .line 133
    .line 134
    const v7, 0x67039cfb

    .line 135
    .line 136
    .line 137
    if-eq v6, v7, :cond_3

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_3
    const-string v6, "incorrect_qr"

    .line 142
    .line 143
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_4
    const v3, -0x5a092c6d

    .line 152
    .line 153
    .line 154
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Llvw0;->f:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->getCohortId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-nez v3, :cond_5

    .line 164
    .line 165
    sget-object v3, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    :cond_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v6, "cohortId"

    .line 181
    .line 182
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v6, v13, Lgku;->a:Llt4;

    .line 186
    .line 187
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    new-instance v7, Lkotlin/Pair;

    .line 192
    .line 193
    invoke-direct {v7, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Lkotlin/Pair;

    .line 197
    .line 198
    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance v12, Lkotlin/Pair;

    .line 202
    .line 203
    invoke-direct {v12, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v18, v6

    .line 207
    .line 208
    new-instance v6, Lkotlin/Pair;

    .line 209
    .line 210
    move-object/from16 v20, v7

    .line 211
    .line 212
    const-string v7, "cohort_id"

    .line 213
    .line 214
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lkotlin/Pair;

    .line 218
    .line 219
    const-string v7, "platform_type"

    .line 220
    .line 221
    move-object/from16 v23, v6

    .line 222
    .line 223
    const-string v6, "android"

    .line 224
    .line 225
    invoke-direct {v3, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x5

    .line 229
    new-array v6, v6, [Lkotlin/Pair;

    .line 230
    .line 231
    aput-object v20, v6, p3

    .line 232
    .line 233
    aput-object v18, v6, p2

    .line 234
    .line 235
    aput-object v12, v6, p1

    .line 236
    .line 237
    aput-object v23, v6, v17

    .line 238
    .line 239
    aput-object v3, v6, v16

    .line 240
    .line 241
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v6, "wrong_link"

    .line 246
    .line 247
    invoke-virtual {v13, v3, v6}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v8, Lddh0;->a:Llt4;

    .line 260
    .line 261
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    new-instance v3, Lkotlin/Pair;

    .line 266
    .line 267
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lkotlin/Pair;

    .line 271
    .line 272
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v2, Lkotlin/Pair;

    .line 276
    .line 277
    invoke-direct {v2, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move/from16 v4, v17

    .line 281
    .line 282
    new-array v4, v4, [Lkotlin/Pair;

    .line 283
    .line 284
    aput-object v3, v4, p3

    .line 285
    .line 286
    aput-object v1, v4, p2

    .line 287
    .line 288
    aput-object v2, v4, p1

    .line 289
    .line 290
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v8, v1, v6}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    and-int/lit8 v1, v19, 0xe

    .line 298
    .line 299
    move-object/from16 v6, v21

    .line 300
    .line 301
    move-object/from16 v7, v22

    .line 302
    .line 303
    invoke-static {v6, v11, v7, v9, v1}, Luvw0;->a(Ld3p0;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_6
    move-object/from16 v7, v22

    .line 312
    .line 313
    const-string v6, "access_restricted"

    .line 314
    .line 315
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-nez v3, :cond_7

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :cond_7
    const v3, -0x5a025414

    .line 324
    .line 325
    .line 326
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const-string v3, "dppId"

    .line 336
    .line 337
    move-object/from16 v6, v20

    .line 338
    .line 339
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v22, v7

    .line 346
    .line 347
    iget-object v7, v13, Lgku;->a:Llt4;

    .line 348
    .line 349
    invoke-interface {v7}, Llt4;->d()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    move-object/from16 v18, v9

    .line 354
    .line 355
    new-instance v9, Lkotlin/Pair;

    .line 356
    .line 357
    invoke-direct {v9, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    new-instance v7, Lkotlin/Pair;

    .line 361
    .line 362
    invoke-direct {v7, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance v12, Lkotlin/Pair;

    .line 366
    .line 367
    move-object/from16 v20, v7

    .line 368
    .line 369
    const-string v7, "dpp_id"

    .line 370
    .line 371
    invoke-direct {v12, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v23, v9

    .line 375
    .line 376
    new-instance v9, Lkotlin/Pair;

    .line 377
    .line 378
    invoke-direct {v9, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v24, v9

    .line 382
    .line 383
    move-object/from16 v25, v11

    .line 384
    .line 385
    move/from16 v9, v16

    .line 386
    .line 387
    new-array v11, v9, [Lkotlin/Pair;

    .line 388
    .line 389
    aput-object v23, v11, p3

    .line 390
    .line 391
    aput-object v20, v11, p2

    .line 392
    .line 393
    aput-object v12, v11, p1

    .line 394
    .line 395
    const/16 v17, 0x3

    .line 396
    .line 397
    aput-object v24, v11, v17

    .line 398
    .line 399
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    const-string v11, "no_access_to_dpp"

    .line 404
    .line 405
    invoke-virtual {v13, v9, v11}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v8, Lddh0;->a:Llt4;

    .line 421
    .line 422
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    new-instance v3, Lkotlin/Pair;

    .line 427
    .line 428
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    new-instance v1, Lkotlin/Pair;

    .line 432
    .line 433
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v2, Lkotlin/Pair;

    .line 437
    .line 438
    invoke-direct {v2, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    new-instance v4, Lkotlin/Pair;

    .line 442
    .line 443
    invoke-direct {v4, v10, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    const/4 v9, 0x4

    .line 447
    new-array v5, v9, [Lkotlin/Pair;

    .line 448
    .line 449
    aput-object v3, v5, p3

    .line 450
    .line 451
    aput-object v1, v5, p2

    .line 452
    .line 453
    aput-object v2, v5, p1

    .line 454
    .line 455
    const/16 v17, 0x3

    .line 456
    .line 457
    aput-object v4, v5, v17

    .line 458
    .line 459
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v8, v1, v11}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    and-int/lit8 v6, v19, 0xe

    .line 467
    .line 468
    iget-object v2, v0, Llvw0;->k:Ljava/lang/String;

    .line 469
    .line 470
    move-object/from16 v5, v18

    .line 471
    .line 472
    move-object/from16 v1, v21

    .line 473
    .line 474
    move-object/from16 v4, v22

    .line 475
    .line 476
    move-object/from16 v3, v25

    .line 477
    .line 478
    invoke-static/range {v1 .. v6}, Luvw0;->b(Ld3p0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;Landroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    move-object v9, v5

    .line 482
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_4

    .line 486
    .line 487
    :cond_8
    move/from16 p3, v7

    .line 488
    .line 489
    move-object/from16 v16, v11

    .line 490
    .line 491
    move-object v6, v15

    .line 492
    const/16 p2, 0x1

    .line 493
    .line 494
    const-string v2, "omr_screen"

    .line 495
    .line 496
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_9

    .line 501
    .line 502
    :goto_2
    const v1, -0x59fc31bc

    .line 503
    .line 504
    .line 505
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_4

    .line 512
    .line 513
    :cond_9
    const v2, -0x5a7e4130

    .line 514
    .line 515
    .line 516
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 517
    .line 518
    .line 519
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 520
    .line 521
    invoke-static {v15, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const/high16 v2, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const-string v3, "QuizOMRActivity_QuizOMRSheetScreen_Column_1"

    .line 532
    .line 533
    const/16 v4, 0x30

    .line 534
    .line 535
    invoke-static {v4, v9, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 540
    .line 541
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 547
    .line 548
    move/from16 v5, p3

    .line 549
    .line 550
    invoke-static {v3, v4, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 555
    .line 556
    .line 557
    move-result-wide v4

    .line 558
    const/16 v7, 0x20

    .line 559
    .line 560
    ushr-long v7, v4, v7

    .line 561
    .line 562
    xor-long/2addr v4, v7

    .line 563
    long-to-int v4, v4

    .line 564
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    sget-object v7, Lswn;->K:Lswn$a;

    .line 573
    .line 574
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 578
    .line 579
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    if-eqz v8, :cond_d

    .line 584
    .line 585
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-eqz v8, :cond_a

    .line 593
    .line 594
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 595
    .line 596
    .line 597
    goto :goto_3

    .line 598
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 599
    .line 600
    .line 601
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 602
    .line 603
    invoke-static {v9, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 607
    .line 608
    invoke-static {v9, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 616
    .line 617
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 621
    .line 622
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 623
    .line 624
    .line 625
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 626
    .line 627
    invoke-static {v9, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    iget-object v1, v0, Llvw0;->l:Lfti0;

    .line 631
    .line 632
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Ljava/lang/Boolean;

    .line 637
    .line 638
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    xor-int/lit8 v3, v3, 0x1

    .line 643
    .line 644
    const v10, 0x180006

    .line 645
    .line 646
    .line 647
    const/16 v11, 0x1e

    .line 648
    .line 649
    move v4, v2

    .line 650
    sget-object v2, Lswj;->a:Lswj;

    .line 651
    .line 652
    move v5, v4

    .line 653
    const/4 v4, 0x0

    .line 654
    move v7, v5

    .line 655
    const/4 v5, 0x0

    .line 656
    move-object/from16 v17, v6

    .line 657
    .line 658
    const/4 v6, 0x0

    .line 659
    move v8, v7

    .line 660
    const/4 v7, 0x0

    .line 661
    move/from16 v18, v8

    .line 662
    .line 663
    sget-object v8, Lirm;->b:Lthl;

    .line 664
    .line 665
    move-object/from16 v20, v1

    .line 666
    .line 667
    move/from16 v1, v18

    .line 668
    .line 669
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 670
    .line 671
    .line 672
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    check-cast v3, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    move-object/from16 v19, v14

    .line 683
    .line 684
    new-instance v14, Lrvw0;

    .line 685
    .line 686
    move-object v4, v15

    .line 687
    iget-object v15, v0, Llvw0;->m:Landroid/content/Context;

    .line 688
    .line 689
    iget-object v5, v0, Llvw0;->n:Ljava/lang/String;

    .line 690
    .line 691
    move-object/from16 v18, v5

    .line 692
    .line 693
    invoke-direct/range {v14 .. v20}, Lrvw0;-><init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 694
    .line 695
    .line 696
    const v5, 0x65a77e21

    .line 697
    .line 698
    .line 699
    invoke-static {v5, v14, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    move-object v5, v4

    .line 704
    const/4 v4, 0x0

    .line 705
    move-object v6, v5

    .line 706
    const/4 v5, 0x0

    .line 707
    move-object v7, v6

    .line 708
    const/4 v6, 0x0

    .line 709
    move-object v14, v7

    .line 710
    const/4 v7, 0x0

    .line 711
    invoke-static/range {v2 .. v11}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 712
    .line 713
    .line 714
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    or-int/2addr v1, v3

    .line 727
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    if-nez v1, :cond_b

    .line 732
    .line 733
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 734
    .line 735
    if-ne v3, v1, :cond_c

    .line 736
    .line 737
    :cond_b
    new-instance v3, Lsvw0;

    .line 738
    .line 739
    invoke-direct {v3, v13, v12}, Lsvw0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_c
    move-object v11, v3

    .line 746
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 747
    .line 748
    const/4 v13, 0x6

    .line 749
    const/16 v14, 0x1fe

    .line 750
    .line 751
    const/4 v3, 0x0

    .line 752
    const/4 v4, 0x0

    .line 753
    const/4 v5, 0x0

    .line 754
    const/4 v6, 0x0

    .line 755
    const/4 v7, 0x0

    .line 756
    const/4 v8, 0x0

    .line 757
    move-object v12, v9

    .line 758
    const/4 v9, 0x0

    .line 759
    const/4 v10, 0x0

    .line 760
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 761
    .line 762
    .line 763
    move-object v9, v12

    .line 764
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 765
    .line 766
    .line 767
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 768
    .line 769
    .line 770
    goto :goto_4

    .line 771
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 772
    .line 773
    .line 774
    const/4 v1, 0x0

    .line 775
    throw v1

    .line 776
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 777
    .line 778
    .line 779
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 780
    .line 781
    return-object v1
.end method
