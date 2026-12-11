.class public final synthetic Lj00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lj00;->a:Ljava/lang/String;

    iput-object p1, p0, Lj00;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lj00;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const-string p4, "$this$DialogHandler"

    .line 15
    .line 16
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p4, "it"

    .line 20
    .line 21
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 p2, p3, 0x6

    .line 25
    .line 26
    const/4 p4, 0x4

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    and-int/lit8 p2, p3, 0x8

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    :goto_0
    if-eqz p2, :cond_1

    .line 43
    .line 44
    move p2, p4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p2, 0x2

    .line 47
    :goto_1
    or-int/2addr p3, p2

    .line 48
    :cond_2
    and-int/lit16 p2, p3, 0x83

    .line 49
    .line 50
    const/16 v0, 0x82

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eq p2, v0, :cond_3

    .line 55
    .line 56
    move p2, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move p2, v2

    .line 59
    :goto_2
    and-int/lit8 v0, p3, 0x1

    .line 60
    .line 61
    invoke-interface {v4, v0, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_16

    .line 66
    .line 67
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    instance-of p2, p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;

    .line 70
    .line 71
    iget-object v0, p0, Lj00;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p0, Lj00;->b:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v5, p0, Lj00;->c:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    const/16 v6, 0xa

    .line 78
    .line 79
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    if-eqz p2, :cond_a

    .line 83
    .line 84
    const p2, 0x332c3acb

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    const p2, 0x1a6ce170

    .line 91
    .line 92
    .line 93
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    move-object p2, p1

    .line 97
    check-cast p2, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->getAllLevels()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v0, v9}, Lwmc0;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Iterable;

    .line 108
    .line 109
    move v9, v1

    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->getReachedLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eqz v10, :cond_4

    .line 144
    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    move-object v10, v8

    .line 152
    :goto_4
    invoke-static {v6, v10, v4, v2}, Lj4y;->j(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/Float;Landroidx/compose/runtime/Composer;I)Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->getReachedLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0, v8, v4, v9}, Lj4y;->j(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/Float;Landroidx/compose/runtime/Composer;I)Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$LevelIncreased;->getButtonText()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    and-int/lit8 v8, p3, 0xe

    .line 180
    .line 181
    if-eq v8, p4, :cond_6

    .line 182
    .line 183
    and-int/lit8 p3, p3, 0x8

    .line 184
    .line 185
    if-eqz p3, :cond_7

    .line 186
    .line 187
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    if-eqz p3, :cond_7

    .line 192
    .line 193
    :cond_6
    move v2, v9

    .line 194
    :cond_7
    or-int p3, v6, v2

    .line 195
    .line 196
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p4

    .line 200
    or-int/2addr p3, p4

    .line 201
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    if-nez p3, :cond_8

    .line 206
    .line 207
    if-ne p4, v7, :cond_9

    .line 208
    .line 209
    :cond_8
    new-instance p4, Lo00;

    .line 210
    .line 211
    invoke-direct {p4, v3, p1, v5}, Lo00;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    move-object v2, v0

    .line 221
    const/4 v0, 0x0

    .line 222
    move-object v3, p2

    .line 223
    move-object v5, v4

    .line 224
    move-object v4, p4

    .line 225
    invoke-static/range {v0 .. v6}, Lrmc0;->a(Landroidx/compose/ui/Modifier;Ljava/util/ArrayList;Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 226
    .line 227
    .line 228
    move-object v4, v5

    .line 229
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_8

    .line 233
    .line 234
    :cond_a
    move v9, v1

    .line 235
    instance-of p2, p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$CheerUpDialog;

    .line 236
    .line 237
    if-eqz p2, :cond_10

    .line 238
    .line 239
    const p2, 0x3335e596

    .line 240
    .line 241
    .line 242
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    const p2, 0x1a6d2439

    .line 246
    .line 247
    .line 248
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    move-object p2, p1

    .line 252
    check-cast p2, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$CheerUpDialog;

    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$CheerUpDialog;->getAllLevels()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v0, v1}, Lwmc0;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Ljava/lang/Iterable;

    .line 263
    .line 264
    new-instance v1, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_b

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 288
    .line 289
    invoke-static {v6, v8, v4, v9}, Lj4y;->j(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/Float;Landroidx/compose/runtime/Composer;I)Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$CheerUpDialog;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    and-int/lit8 v6, p3, 0xe

    .line 309
    .line 310
    if-eq v6, p4, :cond_c

    .line 311
    .line 312
    and-int/lit8 p3, p3, 0x8

    .line 313
    .line 314
    if-eqz p3, :cond_d

    .line 315
    .line 316
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p3

    .line 320
    if-eqz p3, :cond_d

    .line 321
    .line 322
    :cond_c
    move v2, v9

    .line 323
    :cond_d
    or-int p3, v0, v2

    .line 324
    .line 325
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p4

    .line 329
    or-int/2addr p3, p4

    .line 330
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p4

    .line 334
    if-nez p3, :cond_e

    .line 335
    .line 336
    if-ne p4, v7, :cond_f

    .line 337
    .line 338
    :cond_e
    new-instance p4, Lp00;

    .line 339
    .line 340
    invoke-direct {p4, v3, p1, v5}, Lp00;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog;Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_f
    move-object v3, p4

    .line 347
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    const/4 v0, 0x0

    .line 351
    move-object v2, p2

    .line 352
    invoke-static/range {v0 .. v5}, Lm8i;->a(Landroidx/compose/ui/Modifier;Ljava/util/ArrayList;Lcom/penpencil/ai/personalisation/domain/model/Level;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_10
    instance-of p2, p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;

    .line 360
    .line 361
    if-eqz p2, :cond_15

    .line 362
    .line 363
    const p2, 0x333c255b

    .line 364
    .line 365
    .line 366
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    move-object p2, p1

    .line 370
    check-cast p2, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;

    .line 371
    .line 372
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$ScoreBoosterDialog;->getModelProgress()F

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    and-int/lit8 v1, p3, 0xe

    .line 381
    .line 382
    if-eq v1, p4, :cond_12

    .line 383
    .line 384
    and-int/lit8 p3, p3, 0x8

    .line 385
    .line 386
    if-eqz p3, :cond_11

    .line 387
    .line 388
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p3

    .line 392
    if-eqz p3, :cond_11

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_11
    move v1, v2

    .line 396
    goto :goto_7

    .line 397
    :cond_12
    :goto_6
    move v1, v9

    .line 398
    :goto_7
    or-int p3, v0, v1

    .line 399
    .line 400
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p4

    .line 404
    or-int/2addr p3, p4

    .line 405
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p4

    .line 409
    if-nez p3, :cond_13

    .line 410
    .line 411
    if-ne p4, v7, :cond_14

    .line 412
    .line 413
    :cond_13
    new-instance p4, Lq00;

    .line 414
    .line 415
    invoke-direct {p4, v3, p1, v5}, Lq00;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog;Lkotlin/jvm/functions/Function0;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_14
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 422
    .line 423
    invoke-static {p2, v2, v4, v8, p4}, Lxm21;->a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 427
    .line 428
    .line 429
    :goto_8
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_15
    const p1, 0x1a6cc410

    .line 433
    .line 434
    .line 435
    invoke-static {v4, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    throw p1

    .line 440
    :cond_16
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 441
    .line 442
    .line 443
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 444
    .line 445
    return-object p1
.end method
