.class public final synthetic Lbcf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcf1;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    iput-object p2, p0, Lbcf1;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_d

    .line 31
    .line 32
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v2, v0, Lbcf1;->a:Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getLoader()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_c

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getOrderDetails()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/Collection;

    .line 47
    .line 48
    if-eqz v3, :cond_c

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    const v3, -0x5511f3a3

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Llqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lhqv0;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lhqv0;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    invoke-static {v5, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/high16 v4, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v4, "ThankyouScreen_ThankYouScreen_PWCButton_1"

    .line 105
    .line 106
    const/16 v5, 0x30

    .line 107
    .line 108
    invoke-static {v5, v1, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v2}, Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;->getOrderDetails()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_2

    .line 117
    .line 118
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/penpencil/storecheckout/domain/model/OrderDetails;

    .line 123
    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/penpencil/storecheckout/domain/model/OrderDetails;->getStatus()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const/4 v4, 0x0

    .line 132
    :goto_1
    const-string v5, "<this>"

    .line 133
    .line 134
    sget-object v7, Lhvz0;->a:Lhvz0;

    .line 135
    .line 136
    if-eqz v4, :cond_9

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    const v9, -0x15f84296

    .line 143
    .line 144
    .line 145
    if-eq v8, v9, :cond_7

    .line 146
    .line 147
    const v9, -0x18e261f

    .line 148
    .line 149
    .line 150
    if-eq v8, v9, :cond_5

    .line 151
    .line 152
    const v9, 0x21c1577

    .line 153
    .line 154
    .line 155
    if-eq v8, v9, :cond_3

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_3
    const-string v8, "PENDING"

    .line 160
    .line 161
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_4

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    const v4, -0x2be3dcf

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lzb71;->a:Lkotlin/Lazy;

    .line 175
    .line 176
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lzb71;->m:Lkotlin/Lazy;

    .line 180
    .line 181
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ldz81;

    .line 186
    .line 187
    invoke-static {v4, v1, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    :goto_2
    move-object v12, v4

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    const-string v8, "RECEIVED"

    .line 197
    .line 198
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    const v4, -0x2be496f

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lzb71;->a:Lkotlin/Lazy;

    .line 212
    .line 213
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lzb71;->m:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Ldz81;

    .line 223
    .line 224
    invoke-static {v4, v1, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    const-string v8, "FAILURE"

    .line 233
    .line 234
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_8

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    const v4, -0x2be322e

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lzb71;->a:Lkotlin/Lazy;

    .line 248
    .line 249
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Lzb71;->w:Lkotlin/Lazy;

    .line 253
    .line 254
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ldz81;

    .line 259
    .line 260
    invoke-static {v4, v1, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    :goto_3
    const v4, -0x2be290e

    .line 269
    .line 270
    .line 271
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    sget-object v4, Lzb71;->a:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v4, Lzb71;->w:Lkotlin/Lazy;

    .line 280
    .line 281
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Ldz81;

    .line 286
    .line 287
    invoke-static {v4, v1, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :goto_4
    iget-object v4, v0, Lbcf1;->b:Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    or-int/2addr v5, v6

    .line 306
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v5, :cond_a

    .line 311
    .line 312
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 313
    .line 314
    if-ne v6, v5, :cond_b

    .line 315
    .line 316
    :cond_a
    new-instance v6, Lfcf1;

    .line 317
    .line 318
    invoke-direct {v6, v2, v4}, Lfcf1;-><init>(Lcom/penpencil/storecheckout/presentation/viewModels/StoreCheckOutViewModelContracts$State;Lkotlin/jvm/functions/Function1;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    move-object v5, v6

    .line 325
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    const v30, 0x1fff7ee

    .line 330
    .line 331
    .line 332
    const/4 v2, 0x0

    .line 333
    move-object/from16 v26, v1

    .line 334
    .line 335
    move-object v1, v3

    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v4, 0x0

    .line 338
    const/4 v6, 0x0

    .line 339
    const/4 v7, 0x0

    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const/16 v27, 0x0

    .line 368
    .line 369
    const/16 v28, 0x0

    .line 370
    .line 371
    invoke-static/range {v1 .. v30}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, v26

    .line 375
    .line 376
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_c
    :goto_5
    const v2, -0x5502cb30

    .line 381
    .line 382
    .line 383
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 391
    .line 392
    .line 393
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v1
.end method
