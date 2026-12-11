.class public final synthetic Lcua1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lova1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltva1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lr0o0;

.field public final synthetic h:Ldlj0;

.field public final synthetic i:Loal0$m$a;

.field public final synthetic j:La0o0;

.field public final synthetic k:Lfti0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lova1;Ljava/lang/String;Ltva1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lr0o0;Ldlj0;Loal0$m$a;La0o0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcua1;->a:Lova1;

    iput-object p2, p0, Lcua1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcua1;->c:Ltva1;

    iput-object p4, p0, Lcua1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcua1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcua1;->f:Ljava/lang/String;

    iput-object p7, p0, Lcua1;->g:Lr0o0;

    iput-object p8, p0, Lcua1;->h:Ldlj0;

    iput-object p9, p0, Lcua1;->i:Loal0$m$a;

    iput-object p10, p0, Lcua1;->j:La0o0;

    iput-object p11, p0, Lcua1;->k:Lfti0;

    iput-object p12, p0, Lcua1;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcua1;->c:Ltva1;

    .line 4
    .line 5
    iget-object v1, v2, Ltva1;->h:Lsvq0;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lk8c;

    .line 10
    .line 11
    move-object/from16 v13, p2

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "$this$PWCBottomSheet"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v4, 0x11

    .line 29
    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v10, 0x1

    .line 34
    if-eq v3, v5, :cond_0

    .line 35
    .line 36
    move v3, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v6

    .line 39
    :goto_0
    and-int/2addr v4, v10

    .line 40
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_14

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    iget-object v3, v0, Lcua1;->l:Lfti0;

    .line 49
    .line 50
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Loal0$m$a;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget-object v4, v4, Loal0$m$a;->a:Lj7q0;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v4, v5

    .line 63
    :goto_1
    sget-object v7, Lj7q0;->b:Lj7q0;

    .line 64
    .line 65
    iget-object v11, v0, Lcua1;->a:Lova1;

    .line 66
    .line 67
    move-object v8, v3

    .line 68
    iget-object v3, v0, Lcua1;->e:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    if-ne v4, v7, :cond_6

    .line 73
    .line 74
    const v2, -0x3c4a04ab

    .line 75
    .line 76
    .line 77
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lsva1$k;

    .line 81
    .line 82
    const-string v4, "plan_change_success_bottom_sheet"

    .line 83
    .line 84
    const-string v5, "subscription_details_page"

    .line 85
    .line 86
    move v7, v6

    .line 87
    iget-object v6, v0, Lcua1;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v2, v4, v6, v5}, Lsva1$k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lqx81;->a:Lkotlin/Lazy;

    .line 96
    .line 97
    const-string v2, "<this>"

    .line 98
    .line 99
    sget-object v4, Lnvz0;->a:Lnvz0;

    .line 100
    .line 101
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lqx81;->Y:Lkotlin/Lazy;

    .line 105
    .line 106
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ldz81;

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    iget-object v1, v1, Lsvq0;->g:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    :cond_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 119
    .line 120
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_3
    new-array v4, v10, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v1, v4, v7

    .line 127
    .line 128
    invoke-static {v2, v4, v13}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget v1, Lmax0;->success_lottie:I

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    or-int/2addr v1, v2

    .line 147
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    or-int/2addr v1, v2

    .line 152
    iget-object v8, v0, Lcua1;->d:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    or-int/2addr v1, v2

    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v1, :cond_4

    .line 164
    .line 165
    if-ne v2, v12, :cond_5

    .line 166
    .line 167
    :cond_4
    new-instance v2, Lrta1;

    .line 168
    .line 169
    invoke-direct {v2, v3, v11, v6, v8}, Lrta1;-><init>(Lkotlin/jvm/functions/Function0;Lova1;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    move-object v10, v2

    .line 176
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x3a1

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    move-object v14, v13

    .line 186
    const/4 v13, 0x0

    .line 187
    invoke-static/range {v4 .. v16}, Lr41;->a(Lddw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgkc;Lkotlin/jvm/functions/Function0;La1f1;FFLandroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_b

    .line 194
    .line 195
    :cond_6
    move v7, v6

    .line 196
    move-object v14, v13

    .line 197
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Loal0$m$a;

    .line 202
    .line 203
    if-eqz v4, :cond_7

    .line 204
    .line 205
    iget-object v4, v4, Loal0$m$a;->a:Lj7q0;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    move-object v4, v5

    .line 209
    :goto_2
    if-eqz v4, :cond_13

    .line 210
    .line 211
    const v4, -0x3c3256d6

    .line 212
    .line 213
    .line 214
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Loal0$m$a;

    .line 222
    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    iget-object v6, v4, Loal0$m$a;->j:Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    move-object v6, v5

    .line 229
    :goto_3
    if-eqz v6, :cond_a

    .line 230
    .line 231
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_9

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    move-object v6, v5

    .line 239
    move v5, v7

    .line 240
    goto :goto_5

    .line 241
    :cond_a
    :goto_4
    move-object v6, v5

    .line 242
    move v5, v10

    .line 243
    :goto_5
    if-eqz v4, :cond_c

    .line 244
    .line 245
    iget-object v8, v4, Loal0$m$a;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 246
    .line 247
    if-nez v8, :cond_b

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    move-object v1, v8

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    :goto_6
    if-eqz v1, :cond_d

    .line 253
    .line 254
    iget-object v1, v1, Lsvq0;->i:Lcom/penpencil/ottPlay/domain/models/c;

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_d
    move-object v1, v6

    .line 258
    :goto_7
    if-eqz v4, :cond_e

    .line 259
    .line 260
    iget-boolean v4, v4, Loal0$m$a;->h:Z

    .line 261
    .line 262
    if-ne v4, v10, :cond_e

    .line 263
    .line 264
    move v13, v10

    .line 265
    goto :goto_8

    .line 266
    :cond_e
    move v13, v7

    .line 267
    :goto_8
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    or-int/2addr v4, v6

    .line 276
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    or-int/2addr v4, v6

    .line 281
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    or-int/2addr v4, v6

    .line 286
    iget-object v6, v0, Lcua1;->g:Lr0o0;

    .line 287
    .line 288
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    or-int/2addr v4, v7

    .line 293
    iget-object v7, v0, Lcua1;->h:Ldlj0;

    .line 294
    .line 295
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    or-int/2addr v4, v8

    .line 300
    iget-object v8, v0, Lcua1;->i:Loal0$m$a;

    .line 301
    .line 302
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    or-int/2addr v4, v9

    .line 307
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    iget-object v15, v0, Lcua1;->k:Lfti0;

    .line 312
    .line 313
    if-nez v4, :cond_f

    .line 314
    .line 315
    if-ne v9, v12, :cond_10

    .line 316
    .line 317
    :cond_f
    move-object v4, v1

    .line 318
    goto :goto_9

    .line 319
    :cond_10
    move-object v4, v1

    .line 320
    move-object v1, v9

    .line 321
    move-object v9, v15

    .line 322
    goto :goto_a

    .line 323
    :goto_9
    new-instance v1, Lsta1;

    .line 324
    .line 325
    move-object v9, v15

    .line 326
    invoke-direct/range {v1 .. v9}, Lsta1;-><init>(Ltva1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ottPlay/domain/models/c;ZLr0o0;Ldlj0;Loal0$m$a;Lfti0;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_a
    move-object v8, v1

    .line 333
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    iget-object v1, v0, Lcua1;->j:La0o0;

    .line 336
    .line 337
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-nez v2, :cond_11

    .line 346
    .line 347
    if-ne v3, v12, :cond_12

    .line 348
    .line 349
    :cond_11
    new-instance v3, Ly5n0;

    .line 350
    .line 351
    invoke-direct {v3, v1, v10}, Ly5n0;-><init>(Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 358
    .line 359
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move-object v12, v1

    .line 364
    check-cast v12, Ljava/lang/String;

    .line 365
    .line 366
    move v7, v13

    .line 367
    move-object v13, v14

    .line 368
    const/4 v14, 0x6

    .line 369
    move-object v10, v11

    .line 370
    move-object v11, v4

    .line 371
    const-string v4, "plan_change_failure_bottom_sheet"

    .line 372
    .line 373
    iget-object v5, v0, Lcua1;->f:Ljava/lang/String;

    .line 374
    .line 375
    move-object v6, v5

    .line 376
    move-object v9, v3

    .line 377
    invoke-static/range {v4 .. v14}, Ljta1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lova1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 378
    .line 379
    .line 380
    move-object v14, v13

    .line 381
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_13
    const v1, -0x3bef6641

    .line 386
    .line 387
    .line 388
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 392
    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_14
    move-object v14, v13

    .line 396
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 397
    .line 398
    .line 399
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v1
.end method
