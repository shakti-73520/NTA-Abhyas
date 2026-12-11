.class public final synthetic Lop6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldp6;

.field public final synthetic b:Leyz0;

.field public final synthetic c:Lyyb0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic g:Lyyb0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lwhb;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lthl;


# direct methods
.method public synthetic constructor <init>(Ldp6;Leyz0;Lyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lyyb0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lwhb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lop6;->a:Ldp6;

    iput-object p2, p0, Lop6;->b:Leyz0;

    iput-object p3, p0, Lop6;->c:Lyyb0;

    iput-object p4, p0, Lop6;->d:Ljava/util/List;

    iput-object p5, p0, Lop6;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lop6;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object p7, p0, Lop6;->g:Lyyb0;

    iput-object p8, p0, Lop6;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lop6;->i:Ljava/lang/String;

    iput-object p10, p0, Lop6;->j:Lwhb;

    iput-object p11, p0, Lop6;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lop6;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lop6;->m:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    check-cast v2, Lcp6;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$AnimatedContent"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "currentStep"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v11, v0, Lop6;->a:Ldp6;

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 41
    .line 42
    if-eqz v1, :cond_15

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eq v1, v3, :cond_c

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    if-eq v1, v3, :cond_8

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    if-ne v1, v3, :cond_7

    .line 52
    .line 53
    const v1, 0x2a6ad67f

    .line 54
    .line 55
    .line 56
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v11, Ldp6;->t:Lfti0;

    .line 60
    .line 61
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;->getCentreName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v1, v3

    .line 76
    :goto_0
    const-string v4, ""

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    move-object v1, v4

    .line 81
    :cond_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    invoke-virtual {v11}, Ldp6;->a()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_2
    if-nez v3, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v4, v3

    .line 101
    :goto_1
    move-object v3, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v3, v1

    .line 104
    :goto_2
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v4, v0, Lop6;->l:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    or-int/2addr v1, v5

    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    if-ne v5, v2, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v5, Lsp6;

    .line 124
    .line 125
    invoke-direct {v5, v11, v4}, Lsp6;-><init>(Ldp6;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    move-object v7, v5

    .line 132
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x4

    .line 136
    iget-object v4, v0, Lop6;->j:Lwhb;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    iget-object v6, v0, Lop6;->k:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    invoke-static/range {v3 .. v10}, Lko6;->a(Ljava/lang/String;Lwhb;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :cond_7
    const v1, -0x302f56db

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    throw v1

    .line 157
    :cond_8
    const v1, 0x2a66db9d

    .line 158
    .line 159
    .line 160
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11}, Ldp6;->a()Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-nez v3, :cond_9

    .line 168
    .line 169
    const v1, 0x2a66db9c

    .line 170
    .line 171
    .line 172
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-nez v1, :cond_a

    .line 191
    .line 192
    if-ne v4, v2, :cond_b

    .line 193
    .line 194
    :cond_a
    new-instance v9, Lyp6;

    .line 195
    .line 196
    const-string v14, "openCentreStepFromSlotChange()V"

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const-class v12, Ldp6;

    .line 201
    .line 202
    const-string v13, "openCentreStepFromSlotChange"

    .line 203
    .line 204
    invoke-direct/range {v9 .. v15}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object v4, v9

    .line 211
    :cond_b
    check-cast v4, Lou90;

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v2, v0, Lop6;->m:Lthl;

    .line 219
    .line 220
    invoke-virtual {v2, v3, v4, v8, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_c
    const v1, 0x2a4ef4bf

    .line 234
    .line 235
    .line 236
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11}, Ldp6;->c()Lcp6;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget-object v3, Lcp6;->c:Lcp6;

    .line 244
    .line 245
    const/high16 v4, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const/4 v5, 0x6

    .line 248
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 249
    .line 250
    if-ne v1, v3, :cond_d

    .line 251
    .line 252
    iget-object v1, v0, Lop6;->f:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 253
    .line 254
    if-nez v1, :cond_d

    .line 255
    .line 256
    const v1, 0x2a4fdab4

    .line 257
    .line 258
    .line 259
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1, v8, v5}, Ldcb;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :cond_d
    const v1, 0x2a521663

    .line 275
    .line 276
    .line 277
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lop6;->g:Lyyb0;

    .line 281
    .line 282
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-object v3, v3, Loxj;->a:Landroidx/paging/b0;

    .line 287
    .line 288
    invoke-virtual {v1}, Lyyb0;->d()Lsy80;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    iget-object v7, v7, Lsy80;->c:Ljava/util/ArrayList;

    .line 293
    .line 294
    iget-object v9, v11, Ldp6;->y:Lfti0;

    .line 295
    .line 296
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    check-cast v9, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-eqz v9, :cond_10

    .line 307
    .line 308
    instance-of v9, v3, Landroidx/paging/b0$a;

    .line 309
    .line 310
    if-nez v9, :cond_10

    .line 311
    .line 312
    instance-of v3, v3, Landroidx/paging/b0$b;

    .line 313
    .line 314
    if-eqz v3, :cond_e

    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-nez v3, :cond_f

    .line 321
    .line 322
    :cond_e
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-eqz v3, :cond_10

    .line 327
    .line 328
    :cond_f
    const v1, 0x2a5a362c

    .line 329
    .line 330
    .line 331
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1, v8, v5}, Ldcb;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_10
    const v3, 0x2a5c39e9

    .line 346
    .line 347
    .line 348
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v11, Ldp6;->r:Lfti0;

    .line 352
    .line 353
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lbo6;

    .line 358
    .line 359
    invoke-virtual {v11}, Ldp6;->b()Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    if-nez v5, :cond_11

    .line 372
    .line 373
    if-ne v6, v2, :cond_12

    .line 374
    .line 375
    :cond_11
    new-instance v9, Lwp6;

    .line 376
    .line 377
    const-string v14, "openCityStep()V"

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    const/4 v10, 0x0

    .line 381
    const-class v12, Ldp6;

    .line 382
    .line 383
    const-string v13, "openCityStep"

    .line 384
    .line 385
    invoke-direct/range {v9 .. v15}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object v6, v9

    .line 392
    :cond_12
    check-cast v6, Lou90;

    .line 393
    .line 394
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 395
    .line 396
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    if-nez v5, :cond_13

    .line 405
    .line 406
    if-ne v7, v2, :cond_14

    .line 407
    .line 408
    :cond_13
    new-instance v9, Lxp6;

    .line 409
    .line 410
    const-string v14, "onCentreSelected(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;)V"

    .line 411
    .line 412
    const/4 v15, 0x0

    .line 413
    const/4 v10, 0x1

    .line 414
    const-class v12, Ldp6;

    .line 415
    .line 416
    const-string v13, "onCentreSelected"

    .line 417
    .line 418
    invoke-direct/range {v9 .. v15}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    move-object v7, v9

    .line 425
    :cond_14
    check-cast v7, Lou90;

    .line 426
    .line 427
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 428
    .line 429
    const/16 v11, 0x200

    .line 430
    .line 431
    move-object v9, v8

    .line 432
    move-object v8, v7

    .line 433
    iget-object v7, v0, Lop6;->h:Lkotlin/jvm/functions/Function1;

    .line 434
    .line 435
    move-object v10, v9

    .line 436
    iget-object v9, v0, Lop6;->i:Ljava/lang/String;

    .line 437
    .line 438
    move-object v5, v1

    .line 439
    invoke-static/range {v3 .. v11}, Lgn6;->b(Lbo6;Lcom/penpencil/centerPage/centrepage/domain/model/BannerSelectedCity;Lyyb0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    move-object v8, v10

    .line 443
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_15
    const v1, 0x2a443d01

    .line 454
    .line 455
    .line 456
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v11, Ldp6;->p:Lfti0;

    .line 460
    .line 461
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    move-object v3, v1

    .line 466
    check-cast v3, Ljava/lang/String;

    .line 467
    .line 468
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    if-nez v1, :cond_16

    .line 477
    .line 478
    if-ne v4, v2, :cond_17

    .line 479
    .line 480
    :cond_16
    new-instance v4, Lqp6;

    .line 481
    .line 482
    invoke-direct {v4, v11}, Lqp6;-><init>(Ldp6;)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 489
    .line 490
    iget-object v1, v0, Lop6;->e:Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    or-int/2addr v5, v6

    .line 501
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    if-nez v5, :cond_18

    .line 506
    .line 507
    if-ne v6, v2, :cond_19

    .line 508
    .line 509
    :cond_18
    new-instance v6, Lrp6;

    .line 510
    .line 511
    invoke-direct {v6, v1, v11}, Lrp6;-><init>(Lkotlin/jvm/functions/Function2;Ldp6;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 518
    .line 519
    const/16 v10, 0x1000

    .line 520
    .line 521
    iget-object v5, v0, Lop6;->b:Leyz0;

    .line 522
    .line 523
    move-object v9, v8

    .line 524
    move-object v8, v6

    .line 525
    iget-object v6, v0, Lop6;->c:Lyyb0;

    .line 526
    .line 527
    iget-object v7, v0, Lop6;->d:Ljava/util/List;

    .line 528
    .line 529
    invoke-static/range {v3 .. v10}, Lvn6;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Leyz0;Lyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 530
    .line 531
    .line 532
    move-object v8, v9

    .line 533
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 537
    .line 538
    return-object v1
.end method
