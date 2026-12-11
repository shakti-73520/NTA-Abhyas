.class public final Lz4r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lyju0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lz4r;

.field public final b:I


# direct methods
.method public constructor <init>(Lz4r;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4r$a;->a:Lz4r;

    .line 5
    .line 6
    iput p2, p0, Lz4r$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lz4r$a;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/AssertionError;

    .line 9
    .line 10
    iget v2, v1, Lz4r$a;->b:I

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :pswitch_0
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 17
    .line 18
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 19
    .line 20
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lvzo0;

    .line 25
    .line 26
    const-string v2, "pwService"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-class v2, Lcom/penpencil/core/network/MaintenanceApi;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/penpencil/core/network/MaintenanceApi;

    .line 38
    .line 39
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_1
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 44
    .line 45
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 46
    .line 47
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lvzo0;

    .line 52
    .line 53
    invoke-static {v0}, Lhkp;->a(Lvzo0;)Lcom/penpencil/core/network/PanicApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_2
    new-instance v0, Lfof0;

    .line 59
    .line 60
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 61
    .line 62
    iget-object v2, v2, Lz4r;->U1:Lyju0;

    .line 63
    .line 64
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/penpencil/core/network/PanicApi;

    .line 69
    .line 70
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 71
    .line 72
    iget-object v3, v3, Lz4r;->V1:Lyju0;

    .line 73
    .line 74
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/penpencil/core/network/MaintenanceApi;

    .line 79
    .line 80
    invoke-direct {v0, v2, v3}, Lfof0;-><init>(Lcom/penpencil/core/network/PanicApi;Lcom/penpencil/core/network/MaintenanceApi;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_3
    new-instance v0, Lgg11;

    .line 85
    .line 86
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 87
    .line 88
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 89
    .line 90
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 91
    .line 92
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    .line 93
    .line 94
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Llt4;

    .line 99
    .line 100
    invoke-direct {v0, v3, v2}, Lgg11;-><init>(Landroid/content/Context;Llt4;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_4
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 105
    .line 106
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 107
    .line 108
    iget-object v3, v0, Lz4r;->c:Ltw4;

    .line 109
    .line 110
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 113
    .line 114
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lehr;

    .line 119
    .line 120
    invoke-static {v2, v3, v0}, Lner;->a(Lkdr;Landroid/content/Context;Lehr;)Lcom/penpencil/core/network/FileUploaderService;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_5
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 126
    .line 127
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 128
    .line 129
    iget-object v2, v0, Lz4r;->c:Ltw4;

    .line 130
    .line 131
    iget-object v4, v2, Ltw4;->a:Landroid/content/Context;

    .line 132
    .line 133
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 134
    .line 135
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lehr;

    .line 140
    .line 141
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 142
    .line 143
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    .line 144
    .line 145
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Llt4;

    .line 150
    .line 151
    const-string v9, "context"

    .line 152
    .line 153
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v3, "dataStoreDefault"

    .line 157
    .line 158
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v3, "appSession"

    .line 162
    .line 163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v10, Lkp21;

    .line 167
    .line 168
    sget-object v11, Lmq30;->Z:Ljava/lang/String;

    .line 169
    .line 170
    const-string v12, "5eb393ee95fab7468a79d189"

    .line 171
    .line 172
    new-instance v13, Lqcr;

    .line 173
    .line 174
    invoke-direct {v13, v0}, Lqcr;-><init>(Lehr;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Liuf1;->f:Liuf1$a;

    .line 178
    .line 179
    new-instance v5, Lbdr;

    .line 180
    .line 181
    invoke-direct {v5, v0}, Lbdr;-><init>(Lehr;)V

    .line 182
    .line 183
    .line 184
    new-instance v6, Lddr;

    .line 185
    .line 186
    invoke-direct {v6, v0}, Lddr;-><init>(Lehr;)V

    .line 187
    .line 188
    .line 189
    new-instance v7, Ledr;

    .line 190
    .line 191
    invoke-direct {v7, v4, v2}, Ledr;-><init>(Landroid/content/Context;Llt4;)V

    .line 192
    .line 193
    .line 194
    move-object v8, v4

    .line 195
    invoke-virtual/range {v3 .. v8}, Liuf1$a;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroid/content/Context;)Liuf1;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v0}, Lkdr;->b(Lehr;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "baseUrl"

    .line 207
    .line 208
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v2, "organisationId"

    .line 212
    .line 213
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v2, "authToken"

    .line 217
    .line 218
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "tokenAuthenticator"

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v3, v10

    .line 228
    const/4 v10, 0x0

    .line 229
    move v9, v0

    .line 230
    move-object v5, v4

    .line 231
    move-object v4, v11

    .line 232
    move-object v6, v12

    .line 233
    move-object v7, v13

    .line 234
    invoke-direct/range {v3 .. v10}, Lg57;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Liuf1;ZLir01;)V

    .line 235
    .line 236
    .line 237
    return-object v3

    .line 238
    :pswitch_6
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 239
    .line 240
    iget-object v0, v0, Lz4r;->O1:Lyju0;

    .line 241
    .line 242
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lkp21;

    .line 247
    .line 248
    const-string/jumbo v2, "scpStoreService"

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-class v2, Lcom/dashboard/data/remote/scpStore/ScpStoreApi;

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lkp21;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lcom/dashboard/data/remote/scpStore/ScpStoreApi;

    .line 261
    .line 262
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_7
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 267
    .line 268
    iget-object v2, v0, Lz4r;->m:Lrx00;

    .line 269
    .line 270
    new-instance v2, Lh730;

    .line 271
    .line 272
    new-instance v3, Ljp21;

    .line 273
    .line 274
    iget-object v0, v0, Lz4r;->P1:Lyju0;

    .line 275
    .line 276
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/dashboard/data/remote/scpStore/ScpStoreApi;

    .line 281
    .line 282
    invoke-direct {v3, v0}, Ljp21;-><init>(Lcom/dashboard/data/remote/scpStore/ScpStoreApi;)V

    .line 283
    .line 284
    .line 285
    invoke-direct {v2, v3}, Lh730;-><init>(Ljp21;)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v0, "shopifyExperimentUseCase"

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Ldz41;

    .line 295
    .line 296
    invoke-direct {v0, v2}, Ldz41;-><init>(Lh730;)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_8
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 301
    .line 302
    iget-object v2, v0, Lz4r;->m:Lrx00;

    .line 303
    .line 304
    iget-object v0, v0, Lz4r;->Q1:Lyju0;

    .line 305
    .line 306
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ldz41;

    .line 311
    .line 312
    const-string/jumbo v2, "shopifyStoreRollOut"

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Lyy41;

    .line 319
    .line 320
    invoke-direct {v2, v0}, Lyy41;-><init>(Ldz41;)V

    .line 321
    .line 322
    .line 323
    return-object v2

    .line 324
    :pswitch_9
    new-instance v0, Lrrk1;

    .line 325
    .line 326
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 327
    .line 328
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 329
    .line 330
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 331
    .line 332
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    .line 333
    .line 334
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Llt4;

    .line 339
    .line 340
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 341
    .line 342
    iget-object v4, v4, Lz4r;->f0:Lyju0;

    .line 343
    .line 344
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lehr;

    .line 349
    .line 350
    invoke-direct {v0, v2, v4, v3}, Lrrk1;-><init>(Llt4;Lehr;Landroid/content/Context;)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_a
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 355
    .line 356
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 357
    .line 358
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lvzo0;

    .line 363
    .line 364
    const-string v2, "pwService"

    .line 365
    .line 366
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-class v2, Lcom/penpencil/physicswallah/data/remote/AppNavigationAPI;

    .line 370
    .line 371
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/penpencil/physicswallah/data/remote/AppNavigationAPI;

    .line 376
    .line 377
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_b
    new-instance v0, Lscd;

    .line 382
    .line 383
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 384
    .line 385
    invoke-virtual {v2}, Lz4r;->p0()Ler4;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    new-instance v3, Ldoj;

    .line 390
    .line 391
    invoke-direct {v3}, Lkrf0;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 395
    .line 396
    iget-object v4, v4, Lz4r;->o0:Lyju0;

    .line 397
    .line 398
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Lroj;

    .line 403
    .line 404
    invoke-direct {v0, v2, v3, v4}, Lscd;-><init>(Ler4;Ldoj;Lroj;)V

    .line 405
    .line 406
    .line 407
    return-object v0

    .line 408
    :pswitch_c
    sget-object v0, Ln7h1;->a:Ln7h1;

    .line 409
    .line 410
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    return-object v0

    .line 414
    :pswitch_d
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 415
    .line 416
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 417
    .line 418
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lvzo0;

    .line 423
    .line 424
    const-string v2, "pwService"

    .line 425
    .line 426
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const-class v2, Lcom/penpencil/core/network/DataSyncApi;

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lcom/penpencil/core/network/DataSyncApi;

    .line 436
    .line 437
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :pswitch_e
    new-instance v0, Lxmr;

    .line 442
    .line 443
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 444
    .line 445
    iget-object v2, v2, Lz4r;->F1:Lyju0;

    .line 446
    .line 447
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lcom/penpencil/core/network/DataSyncApi;

    .line 452
    .line 453
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 454
    .line 455
    iget-object v3, v3, Lz4r;->f0:Lyju0;

    .line 456
    .line 457
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Lehr;

    .line 462
    .line 463
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 464
    .line 465
    iget-object v4, v4, Lz4r;->c0:Lyju0;

    .line 466
    .line 467
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Lamr;

    .line 472
    .line 473
    invoke-direct {v0, v2, v3, v4}, Lxmr;-><init>(Lcom/penpencil/core/network/DataSyncApi;Lehr;Lamr;)V

    .line 474
    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_f
    new-instance v0, Lx6h1;

    .line 478
    .line 479
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 480
    .line 481
    iget-object v2, v2, Lz4r;->G1:Lz4r$a;

    .line 482
    .line 483
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lxmr;

    .line 488
    .line 489
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 490
    .line 491
    iget-object v3, v3, Lz4r;->H1:Lyju0;

    .line 492
    .line 493
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Ln7h1;

    .line 498
    .line 499
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 500
    .line 501
    iget-object v4, v4, Lz4r;->f0:Lyju0;

    .line 502
    .line 503
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Lehr;

    .line 508
    .line 509
    iget-object v5, v1, Lz4r$a;->a:Lz4r;

    .line 510
    .line 511
    iget-object v5, v5, Lz4r;->c0:Lyju0;

    .line 512
    .line 513
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    check-cast v5, Lamr;

    .line 518
    .line 519
    invoke-direct {v0, v2, v3, v4, v5}, Lx6h1;-><init>(Lxmr;Ln7h1;Lehr;Lamr;)V

    .line 520
    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_10
    new-instance v0, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;

    .line 524
    .line 525
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 526
    .line 527
    iget-object v2, v2, Lz4r;->I1:Lz4r$a;

    .line 528
    .line 529
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lx6h1;

    .line 534
    .line 535
    invoke-direct {v0, v2}, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;-><init>(Lx6h1;)V

    .line 536
    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_11
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 540
    .line 541
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 542
    .line 543
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lvzo0;

    .line 548
    .line 549
    const-string v2, "pwService"

    .line 550
    .line 551
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const-class v2, Lcom/penpencil/ts/data/remote/TestSeriesAPI;

    .line 555
    .line 556
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lcom/penpencil/ts/data/remote/TestSeriesAPI;

    .line 561
    .line 562
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    return-object v0

    .line 566
    :pswitch_12
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 567
    .line 568
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 569
    .line 570
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lvzo0;

    .line 575
    .line 576
    const-string v2, "pwService"

    .line 577
    .line 578
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const-class v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/BatchApi;

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/BatchApi;

    .line 588
    .line 589
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_13
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 594
    .line 595
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 596
    .line 597
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 598
    .line 599
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lvzo0;

    .line 604
    .line 605
    const-string v2, "pwService"

    .line 606
    .line 607
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const-class v2, Lcom/penpencil/player_engagement/misc_engagement/network/apiservice/AppRatingApi;

    .line 611
    .line 612
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    check-cast v0, Lcom/penpencil/player_engagement/misc_engagement/network/apiservice/AppRatingApi;

    .line 617
    .line 618
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_14
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 623
    .line 624
    iget-object v2, v0, Lz4r;->l:Lrph1;

    .line 625
    .line 626
    new-instance v2, Lczo0;

    .line 627
    .line 628
    iget-object v0, v0, Lz4r;->B1:Lyju0;

    .line 629
    .line 630
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Lcom/penpencil/player_engagement/misc_engagement/network/apiservice/AppRatingApi;

    .line 635
    .line 636
    invoke-direct {v2, v0}, Lczo0;-><init>(Lcom/penpencil/player_engagement/misc_engagement/network/apiservice/AppRatingApi;)V

    .line 637
    .line 638
    .line 639
    const-string v0, "pwRatingRemoteDataSourceImpl"

    .line 640
    .line 641
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return-object v2

    .line 645
    :pswitch_15
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 646
    .line 647
    iget-object v2, v0, Lz4r;->k:Lc2k0;

    .line 648
    .line 649
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 650
    .line 651
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lvzo0;

    .line 656
    .line 657
    const-string v2, "pwService"

    .line 658
    .line 659
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const-class v2, Lcom/penpencil/uxcc/network/apiservice/PlayerApi;

    .line 663
    .line 664
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lcom/penpencil/uxcc/network/apiservice/PlayerApi;

    .line 669
    .line 670
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    return-object v0

    .line 674
    :pswitch_16
    new-instance v0, Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;

    .line 675
    .line 676
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 677
    .line 678
    invoke-virtual {v2}, Lz4r;->d1()Ll0s0;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-direct {v0, v2}, Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;-><init>(Llzr0;)V

    .line 683
    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_17
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 687
    .line 688
    iget-object v2, v0, Lz4r;->k:Lc2k0;

    .line 689
    .line 690
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 691
    .line 692
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lvzo0;

    .line 697
    .line 698
    const-string v2, "pwService"

    .line 699
    .line 700
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const-class v2, Lcom/penpencil/uxcc/network/apiservice/CommonApi;

    .line 704
    .line 705
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Lcom/penpencil/uxcc/network/apiservice/CommonApi;

    .line 710
    .line 711
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_18
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 716
    .line 717
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 718
    .line 719
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 720
    .line 721
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Lvzo0;

    .line 726
    .line 727
    const-string v2, "pwService"

    .line 728
    .line 729
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    const-class v2, Lcom/penpencil/network/apiservice/CommonAPI;

    .line 733
    .line 734
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Lcom/penpencil/network/apiservice/CommonAPI;

    .line 739
    .line 740
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_19
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 745
    .line 746
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 747
    .line 748
    new-instance v2, Lmek;

    .line 749
    .line 750
    iget-object v3, v0, Lz4r;->v1:Lyju0;

    .line 751
    .line 752
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Lcom/penpencil/network/apiservice/CommonAPI;

    .line 757
    .line 758
    iget-object v0, v0, Lz4r;->w1:Lyju0;

    .line 759
    .line 760
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lcom/penpencil/uxcc/network/apiservice/CommonApi;

    .line 765
    .line 766
    invoke-direct {v2, v3, v0}, Lmek;-><init>(Lcom/penpencil/network/apiservice/CommonAPI;Lcom/penpencil/uxcc/network/apiservice/CommonApi;)V

    .line 767
    .line 768
    .line 769
    const-string v0, "dataSource"

    .line 770
    .line 771
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    new-instance v0, Lq7i1;

    .line 775
    .line 776
    invoke-direct {v0, v2}, Lq7i1;-><init>(Lmek;)V

    .line 777
    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_1a
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/PostReportCommentUseCase;

    .line 781
    .line 782
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 783
    .line 784
    iget-object v2, v2, Lz4r;->x1:Lyju0;

    .line 785
    .line 786
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    .line 791
    .line 792
    invoke-direct {v0, v2}, Lcom/penpencil/uxcc/common/domain/usecase/PostReportCommentUseCase;-><init>(Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;)V

    .line 793
    .line 794
    .line 795
    return-object v0

    .line 796
    :pswitch_1b
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 797
    .line 798
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 799
    .line 800
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Lvzo0;

    .line 805
    .line 806
    const-string v2, "pwService"

    .line 807
    .line 808
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    const-class v2, Lcom/penpencil/admit_card/data/api/AdminCardApi;

    .line 812
    .line 813
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lcom/penpencil/admit_card/data/api/AdminCardApi;

    .line 818
    .line 819
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_1c
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 824
    .line 825
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 826
    .line 827
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 828
    .line 829
    const-string v2, "context"

    .line 830
    .line 831
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    new-instance v2, Lx1p0;

    .line 835
    .line 836
    new-instance v3, Lw1p0;

    .line 837
    .line 838
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-direct {v2, v0, v3}, Lx1p0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 842
    .line 843
    .line 844
    return-object v2

    .line 845
    :pswitch_1d
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 846
    .line 847
    iget-object v2, v0, Lz4r;->j:Lkl21;

    .line 848
    .line 849
    iget-object v0, v0, Lz4r;->F0:Lyju0;

    .line 850
    .line 851
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    move-object v3, v0

    .line 856
    check-cast v3, Lkqp;

    .line 857
    .line 858
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 859
    .line 860
    iget-object v0, v0, Lz4r;->p0:Lyju0;

    .line 861
    .line 862
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    move-object v4, v0

    .line 867
    check-cast v4, Lw1k0;

    .line 868
    .line 869
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 870
    .line 871
    iget-object v0, v0, Lz4r;->t1:Lyju0;

    .line 872
    .line 873
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    move-object v5, v0

    .line 878
    check-cast v5, Lx1p0;

    .line 879
    .line 880
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 881
    .line 882
    iget-object v0, v0, Lz4r;->M0:Lyju0;

    .line 883
    .line 884
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    move-object v6, v0

    .line 889
    check-cast v6, Lnw1;

    .line 890
    .line 891
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    new-instance v7, Lel20;

    .line 897
    .line 898
    invoke-virtual {v0}, Lz4r;->o0()Lgw1;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    new-instance v2, Lbl20;

    .line 903
    .line 904
    invoke-direct {v2}, Lkrf0;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-direct {v7, v0, v2}, Lel20;-><init>(Lgw1;Lbl20;)V

    .line 908
    .line 909
    .line 910
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    new-instance v8, Lgl20;

    .line 916
    .line 917
    invoke-virtual {v0}, Lz4r;->o0()Lgw1;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    new-instance v2, Lcl20;

    .line 922
    .line 923
    invoke-direct {v2}, Lkrf0;-><init>()V

    .line 924
    .line 925
    .line 926
    invoke-direct {v8, v0, v2}, Lgl20;-><init>(Lgw1;Lcl20;)V

    .line 927
    .line 928
    .line 929
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 930
    .line 931
    iget-object v0, v0, Lz4r;->L0:Lyju0;

    .line 932
    .line 933
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    move-object v9, v0

    .line 938
    check-cast v9, Lrw1;

    .line 939
    .line 940
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 941
    .line 942
    iget-object v0, v0, Lz4r;->y1:Lz4r$a;

    .line 943
    .line 944
    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    move-object v10, v0

    .line 949
    check-cast v10, Lcom/penpencil/uxcc/common/domain/usecase/PostReportCommentUseCase;

    .line 950
    .line 951
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 952
    .line 953
    iget-object v0, v0, Lz4r;->A1:Lz4r$a;

    .line 954
    .line 955
    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    move-object v11, v0

    .line 960
    check-cast v11, Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;

    .line 961
    .line 962
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 963
    .line 964
    invoke-virtual {v0}, Lz4r;->K0()Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;

    .line 965
    .line 966
    .line 967
    move-result-object v12

    .line 968
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 969
    .line 970
    iget-object v0, v0, Lz4r;->S0:Lyju0;

    .line 971
    .line 972
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    move-object v13, v0

    .line 977
    check-cast v13, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 978
    .line 979
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 980
    .line 981
    invoke-virtual {v0}, Lz4r;->r0()Ldq7;

    .line 982
    .line 983
    .line 984
    move-result-object v14

    .line 985
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 986
    .line 987
    invoke-virtual {v0}, Lz4r;->L0()Lzs20;

    .line 988
    .line 989
    .line 990
    move-result-object v15

    .line 991
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 992
    .line 993
    new-instance v2, Lksf0;

    .line 994
    .line 995
    invoke-virtual {v0}, Lz4r;->r0()Ldq7;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-direct {v2, v0}, Lksf0;-><init>(Ldq7;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1003
    .line 1004
    move-object/from16 v16, v0

    .line 1005
    .line 1006
    new-instance v0, Lid30;

    .line 1007
    .line 1008
    move-object/from16 v17, v2

    .line 1009
    .line 1010
    invoke-virtual/range {v16 .. v16}, Lz4r;->r0()Ldq7;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-direct {v0, v2}, Lid30;-><init>(Ldq7;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1018
    .line 1019
    iget-object v2, v2, Lz4r;->X0:Lyju0;

    .line 1020
    .line 1021
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    check-cast v2, Lf8y0;

    .line 1026
    .line 1027
    move-object/from16 v18, v2

    .line 1028
    .line 1029
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v16, v2

    .line 1035
    .line 1036
    new-instance v2, Lzh20;

    .line 1037
    .line 1038
    move-object/from16 v19, v0

    .line 1039
    .line 1040
    invoke-virtual/range {v16 .. v16}, Lz4r;->w1()Lmde1;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    move-object/from16 v16, v15

    .line 1045
    .line 1046
    new-instance v15, Lwbu;

    .line 1047
    .line 1048
    invoke-direct {v15}, Lkrf0;-><init>()V

    .line 1049
    .line 1050
    .line 1051
    invoke-direct {v2, v0, v15}, Lzh20;-><init>(Lmde1;Lwbu;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1055
    .line 1056
    invoke-virtual {v0}, Lz4r;->H0()Lvgu;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    iget-object v15, v1, Lz4r$a;->a:Lz4r;

    .line 1061
    .line 1062
    iget-object v15, v15, Lz4r;->J1:Lz4r$a;

    .line 1063
    .line 1064
    invoke-static {v15}, Lptt;->a(Lyju0;)Lbob0;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v15

    .line 1068
    const-string v1, "coroutineScope"

    .line 1069
    .line 1070
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    const-string v1, "networkManager"

    .line 1074
    .line 1075
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    const-string/jumbo v1, "zoom"

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    const-string v1, "admitCardManage"

    .line 1085
    .line 1086
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    const-string v1, "getFormTypeUseCase"

    .line 1090
    .line 1091
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    const-string v1, "getFormTypeV2UseCase"

    .line 1095
    .line 1096
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    const-string v1, "admitCardPrefs"

    .line 1100
    .line 1101
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    const-string/jumbo v1, "reportCommentUseCase"

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    const-string v1, "getLectureRatingTagUseCase"

    .line 1111
    .line 1112
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    const-string v1, "getAppExternalRatingUseCase"

    .line 1116
    .line 1117
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    const-string/jumbo v1, "videoStatsLocalDataSourcePeriodicSync"

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    const-string v1, "batchDataSource"

    .line 1127
    .line 1128
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    const-string v1, "getNewBatchDetailsUseCase"

    .line 1132
    .line 1133
    move-object/from16 v20, v3

    .line 1134
    .line 1135
    move-object/from16 v3, v16

    .line 1136
    .line 1137
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    const-string v1, "markAsCompleteUseCase"

    .line 1141
    .line 1142
    move-object/from16 v3, v17

    .line 1143
    .line 1144
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    const-string/jumbo v1, "redirectUrlUseCase"

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v3, v19

    .line 1151
    .line 1152
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    const-string/jumbo v1, "recentVideosLocalDataSource"

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v3, v18

    .line 1159
    .line 1160
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    const-string v1, "getDppAttemptModeUseCase"

    .line 1164
    .line 1165
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const-string v1, "dppEvents"

    .line 1169
    .line 1170
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    const-string/jumbo v1, "widgetEnabledUseCase"

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v21, v15

    .line 1180
    .line 1181
    move-object/from16 v15, v16

    .line 1182
    .line 1183
    move-object/from16 v16, v17

    .line 1184
    .line 1185
    move-object/from16 v17, v19

    .line 1186
    .line 1187
    move-object/from16 v19, v2

    .line 1188
    .line 1189
    new-instance v2, Lw9i1;

    .line 1190
    .line 1191
    move-object/from16 v3, v20

    .line 1192
    .line 1193
    move-object/from16 v20, v0

    .line 1194
    .line 1195
    invoke-direct/range {v2 .. v21}, Lw9i1;-><init>(Lkqp;Lw1k0;Lx1p0;Lnw1;Lel20;Lgl20;Lrw1;Lcom/penpencil/uxcc/common/domain/usecase/PostReportCommentUseCase;Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;Ldq7;Lzs20;Lksf0;Lid30;Lf8y0;Lzh20;Lvgu;Lbob0;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v2

    .line 1199
    :pswitch_1e
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1200
    .line 1201
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 1202
    .line 1203
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 1204
    .line 1205
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 1206
    .line 1207
    invoke-static {v2, v0}, Lter;->a(Lkdr;Landroid/content/Context;)Lcom/penpencil/physicswallah/feature/database/pwevents/PwEventsDatabase;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    return-object v0

    .line 1212
    :pswitch_1f
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1213
    .line 1214
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 1215
    .line 1216
    iget-object v0, v0, Lz4r;->p1:Lyju0;

    .line 1217
    .line 1218
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    check-cast v0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwEventsDatabase;

    .line 1223
    .line 1224
    invoke-static {v2, v0}, Lser;->a(Lkdr;Lcom/penpencil/physicswallah/feature/database/pwevents/PwEventsDatabase;)Lktv0;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    return-object v0

    .line 1229
    :pswitch_20
    new-instance v0, Lfvx;

    .line 1230
    .line 1231
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1232
    .line 1233
    iget-object v2, v2, Lz4r;->k0:Lyju0;

    .line 1234
    .line 1235
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    check-cast v2, Lstx;

    .line 1240
    .line 1241
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 1242
    .line 1243
    iget-object v4, v3, Lz4r;->c:Ltw4;

    .line 1244
    .line 1245
    iget-object v4, v4, Ltw4;->a:Landroid/content/Context;

    .line 1246
    .line 1247
    iget-object v3, v3, Lz4r;->q1:Lyju0;

    .line 1248
    .line 1249
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    check-cast v3, Lktv0;

    .line 1254
    .line 1255
    invoke-direct {v0, v2, v4, v3}, Lfvx;-><init>(Lstx;Landroid/content/Context;Lktv0;)V

    .line 1256
    .line 1257
    .line 1258
    return-object v0

    .line 1259
    :pswitch_21
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1260
    .line 1261
    iget-object v2, v0, Lz4r;->i:Lx0b0;

    .line 1262
    .line 1263
    iget-object v0, v0, Lz4r;->r1:Lz4r$a;

    .line 1264
    .line 1265
    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    check-cast v0, Lfvx;

    .line 1270
    .line 1271
    invoke-static {v2, v0}, La1b0;->a(Lx0b0;Lfvx;)Lw0b0;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    return-object v0

    .line 1276
    :pswitch_22
    new-instance v0, Lddh0;

    .line 1277
    .line 1278
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1279
    .line 1280
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 1281
    .line 1282
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 1283
    .line 1284
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    .line 1285
    .line 1286
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    check-cast v2, Llt4;

    .line 1291
    .line 1292
    invoke-direct {v0, v3, v2}, Lddh0;-><init>(Landroid/content/Context;Llt4;)V

    .line 1293
    .line 1294
    .line 1295
    return-object v0

    .line 1296
    :pswitch_23
    new-instance v0, Lsy1;

    .line 1297
    .line 1298
    invoke-direct {v0}, Lsy1;-><init>()V

    .line 1299
    .line 1300
    .line 1301
    return-object v0

    .line 1302
    :pswitch_24
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1303
    .line 1304
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 1305
    .line 1306
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 1307
    .line 1308
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    check-cast v0, Lvzo0;

    .line 1313
    .line 1314
    const-string v2, "pwService"

    .line 1315
    .line 1316
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    const-class v2, Lcom/penpencil/uxcc/network/apiservice/AdsApi;

    .line 1320
    .line 1321
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    check-cast v0, Lcom/penpencil/uxcc/network/apiservice/AdsApi;

    .line 1326
    .line 1327
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    return-object v0

    .line 1331
    :pswitch_25
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1332
    .line 1333
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 1334
    .line 1335
    iget-object v0, v0, Lz4r;->k1:Lyju0;

    .line 1336
    .line 1337
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, Lcom/penpencil/uxcc/network/apiservice/AdsApi;

    .line 1342
    .line 1343
    const-string v2, "adsApi"

    .line 1344
    .line 1345
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v2, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl;

    .line 1349
    .line 1350
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSourceImpl;-><init>(Lcom/penpencil/uxcc/network/apiservice/AdsApi;)V

    .line 1351
    .line 1352
    .line 1353
    return-object v2

    .line 1354
    :pswitch_26
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1355
    .line 1356
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 1357
    .line 1358
    new-instance v3, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;

    .line 1359
    .line 1360
    iget-object v4, v0, Lz4r;->l1:Lyju0;

    .line 1361
    .line 1362
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    check-cast v4, Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;

    .line 1367
    .line 1368
    iget-object v0, v0, Lz4r;->m1:Lyju0;

    .line 1369
    .line 1370
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    check-cast v0, Lsy1;

    .line 1375
    .line 1376
    invoke-direct {v3, v4, v0}, Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;-><init>(Lcom/penpencil/uxcc/ads/data/AdsRemoteDataSource;Lsy1;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v2, v3}, Ll8i1;->a(Lh8i1;Lcom/penpencil/uxcc/ads/domain/AdsCohortUseCase;)Lvy1;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    return-object v0

    .line 1384
    :pswitch_27
    new-instance v0, Lrqj;

    .line 1385
    .line 1386
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1387
    .line 1388
    iget-object v2, v2, Lz4r;->o0:Lyju0;

    .line 1389
    .line 1390
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    check-cast v2, Lroj;

    .line 1395
    .line 1396
    invoke-direct {v0, v2}, Lrqj;-><init>(Lroj;)V

    .line 1397
    .line 1398
    .line 1399
    return-object v0

    .line 1400
    :pswitch_28
    new-instance v0, Li00;

    .line 1401
    .line 1402
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1403
    .line 1404
    iget-object v2, v2, Lz4r;->c:Ltw4;

    .line 1405
    .line 1406
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1407
    .line 1408
    const-string v3, "applicationContext"

    .line 1409
    .line 1410
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    const-string v3, "ai_personalisation_data"

    .line 1414
    .line 1415
    invoke-direct {v0, v2, v3}, Lbqv0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    return-object v0

    .line 1419
    :pswitch_29
    new-instance v0, Lrd;

    .line 1420
    .line 1421
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1422
    .line 1423
    iget-object v2, v2, Lz4r;->c:Ltw4;

    .line 1424
    .line 1425
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1426
    .line 1427
    const-string v3, "context"

    .line 1428
    .line 1429
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    const-string v3, "ai_evaluation"

    .line 1433
    .line 1434
    invoke-direct {v0, v2, v3}, Lbqv0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    return-object v0

    .line 1438
    :pswitch_2a
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1439
    .line 1440
    iget-object v0, v0, Lz4r;->h:Ldm;

    .line 1441
    .line 1442
    new-instance v0, Lqk;

    .line 1443
    .line 1444
    invoke-direct {v0}, Lqk;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    return-object v0

    .line 1448
    :pswitch_2b
    new-instance v0, Lcl61;

    .line 1449
    .line 1450
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1451
    .line 1452
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 1453
    .line 1454
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 1455
    .line 1456
    iget-object v2, v2, Lz4r;->F0:Lyju0;

    .line 1457
    .line 1458
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    check-cast v2, Lkqp;

    .line 1463
    .line 1464
    invoke-direct {v0, v3, v2}, Lcl61;-><init>(Landroid/content/Context;Lkqp;)V

    .line 1465
    .line 1466
    .line 1467
    return-object v0

    .line 1468
    :pswitch_2c
    new-instance v0, Lpoa0;

    .line 1469
    .line 1470
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1471
    .line 1472
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 1473
    .line 1474
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 1475
    .line 1476
    iget-object v2, v2, Lz4r;->F0:Lyju0;

    .line 1477
    .line 1478
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    check-cast v2, Lkqp;

    .line 1483
    .line 1484
    invoke-direct {v0, v3, v2}, Lpoa0;-><init>(Landroid/content/Context;Lkqp;)V

    .line 1485
    .line 1486
    .line 1487
    return-object v0

    .line 1488
    :pswitch_2d
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1489
    .line 1490
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 1491
    .line 1492
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 1493
    .line 1494
    const-string v2, "context"

    .line 1495
    .line 1496
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    const-string v2, "<this>"

    .line 1500
    .line 1501
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    const-string v2, "getApplicationContext(...)"

    .line 1509
    .line 1510
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    const-class v2, Lcom/penpencil/coachmark/data/database/CoachMarkDatabase;

    .line 1514
    .line 1515
    const-string v3, "pw_coachmark_db"

    .line 1516
    .line 1517
    invoke-static {v0, v2, v3}, Lai01;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lfi01$a;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-virtual {v0}, Lfi01$a;->b()Lfi01;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    check-cast v0, Lcom/penpencil/coachmark/data/database/CoachMarkDatabase;

    .line 1526
    .line 1527
    return-object v0

    .line 1528
    :pswitch_2e
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1529
    .line 1530
    iget-object v0, v0, Lz4r;->a1:Lyju0;

    .line 1531
    .line 1532
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    check-cast v0, Lcom/penpencil/coachmark/data/database/CoachMarkDatabase;

    .line 1537
    .line 1538
    const-string v2, "db"

    .line 1539
    .line 1540
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0}, Lcom/penpencil/coachmark/data/database/CoachMarkDatabase;->b()Lsij;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    return-object v0

    .line 1551
    :pswitch_2f
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1552
    .line 1553
    iget-object v2, v0, Lz4r;->g:Ljqg0;

    .line 1554
    .line 1555
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 1556
    .line 1557
    iget-object v2, v0, Ltw4;->a:Landroid/content/Context;

    .line 1558
    .line 1559
    const-string v0, "context"

    .line 1560
    .line 1561
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    const-class v3, La460;

    .line 1565
    .line 1566
    monitor-enter v3

    .line 1567
    :try_start_0
    const-string v0, "<this>"

    .line 1568
    .line 1569
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    sget-object v0, Lcom/mentorship/database/db/IMSavedMediaDatabase;->a:Lcom/mentorship/database/db/IMSavedMediaDatabase;

    .line 1573
    .line 1574
    if-nez v0, :cond_0

    .line 1575
    .line 1576
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1577
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    const-string v4, "getApplicationContext(...)"

    .line 1582
    .line 1583
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    const-class v4, Lcom/mentorship/database/db/IMSavedMediaDatabase;

    .line 1587
    .line 1588
    const-string v5, "pw_infinite_mentorship_db"

    .line 1589
    .line 1590
    invoke-static {v0, v4, v5}, Lai01;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lfi01$a;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-virtual {v0}, Lfi01$a;->b()Lfi01;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    check-cast v0, Lcom/mentorship/database/db/IMSavedMediaDatabase;

    .line 1599
    .line 1600
    sput-object v0, Lcom/mentorship/database/db/IMSavedMediaDatabase;->a:Lcom/mentorship/database/db/IMSavedMediaDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1601
    .line 1602
    :try_start_2
    monitor-exit v2

    .line 1603
    goto :goto_0

    .line 1604
    :catchall_0
    move-exception v0

    .line 1605
    goto :goto_1

    .line 1606
    :catchall_1
    move-exception v0

    .line 1607
    monitor-exit v2

    .line 1608
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1609
    :cond_0
    :goto_0
    monitor-exit v3

    .line 1610
    return-object v0

    .line 1611
    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1612
    throw v0

    .line 1613
    :pswitch_30
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1614
    .line 1615
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 1616
    .line 1617
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 1618
    .line 1619
    invoke-static {v0}, Lipd1;->a(Landroid/content/Context;)Lcom/penpencil/ts/database/TestSeriesDatabase;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    return-object v0

    .line 1624
    :pswitch_31
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1625
    .line 1626
    iget-object v0, v0, Lz4r;->T0:Lyju0;

    .line 1627
    .line 1628
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    check-cast v0, Lcom/penpencil/core/data/local/PwSessionDatabase;

    .line 1633
    .line 1634
    const-string v2, "db"

    .line 1635
    .line 1636
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/PwSessionDatabase;->b()Li38;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    return-object v0

    .line 1647
    :pswitch_32
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1648
    .line 1649
    iget-object v0, v0, Lz4r;->T0:Lyju0;

    .line 1650
    .line 1651
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    check-cast v0, Lcom/penpencil/core/data/local/PwSessionDatabase;

    .line 1656
    .line 1657
    const-string v2, "db"

    .line 1658
    .line 1659
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/PwSessionDatabase;->c()Lg4y0;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    return-object v0

    .line 1670
    :pswitch_33
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1671
    .line 1672
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 1673
    .line 1674
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 1675
    .line 1676
    invoke-static {v0}, Lq4y0;->a(Landroid/content/Context;)Lcom/penpencil/core/data/local/PwSessionDatabase;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    return-object v0

    .line 1681
    :pswitch_34
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1682
    .line 1683
    iget-object v0, v0, Lz4r;->T0:Lyju0;

    .line 1684
    .line 1685
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    check-cast v0, Lcom/penpencil/core/data/local/PwSessionDatabase;

    .line 1690
    .line 1691
    const-string v2, "db"

    .line 1692
    .line 1693
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v0}, Lcom/penpencil/core/data/local/PwSessionDatabase;->d()Lcvj1;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    return-object v0

    .line 1704
    :pswitch_35
    new-instance v2, Ll8y0;

    .line 1705
    .line 1706
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1707
    .line 1708
    iget-object v0, v0, Lz4r;->U0:Lyju0;

    .line 1709
    .line 1710
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    move-object v3, v0

    .line 1715
    check-cast v3, Lcvj1;

    .line 1716
    .line 1717
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1718
    .line 1719
    iget-object v0, v0, Lz4r;->V0:Lyju0;

    .line 1720
    .line 1721
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    move-object v4, v0

    .line 1726
    check-cast v4, Lg4y0;

    .line 1727
    .line 1728
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1729
    .line 1730
    iget-object v0, v0, Lz4r;->W0:Lyju0;

    .line 1731
    .line 1732
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    move-object v5, v0

    .line 1737
    check-cast v5, Li38;

    .line 1738
    .line 1739
    new-instance v6, Lp38;

    .line 1740
    .line 1741
    invoke-direct {v6}, Lkrf0;-><init>()V

    .line 1742
    .line 1743
    .line 1744
    new-instance v7, Lnfj1;

    .line 1745
    .line 1746
    invoke-direct {v7}, Lkrf0;-><init>()V

    .line 1747
    .line 1748
    .line 1749
    new-instance v8, Le8y0;

    .line 1750
    .line 1751
    invoke-direct {v8}, Le8y0;-><init>()V

    .line 1752
    .line 1753
    .line 1754
    invoke-direct/range {v2 .. v8}, Ll8y0;-><init>(Lcvj1;Lg4y0;Li38;Lp38;Lnfj1;Le8y0;)V

    .line 1755
    .line 1756
    .line 1757
    return-object v2

    .line 1758
    :pswitch_36
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1759
    .line 1760
    iget-object v2, v0, Lz4r;->f:Lfoj;

    .line 1761
    .line 1762
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 1763
    .line 1764
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    check-cast v0, Lehr;

    .line 1769
    .line 1770
    invoke-static {v2, v0}, Lioj;->a(Lfoj;Lehr;)Lynj;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    return-object v0

    .line 1775
    :pswitch_37
    new-instance v0, Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 1776
    .line 1777
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1778
    .line 1779
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 1780
    .line 1781
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 1782
    .line 1783
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    .line 1784
    .line 1785
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v2

    .line 1789
    check-cast v2, Llt4;

    .line 1790
    .line 1791
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 1792
    .line 1793
    iget-object v4, v4, Lz4r;->P0:Lyju0;

    .line 1794
    .line 1795
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v4

    .line 1799
    check-cast v4, Lynj;

    .line 1800
    .line 1801
    iget-object v5, v1, Lz4r$a;->a:Lz4r;

    .line 1802
    .line 1803
    iget-object v5, v5, Lz4r;->x0:Lyju0;

    .line 1804
    .line 1805
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v5

    .line 1809
    check-cast v5, Lxwd0;

    .line 1810
    .line 1811
    invoke-direct {v0, v3, v2, v4, v5}, Lcom/penpencil/player/analytics/PwVideoEvents;-><init>(Landroid/content/Context;Llt4;Lynj;Lxwd0;)V

    .line 1812
    .line 1813
    .line 1814
    return-object v0

    .line 1815
    :pswitch_38
    new-instance v0, Lwpj1;

    .line 1816
    .line 1817
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1818
    .line 1819
    iget-object v2, v2, Lz4r;->Q0:Lz4r$a;

    .line 1820
    .line 1821
    invoke-static {v2}, Lptt;->a(Lyju0;)Lbob0;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 1826
    .line 1827
    iget-object v3, v3, Lz4r;->c:Ltw4;

    .line 1828
    .line 1829
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 1830
    .line 1831
    invoke-direct {v0, v2, v3}, Lwpj1;-><init>(Lbob0;Landroid/content/Context;)V

    .line 1832
    .line 1833
    .line 1834
    return-object v0

    .line 1835
    :pswitch_39
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1836
    .line 1837
    iget-object v0, v0, Lz4r;->R0:Lyju0;

    .line 1838
    .line 1839
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    check-cast v0, Lwpj1;

    .line 1844
    .line 1845
    const-string v2, "initializer"

    .line 1846
    .line 1847
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1848
    .line 1849
    .line 1850
    new-instance v2, Lwgs;

    .line 1851
    .line 1852
    invoke-direct {v2, v0}, Lwgs;-><init>(Lwpj1;)V

    .line 1853
    .line 1854
    .line 1855
    return-object v2

    .line 1856
    :pswitch_3a
    new-instance v0, Ld7e1;

    .line 1857
    .line 1858
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1859
    .line 1860
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 1861
    .line 1862
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 1863
    .line 1864
    iget-object v2, v2, Lz4r;->f0:Lyju0;

    .line 1865
    .line 1866
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    check-cast v2, Lehr;

    .line 1871
    .line 1872
    invoke-direct {v0, v3, v2}, Ld7e1;-><init>(Landroid/content/Context;Lehr;)V

    .line 1873
    .line 1874
    .line 1875
    return-object v0

    .line 1876
    :pswitch_3b
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1877
    .line 1878
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 1879
    .line 1880
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 1881
    .line 1882
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 1883
    .line 1884
    const-string v2, "context"

    .line 1885
    .line 1886
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    const-string v2, "<this>"

    .line 1890
    .line 1891
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    const-string v2, "getApplicationContext(...)"

    .line 1899
    .line 1900
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    const-class v2, Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase;

    .line 1904
    .line 1905
    const-string v3, "pw_db"

    .line 1906
    .line 1907
    invoke-static {v0, v2, v3}, Lai01;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lfi01$a;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    const/4 v2, 0x0

    .line 1912
    iput-boolean v2, v0, Lfi01$a;->p:Z

    .line 1913
    .line 1914
    const/4 v2, 0x1

    .line 1915
    iput-boolean v2, v0, Lfi01$a;->q:Z

    .line 1916
    .line 1917
    invoke-virtual {v0}, Lfi01$a;->b()Lfi01;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    check-cast v0, Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase;

    .line 1922
    .line 1923
    return-object v0

    .line 1924
    :pswitch_3c
    new-instance v0, Lrw1;

    .line 1925
    .line 1926
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1927
    .line 1928
    iget-object v2, v2, Lz4r;->c:Ltw4;

    .line 1929
    .line 1930
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1931
    .line 1932
    const-string v3, "appContext"

    .line 1933
    .line 1934
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1935
    .line 1936
    .line 1937
    const-string v3, "admit_card_prefs"

    .line 1938
    .line 1939
    invoke-direct {v0, v2, v3}, Lbqv0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    return-object v0

    .line 1943
    :pswitch_3d
    new-instance v0, Lnw1;

    .line 1944
    .line 1945
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1946
    .line 1947
    new-instance v3, Lqv1;

    .line 1948
    .line 1949
    iget-object v4, v2, Lz4r;->L0:Lyju0;

    .line 1950
    .line 1951
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v4

    .line 1955
    check-cast v4, Lrw1;

    .line 1956
    .line 1957
    iget-object v2, v2, Lz4r;->F0:Lyju0;

    .line 1958
    .line 1959
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    check-cast v2, Lkqp;

    .line 1964
    .line 1965
    invoke-direct {v3, v4, v2}, Lqv1;-><init>(Lrw1;Lkqp;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-direct {v0, v3}, Lnw1;-><init>(Lqv1;)V

    .line 1969
    .line 1970
    .line 1971
    return-object v0

    .line 1972
    :pswitch_3e
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1973
    .line 1974
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 1975
    .line 1976
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 1977
    .line 1978
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 1979
    .line 1980
    const-string v2, "context"

    .line 1981
    .line 1982
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    sget-object v2, Lyu41;->c:Lyu41;

    .line 1989
    .line 1990
    if-nez v2, :cond_1

    .line 1991
    .line 1992
    new-instance v2, Lyu41;

    .line 1993
    .line 1994
    invoke-direct {v2, v0}, Lyu41;-><init>(Landroid/content/Context;)V

    .line 1995
    .line 1996
    .line 1997
    sput-object v2, Lyu41;->c:Lyu41;

    .line 1998
    .line 1999
    :cond_1
    sget-object v0, Lyu41;->c:Lyu41;

    .line 2000
    .line 2001
    const-string v2, "null cannot be cast to non-null type com.penpencil.network.sharedPrefs.files.SharedPrefsFileVideoData"

    .line 2002
    .line 2003
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    return-object v0

    .line 2007
    :pswitch_3f
    new-instance v0, Lmy11;

    .line 2008
    .line 2009
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2010
    .line 2011
    iget-object v2, v2, Lz4r;->c:Ltw4;

    .line 2012
    .line 2013
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2014
    .line 2015
    invoke-direct {v0, v2}, Lmy11;-><init>(Landroid/content/Context;)V

    .line 2016
    .line 2017
    .line 2018
    return-object v0

    .line 2019
    :pswitch_40
    new-instance v3, Ler11;

    .line 2020
    .line 2021
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2022
    .line 2023
    invoke-virtual {v0}, Lz4r;->n1()Lkl41;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v4

    .line 2027
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2028
    .line 2029
    new-instance v5, Lym20;

    .line 2030
    .line 2031
    iget-object v0, v0, Lz4r;->I0:Lyju0;

    .line 2032
    .line 2033
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    check-cast v0, Lmy11;

    .line 2038
    .line 2039
    invoke-direct {v5, v0}, Lym20;-><init>(Lmy11;)V

    .line 2040
    .line 2041
    .line 2042
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2043
    .line 2044
    new-instance v6, Ltk41;

    .line 2045
    .line 2046
    iget-object v2, v0, Lz4r;->F0:Lyju0;

    .line 2047
    .line 2048
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v2

    .line 2052
    check-cast v2, Lkqp;

    .line 2053
    .line 2054
    iget-object v0, v0, Lz4r;->I0:Lyju0;

    .line 2055
    .line 2056
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    check-cast v0, Lmy11;

    .line 2061
    .line 2062
    invoke-direct {v6, v2, v0}, Ltk41;-><init>(Lkqp;Lmy11;)V

    .line 2063
    .line 2064
    .line 2065
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2066
    .line 2067
    new-instance v7, Lhl41;

    .line 2068
    .line 2069
    iget-object v2, v0, Lz4r;->F0:Lyju0;

    .line 2070
    .line 2071
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v2

    .line 2075
    check-cast v2, Lkqp;

    .line 2076
    .line 2077
    iget-object v0, v0, Lz4r;->I0:Lyju0;

    .line 2078
    .line 2079
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    check-cast v0, Lmy11;

    .line 2084
    .line 2085
    invoke-direct {v7, v2, v0}, Lhl41;-><init>(Lkqp;Lmy11;)V

    .line 2086
    .line 2087
    .line 2088
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2089
    .line 2090
    invoke-virtual {v0}, Lz4r;->h1()Lp311;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v8

    .line 2094
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2095
    .line 2096
    new-instance v9, Ln530;

    .line 2097
    .line 2098
    iget-object v0, v0, Lz4r;->I0:Lyju0;

    .line 2099
    .line 2100
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    check-cast v0, Lmy11;

    .line 2105
    .line 2106
    invoke-direct {v9, v0}, Ln530;-><init>(Lmy11;)V

    .line 2107
    .line 2108
    .line 2109
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2110
    .line 2111
    iget-object v0, v0, Lz4r;->F0:Lyju0;

    .line 2112
    .line 2113
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    move-object v10, v0

    .line 2118
    check-cast v10, Lkqp;

    .line 2119
    .line 2120
    invoke-direct/range {v3 .. v10}, Ler11;-><init>(Lkl41;Lym20;Ltk41;Lhl41;Lp311;Ln530;Lkqp;)V

    .line 2121
    .line 2122
    .line 2123
    return-object v3

    .line 2124
    :pswitch_41
    new-instance v4, Lcf41;

    .line 2125
    .line 2126
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2127
    .line 2128
    iget-object v2, v0, Lz4r;->c:Ltw4;

    .line 2129
    .line 2130
    iget-object v5, v2, Ltw4;->a:Landroid/content/Context;

    .line 2131
    .line 2132
    iget-object v0, v0, Lz4r;->K0:Lz4r$a;

    .line 2133
    .line 2134
    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    move-object v6, v0

    .line 2139
    check-cast v6, Ler11;

    .line 2140
    .line 2141
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2142
    .line 2143
    iget-object v0, v0, Lz4r;->p0:Lyju0;

    .line 2144
    .line 2145
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    move-object v7, v0

    .line 2150
    check-cast v7, Lw1k0;

    .line 2151
    .line 2152
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2153
    .line 2154
    iget-object v0, v0, Lz4r;->k0:Lyju0;

    .line 2155
    .line 2156
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    move-object v8, v0

    .line 2161
    check-cast v8, Lstx;

    .line 2162
    .line 2163
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2164
    .line 2165
    iget-object v0, v0, Lz4r;->M0:Lyju0;

    .line 2166
    .line 2167
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    move-object v9, v0

    .line 2172
    check-cast v9, Lnw1;

    .line 2173
    .line 2174
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2175
    .line 2176
    new-instance v10, Len9;

    .line 2177
    .line 2178
    iget-object v0, v0, Lz4r;->N0:Lyju0;

    .line 2179
    .line 2180
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    check-cast v0, Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase;

    .line 2185
    .line 2186
    const-string v2, "pwRoomDatabase"

    .line 2187
    .line 2188
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase;->b()Loyi0;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 2196
    .line 2197
    .line 2198
    invoke-direct {v10, v0}, Len9;-><init>(Loyi0;)V

    .line 2199
    .line 2200
    .line 2201
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2202
    .line 2203
    iget-object v0, v0, Lz4r;->O0:Lyju0;

    .line 2204
    .line 2205
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    move-object v11, v0

    .line 2210
    check-cast v11, Ld7e1;

    .line 2211
    .line 2212
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2213
    .line 2214
    iget-object v0, v0, Lz4r;->S0:Lyju0;

    .line 2215
    .line 2216
    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v12

    .line 2220
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2221
    .line 2222
    iget-object v0, v0, Lz4r;->X0:Lyju0;

    .line 2223
    .line 2224
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    move-object v13, v0

    .line 2229
    check-cast v13, Lf8y0;

    .line 2230
    .line 2231
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2232
    .line 2233
    iget-object v0, v0, Lz4r;->Y0:Lyju0;

    .line 2234
    .line 2235
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v0

    .line 2239
    move-object v14, v0

    .line 2240
    check-cast v14, Lcom/penpencil/ts/database/TestSeriesDatabase;

    .line 2241
    .line 2242
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2243
    .line 2244
    invoke-virtual {v0}, Lz4r;->l1()Lj221;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v15

    .line 2248
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2249
    .line 2250
    iget-object v0, v0, Lz4r;->F0:Lyju0;

    .line 2251
    .line 2252
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    move-object/from16 v16, v0

    .line 2257
    .line 2258
    check-cast v16, Lkqp;

    .line 2259
    .line 2260
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2261
    .line 2262
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 2263
    .line 2264
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    move-object/from16 v17, v0

    .line 2269
    .line 2270
    check-cast v17, Lehr;

    .line 2271
    .line 2272
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2273
    .line 2274
    iget-object v0, v0, Lz4r;->g0:Lyju0;

    .line 2275
    .line 2276
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    move-object/from16 v18, v0

    .line 2281
    .line 2282
    check-cast v18, Llt4;

    .line 2283
    .line 2284
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2285
    .line 2286
    iget-object v0, v0, Lz4r;->b1:Lyju0;

    .line 2287
    .line 2288
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    move-object/from16 v19, v0

    .line 2293
    .line 2294
    check-cast v19, Lsij;

    .line 2295
    .line 2296
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2297
    .line 2298
    iget-object v0, v0, Lz4r;->c1:Lyju0;

    .line 2299
    .line 2300
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v0

    .line 2304
    move-object/from16 v20, v0

    .line 2305
    .line 2306
    check-cast v20, Lpoa0;

    .line 2307
    .line 2308
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2309
    .line 2310
    iget-object v0, v0, Lz4r;->d1:Lyju0;

    .line 2311
    .line 2312
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v0

    .line 2316
    move-object/from16 v21, v0

    .line 2317
    .line 2318
    check-cast v21, Lcl61;

    .line 2319
    .line 2320
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2321
    .line 2322
    iget-object v0, v0, Lz4r;->e1:Lyju0;

    .line 2323
    .line 2324
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    move-object/from16 v22, v0

    .line 2329
    .line 2330
    check-cast v22, Lqk;

    .line 2331
    .line 2332
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2333
    .line 2334
    iget-object v0, v0, Lz4r;->f1:Lyju0;

    .line 2335
    .line 2336
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    move-object/from16 v23, v0

    .line 2341
    .line 2342
    check-cast v23, Lrd;

    .line 2343
    .line 2344
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2345
    .line 2346
    iget-object v0, v0, Lz4r;->g1:Lyju0;

    .line 2347
    .line 2348
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    move-object/from16 v24, v0

    .line 2353
    .line 2354
    check-cast v24, Li00;

    .line 2355
    .line 2356
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2357
    .line 2358
    iget-object v0, v0, Lz4r;->c0:Lyju0;

    .line 2359
    .line 2360
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    move-object/from16 v25, v0

    .line 2365
    .line 2366
    check-cast v25, Lamr;

    .line 2367
    .line 2368
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2369
    .line 2370
    iget-object v0, v0, Lz4r;->J0:Lyju0;

    .line 2371
    .line 2372
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v0

    .line 2376
    move-object/from16 v26, v0

    .line 2377
    .line 2378
    check-cast v26, Lyu41;

    .line 2379
    .line 2380
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2381
    .line 2382
    iget-object v0, v0, Lz4r;->o0:Lyju0;

    .line 2383
    .line 2384
    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v27

    .line 2388
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2389
    .line 2390
    iget-object v0, v0, Lz4r;->e0:Lyju0;

    .line 2391
    .line 2392
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    move-object/from16 v28, v0

    .line 2397
    .line 2398
    check-cast v28, Lnt00;

    .line 2399
    .line 2400
    invoke-direct/range {v4 .. v28}, Lcf41;-><init>(Landroid/content/Context;Ler11;Lw1k0;Lstx;Lnw1;Len9;Ld7e1;Lbob0;Lf8y0;Lcom/penpencil/ts/database/TestSeriesDatabase;Lj221;Lkqp;Lehr;Llt4;Lsij;Lpoa0;Lcl61;Lqk;Lrd;Li00;Lamr;Lyu41;Lbob0;Lnt00;)V

    .line 2401
    .line 2402
    .line 2403
    return-object v4

    .line 2404
    :pswitch_42
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2405
    .line 2406
    iget-object v2, v0, Lz4r;->a:Lgn4;

    .line 2407
    .line 2408
    iget-object v0, v0, Lz4r;->h1:Lz4r$a;

    .line 2409
    .line 2410
    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    check-cast v0, Lse41;

    .line 2415
    .line 2416
    invoke-static {v2, v0}, Lhn4;->a(Lgn4;Lse41;)Len4;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    return-object v0

    .line 2421
    :pswitch_43
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2422
    .line 2423
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 2424
    .line 2425
    iget-object v3, v0, Lz4r;->c:Ltw4;

    .line 2426
    .line 2427
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 2428
    .line 2429
    iget-object v0, v0, Lz4r;->F0:Lyju0;

    .line 2430
    .line 2431
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    check-cast v0, Lkqp;

    .line 2436
    .line 2437
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 2438
    .line 2439
    iget-object v4, v4, Lz4r;->g0:Lyju0;

    .line 2440
    .line 2441
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v4

    .line 2445
    check-cast v4, Llt4;

    .line 2446
    .line 2447
    iget-object v5, v1, Lz4r$a;->a:Lz4r;

    .line 2448
    .line 2449
    iget-object v5, v5, Lz4r;->p0:Lyju0;

    .line 2450
    .line 2451
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v5

    .line 2455
    check-cast v5, Lw1k0;

    .line 2456
    .line 2457
    invoke-static {v2, v3, v0, v4, v5}, Ller;->a(Lkdr;Landroid/content/Context;Lkqp;Llt4;Lw1k0;)Lpdr;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v0

    .line 2461
    return-object v0

    .line 2462
    :pswitch_44
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2463
    .line 2464
    iget-object v0, v0, Lz4r;->a:Lgn4;

    .line 2465
    .line 2466
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v0

    .line 2474
    return-object v0

    .line 2475
    :pswitch_45
    new-instance v0, Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl;

    .line 2476
    .line 2477
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2478
    .line 2479
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 2480
    .line 2481
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 2482
    .line 2483
    iget-object v2, v2, Lz4r;->F0:Lyju0;

    .line 2484
    .line 2485
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v2

    .line 2489
    check-cast v2, Lkqp;

    .line 2490
    .line 2491
    invoke-direct {v0, v3, v2}, Lcom/penpencil/uxcc/modulecontract/interactor/DownloadManagerUXCCInteractorImpl;-><init>(Landroid/content/Context;Lkqp;)V

    .line 2492
    .line 2493
    .line 2494
    return-object v0

    .line 2495
    :pswitch_46
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2496
    .line 2497
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 2498
    .line 2499
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v0

    .line 2503
    check-cast v0, Lvzo0;

    .line 2504
    .line 2505
    const-string v2, "pwService"

    .line 2506
    .line 2507
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2508
    .line 2509
    .line 2510
    const-class v2, Lcom/penpencil/downloadmanager/VideoDecryptionAPI;

    .line 2511
    .line 2512
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v0

    .line 2516
    check-cast v0, Lcom/penpencil/downloadmanager/VideoDecryptionAPI;

    .line 2517
    .line 2518
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 2519
    .line 2520
    .line 2521
    return-object v0

    .line 2522
    :pswitch_47
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2523
    .line 2524
    iget-object v0, v0, Lz4r;->b:Lkdr;

    .line 2525
    .line 2526
    invoke-static {v0}, Lmer;->a(Lkdr;)Lqdr;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    return-object v0

    .line 2531
    :pswitch_48
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2532
    .line 2533
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 2534
    .line 2535
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    check-cast v0, Lvzo0;

    .line 2540
    .line 2541
    invoke-static {v0}, Ls3u;->a(Lvzo0;)Lcom/penpencil/downloadmanager/PdfApiService;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v0

    .line 2545
    return-object v0

    .line 2546
    :pswitch_49
    new-instance v0, Ll0u;

    .line 2547
    .line 2548
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2549
    .line 2550
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 2551
    .line 2552
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 2553
    .line 2554
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    .line 2555
    .line 2556
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v2

    .line 2560
    check-cast v2, Llt4;

    .line 2561
    .line 2562
    invoke-direct {v0, v3, v2}, Ll0u;-><init>(Landroid/content/Context;Llt4;)V

    .line 2563
    .line 2564
    .line 2565
    return-object v0

    .line 2566
    :pswitch_4a
    new-instance v4, Lb6x;

    .line 2567
    .line 2568
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2569
    .line 2570
    iget-object v2, v0, Lz4r;->c:Ltw4;

    .line 2571
    .line 2572
    iget-object v5, v2, Ltw4;->a:Landroid/content/Context;

    .line 2573
    .line 2574
    iget-object v0, v0, Lz4r;->y0:Lyju0;

    .line 2575
    .line 2576
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    move-object v6, v0

    .line 2581
    check-cast v6, Lcom/penpencil/core/network/SignedCookieAPI;

    .line 2582
    .line 2583
    new-instance v7, Lu3u;

    .line 2584
    .line 2585
    invoke-direct {v7}, Lu3u;-><init>()V

    .line 2586
    .line 2587
    .line 2588
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2589
    .line 2590
    iget-object v0, v0, Lz4r;->g0:Lyju0;

    .line 2591
    .line 2592
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    move-object v8, v0

    .line 2597
    check-cast v8, Llt4;

    .line 2598
    .line 2599
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2600
    .line 2601
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 2602
    .line 2603
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v0

    .line 2607
    move-object v9, v0

    .line 2608
    check-cast v9, Lehr;

    .line 2609
    .line 2610
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2611
    .line 2612
    iget-object v0, v0, Lz4r;->A0:Lz4r$a;

    .line 2613
    .line 2614
    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v0

    .line 2618
    move-object v10, v0

    .line 2619
    check-cast v10, Ll0u;

    .line 2620
    .line 2621
    invoke-direct/range {v4 .. v10}, Lb6x;-><init>(Landroid/content/Context;Lcom/penpencil/core/network/SignedCookieAPI;Lu3u;Llt4;Lehr;Ll0u;)V

    .line 2622
    .line 2623
    .line 2624
    return-object v4

    .line 2625
    :pswitch_4b
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2626
    .line 2627
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 2628
    .line 2629
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v0

    .line 2633
    check-cast v0, Lvzo0;

    .line 2634
    .line 2635
    invoke-static {v0}, Ljkp;->a(Lvzo0;)Lcom/penpencil/core/network/SignedCookieAPI;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    return-object v0

    .line 2640
    :pswitch_4c
    new-instance v0, Lr351;

    .line 2641
    .line 2642
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2643
    .line 2644
    iget-object v2, v2, Lz4r;->y0:Lyju0;

    .line 2645
    .line 2646
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v2

    .line 2650
    check-cast v2, Lcom/penpencil/core/network/SignedCookieAPI;

    .line 2651
    .line 2652
    invoke-direct {v0, v2}, Lr351;-><init>(Lcom/penpencil/core/network/SignedCookieAPI;)V

    .line 2653
    .line 2654
    .line 2655
    return-object v0

    .line 2656
    :pswitch_4d
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2657
    .line 2658
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 2659
    .line 2660
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 2661
    .line 2662
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 2663
    .line 2664
    invoke-static {v2, v0}, Luer;->a(Lkdr;Landroid/content/Context;)Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v0

    .line 2668
    return-object v0

    .line 2669
    :pswitch_4e
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2670
    .line 2671
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 2672
    .line 2673
    iget-object v2, v0, Lz4r;->c:Ltw4;

    .line 2674
    .line 2675
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2676
    .line 2677
    iget-object v0, v0, Lz4r;->w0:Lyju0;

    .line 2678
    .line 2679
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v0

    .line 2683
    check-cast v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 2684
    .line 2685
    const-string v3, "context"

    .line 2686
    .line 2687
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2688
    .line 2689
    .line 2690
    const-string v4, "pwLocalFilesDatabase"

    .line 2691
    .line 2692
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2693
    .line 2694
    .line 2695
    new-instance v4, Lxwd0;

    .line 2696
    .line 2697
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2698
    .line 2699
    .line 2700
    const-string v2, "localFilesDatabase"

    .line 2701
    .line 2702
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2703
    .line 2704
    .line 2705
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2706
    .line 2707
    .line 2708
    iput-object v0, v4, Lxwd0;->a:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 2709
    .line 2710
    return-object v4

    .line 2711
    :pswitch_4f
    new-instance v0, Lc5u;

    .line 2712
    .line 2713
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2714
    .line 2715
    iget-object v2, v2, Lz4r;->c:Ltw4;

    .line 2716
    .line 2717
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2718
    .line 2719
    invoke-direct {v0, v2}, Lc5u;-><init>(Landroid/content/Context;)V

    .line 2720
    .line 2721
    .line 2722
    return-object v0

    .line 2723
    :pswitch_50
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2724
    .line 2725
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 2726
    .line 2727
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v0

    .line 2731
    check-cast v0, Lvzo0;

    .line 2732
    .line 2733
    const-string v2, "pwService"

    .line 2734
    .line 2735
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2736
    .line 2737
    .line 2738
    const-class v2, Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 2739
    .line 2740
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v0

    .line 2744
    check-cast v0, Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 2745
    .line 2746
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 2747
    .line 2748
    .line 2749
    return-object v0

    .line 2750
    :pswitch_51
    new-instance v0, Lytf0;

    .line 2751
    .line 2752
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2753
    .line 2754
    .line 2755
    return-object v0

    .line 2756
    :pswitch_52
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2757
    .line 2758
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 2759
    .line 2760
    iget-object v2, v0, Lz4r;->c:Ltw4;

    .line 2761
    .line 2762
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2763
    .line 2764
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 2765
    .line 2766
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v0

    .line 2770
    check-cast v0, Lehr;

    .line 2771
    .line 2772
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 2773
    .line 2774
    iget-object v3, v3, Lz4r;->g0:Lyju0;

    .line 2775
    .line 2776
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v3

    .line 2780
    check-cast v3, Llt4;

    .line 2781
    .line 2782
    invoke-static {v3, v0, v2}, Lkdr;->c(Llt4;Lehr;Landroid/content/Context;)Lvzo0;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v0

    .line 2786
    return-object v0

    .line 2787
    :pswitch_53
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2788
    .line 2789
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 2790
    .line 2791
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v0

    .line 2795
    check-cast v0, Lvzo0;

    .line 2796
    .line 2797
    const-string v2, "pwService"

    .line 2798
    .line 2799
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2800
    .line 2801
    .line 2802
    const-class v2, Lcom/dashboard/data/remote/mahapack/MahapackApi;

    .line 2803
    .line 2804
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    check-cast v0, Lcom/dashboard/data/remote/mahapack/MahapackApi;

    .line 2809
    .line 2810
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 2811
    .line 2812
    .line 2813
    return-object v0

    .line 2814
    :pswitch_54
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2815
    .line 2816
    iget-object v2, v0, Lz4r;->a:Lgn4;

    .line 2817
    .line 2818
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 2819
    .line 2820
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 2821
    .line 2822
    const-string v2, "context"

    .line 2823
    .line 2824
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2825
    .line 2826
    .line 2827
    new-instance v2, Lw1k0;

    .line 2828
    .line 2829
    invoke-direct {v2, v0}, Lw1k0;-><init>(Landroid/content/Context;)V

    .line 2830
    .line 2831
    .line 2832
    return-object v2

    .line 2833
    :pswitch_55
    new-instance v0, Lmn7;

    .line 2834
    .line 2835
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2836
    .line 2837
    iget-object v2, v2, Lz4r;->p0:Lyju0;

    .line 2838
    .line 2839
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v2

    .line 2843
    check-cast v2, Lw1k0;

    .line 2844
    .line 2845
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 2846
    .line 2847
    iget-object v3, v3, Lz4r;->f0:Lyju0;

    .line 2848
    .line 2849
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v3

    .line 2853
    check-cast v3, Lehr;

    .line 2854
    .line 2855
    invoke-direct {v0, v2, v3}, Lmn7;-><init>(Lw1k0;Lehr;)V

    .line 2856
    .line 2857
    .line 2858
    return-object v0

    .line 2859
    :pswitch_56
    new-instance v0, Lroj;

    .line 2860
    .line 2861
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2862
    .line 2863
    iget-object v2, v2, Lz4r;->f0:Lyju0;

    .line 2864
    .line 2865
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v2

    .line 2869
    check-cast v2, Lehr;

    .line 2870
    .line 2871
    invoke-direct {v0, v2}, Lroj;-><init>(Lehr;)V

    .line 2872
    .line 2873
    .line 2874
    return-object v0

    .line 2875
    :pswitch_57
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2876
    .line 2877
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 2878
    .line 2879
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v0

    .line 2883
    check-cast v0, Lehr;

    .line 2884
    .line 2885
    invoke-static {v0}, Ldrm0;->a(Lehr;)Lhm3;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v0

    .line 2889
    return-object v0

    .line 2890
    :pswitch_58
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2891
    .line 2892
    iget-object v0, v0, Lz4r;->l0:Lyju0;

    .line 2893
    .line 2894
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v0

    .line 2898
    check-cast v0, Lf0a0;

    .line 2899
    .line 2900
    invoke-static {v0}, Lcrm0;->a(Lf0a0;)Lnkr;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v0

    .line 2904
    return-object v0

    .line 2905
    :pswitch_59
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2906
    .line 2907
    iget-object v0, v0, Lz4r;->m0:Lyju0;

    .line 2908
    .line 2909
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    check-cast v0, Lnkr;

    .line 2914
    .line 2915
    invoke-static {v0}, Lbrm0;->a(Lnkr;)Lzoj;

    .line 2916
    .line 2917
    .line 2918
    move-result-object v0

    .line 2919
    return-object v0

    .line 2920
    :pswitch_5a
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2921
    .line 2922
    iget-object v0, v0, Lz4r;->d:Lh8i1;

    .line 2923
    .line 2924
    sget-object v0, Lbvo;->a:Lbvo;

    .line 2925
    .line 2926
    return-object v0

    .line 2927
    :pswitch_5b
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2928
    .line 2929
    iget-object v0, v0, Lz4r;->d:Lh8i1;

    .line 2930
    .line 2931
    new-instance v0, Lr7i1;

    .line 2932
    .line 2933
    invoke-direct {v0}, Lr7i1;-><init>()V

    .line 2934
    .line 2935
    .line 2936
    return-object v0

    .line 2937
    :pswitch_5c
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2938
    .line 2939
    iget-object v2, v0, Lz4r;->c:Ltw4;

    .line 2940
    .line 2941
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2942
    .line 2943
    iget-object v3, v0, Lz4r;->f0:Lyju0;

    .line 2944
    .line 2945
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v3

    .line 2949
    check-cast v3, Lehr;

    .line 2950
    .line 2951
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 2952
    .line 2953
    iget-object v4, v4, Lz4r;->h0:Lyju0;

    .line 2954
    .line 2955
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v4

    .line 2959
    check-cast v4, Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

    .line 2960
    .line 2961
    iget-object v5, v1, Lz4r$a;->a:Lz4r;

    .line 2962
    .line 2963
    iget-object v5, v5, Lz4r;->g0:Lyju0;

    .line 2964
    .line 2965
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v5

    .line 2969
    check-cast v5, Llt4;

    .line 2970
    .line 2971
    new-instance v6, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2972
    .line 2973
    invoke-direct {v6, v2, v3, v4, v5}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;-><init>(Landroid/content/Context;Lehr;Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;Llt4;)V

    .line 2974
    .line 2975
    .line 2976
    iget-object v0, v0, Lz4r;->i0:Lyju0;

    .line 2977
    .line 2978
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v0

    .line 2982
    check-cast v0, Lcom/penpencil/interactors/utilsinteractors/ConstantsInteractor;

    .line 2983
    .line 2984
    iput-object v0, v6, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->constantsInteractor:Lcom/penpencil/interactors/utilsinteractors/ConstantsInteractor;

    .line 2985
    .line 2986
    return-object v6

    .line 2987
    :pswitch_5d
    new-instance v0, Lstx;

    .line 2988
    .line 2989
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2990
    .line 2991
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 2992
    .line 2993
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 2994
    .line 2995
    iget-object v2, v2, Lz4r;->f0:Lyju0;

    .line 2996
    .line 2997
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v2

    .line 3001
    check-cast v2, Lehr;

    .line 3002
    .line 3003
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 3004
    .line 3005
    iget-object v4, v4, Lz4r;->j0:Lyju0;

    .line 3006
    .line 3007
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v4

    .line 3011
    check-cast v4, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 3012
    .line 3013
    invoke-direct {v0, v3, v2, v4}, Lstx;-><init>(Landroid/content/Context;Lehr;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V

    .line 3014
    .line 3015
    .line 3016
    return-object v0

    .line 3017
    :pswitch_5e
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 3018
    .line 3019
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 3020
    .line 3021
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 3022
    .line 3023
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 3024
    .line 3025
    const-string v2, "context"

    .line 3026
    .line 3027
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3028
    .line 3029
    .line 3030
    sget-object v2, Lehr;->a:Lehr;

    .line 3031
    .line 3032
    invoke-static {v0}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v0

    .line 3036
    return-object v0

    .line 3037
    :pswitch_5f
    new-instance v0, Lpt4;

    .line 3038
    .line 3039
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 3040
    .line 3041
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 3042
    .line 3043
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 3044
    .line 3045
    iget-object v2, v2, Lz4r;->f0:Lyju0;

    .line 3046
    .line 3047
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v2

    .line 3051
    check-cast v2, Lehr;

    .line 3052
    .line 3053
    invoke-direct {v0, v3, v2}, Lpt4;-><init>(Landroid/content/Context;Lehr;)V

    .line 3054
    .line 3055
    .line 3056
    return-object v0

    .line 3057
    :pswitch_60
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 3058
    .line 3059
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 3060
    .line 3061
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 3062
    .line 3063
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 3064
    .line 3065
    const-string v2, "context"

    .line 3066
    .line 3067
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3068
    .line 3069
    .line 3070
    sget-object v2, Lamr;->d:Lamr$a;

    .line 3071
    .line 3072
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3073
    .line 3074
    .line 3075
    invoke-static {v0}, Lamr$a;->a(Landroid/content/Context;)Lamr;

    .line 3076
    .line 3077
    .line 3078
    move-result-object v0

    .line 3079
    return-object v0

    .line 3080
    :pswitch_61
    new-instance v0, Lpt00;

    .line 3081
    .line 3082
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 3083
    .line 3084
    iget-object v2, v2, Lz4r;->c0:Lyju0;

    .line 3085
    .line 3086
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v2

    .line 3090
    check-cast v2, Lamr;

    .line 3091
    .line 3092
    invoke-direct {v0, v2}, Lpt00;-><init>(Lamr;)V

    .line 3093
    .line 3094
    .line 3095
    return-object v0

    .line 3096
    :pswitch_62
    new-instance v0, Lnt00;

    .line 3097
    .line 3098
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 3099
    .line 3100
    iget-object v2, v2, Lz4r;->d0:Lyju0;

    .line 3101
    .line 3102
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v2

    .line 3106
    check-cast v2, Lpt00;

    .line 3107
    .line 3108
    invoke-direct {v0, v2}, Lnt00;-><init>(Lpt00;)V

    .line 3109
    .line 3110
    .line 3111
    return-object v0

    .line 3112
    :pswitch_63
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 3113
    .line 3114
    iget-object v0, v0, Lz4r;->a:Lgn4;

    .line 3115
    .line 3116
    invoke-static {v0}, Ljn4;->a(Lgn4;)Lfn4;

    .line 3117
    .line 3118
    .line 3119
    move-result-object v0

    .line 3120
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "tokenAuthenticator"

    .line 5
    .line 6
    .line 7
    const-string v3, "authToken"

    .line 8
    .line 9
    const-string v4, "organisationId"

    .line 10
    .line 11
    const-string v5, "baseUrl"

    .line 12
    .line 13
    sget-object v6, Liuf1;->f:Liuf1$a;

    .line 14
    .line 15
    const-string v7, "dataStoreDefault"

    .line 16
    .line 17
    const-string v8, "pwRoomDatabase"

    .line 18
    .line 19
    const-string v9, "appSession"

    .line 20
    .line 21
    const-string v12, "context"

    .line 22
    .line 23
    const-string v10, "pwService"

    .line 24
    .line 25
    iget-object v11, v0, Lz4r$a;->a:Lz4r;

    .line 26
    .line 27
    iget v13, v0, Lz4r$a;->b:I

    .line 28
    .line 29
    packed-switch v13, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/AssertionError;

    .line 33
    .line 34
    invoke-direct {v1, v13}, Ljava/lang/AssertionError;-><init>(I)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :pswitch_0
    iget-object v1, v11, Lz4r;->Q3:Lyju0;

    .line 39
    .line 40
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/database/ChapterProgressDatabase;

    .line 45
    .line 46
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/database/ChapterProgressDatabase;->b()Lz2h;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    new-instance v1, Lv2h;

    .line 58
    .line 59
    iget-object v2, v11, Lz4r;->R3:Lyju0;

    .line 60
    .line 61
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lz2h;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Lv2h;-><init>(Lz2h;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_2
    iget-object v1, v11, Lz4r;->j:Lkl21;

    .line 72
    .line 73
    invoke-static {v1}, Luai1;->a(Lkl21;)Lpai1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    return-object v1

    .line 78
    :pswitch_3
    iget-object v2, v11, Lz4r;->A:Lr52;

    .line 79
    .line 80
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 81
    .line 82
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lpez0;

    .line 88
    .line 89
    new-instance v4, La52;

    .line 90
    .line 91
    invoke-direct {v4, v1}, La52;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, v4}, Lpez0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Ld1x;->a:Ld1x;

    .line 98
    .line 99
    new-instance v4, Lb52;

    .line 100
    .line 101
    invoke-direct {v4, v2}, Lb52;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v1, v4}, Limt0;->c(Lpez0;Ld1x;Lkotlin/jvm/functions/Function0;)Lemt0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lu42;

    .line 109
    .line 110
    const-string v3, "dataStore"

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v1}, Liy6;-><init>(Ldhr;)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :pswitch_4
    iget-object v1, v11, Lz4r;->A:Lr52;

    .line 120
    .line 121
    iget-object v2, v11, Lz4r;->N3:Lyju0;

    .line 122
    .line 123
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lu42;

    .line 128
    .line 129
    iget-object v3, v11, Lz4r;->f0:Lyju0;

    .line 130
    .line 131
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lehr;

    .line 136
    .line 137
    iget-object v4, v11, Lz4r;->g0:Lyju0;

    .line 138
    .line 139
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Llt4;

    .line 144
    .line 145
    invoke-static {v2, v1, v4, v3}, Ls52;->a(Lu42;Lr52;Llt4;Lehr;)Lo52;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    return-object v1

    .line 150
    :pswitch_5
    new-instance v1, Lotj;

    .line 151
    .line 152
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 153
    .line 154
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 155
    .line 156
    invoke-direct {v1, v2}, Lotj;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_6
    new-instance v1, Ltx8;

    .line 161
    .line 162
    invoke-direct {v1}, Ltx8;-><init>()V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_7
    iget-object v1, v11, Lz4r;->a:Lgn4;

    .line 167
    .line 168
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 169
    .line 170
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 171
    .line 172
    invoke-static {v1, v2}, Lkn4;->a(Lgn4;Landroid/content/Context;)Lcom/penpencil/player/manager/PlayerManager;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    return-object v1

    .line 177
    :pswitch_8
    iget-object v1, v11, Lz4r;->z:Lw1o0;

    .line 178
    .line 179
    invoke-static {v1}, Lx1o0;->a(Lw1o0;)Lv1o0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    return-object v1

    .line 184
    :pswitch_9
    iget-object v1, v11, Lz4r;->y:Llxn0;

    .line 185
    .line 186
    iget-object v2, v11, Lz4r;->c1:Lyju0;

    .line 187
    .line 188
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lpoa0;

    .line 193
    .line 194
    iget-object v3, v11, Lz4r;->T2:Lyju0;

    .line 195
    .line 196
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 201
    .line 202
    iget-object v4, v11, Lz4r;->U2:Lz4r$a;

    .line 203
    .line 204
    invoke-virtual {v4}, Lz4r$a;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Le8c0;

    .line 209
    .line 210
    iget-object v5, v11, Lz4r;->V2:Lz4r$a;

    .line 211
    .line 212
    invoke-virtual {v5}, Lz4r$a;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Ln8c0;

    .line 217
    .line 218
    invoke-static {v1, v2, v3, v4, v5}, Lmxn0;->a(Llxn0;Lpoa0;Lcom/example/learntoearn_lib/learn2earn/domain/b;Le8c0;Ln8c0;)Lkxn0;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    return-object v1

    .line 223
    :pswitch_a
    iget-object v1, v11, Lz4r;->d:Lh8i1;

    .line 224
    .line 225
    new-instance v2, Lztf0;

    .line 226
    .line 227
    iget-object v3, v11, Lz4r;->f0:Lyju0;

    .line 228
    .line 229
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lehr;

    .line 234
    .line 235
    iget-object v4, v11, Lz4r;->u0:Lyju0;

    .line 236
    .line 237
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 242
    .line 243
    iget-object v5, v11, Lz4r;->J0:Lyju0;

    .line 244
    .line 245
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lyu41;

    .line 250
    .line 251
    invoke-direct {v2, v3, v4, v5}, Lztf0;-><init>(Lehr;Lcom/penpencil/marktech/data/remote/MarkTechAPI;Lyu41;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2}, Lr8i1;->a(Lh8i1;Lztf0;)Lcom/penpencil/interactors/utilsinteractors/MarkTechInteractor;

    .line 255
    .line 256
    .line 257
    return-object v2

    .line 258
    :pswitch_b
    iget-object v1, v11, Lz4r;->d:Lh8i1;

    .line 259
    .line 260
    iget-object v2, v11, Lz4r;->J0:Lyju0;

    .line 261
    .line 262
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lyu41;

    .line 267
    .line 268
    invoke-static {v1, v2}, Lk8i1;->a(Lh8i1;Lyu41;)Lpb1;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    return-object v1

    .line 273
    :pswitch_c
    new-instance v1, Lwtf0;

    .line 274
    .line 275
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 276
    .line 277
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 278
    .line 279
    iget-object v3, v11, Lz4r;->g0:Lyju0;

    .line 280
    .line 281
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Llt4;

    .line 286
    .line 287
    invoke-direct {v1, v2, v3}, Lwtf0;-><init>(Landroid/content/Context;Llt4;)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :pswitch_d
    iget-object v1, v11, Lz4r;->b:Lkdr;

    .line 292
    .line 293
    iget-object v1, v11, Lz4r;->c:Ltw4;

    .line 294
    .line 295
    iget-object v15, v1, Ltw4;->a:Landroid/content/Context;

    .line 296
    .line 297
    iget-object v1, v11, Lz4r;->f0:Lyju0;

    .line 298
    .line 299
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lehr;

    .line 304
    .line 305
    iget-object v8, v11, Lz4r;->g0:Lyju0;

    .line 306
    .line 307
    invoke-interface {v8}, Lzju0;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    check-cast v8, Llt4;

    .line 312
    .line 313
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v13, Ljz01;

    .line 323
    .line 324
    sget-object v14, Lmq30;->f:Ljava/lang/String;

    .line 325
    .line 326
    new-instance v7, Lycr;

    .line 327
    .line 328
    invoke-direct {v7, v1}, Lycr;-><init>(Lehr;)V

    .line 329
    .line 330
    .line 331
    new-instance v9, Lzcr;

    .line 332
    .line 333
    invoke-direct {v9, v1}, Lzcr;-><init>(Lehr;)V

    .line 334
    .line 335
    .line 336
    move-object v10, v9

    .line 337
    new-instance v9, Ladr;

    .line 338
    .line 339
    invoke-direct {v9, v1}, Ladr;-><init>(Lehr;)V

    .line 340
    .line 341
    .line 342
    move-object v11, v10

    .line 343
    new-instance v10, Lcdr;

    .line 344
    .line 345
    invoke-direct {v10, v15, v8}, Lcdr;-><init>(Landroid/content/Context;Llt4;)V

    .line 346
    .line 347
    .line 348
    move-object v8, v11

    .line 349
    move-object v11, v15

    .line 350
    move-object/from16 v21, v15

    .line 351
    .line 352
    move-object v15, v7

    .line 353
    move-object/from16 v7, v21

    .line 354
    .line 355
    invoke-virtual/range {v6 .. v11}, Liuf1$a;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroid/content/Context;)Liuf1;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-static {v1}, Lkdr;->b(Lehr;)Z

    .line 360
    .line 361
    .line 362
    move-result v19

    .line 363
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v1, "5eb393ee95fab7468a79d189"

    .line 370
    .line 371
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    move-object/from16 v16, v1

    .line 383
    .line 384
    move-object/from16 v18, v6

    .line 385
    .line 386
    move-object/from16 v17, v15

    .line 387
    .line 388
    move-object v15, v7

    .line 389
    invoke-direct/range {v13 .. v20}, Lg57;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Liuf1;ZLir01;)V

    .line 390
    .line 391
    .line 392
    return-object v13

    .line 393
    :pswitch_e
    iget-object v1, v11, Lz4r;->k:Lc2k0;

    .line 394
    .line 395
    iget-object v1, v11, Lz4r;->D3:Lyju0;

    .line 396
    .line 397
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljz01;

    .line 402
    .line 403
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-class v2, Lcom/penpencil/uxcc/network/apiservice/SmeApi;

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljz01;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lcom/penpencil/uxcc/network/apiservice/SmeApi;

    .line 413
    .line 414
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-object v1

    .line 418
    :pswitch_f
    new-instance v1, Lcom/penpencil/uxcc/player/data/PlayerPrefs;

    .line 419
    .line 420
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 421
    .line 422
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 423
    .line 424
    invoke-direct {v1, v2}, Lcom/penpencil/uxcc/player/data/PlayerPrefs;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_10
    iget-object v1, v11, Lz4r;->x:La2o0;

    .line 429
    .line 430
    iget-object v2, v11, Lz4r;->I1:Lz4r$a;

    .line 431
    .line 432
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lx6h1;

    .line 437
    .line 438
    iget-object v3, v11, Lz4r;->g0:Lyju0;

    .line 439
    .line 440
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Llt4;

    .line 445
    .line 446
    invoke-static {v1, v2, v3}, Le2o0;->a(La2o0;Lx6h1;Llt4;)Lz1o0;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    return-object v1

    .line 451
    :pswitch_11
    iget-object v1, v11, Lz4r;->d:Lh8i1;

    .line 452
    .line 453
    iget-object v2, v11, Lz4r;->f0:Lyju0;

    .line 454
    .line 455
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Lehr;

    .line 460
    .line 461
    iget-object v3, v11, Lz4r;->I1:Lz4r$a;

    .line 462
    .line 463
    invoke-virtual {v3}, Lz4r$a;->get()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lx6h1;

    .line 468
    .line 469
    invoke-static {v1, v2, v3}, Lt8i1;->a(Lh8i1;Lehr;Lx6h1;)Lcom/penpencil/ottPlay/data/local/OttModuleContractImpl;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    return-object v1

    .line 474
    :pswitch_12
    iget-object v1, v11, Lz4r;->b:Lkdr;

    .line 475
    .line 476
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 477
    .line 478
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 479
    .line 480
    invoke-static {v1, v2}, Lzer;->a(Lkdr;Landroid/content/Context;)Luu41;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    return-object v1

    .line 485
    :pswitch_13
    iget-object v1, v11, Lz4r;->r0:Lyju0;

    .line 486
    .line 487
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lvzo0;

    .line 492
    .line 493
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-class v2, Lcom/dashboard/data/remote/DescriptionAPI;

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lcom/dashboard/data/remote/DescriptionAPI;

    .line 503
    .line 504
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_14
    new-instance v1, Lzi10;

    .line 509
    .line 510
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 511
    .line 512
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 513
    .line 514
    iget-object v3, v11, Lz4r;->g0:Lyju0;

    .line 515
    .line 516
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    check-cast v3, Llt4;

    .line 521
    .line 522
    invoke-direct {v1, v2, v3}, Lzi10;-><init>(Landroid/content/Context;Llt4;)V

    .line 523
    .line 524
    .line 525
    return-object v1

    .line 526
    :pswitch_15
    new-instance v1, Lovt0;

    .line 527
    .line 528
    iget-object v2, v11, Lz4r;->f0:Lyju0;

    .line 529
    .line 530
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lehr;

    .line 535
    .line 536
    invoke-direct {v1, v2}, Lovt0;-><init>(Lehr;)V

    .line 537
    .line 538
    .line 539
    return-object v1

    .line 540
    :pswitch_16
    new-instance v1, Lf5g1;

    .line 541
    .line 542
    iget-object v2, v11, Lz4r;->f0:Lyju0;

    .line 543
    .line 544
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Lehr;

    .line 549
    .line 550
    invoke-direct {v1, v2}, Lf5g1;-><init>(Lehr;)V

    .line 551
    .line 552
    .line 553
    return-object v1

    .line 554
    :pswitch_17
    iget-object v1, v11, Lz4r;->w:Liqe0;

    .line 555
    .line 556
    iget-object v2, v11, Lz4r;->u3:Lz4r$a;

    .line 557
    .line 558
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lf5g1;

    .line 563
    .line 564
    iget-object v3, v11, Lz4r;->k0:Lyju0;

    .line 565
    .line 566
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    check-cast v3, Lstx;

    .line 571
    .line 572
    invoke-static {v1, v2, v3}, Llqe0;->a(Liqe0;Lf5g1;Lstx;)Ljqe0;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    return-object v1

    .line 577
    :pswitch_18
    iget-object v1, v11, Lz4r;->r0:Lyju0;

    .line 578
    .line 579
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Lvzo0;

    .line 584
    .line 585
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-class v2, Lcom/penpencil/apponboarding/data/remote/LoginSignUpAPI;

    .line 589
    .line 590
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Lcom/penpencil/apponboarding/data/remote/LoginSignUpAPI;

    .line 595
    .line 596
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return-object v1

    .line 600
    :pswitch_19
    iget-object v1, v11, Lz4r;->r0:Lyju0;

    .line 601
    .line 602
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Lvzo0;

    .line 607
    .line 608
    invoke-static {v1}, Lpe11;->a(Lvzo0;)Lcom/penpencil/sahayak/data/remote/SahayakAPI;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    return-object v1

    .line 613
    :pswitch_1a
    iget-object v1, v11, Lz4r;->v:Le2k0;

    .line 614
    .line 615
    iget-object v2, v11, Lz4r;->l2:Lyju0;

    .line 616
    .line 617
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lk3w0;

    .line 622
    .line 623
    invoke-static {v1, v2}, Le3k0;->a(Le2k0;Lk3w0;)Lcom/example/library/oldLibrary/data/datasource/OldLibRepo;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    return-object v1

    .line 628
    :pswitch_1b
    iget-object v1, v11, Lz4r;->u:Lvdl0;

    .line 629
    .line 630
    iget-object v1, v11, Lz4r;->c:Ltw4;

    .line 631
    .line 632
    iget-object v1, v1, Ltw4;->a:Landroid/content/Context;

    .line 633
    .line 634
    iget-object v2, v11, Lz4r;->g0:Lyju0;

    .line 635
    .line 636
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Llt4;

    .line 641
    .line 642
    iget-object v3, v11, Lz4r;->J0:Lyju0;

    .line 643
    .line 644
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Lyu41;

    .line 649
    .line 650
    iget-object v4, v11, Lz4r;->o0:Lyju0;

    .line 651
    .line 652
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    check-cast v4, Lroj;

    .line 657
    .line 658
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const-string/jumbo v5, "sharedPrefsFileVideoData"

    .line 665
    .line 666
    .line 667
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    const-string v5, "cohortCurrentSessionManager"

    .line 671
    .line 672
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    new-instance v5, Lgf2;

    .line 676
    .line 677
    invoke-direct {v5, v1, v2, v3, v4}, Lgf2;-><init>(Landroid/content/Context;Llt4;Lyu41;Lroj;)V

    .line 678
    .line 679
    .line 680
    return-object v5

    .line 681
    :pswitch_1c
    iget-object v1, v11, Lz4r;->r0:Lyju0;

    .line 682
    .line 683
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Lvzo0;

    .line 688
    .line 689
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    const-class v2, Lcom/onboarding/data/remote/OnboardingAPI;

    .line 693
    .line 694
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    check-cast v1, Lcom/onboarding/data/remote/OnboardingAPI;

    .line 699
    .line 700
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    return-object v1

    .line 704
    :pswitch_1d
    iget-object v1, v11, Lz4r;->r0:Lyju0;

    .line 705
    .line 706
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Lvzo0;

    .line 711
    .line 712
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    const-class v2, Lcom/dashboard/batchexpiry/BatchExpiryAPI;

    .line 716
    .line 717
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    check-cast v1, Lcom/dashboard/batchexpiry/BatchExpiryAPI;

    .line 722
    .line 723
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    return-object v1

    .line 727
    :pswitch_1e
    new-instance v2, Ln5r;

    .line 728
    .line 729
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    new-instance v3, Lj33;

    .line 733
    .line 734
    invoke-virtual {v11}, Lz4r;->s0()Lg58;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    new-instance v4, Li33;

    .line 739
    .line 740
    invoke-direct {v4}, Lkrf0;-><init>()V

    .line 741
    .line 742
    .line 743
    const-string v5, "batchExpiryDataSource"

    .line 744
    .line 745
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const-string v1, "allExpiryBatchInfoMapper"

    .line 749
    .line 750
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 754
    .line 755
    .line 756
    new-instance v4, Laf20;

    .line 757
    .line 758
    invoke-virtual {v11}, Lz4r;->f1()Ljuy0;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    new-instance v5, Lezj;

    .line 763
    .line 764
    invoke-direct {v5}, Lkrf0;-><init>()V

    .line 765
    .line 766
    .line 767
    invoke-direct {v4, v1, v5}, Laf20;-><init>(Ljuy0;Lezj;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v11}, Lz4r;->K0()Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    new-instance v6, Lbh30;

    .line 775
    .line 776
    invoke-virtual {v11}, Lz4r;->Y0()Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-direct {v6, v1}, Lbh30;-><init>(Lcom/mentorship/data/MentorshipDataSourceImpl;)V

    .line 781
    .line 782
    .line 783
    new-instance v7, Lpoj;

    .line 784
    .line 785
    invoke-virtual {v11}, Lz4r;->b1()Lb6m0;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    new-instance v8, Lboj;

    .line 790
    .line 791
    invoke-direct {v8}, Lkrf0;-><init>()V

    .line 792
    .line 793
    .line 794
    invoke-direct {v7, v1, v8}, Lpoj;-><init>(Lb6m0;Lboj;)V

    .line 795
    .line 796
    .line 797
    invoke-direct/range {v2 .. v7}, Ln5r;-><init>(Lj33;Laf20;Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;Lbh30;Lpoj;)V

    .line 798
    .line 799
    .line 800
    return-object v2

    .line 801
    :pswitch_1f
    iget-object v1, v11, Lz4r;->r0:Lyju0;

    .line 802
    .line 803
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Lvzo0;

    .line 808
    .line 809
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const-class v2, Lcom/dashboard/data/remote/MahaPackNPFEventsAPI;

    .line 813
    .line 814
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Lcom/dashboard/data/remote/MahaPackNPFEventsAPI;

    .line 819
    .line 820
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    return-object v1

    .line 824
    :pswitch_20
    iget-object v1, v11, Lz4r;->r0:Lyju0;

    .line 825
    .line 826
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Lvzo0;

    .line 831
    .line 832
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    const-class v2, Lcom/penpencil/sarthi/data/remote/SarthiAPI;

    .line 836
    .line 837
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Lcom/penpencil/sarthi/data/remote/SarthiAPI;

    .line 842
    .line 843
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    return-object v1

    .line 847
    :pswitch_21
    new-instance v1, Lh411;

    .line 848
    .line 849
    invoke-virtual {v11}, Lz4r;->N0()Lg430;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    new-instance v3, Lhu20;

    .line 854
    .line 855
    invoke-virtual {v11}, Lz4r;->j1()Lly11;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-direct {v3, v4}, Lhu20;-><init>(Lly11;)V

    .line 860
    .line 861
    .line 862
    invoke-direct {v1, v2, v3}, Lh411;-><init>(Lg430;Lhu20;)V

    .line 863
    .line 864
    .line 865
    return-object v1

    .line 866
    :pswitch_22
    iget-object v1, v11, Lz4r;->r0:Lyju0;

    .line 867
    .line 868
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lvzo0;

    .line 873
    .line 874
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    const-class v2, Lcom/dashboard/batchrenew/BatchRenewApi;

    .line 878
    .line 879
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Lcom/dashboard/batchrenew/BatchRenewApi;

    .line 884
    .line 885
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    return-object v1

    .line 889
    :pswitch_23
    iget-object v1, v11, Lz4r;->t:Lety;

    .line 890
    .line 891
    new-instance v1, Lh68;

    .line 892
    .line 893
    invoke-virtual {v11}, Lz4r;->t0()Lcc9;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    new-instance v3, Lzk9;

    .line 898
    .line 899
    invoke-direct {v3}, Lkrf0;-><init>()V

    .line 900
    .line 901
    .line 902
    invoke-direct {v1, v2, v3}, Lh68;-><init>(Lcc9;Lzk9;)V

    .line 903
    .line 904
    .line 905
    new-instance v2, Lsmt;

    .line 906
    .line 907
    invoke-virtual {v11}, Lz4r;->t0()Lcc9;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-direct {v2, v3}, Lsmt;-><init>(Lcc9;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v11}, Lz4r;->M0()Lk330;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-virtual {v11}, Lz4r;->I0()Lzsy;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    const-string v5, "batchExtendRenewUseCase"

    .line 923
    .line 924
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    const-string v5, "dismissBatchNudgeUseCase"

    .line 928
    .line 929
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    const-string v5, "getRenewPlansUseCase"

    .line 933
    .line 934
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    const-string v5, "extendRenewBSUsecase"

    .line 938
    .line 939
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    new-instance v5, Ldty;

    .line 943
    .line 944
    invoke-direct {v5, v1, v2, v3, v4}, Ldty;-><init>(Lh68;Lsmt;Lk330;Lzsy;)V

    .line 945
    .line 946
    .line 947
    return-object v5

    .line 948
    :pswitch_24
    iget-object v1, v11, Lz4r;->s:Ly2u;

    .line 949
    .line 950
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 951
    .line 952
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 953
    .line 954
    invoke-static {v1, v2}, Lz2u;->a(Ly2u;Landroid/content/Context;)Ld2u;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    return-object v1

    .line 959
    :pswitch_25
    iget-object v1, v11, Lz4r;->s:Ly2u;

    .line 960
    .line 961
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 962
    .line 963
    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 964
    .line 965
    .line 966
    return-object v1

    .line 967
    :pswitch_26
    iget-object v1, v11, Lz4r;->s:Ly2u;

    .line 968
    .line 969
    iget-object v2, v11, Lz4r;->f3:Lyju0;

    .line 970
    .line 971
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 976
    .line 977
    iget-object v3, v11, Lz4r;->g3:Lyju0;

    .line 978
    .line 979
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    iget-object v4, v11, Lz4r;->s:Ly2u;

    .line 984
    .line 985
    invoke-virtual {v4}, Ly2u;->provideIOCoroutineScope()Lkqp;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    invoke-static {v4}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1, v2, v3, v4}, Ly2u;->provideDownloader(Lokhttp3/OkHttpClient;Lbob0;Lkqp;)Lw2u;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    return-object v1

    .line 1000
    :pswitch_27
    new-instance v1, Lscj0;

    .line 1001
    .line 1002
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 1003
    .line 1004
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1005
    .line 1006
    iget-object v3, v11, Lz4r;->g0:Lyju0;

    .line 1007
    .line 1008
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    check-cast v3, Llt4;

    .line 1013
    .line 1014
    invoke-direct {v1, v2, v3}, Lscj0;-><init>(Landroid/content/Context;Llt4;)V

    .line 1015
    .line 1016
    .line 1017
    return-object v1

    .line 1018
    :pswitch_28
    invoke-static {}, Lfpg;->b()Ll2t0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    return-object v1

    .line 1023
    :pswitch_29
    new-instance v1, Ldi80;

    .line 1024
    .line 1025
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    return-object v1

    .line 1029
    :pswitch_2a
    new-instance v1, Lg38;

    .line 1030
    .line 1031
    invoke-direct {v1}, Lg38;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    return-object v1

    .line 1035
    :pswitch_2b
    new-instance v1, Luvg0;

    .line 1036
    .line 1037
    invoke-direct {v1}, Luvg0;-><init>()V

    .line 1038
    .line 1039
    .line 1040
    return-object v1

    .line 1041
    :pswitch_2c
    iget-object v1, v11, Lz4r;->r0:Lyju0;

    .line 1042
    .line 1043
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    check-cast v1, Lvzo0;

    .line 1048
    .line 1049
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    const-class v2, Lcom/penpencil/refer_earn/data/remote/ReferEarnAPI;

    .line 1053
    .line 1054
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    check-cast v1, Lcom/penpencil/refer_earn/data/remote/ReferEarnAPI;

    .line 1059
    .line 1060
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    return-object v1

    .line 1064
    :pswitch_2d
    iget-object v1, v11, Lz4r;->b:Lkdr;

    .line 1065
    .line 1066
    iget-object v1, v11, Lz4r;->r0:Lyju0;

    .line 1067
    .line 1068
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Lvzo0;

    .line 1073
    .line 1074
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    const-class v2, Lcom/mentorship/data/MentorShipApis;

    .line 1078
    .line 1079
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    check-cast v1, Lcom/mentorship/data/MentorShipApis;

    .line 1084
    .line 1085
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    return-object v1

    .line 1089
    :pswitch_2e
    invoke-static {}, Ly8r;->a()Lv8r;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    return-object v1

    .line 1094
    :pswitch_2f
    invoke-static {}, Lxev0;->a()Lg9c0;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    return-object v1

    .line 1099
    :pswitch_30
    new-instance v1, Le8c0;

    .line 1100
    .line 1101
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 1102
    .line 1103
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1104
    .line 1105
    iget-object v3, v11, Lz4r;->g0:Lyju0;

    .line 1106
    .line 1107
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    check-cast v3, Llt4;

    .line 1112
    .line 1113
    iget-object v4, v11, Lz4r;->f0:Lyju0;

    .line 1114
    .line 1115
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    check-cast v4, Lehr;

    .line 1120
    .line 1121
    invoke-direct {v1, v3, v4, v2}, Le8c0;-><init>(Llt4;Lehr;Landroid/content/Context;)V

    .line 1122
    .line 1123
    .line 1124
    return-object v1

    .line 1125
    :pswitch_31
    iget-object v1, v11, Lz4r;->r0:Lyju0;

    .line 1126
    .line 1127
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    check-cast v1, Lvzo0;

    .line 1132
    .line 1133
    const-string/jumbo v2, "service"

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    const-class v2, Lcom/example/learntoearn_lib/learn2earn/data/Learn2EarnServices;

    .line 1140
    .line 1141
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/data/Learn2EarnServices;

    .line 1146
    .line 1147
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    return-object v1

    .line 1151
    :pswitch_32
    new-instance v2, Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 1152
    .line 1153
    new-instance v3, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase;

    .line 1154
    .line 1155
    invoke-virtual {v11}, Lz4r;->T0()Ltac0;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-direct {v3, v1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase;-><init>(Ltac0;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v4, Lwi30;

    .line 1163
    .line 1164
    invoke-virtual {v11}, Lz4r;->T0()Ltac0;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-direct {v4, v1}, Lwi30;-><init>(Ltac0;)V

    .line 1169
    .line 1170
    .line 1171
    new-instance v5, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase;

    .line 1172
    .line 1173
    invoke-virtual {v11}, Lz4r;->T0()Ltac0;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-direct {v5, v1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase;-><init>(Ltac0;)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v1, v11, Lz4r;->c1:Lyju0;

    .line 1181
    .line 1182
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    move-object v6, v1

    .line 1187
    check-cast v6, Lpoa0;

    .line 1188
    .line 1189
    iget-object v1, v11, Lz4r;->f0:Lyju0;

    .line 1190
    .line 1191
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    move-object v7, v1

    .line 1196
    check-cast v7, Lehr;

    .line 1197
    .line 1198
    iget-object v1, v11, Lz4r;->F0:Lyju0;

    .line 1199
    .line 1200
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    move-object v8, v1

    .line 1205
    check-cast v8, Lkqp;

    .line 1206
    .line 1207
    invoke-direct/range {v2 .. v8}, Lcom/example/learntoearn_lib/learn2earn/domain/b;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase;Lwi30;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetIsAnimationEnabledUseCase;Lpoa0;Lehr;Lkqp;)V

    .line 1208
    .line 1209
    .line 1210
    return-object v2

    .line 1211
    :pswitch_33
    iget-object v1, v11, Lz4r;->r:Lira;

    .line 1212
    .line 1213
    iget-object v2, v11, Lz4r;->c1:Lyju0;

    .line 1214
    .line 1215
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    check-cast v2, Lpoa0;

    .line 1220
    .line 1221
    iget-object v3, v11, Lz4r;->T2:Lyju0;

    .line 1222
    .line 1223
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 1228
    .line 1229
    iget-object v4, v11, Lz4r;->U2:Lz4r$a;

    .line 1230
    .line 1231
    invoke-virtual {v4}, Lz4r$a;->get()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    check-cast v4, Le8c0;

    .line 1236
    .line 1237
    iget-object v5, v11, Lz4r;->V2:Lz4r$a;

    .line 1238
    .line 1239
    invoke-virtual {v5}, Lz4r$a;->get()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v5

    .line 1243
    check-cast v5, Ln8c0;

    .line 1244
    .line 1245
    invoke-static {v1, v2, v3, v4, v5}, Liva;->a(Lira;Lpoa0;Lcom/example/learntoearn_lib/learn2earn/domain/b;Le8c0;Ln8c0;)Ldra;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    return-object v1

    .line 1250
    :pswitch_34
    new-instance v1, Le4d;

    .line 1251
    .line 1252
    invoke-direct {v1}, Le4d;-><init>()V

    .line 1253
    .line 1254
    .line 1255
    return-object v1

    .line 1256
    :pswitch_35
    invoke-static {}, Lu4v0;->a()Lokhttp3/OkHttpClient;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    return-object v1

    .line 1261
    :pswitch_36
    iget-object v1, v11, Lz4r;->M2:Lyju0;

    .line 1262
    .line 1263
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 1268
    .line 1269
    invoke-static {v1}, Lv4v0;->a(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    return-object v1

    .line 1274
    :pswitch_37
    iget-object v1, v11, Lz4r;->N2:Lyju0;

    .line 1275
    .line 1276
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    check-cast v1, Lretrofit2/Retrofit;

    .line 1281
    .line 1282
    invoke-static {v1}, Lt4v0;->a(Lretrofit2/Retrofit;)Lcom/studypage/battle/appsflyer/AppsFlyerOneLinkApi;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    return-object v1

    .line 1287
    :pswitch_38
    new-instance v1, Lx4v0;

    .line 1288
    .line 1289
    iget-object v2, v11, Lz4r;->O2:Lyju0;

    .line 1290
    .line 1291
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    check-cast v2, Lcom/studypage/battle/appsflyer/AppsFlyerOneLinkApi;

    .line 1296
    .line 1297
    iget-object v3, v11, Lz4r;->L2:Lyju0;

    .line 1298
    .line 1299
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    check-cast v3, Ly4v0;

    .line 1304
    .line 1305
    invoke-direct {v1, v2, v3}, Lx4v0;-><init>(Lcom/studypage/battle/appsflyer/AppsFlyerOneLinkApi;Ly4v0;)V

    .line 1306
    .line 1307
    .line 1308
    return-object v1

    .line 1309
    :pswitch_39
    new-instance v1, Ly4v0;

    .line 1310
    .line 1311
    iget-object v2, v11, Lz4r;->w2:Lyju0;

    .line 1312
    .line 1313
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    check-cast v2, Lpj00;

    .line 1318
    .line 1319
    invoke-direct {v1, v2}, Ly4v0;-><init>(Lpj00;)V

    .line 1320
    .line 1321
    .line 1322
    return-object v1

    .line 1323
    :pswitch_3a
    new-instance v3, Ls4v0;

    .line 1324
    .line 1325
    iget-object v1, v11, Lz4r;->c:Ltw4;

    .line 1326
    .line 1327
    iget-object v4, v1, Ltw4;->a:Landroid/content/Context;

    .line 1328
    .line 1329
    iget-object v1, v11, Lz4r;->g0:Lyju0;

    .line 1330
    .line 1331
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    move-object v5, v1

    .line 1336
    check-cast v5, Llt4;

    .line 1337
    .line 1338
    iget-object v1, v11, Lz4r;->f0:Lyju0;

    .line 1339
    .line 1340
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    move-object v6, v1

    .line 1345
    check-cast v6, Lehr;

    .line 1346
    .line 1347
    iget-object v1, v11, Lz4r;->L2:Lyju0;

    .line 1348
    .line 1349
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    move-object v7, v1

    .line 1354
    check-cast v7, Ly4v0;

    .line 1355
    .line 1356
    iget-object v1, v11, Lz4r;->y2:Lyju0;

    .line 1357
    .line 1358
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    move-object v8, v1

    .line 1363
    check-cast v8, Lyrq0;

    .line 1364
    .line 1365
    iget-object v1, v11, Lz4r;->P2:Lyju0;

    .line 1366
    .line 1367
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    move-object v9, v1

    .line 1372
    check-cast v9, Lx4v0;

    .line 1373
    .line 1374
    invoke-direct/range {v3 .. v9}, Ls4v0;-><init>(Landroid/content/Context;Llt4;Lehr;Ly4v0;Lyrq0;Lx4v0;)V

    .line 1375
    .line 1376
    .line 1377
    return-object v3

    .line 1378
    :pswitch_3b
    new-instance v1, Ljuz0;

    .line 1379
    .line 1380
    invoke-direct {v1}, Ljuz0;-><init>()V

    .line 1381
    .line 1382
    .line 1383
    return-object v1

    .line 1384
    :pswitch_3c
    new-instance v1, Lr3d;

    .line 1385
    .line 1386
    iget-object v2, v11, Lz4r;->B2:Lyju0;

    .line 1387
    .line 1388
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    check-cast v2, Lo3d;

    .line 1393
    .line 1394
    iget-object v3, v11, Lz4r;->C2:Lyju0;

    .line 1395
    .line 1396
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    check-cast v3, Ly2d;

    .line 1401
    .line 1402
    invoke-direct {v1, v3, v2}, Lr3d;-><init>(Ly2d;Lo3d;)V

    .line 1403
    .line 1404
    .line 1405
    return-object v1

    .line 1406
    :pswitch_3d
    new-instance v1, Lf2d;

    .line 1407
    .line 1408
    invoke-direct {v1}, Lf2d;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    return-object v1

    .line 1412
    :pswitch_3e
    new-instance v1, Lq6s;

    .line 1413
    .line 1414
    invoke-direct {v1}, Lq6s;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    return-object v1

    .line 1418
    :pswitch_3f
    new-instance v1, Lb1d;

    .line 1419
    .line 1420
    iget-object v2, v11, Lz4r;->z2:Lyju0;

    .line 1421
    .line 1422
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    check-cast v2, Lx1d;

    .line 1427
    .line 1428
    invoke-direct {v1, v2}, Lb1d;-><init>(Lx1d;)V

    .line 1429
    .line 1430
    .line 1431
    iget-object v2, v11, Lz4r;->z2:Lyju0;

    .line 1432
    .line 1433
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    check-cast v2, Lx1d;

    .line 1438
    .line 1439
    invoke-static {v1, v2}, Lv2d;->a(Lb1d;Lx1d;)Lokhttp3/OkHttpClient;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    return-object v1

    .line 1444
    :pswitch_40
    iget-object v1, v11, Lz4r;->z2:Lyju0;

    .line 1445
    .line 1446
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    check-cast v1, Lx1d;

    .line 1451
    .line 1452
    iget-object v2, v11, Lz4r;->D2:Lyju0;

    .line 1453
    .line 1454
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 1459
    .line 1460
    invoke-static {v1, v2}, Lw2d;->b(Lx1d;Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    return-object v1

    .line 1465
    :pswitch_41
    iget-object v1, v11, Lz4r;->E2:Lyju0;

    .line 1466
    .line 1467
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    check-cast v1, Lretrofit2/Retrofit;

    .line 1472
    .line 1473
    invoke-static {v1}, Lu2d;->a(Lretrofit2/Retrofit;)Llive/pw/pilens/byoc/data/ByocNetworkService;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    return-object v1

    .line 1478
    :pswitch_42
    new-instance v1, Lc4d;

    .line 1479
    .line 1480
    iget-object v2, v11, Lz4r;->F2:Lyju0;

    .line 1481
    .line 1482
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    check-cast v2, Llive/pw/pilens/byoc/data/ByocNetworkService;

    .line 1487
    .line 1488
    invoke-direct {v1, v2}, Lc4d;-><init>(Llive/pw/pilens/byoc/data/ByocNetworkService;)V

    .line 1489
    .line 1490
    .line 1491
    return-object v1

    .line 1492
    :pswitch_43
    new-instance v1, Lg4d;

    .line 1493
    .line 1494
    new-instance v2, Lsf20;

    .line 1495
    .line 1496
    iget-object v3, v11, Lz4r;->G2:Lyju0;

    .line 1497
    .line 1498
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    check-cast v3, Ls3d;

    .line 1503
    .line 1504
    new-instance v4, Lvgo;

    .line 1505
    .line 1506
    invoke-direct {v4}, Lvgo;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    iget-object v5, v11, Lz4r;->H2:Lyju0;

    .line 1510
    .line 1511
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    check-cast v5, Lhnt;

    .line 1516
    .line 1517
    invoke-direct {v2, v3, v4, v5}, Lsf20;-><init>(Ls3d;Lvgo;Lhnt;)V

    .line 1518
    .line 1519
    .line 1520
    iget-object v3, v11, Lz4r;->I2:Lyju0;

    .line 1521
    .line 1522
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    check-cast v3, Lf2d;

    .line 1527
    .line 1528
    iget-object v4, v11, Lz4r;->J2:Lyju0;

    .line 1529
    .line 1530
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v4

    .line 1534
    check-cast v4, Lr3d;

    .line 1535
    .line 1536
    iget-object v5, v11, Lz4r;->A2:Lyju0;

    .line 1537
    .line 1538
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    check-cast v5, Ld4d;

    .line 1543
    .line 1544
    invoke-direct {v1, v2, v3, v4, v5}, Lg4d;-><init>(Lsf20;Lf2d;Lr3d;Ld4d;)V

    .line 1545
    .line 1546
    .line 1547
    return-object v1

    .line 1548
    :pswitch_44
    new-instance v1, Ly2d;

    .line 1549
    .line 1550
    iget-object v2, v11, Lz4r;->A2:Lyju0;

    .line 1551
    .line 1552
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    check-cast v2, Ld4d;

    .line 1557
    .line 1558
    iget-object v3, v11, Lz4r;->B2:Lyju0;

    .line 1559
    .line 1560
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    check-cast v3, Lo3d;

    .line 1565
    .line 1566
    invoke-direct {v1, v2, v3}, Ly2d;-><init>(Ld4d;Lo3d;)V

    .line 1567
    .line 1568
    .line 1569
    return-object v1

    .line 1570
    :pswitch_45
    new-instance v1, Lzrq0;

    .line 1571
    .line 1572
    iget-object v2, v11, Lz4r;->k0:Lyju0;

    .line 1573
    .line 1574
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    check-cast v2, Lstx;

    .line 1579
    .line 1580
    invoke-direct {v1, v2}, Lzrq0;-><init>(Lstx;)V

    .line 1581
    .line 1582
    .line 1583
    return-object v1

    .line 1584
    :pswitch_46
    invoke-static {}, Ljwj1;->a()Lpj00;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    return-object v1

    .line 1589
    :pswitch_47
    new-instance v1, Lcom/studypage/byoc/a;

    .line 1590
    .line 1591
    iget-object v2, v11, Lz4r;->w2:Lyju0;

    .line 1592
    .line 1593
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    check-cast v2, Lpj00;

    .line 1598
    .line 1599
    invoke-direct {v1, v2}, Lcom/studypage/byoc/a;-><init>(Lpj00;)V

    .line 1600
    .line 1601
    .line 1602
    return-object v1

    .line 1603
    :pswitch_48
    new-instance v3, Ly6v0;

    .line 1604
    .line 1605
    iget-object v1, v11, Lz4r;->c:Ltw4;

    .line 1606
    .line 1607
    iget-object v4, v1, Ltw4;->a:Landroid/content/Context;

    .line 1608
    .line 1609
    iget-object v1, v11, Lz4r;->g0:Lyju0;

    .line 1610
    .line 1611
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    move-object v5, v1

    .line 1616
    check-cast v5, Llt4;

    .line 1617
    .line 1618
    iget-object v1, v11, Lz4r;->q0:Lz4r$a;

    .line 1619
    .line 1620
    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    move-object v6, v1

    .line 1625
    check-cast v6, Lmn7;

    .line 1626
    .line 1627
    iget-object v1, v11, Lz4r;->x2:Lyju0;

    .line 1628
    .line 1629
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    move-object v7, v1

    .line 1634
    check-cast v7, Lcom/studypage/byoc/a;

    .line 1635
    .line 1636
    iget-object v1, v11, Lz4r;->y2:Lyju0;

    .line 1637
    .line 1638
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    move-object v8, v1

    .line 1643
    check-cast v8, Lyrq0;

    .line 1644
    .line 1645
    invoke-direct/range {v3 .. v8}, Ly6v0;-><init>(Landroid/content/Context;Llt4;Lmn7;Lcom/studypage/byoc/a;Lyrq0;)V

    .line 1646
    .line 1647
    .line 1648
    return-object v3

    .line 1649
    :pswitch_49
    new-instance v1, Ld4d;

    .line 1650
    .line 1651
    iget-object v2, v11, Lz4r;->z2:Lyju0;

    .line 1652
    .line 1653
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    check-cast v2, Lx1d;

    .line 1658
    .line 1659
    invoke-direct {v1, v2}, Ld4d;-><init>(Lx1d;)V

    .line 1660
    .line 1661
    .line 1662
    return-object v1

    .line 1663
    :pswitch_4a
    new-instance v1, Lo3d;

    .line 1664
    .line 1665
    iget-object v2, v11, Lz4r;->A2:Lyju0;

    .line 1666
    .line 1667
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    check-cast v2, Ld4d;

    .line 1672
    .line 1673
    invoke-direct {v1, v2}, Lo3d;-><init>(Ld4d;)V

    .line 1674
    .line 1675
    .line 1676
    return-object v1

    .line 1677
    :pswitch_4b
    new-instance v1, Loka0;

    .line 1678
    .line 1679
    invoke-direct {v1}, Loka0;-><init>()V

    .line 1680
    .line 1681
    .line 1682
    return-object v1

    .line 1683
    :pswitch_4c
    new-instance v1, Lwmf;

    .line 1684
    .line 1685
    iget-object v2, v11, Lz4r;->q:Lzop;

    .line 1686
    .line 1687
    invoke-virtual {v2}, Lzop;->provideCoroutineContextIO()Lyop;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    invoke-static {v2}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    iget-object v3, v11, Lz4r;->t2:Lyju0;

    .line 1695
    .line 1696
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3

    .line 1700
    check-cast v3, Lsmf;

    .line 1701
    .line 1702
    invoke-direct {v1, v2, v3}, Lwmf;-><init>(Lyop;Lsmf;)V

    .line 1703
    .line 1704
    .line 1705
    return-object v1

    .line 1706
    :pswitch_4d
    new-instance v1, Lumf;

    .line 1707
    .line 1708
    iget-object v2, v11, Lz4r;->q:Lzop;

    .line 1709
    .line 1710
    invoke-virtual {v2}, Lzop;->provideCoroutineContextIO()Lyop;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    invoke-static {v2}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1715
    .line 1716
    .line 1717
    iget-object v3, v11, Lz4r;->s2:Lyju0;

    .line 1718
    .line 1719
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    check-cast v3, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 1724
    .line 1725
    iget-object v4, v11, Lz4r;->u2:Lyju0;

    .line 1726
    .line 1727
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v4

    .line 1731
    check-cast v4, Lwmf;

    .line 1732
    .line 1733
    invoke-direct {v1, v2, v3, v4}, Lumf;-><init>(Lyop;Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lwmf;)V

    .line 1734
    .line 1735
    .line 1736
    return-object v1

    .line 1737
    :pswitch_4e
    iget-object v1, v11, Lz4r;->r0:Lyju0;

    .line 1738
    .line 1739
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v1

    .line 1743
    check-cast v1, Lvzo0;

    .line 1744
    .line 1745
    invoke-static {v1}, Lxwl0;->a(Lvzo0;)Lcom/onboarding/data/remote/ChangeGoalAPI;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    return-object v1

    .line 1750
    :pswitch_4f
    new-instance v2, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;

    .line 1751
    .line 1752
    iget-object v1, v11, Lz4r;->c:Ltw4;

    .line 1753
    .line 1754
    iget-object v3, v1, Ltw4;->a:Landroid/content/Context;

    .line 1755
    .line 1756
    iget-object v1, v11, Lz4r;->M1:Lz4r$a;

    .line 1757
    .line 1758
    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    move-object v4, v1

    .line 1763
    check-cast v4, Lscd;

    .line 1764
    .line 1765
    iget-object v1, v11, Lz4r;->o0:Lyju0;

    .line 1766
    .line 1767
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    move-object v5, v1

    .line 1772
    check-cast v5, Lroj;

    .line 1773
    .line 1774
    new-instance v6, Lhtu0;

    .line 1775
    .line 1776
    new-instance v1, Lzwg;

    .line 1777
    .line 1778
    iget-object v7, v11, Lz4r;->r2:Lyju0;

    .line 1779
    .line 1780
    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v7

    .line 1784
    check-cast v7, Lcom/onboarding/data/remote/ChangeGoalAPI;

    .line 1785
    .line 1786
    invoke-direct {v1, v7}, Lzwg;-><init>(Lcom/onboarding/data/remote/ChangeGoalAPI;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-direct {v6, v1}, Lhtu0;-><init>(Lzwg;)V

    .line 1790
    .line 1791
    .line 1792
    iget-object v1, v11, Lz4r;->o1:Lz4r$a;

    .line 1793
    .line 1794
    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    move-object v7, v1

    .line 1799
    check-cast v7, Lddh0;

    .line 1800
    .line 1801
    invoke-virtual {v11}, Lz4r;->Y()Lzpl0;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v8

    .line 1805
    new-instance v9, Lxry0;

    .line 1806
    .line 1807
    invoke-direct {v9}, Lxry0;-><init>()V

    .line 1808
    .line 1809
    .line 1810
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;-><init>(Landroid/content/Context;Lscd;Lroj;Lhtu0;Lddh0;Lzpl0;Lxry0;)V

    .line 1811
    .line 1812
    .line 1813
    return-object v2

    .line 1814
    :pswitch_50
    invoke-static {}, Lmk21;->a()Lri21;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    return-object v1

    .line 1819
    :pswitch_51
    new-instance v1, Lpmy;

    .line 1820
    .line 1821
    invoke-direct {v1}, Lpmy;-><init>()V

    .line 1822
    .line 1823
    .line 1824
    return-object v1

    .line 1825
    :pswitch_52
    iget-object v1, v11, Lz4r;->i:Lx0b0;

    .line 1826
    .line 1827
    iget-object v2, v11, Lz4r;->o2:Lyju0;

    .line 1828
    .line 1829
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    check-cast v2, Lpmy;

    .line 1834
    .line 1835
    iget-object v3, v11, Lz4r;->g0:Lyju0;

    .line 1836
    .line 1837
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    check-cast v3, Lpt4;

    .line 1842
    .line 1843
    iget-object v4, v11, Lz4r;->i:Lx0b0;

    .line 1844
    .line 1845
    iget-object v5, v11, Lz4r;->s1:Lyju0;

    .line 1846
    .line 1847
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v5

    .line 1851
    check-cast v5, Ltb01;

    .line 1852
    .line 1853
    invoke-static {v4, v5}, Lz0b0;->a(Lx0b0;Ltb01;)Ll6f0;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v4

    .line 1857
    invoke-static {v1, v2, v3, v4}, Ly0b0;->a(Lx0b0;Lpmy;Lpt4;Ll6f0;)Lv0b0;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    return-object v1

    .line 1862
    :pswitch_53
    iget-object v1, v11, Lz4r;->p:Leoj;

    .line 1863
    .line 1864
    iget-object v2, v11, Lz4r;->f0:Lyju0;

    .line 1865
    .line 1866
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v2

    .line 1870
    check-cast v2, Lehr;

    .line 1871
    .line 1872
    invoke-static {v1, v2}, Lkoj;->a(Leoj;Lehr;)Lynj;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    return-object v1

    .line 1877
    :pswitch_54
    iget-object v1, v11, Lz4r;->b:Lkdr;

    .line 1878
    .line 1879
    iget-object v1, v11, Lz4r;->c:Ltw4;

    .line 1880
    .line 1881
    iget-object v15, v1, Ltw4;->a:Landroid/content/Context;

    .line 1882
    .line 1883
    iget-object v1, v11, Lz4r;->f0:Lyju0;

    .line 1884
    .line 1885
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    check-cast v1, Lehr;

    .line 1890
    .line 1891
    iget-object v8, v11, Lz4r;->g0:Lyju0;

    .line 1892
    .line 1893
    invoke-interface {v8}, Lzju0;->get()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v8

    .line 1897
    check-cast v8, Llt4;

    .line 1898
    .line 1899
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    new-instance v13, Lk3w0;

    .line 1909
    .line 1910
    sget-object v14, Lmq30;->e:Ljava/lang/String;

    .line 1911
    .line 1912
    new-instance v7, Ljdr;

    .line 1913
    .line 1914
    invoke-direct {v7, v1}, Ljdr;-><init>(Lehr;)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v9, Lrcr;

    .line 1918
    .line 1919
    invoke-direct {v9, v1}, Lrcr;-><init>(Lehr;)V

    .line 1920
    .line 1921
    .line 1922
    move-object v10, v9

    .line 1923
    new-instance v9, Lscr;

    .line 1924
    .line 1925
    invoke-direct {v9, v1}, Lscr;-><init>(Lehr;)V

    .line 1926
    .line 1927
    .line 1928
    move-object v11, v10

    .line 1929
    new-instance v10, Ltcr;

    .line 1930
    .line 1931
    invoke-direct {v10, v15, v8}, Ltcr;-><init>(Landroid/content/Context;Llt4;)V

    .line 1932
    .line 1933
    .line 1934
    move-object v8, v11

    .line 1935
    move-object v11, v15

    .line 1936
    move-object/from16 v21, v15

    .line 1937
    .line 1938
    move-object v15, v7

    .line 1939
    move-object/from16 v7, v21

    .line 1940
    .line 1941
    invoke-virtual/range {v6 .. v11}, Liuf1$a;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroid/content/Context;)Liuf1;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v6

    .line 1945
    invoke-static {v1}, Lkdr;->b(Lehr;)Z

    .line 1946
    .line 1947
    .line 1948
    move-result v19

    .line 1949
    new-instance v20, Lir01;

    .line 1950
    .line 1951
    invoke-direct/range {v20 .. v20}, Lretrofit2/CallAdapter$Factory;-><init>()V

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    const-string v1, "5eb393ee95fab7468a79d189"

    .line 1961
    .line 1962
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    move-object/from16 v16, v1

    .line 1972
    .line 1973
    move-object/from16 v18, v6

    .line 1974
    .line 1975
    move-object/from16 v17, v15

    .line 1976
    .line 1977
    move-object v15, v7

    .line 1978
    invoke-direct/range {v13 .. v20}, Lg57;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Liuf1;ZLir01;)V

    .line 1979
    .line 1980
    .line 1981
    return-object v13

    .line 1982
    :pswitch_55
    iget-object v1, v11, Lz4r;->o:La2k0;

    .line 1983
    .line 1984
    iget-object v2, v11, Lz4r;->l2:Lyju0;

    .line 1985
    .line 1986
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v2

    .line 1990
    check-cast v2, Lk3w0;

    .line 1991
    .line 1992
    invoke-static {v1, v2}, Lc3k0;->a(La2k0;Lk3w0;)Lcom/penpencil/player/network/apiservice/ApiService;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    return-object v1

    .line 1997
    :pswitch_56
    sget-object v1, Lwwu0;->a:Lwwu0;

    .line 1998
    .line 1999
    return-object v1

    .line 2000
    :pswitch_57
    iget-object v1, v11, Lz4r;->c:Ltw4;

    .line 2001
    .line 2002
    iget-object v1, v1, Ltw4;->a:Landroid/content/Context;

    .line 2003
    .line 2004
    iget-object v2, v11, Lz4r;->j2:Lyju0;

    .line 2005
    .line 2006
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    check-cast v2, Lk83;

    .line 2011
    .line 2012
    invoke-static {v1, v2}, Lics0;->a(Landroid/content/Context;Lk83;)Lgcs0;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v1

    .line 2016
    return-object v1

    .line 2017
    :pswitch_58
    iget-object v1, v11, Lz4r;->c:Ltw4;

    .line 2018
    .line 2019
    iget-object v1, v1, Ltw4;->a:Landroid/content/Context;

    .line 2020
    .line 2021
    invoke-static {v1}, La541;->a(Landroid/content/Context;)Lz441;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v1

    .line 2025
    return-object v1

    .line 2026
    :pswitch_59
    iget-object v1, v11, Lz4r;->Y0:Lyju0;

    .line 2027
    .line 2028
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    check-cast v1, Lcom/penpencil/ts/database/TestSeriesDatabase;

    .line 2033
    .line 2034
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v1}, Lcom/penpencil/ts/database/TestSeriesDatabase;->b()Lhgc1;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 2042
    .line 2043
    .line 2044
    return-object v1

    .line 2045
    :pswitch_5a
    new-instance v1, Lyvd1;

    .line 2046
    .line 2047
    iget-object v2, v11, Lz4r;->e2:Lyju0;

    .line 2048
    .line 2049
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    check-cast v2, Lhgc1;

    .line 2054
    .line 2055
    invoke-direct {v1, v2}, Lyvd1;-><init>(Lhgc1;)V

    .line 2056
    .line 2057
    .line 2058
    return-object v1

    .line 2059
    :pswitch_5b
    new-instance v1, Lz4r$a$b;

    .line 2060
    .line 2061
    invoke-direct {v1, v0}, Lz4r$a$b;-><init>(Lz4r$a;)V

    .line 2062
    .line 2063
    .line 2064
    return-object v1

    .line 2065
    :pswitch_5c
    new-instance v1, Lox00;

    .line 2066
    .line 2067
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 2068
    .line 2069
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2070
    .line 2071
    iget-object v3, v11, Lz4r;->f0:Lyju0;

    .line 2072
    .line 2073
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v3

    .line 2077
    check-cast v3, Lehr;

    .line 2078
    .line 2079
    iget-object v4, v11, Lz4r;->k0:Lyju0;

    .line 2080
    .line 2081
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v4

    .line 2085
    check-cast v4, Lstx;

    .line 2086
    .line 2087
    iget-object v5, v11, Lz4r;->o0:Lyju0;

    .line 2088
    .line 2089
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v5

    .line 2093
    check-cast v5, Lroj;

    .line 2094
    .line 2095
    invoke-direct {v1, v2, v3, v4, v5}, Lox00;-><init>(Landroid/content/Context;Lehr;Lstx;Lroj;)V

    .line 2096
    .line 2097
    .line 2098
    return-object v1

    .line 2099
    :pswitch_5d
    new-instance v1, Lz4r$a$a;

    .line 2100
    .line 2101
    invoke-direct {v1, v0}, Lz4r$a$a;-><init>(Lz4r$a;)V

    .line 2102
    .line 2103
    .line 2104
    return-object v1

    .line 2105
    :pswitch_5e
    iget-object v2, v11, Lz4r;->d2:Lyju0;

    .line 2106
    .line 2107
    iget-object v3, v11, Lz4r;->g2:Lyju0;

    .line 2108
    .line 2109
    const-string v4, "com.penpencil.physicswallah.analytics.focusapps.FocusAppsAnalyticsWorker"

    .line 2110
    .line 2111
    invoke-static {v4, v2}, Lbsj;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2112
    .line 2113
    .line 2114
    const-string v5, "com.penpencil.ts.worker.TestDataSyncWorker"

    .line 2115
    .line 2116
    invoke-static {v5, v3}, Lbsj;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2117
    .line 2118
    .line 2119
    const/4 v6, 0x4

    .line 2120
    new-array v6, v6, [Ljava/lang/Object;

    .line 2121
    .line 2122
    aput-object v4, v6, v1

    .line 2123
    .line 2124
    const/4 v1, 0x1

    .line 2125
    aput-object v2, v6, v1

    .line 2126
    .line 2127
    const/4 v1, 0x2

    .line 2128
    aput-object v5, v6, v1

    .line 2129
    .line 2130
    const/4 v2, 0x3

    .line 2131
    aput-object v3, v6, v2

    .line 2132
    .line 2133
    const/4 v2, 0x0

    .line 2134
    invoke-static {v1, v6, v2}, Ls6z0;->g(I[Ljava/lang/Object;Lx970$a;)Ls6z0;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    new-instance v2, Llz40;

    .line 2139
    .line 2140
    invoke-direct {v2, v1}, Llz40;-><init>(Ls6z0;)V

    .line 2141
    .line 2142
    .line 2143
    return-object v2

    .line 2144
    :pswitch_5f
    new-instance v1, Lgt01;

    .line 2145
    .line 2146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2147
    .line 2148
    .line 2149
    new-instance v2, Ljv01;

    .line 2150
    .line 2151
    iget-object v3, v11, Lz4r;->c:Ltw4;

    .line 2152
    .line 2153
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 2154
    .line 2155
    iget-object v4, v11, Lz4r;->g0:Lyju0;

    .line 2156
    .line 2157
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v4

    .line 2161
    check-cast v4, Llt4;

    .line 2162
    .line 2163
    invoke-direct {v2, v3, v4}, Ljv01;-><init>(Landroid/content/Context;Llt4;)V

    .line 2164
    .line 2165
    .line 2166
    iget-object v3, v11, Lz4r;->f0:Lyju0;

    .line 2167
    .line 2168
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v3

    .line 2172
    check-cast v3, Lehr;

    .line 2173
    .line 2174
    invoke-direct {v1, v2, v3}, Lgt01;-><init>(Ljv01;Lehr;)V

    .line 2175
    .line 2176
    .line 2177
    return-object v1

    .line 2178
    :pswitch_60
    new-instance v1, Lme31;

    .line 2179
    .line 2180
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 2181
    .line 2182
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2183
    .line 2184
    iget-object v3, v11, Lz4r;->g0:Lyju0;

    .line 2185
    .line 2186
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v3

    .line 2190
    check-cast v3, Llt4;

    .line 2191
    .line 2192
    invoke-direct {v1, v2, v3}, Lme31;-><init>(Landroid/content/Context;Llt4;)V

    .line 2193
    .line 2194
    .line 2195
    return-object v1

    .line 2196
    :pswitch_61
    iget-object v1, v11, Lz4r;->a:Lgn4;

    .line 2197
    .line 2198
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 2199
    .line 2200
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2201
    .line 2202
    invoke-static {v1, v2}, Lin4;->a(Lgn4;Landroid/content/Context;)Lzro;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v1

    .line 2206
    return-object v1

    .line 2207
    :pswitch_62
    iget-object v1, v11, Lz4r;->I1:Lz4r$a;

    .line 2208
    .line 2209
    invoke-virtual {v1}, Lz4r$a;->get()Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v1

    .line 2213
    check-cast v1, Lx6h1;

    .line 2214
    .line 2215
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 2216
    .line 2217
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2218
    .line 2219
    invoke-static {v1, v2}, Ljar;->a(Lx6h1;Landroid/content/Context;)Lhar;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    return-object v1

    .line 2224
    :pswitch_63
    new-instance v1, Lf2k0;

    .line 2225
    .line 2226
    iget-object v2, v11, Lz4r;->c:Ltw4;

    .line 2227
    .line 2228
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 2229
    .line 2230
    iget-object v3, v11, Lz4r;->g0:Lyju0;

    .line 2231
    .line 2232
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v3

    .line 2236
    check-cast v3, Llt4;

    .line 2237
    .line 2238
    iget-object v4, v11, Lz4r;->f0:Lyju0;

    .line 2239
    .line 2240
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v4

    .line 2244
    check-cast v4, Lehr;

    .line 2245
    .line 2246
    iget-object v5, v11, Lz4r;->v0:Lyju0;

    .line 2247
    .line 2248
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v5

    .line 2252
    check-cast v5, Lb5u;

    .line 2253
    .line 2254
    invoke-direct {v1, v2, v3, v4, v5}, Lf2k0;-><init>(Landroid/content/Context;Llt4;Lehr;Lb5u;)V

    .line 2255
    .line 2256
    .line 2257
    return-object v1

    .line 2258
    nop

    .line 2259
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lz4r$a;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/AssertionError;

    .line 9
    .line 10
    iget v2, v1, Lz4r$a;->b:I

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :pswitch_0
    new-instance v0, Lnnt;

    .line 17
    .line 18
    invoke-direct {v0}, Lnnt;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 23
    .line 24
    new-instance v2, Lqu9;

    .line 25
    .line 26
    iget-object v0, v0, Lz4r;->Q2:Lyju0;

    .line 27
    .line 28
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ll1a;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lqu9;-><init>(Ll1a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 38
    .line 39
    iget-object v0, v0, Lz4r;->Q2:Lyju0;

    .line 40
    .line 41
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ll1a;

    .line 46
    .line 47
    invoke-static {v2, v0}, Lz7a;->a(Lqu9;Ll1a;)Lokhttp3/OkHttpClient;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 53
    .line 54
    iget-object v0, v0, Lz4r;->Q2:Lyju0;

    .line 55
    .line 56
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ll1a;

    .line 61
    .line 62
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 63
    .line 64
    iget-object v2, v2, Lz4r;->J5:Lyju0;

    .line 65
    .line 66
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lokhttp3/OkHttpClient;

    .line 71
    .line 72
    invoke-static {v0, v2}, La8a;->a(Ll1a;Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_3
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 78
    .line 79
    iget-object v0, v0, Lz4r;->K5:Lyju0;

    .line 80
    .line 81
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lretrofit2/Retrofit;

    .line 86
    .line 87
    invoke-static {v0}, Ly7a;->a(Lretrofit2/Retrofit;)Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_4
    new-instance v0, Lgv9;

    .line 93
    .line 94
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 95
    .line 96
    iget-object v2, v2, Lz4r;->L5:Lyju0;

    .line 97
    .line 98
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 103
    .line 104
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 105
    .line 106
    iget-object v3, v3, Lz4r;->F4:Lyju0;

    .line 107
    .line 108
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ln1a;

    .line 113
    .line 114
    invoke-direct {v0, v2, v3}, Lgv9;-><init>(Llive/pw/pilens/battle/data/BattleNetworkService;Ln1a;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_5
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 119
    .line 120
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 121
    .line 122
    iget-object v3, v0, Lz4r;->c:Ltw4;

    .line 123
    .line 124
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 125
    .line 126
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 127
    .line 128
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lehr;

    .line 133
    .line 134
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 135
    .line 136
    iget-object v4, v4, Lz4r;->g0:Lyju0;

    .line 137
    .line 138
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Llt4;

    .line 143
    .line 144
    invoke-static {v2, v3, v0, v4}, Lwer;->a(Lkdr;Landroid/content/Context;Lehr;Llt4;)Lvzo0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_6
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 150
    .line 151
    iget-object v0, v0, Lz4r;->H5:Lyju0;

    .line 152
    .line 153
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lvzo0;

    .line 158
    .line 159
    invoke-static {v0}, Loo7;->a(Lvzo0;)Lcom/penpencil/uxncc/feature/studypage/data/remote/BatchBookApi;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_7
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 165
    .line 166
    iget-object v2, v0, Lz4r;->M:Lcom/player_engagement/badge/di/CohortConfigModule;

    .line 167
    .line 168
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 169
    .line 170
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lehr;

    .line 175
    .line 176
    invoke-static {v2, v0}, Lgoj;->a(Lcom/player_engagement/badge/di/CohortConfigModule;Lehr;)Lynj;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_8
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 182
    .line 183
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 184
    .line 185
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lvzo0;

    .line 190
    .line 191
    invoke-static {v0}, Lld6;->a(Lvzo0;)Lcom/player_engagement/badge/data/remote/BadgesApi;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_9
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 197
    .line 198
    new-instance v2, Lpi6;

    .line 199
    .line 200
    iget-object v0, v0, Lz4r;->E5:Lyju0;

    .line 201
    .line 202
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Lcom/player_engagement/badge/data/remote/BadgesApi;

    .line 207
    .line 208
    invoke-direct {v2, v0}, Lpi6;-><init>(Lcom/player_engagement/badge/data/remote/BadgesApi;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Lmd6;->a(Lpi6;)Lki6;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_a
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 217
    .line 218
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 219
    .line 220
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 221
    .line 222
    invoke-static {v0}, Lgkp;->a(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_b
    new-instance v0, Lu121;

    .line 228
    .line 229
    new-instance v2, Lv121;

    .line 230
    .line 231
    invoke-direct {v2}, Lv121;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lg75;

    .line 235
    .line 236
    invoke-direct {v3}, Lkrf0;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 240
    .line 241
    iget-object v4, v4, Lz4r;->B5:Lyju0;

    .line 242
    .line 243
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lokhttp3/OkHttpClient;

    .line 248
    .line 249
    invoke-direct {v0, v2, v3, v4}, Lu121;-><init>(Lv121;Lg75;Lokhttp3/OkHttpClient;)V

    .line 250
    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_c
    new-instance v0, Lcom/penpencil/doubt/data/a;

    .line 254
    .line 255
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 256
    .line 257
    iget-object v2, v2, Lz4r;->C5:Lyju0;

    .line 258
    .line 259
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lq121;

    .line 264
    .line 265
    invoke-direct {v0, v2}, Lcom/penpencil/doubt/data/a;-><init>(Lq121;)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_d
    new-instance v0, Ln05;

    .line 270
    .line 271
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 272
    .line 273
    iget-object v2, v2, Lz4r;->y2:Lyju0;

    .line 274
    .line 275
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lyrq0;

    .line 280
    .line 281
    invoke-direct {v0, v2}, Ln05;-><init>(Lyrq0;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_e
    new-instance v0, Lphysicswallah/ai/arena/b;

    .line 286
    .line 287
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 288
    .line 289
    iget-object v2, v2, Lz4r;->f0:Lyju0;

    .line 290
    .line 291
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lehr;

    .line 296
    .line 297
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 298
    .line 299
    iget-object v3, v3, Lz4r;->o0:Lyju0;

    .line 300
    .line 301
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Lroj;

    .line 306
    .line 307
    invoke-direct {v0, v2, v3}, Lphysicswallah/ai/arena/b;-><init>(Lehr;Lroj;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :pswitch_f
    new-instance v0, Lzwu0;

    .line 312
    .line 313
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 314
    .line 315
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    .line 316
    .line 317
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Llt4;

    .line 322
    .line 323
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 324
    .line 325
    iget-object v3, v3, Lz4r;->f0:Lyju0;

    .line 326
    .line 327
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lehr;

    .line 332
    .line 333
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 334
    .line 335
    iget-object v4, v4, Lz4r;->x5:Lyju0;

    .line 336
    .line 337
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lywu0;

    .line 342
    .line 343
    iget-object v5, v1, Lz4r$a;->a:Lz4r;

    .line 344
    .line 345
    iget-object v5, v5, Lz4r;->y5:Lyju0;

    .line 346
    .line 347
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lphysicswallah/ai/arena/b;

    .line 352
    .line 353
    invoke-direct {v0, v2, v3, v4, v5}, Lzwu0;-><init>(Llt4;Lehr;Lywu0;Lphysicswallah/ai/arena/b;)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_10
    new-instance v0, Lywu0;

    .line 358
    .line 359
    invoke-direct {v0}, Lywu0;-><init>()V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :pswitch_11
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 364
    .line 365
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 366
    .line 367
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lvzo0;

    .line 372
    .line 373
    invoke-static {v0}, Lb9s0;->a(Lvzo0;)Lcom/penpencil/uxcc/mentee/data/remote/PollApi;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_12
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 379
    .line 380
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 381
    .line 382
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lvzo0;

    .line 387
    .line 388
    const-string v2, "pwService"

    .line 389
    .line 390
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const-class v2, Lcom/dashboard/revenue/AppNavigationAPI;

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcom/dashboard/revenue/AppNavigationAPI;

    .line 400
    .line 401
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_13
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 406
    .line 407
    iget-object v2, v0, Lz4r;->L:Lhp70;

    .line 408
    .line 409
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 410
    .line 411
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lvzo0;

    .line 416
    .line 417
    invoke-static {v2, v0}, Lip70;->a(Lhp70;Lvzo0;)Lcom/ip/data/InfinitePractiseService;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    return-object v0

    .line 422
    :pswitch_14
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 423
    .line 424
    iget-object v2, v0, Lz4r;->K:Lyti1;

    .line 425
    .line 426
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 427
    .line 428
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lvzo0;

    .line 433
    .line 434
    invoke-static {v2, v0}, Lahr;->a(Lyti1;Lvzo0;)Lcom/penpencil/khazana/data/remote/KhazanaAPI;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    return-object v0

    .line 439
    :pswitch_15
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 440
    .line 441
    iget-object v0, v0, Lz4r;->d:Lh8i1;

    .line 442
    .line 443
    invoke-static {v0}, Lj8i1;->a(Lh8i1;)Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_16
    new-instance v0, Lt00;

    .line 449
    .line 450
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 451
    .line 452
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 453
    .line 454
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 455
    .line 456
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    .line 457
    .line 458
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Llt4;

    .line 463
    .line 464
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 465
    .line 466
    iget-object v4, v4, Lz4r;->f0:Lyju0;

    .line 467
    .line 468
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Lehr;

    .line 473
    .line 474
    invoke-direct {v0, v2, v4, v3}, Lt00;-><init>(Llt4;Lehr;Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_17
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 479
    .line 480
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 481
    .line 482
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lvzo0;

    .line 487
    .line 488
    const-string v2, "pwService"

    .line 489
    .line 490
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    const-class v2, Lcom/gyanguru/data/remote/GyanGuruAPI;

    .line 494
    .line 495
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lcom/gyanguru/data/remote/GyanGuruAPI;

    .line 500
    .line 501
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_18
    new-instance v0, Ln5;

    .line 506
    .line 507
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 508
    .line 509
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 510
    .line 511
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 512
    .line 513
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    .line 514
    .line 515
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Llt4;

    .line 520
    .line 521
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 522
    .line 523
    iget-object v4, v4, Lz4r;->o0:Lyju0;

    .line 524
    .line 525
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    check-cast v4, Lroj;

    .line 530
    .line 531
    invoke-direct {v0, v3, v2, v4}, Ln5;-><init>(Landroid/content/Context;Llt4;Lroj;)V

    .line 532
    .line 533
    .line 534
    return-object v0

    .line 535
    :pswitch_19
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 536
    .line 537
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 538
    .line 539
    iget-object v0, v0, Lz4r;->w0:Lyju0;

    .line 540
    .line 541
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 546
    .line 547
    invoke-static {v2, v0}, Lfer;->a(Lkdr;Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;)Lpja1;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :pswitch_1a
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 553
    .line 554
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 555
    .line 556
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lvzo0;

    .line 561
    .line 562
    invoke-static {v0}, Loez;->a(Lvzo0;)Lcom/penpencil/uxncc/feature/feed/network/NetworkApis;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_1b
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 568
    .line 569
    iget-object v0, v0, Lz4r;->I:Lyn61;

    .line 570
    .line 571
    invoke-static {v0}, Lzn61;->a(Lyn61;)Lxn61;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    :pswitch_1c
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 577
    .line 578
    iget-object v2, v0, Lz4r;->j:Lkl21;

    .line 579
    .line 580
    iget-object v0, v0, Lz4r;->p0:Lyju0;

    .line 581
    .line 582
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lw1k0;

    .line 587
    .line 588
    invoke-static {v2, v0}, Lxai1;->a(Lkl21;Lw1k0;)Lzai1;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    return-object v0

    .line 593
    :pswitch_1d
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 594
    .line 595
    iget-object v2, v0, Lz4r;->j:Lkl21;

    .line 596
    .line 597
    iget-object v0, v0, Lz4r;->p0:Lyju0;

    .line 598
    .line 599
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    move-object v3, v0

    .line 604
    check-cast v3, Lw1k0;

    .line 605
    .line 606
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 607
    .line 608
    iget-object v0, v0, Lz4r;->F0:Lyju0;

    .line 609
    .line 610
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    move-object v4, v0

    .line 615
    check-cast v4, Lkqp;

    .line 616
    .line 617
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 618
    .line 619
    iget-object v0, v0, Lz4r;->q0:Lz4r$a;

    .line 620
    .line 621
    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    move-object v5, v0

    .line 626
    check-cast v5, Lmn7;

    .line 627
    .line 628
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 629
    .line 630
    iget-object v0, v0, Lz4r;->C3:Lyju0;

    .line 631
    .line 632
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    move-object v6, v0

    .line 637
    check-cast v6, Lcom/penpencil/uxcc/player/data/PlayerPrefs;

    .line 638
    .line 639
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 640
    .line 641
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 642
    .line 643
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    move-object v7, v0

    .line 648
    check-cast v7, Lehr;

    .line 649
    .line 650
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    new-instance v8, Lk75;

    .line 656
    .line 657
    invoke-virtual {v0}, Lz4r;->k1()Lf121;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    new-instance v2, Lg75;

    .line 662
    .line 663
    invoke-direct {v2}, Lkrf0;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-direct {v8, v0, v2}, Lk75;-><init>(Lf121;Lg75;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    new-instance v9, Lyf20;

    .line 675
    .line 676
    invoke-virtual {v0}, Lz4r;->k1()Lf121;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    new-instance v2, Ltjo;

    .line 681
    .line 682
    invoke-direct {v2}, Lkrf0;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-direct {v9, v0, v2}, Lyf20;-><init>(Lf121;Ltjo;)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 689
    .line 690
    iget-object v0, v0, Lz4r;->K0:Lz4r$a;

    .line 691
    .line 692
    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    move-object v10, v0

    .line 697
    check-cast v10, Ler11;

    .line 698
    .line 699
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 700
    .line 701
    iget-object v0, v0, Lz4r;->t1:Lyju0;

    .line 702
    .line 703
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    move-object v11, v0

    .line 708
    check-cast v11, Lx1p0;

    .line 709
    .line 710
    const-string v0, "networkManager"

    .line 711
    .line 712
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    const-string v0, "coroutineScope"

    .line 716
    .line 717
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    const-string v0, "batchCurrentSession"

    .line 721
    .line 722
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    const-string v0, "playerPrefs"

    .line 726
    .line 727
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    const-string v0, "dataStoreDefault"

    .line 731
    .line 732
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    const-string v0, "askDoubtSearchTextUseCase"

    .line 736
    .line 737
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const-string/jumbo v0, "searchResultDetailsUseCase"

    .line 741
    .line 742
    .line 743
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const-string/jumbo v0, "sarthi"

    .line 747
    .line 748
    .line 749
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    const-string/jumbo v0, "zoom"

    .line 753
    .line 754
    .line 755
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    new-instance v2, Lm17;

    .line 759
    .line 760
    invoke-direct/range {v2 .. v11}, Lm17;-><init>(Lw1k0;Lkqp;Lmn7;Lcom/penpencil/uxcc/player/data/PlayerPrefs;Lehr;Lk75;Lyf20;Ler11;Lx1p0;)V

    .line 761
    .line 762
    .line 763
    return-object v2

    .line 764
    :pswitch_1e
    new-instance v0, Lwtw;

    .line 765
    .line 766
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 767
    .line 768
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 769
    .line 770
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 771
    .line 772
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    .line 773
    .line 774
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Llt4;

    .line 779
    .line 780
    invoke-direct {v0, v3, v2}, Lwtw;-><init>(Landroid/content/Context;Llt4;)V

    .line 781
    .line 782
    .line 783
    return-object v0

    .line 784
    :pswitch_1f
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 785
    .line 786
    iget-object v0, v0, Lz4r;->d:Lh8i1;

    .line 787
    .line 788
    sget-object v0, Ltmw0;->a:Ltmw0;

    .line 789
    .line 790
    return-object v0

    .line 791
    :pswitch_20
    new-instance v0, Lvf5;

    .line 792
    .line 793
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 794
    .line 795
    iget-object v2, v2, Lz4r;->c:Ltw4;

    .line 796
    .line 797
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 798
    .line 799
    invoke-direct {v0, v2}, Lvf5;-><init>(Landroid/content/Context;)V

    .line 800
    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_21
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 804
    .line 805
    iget-object v0, v0, Lz4r;->d:Lh8i1;

    .line 806
    .line 807
    invoke-static {v0}, Lo8i1;->a(Lh8i1;)Lo7i1;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    return-object v0

    .line 812
    :pswitch_22
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 813
    .line 814
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 815
    .line 816
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    check-cast v0, Lvzo0;

    .line 821
    .line 822
    const-string v2, "pwService"

    .line 823
    .line 824
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    const-class v2, Lcom/dashboard/data/remote/DashboardAPI;

    .line 828
    .line 829
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Lcom/dashboard/data/remote/DashboardAPI;

    .line 834
    .line 835
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_23
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 840
    .line 841
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 842
    .line 843
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Lvzo0;

    .line 848
    .line 849
    const-string v2, "pwService"

    .line 850
    .line 851
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    const-class v2, Lcom/dashboard/data/remote/CenterPageApi;

    .line 855
    .line 856
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Lcom/dashboard/data/remote/CenterPageApi;

    .line 861
    .line 862
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    return-object v0

    .line 866
    :pswitch_24
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 867
    .line 868
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 869
    .line 870
    new-instance v3, Lnar;

    .line 871
    .line 872
    new-instance v4, Le830;

    .line 873
    .line 874
    invoke-virtual {v0}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-direct {v4, v5}, Le830;-><init>(Lcom/dashboard/data/remote/CenterPageDataSourceImpl;)V

    .line 879
    .line 880
    .line 881
    new-instance v5, Lh830;

    .line 882
    .line 883
    invoke-virtual {v0}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    invoke-direct {v5, v6}, Lh830;-><init>(Lcom/dashboard/data/remote/CenterPageDataSourceImpl;)V

    .line 888
    .line 889
    .line 890
    new-instance v6, Lyb20;

    .line 891
    .line 892
    invoke-virtual {v0}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    .line 893
    .line 894
    .line 895
    move-result-object v7

    .line 896
    invoke-direct {v6, v7}, Lyb20;-><init>(Lcom/dashboard/data/remote/CenterPageDataSourceImpl;)V

    .line 897
    .line 898
    .line 899
    new-instance v7, Lxri1;

    .line 900
    .line 901
    invoke-virtual {v0}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    invoke-direct {v7, v8}, Lxri1;-><init>(Lcom/dashboard/data/remote/CenterPageDataSourceImpl;)V

    .line 906
    .line 907
    .line 908
    new-instance v8, Lov20;

    .line 909
    .line 910
    invoke-virtual {v0}, Lz4r;->w0()Lcom/dashboard/data/remote/CenterPageDataSourceImpl;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    invoke-direct {v8, v9}, Lov20;-><init>(Lcom/dashboard/data/remote/CenterPageDataSourceImpl;)V

    .line 915
    .line 916
    .line 917
    new-instance v9, Lcfh1;

    .line 918
    .line 919
    iget-object v10, v0, Lz4r;->p0:Lyju0;

    .line 920
    .line 921
    invoke-interface {v10}, Lzju0;->get()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    check-cast v10, Lw1k0;

    .line 926
    .line 927
    iget-object v11, v0, Lz4r;->f0:Lyju0;

    .line 928
    .line 929
    invoke-interface {v11}, Lzju0;->get()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v11

    .line 933
    check-cast v11, Lehr;

    .line 934
    .line 935
    iget-object v12, v0, Lz4r;->g0:Lyju0;

    .line 936
    .line 937
    invoke-interface {v12}, Lzju0;->get()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    check-cast v12, Llt4;

    .line 942
    .line 943
    iget-object v13, v0, Lz4r;->c:Ltw4;

    .line 944
    .line 945
    iget-object v13, v13, Ltw4;->a:Landroid/content/Context;

    .line 946
    .line 947
    invoke-direct {v9, v10, v11, v12, v13}, Lcfh1;-><init>(Lw1k0;Lehr;Llt4;Landroid/content/Context;)V

    .line 948
    .line 949
    .line 950
    new-instance v10, Lels0;

    .line 951
    .line 952
    invoke-virtual {v0}, Lz4r;->D0()Li8r;

    .line 953
    .line 954
    .line 955
    move-result-object v11

    .line 956
    invoke-direct {v10, v11}, Lels0;-><init>(Li8r;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v0}, Lz4r;->L0()Lzs20;

    .line 960
    .line 961
    .line 962
    move-result-object v11

    .line 963
    new-instance v12, Ly720;

    .line 964
    .line 965
    invoke-virtual {v0}, Lz4r;->X0()Lxif0;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-direct {v12, v0}, Ly720;-><init>(Lxif0;)V

    .line 970
    .line 971
    .line 972
    invoke-direct/range {v3 .. v12}, Lnar;-><init>(Le830;Lh830;Lyb20;Lxri1;Lov20;Lcfh1;Lels0;Lzs20;Ly720;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v2, v3}, Lp8i1;->a(Lh8i1;Lnar;)Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;

    .line 976
    .line 977
    .line 978
    return-object v3

    .line 979
    :pswitch_25
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 980
    .line 981
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 982
    .line 983
    new-instance v3, Lcf41;

    .line 984
    .line 985
    iget-object v4, v0, Lz4r;->c:Ltw4;

    .line 986
    .line 987
    iget-object v4, v4, Ltw4;->a:Landroid/content/Context;

    .line 988
    .line 989
    iget-object v5, v0, Lz4r;->K0:Lz4r$a;

    .line 990
    .line 991
    invoke-virtual {v5}, Lz4r$a;->get()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    check-cast v5, Ler11;

    .line 996
    .line 997
    iget-object v6, v0, Lz4r;->p0:Lyju0;

    .line 998
    .line 999
    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    check-cast v6, Lw1k0;

    .line 1004
    .line 1005
    iget-object v7, v0, Lz4r;->k0:Lyju0;

    .line 1006
    .line 1007
    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v7

    .line 1011
    check-cast v7, Lstx;

    .line 1012
    .line 1013
    iget-object v8, v0, Lz4r;->M0:Lyju0;

    .line 1014
    .line 1015
    invoke-interface {v8}, Lzju0;->get()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    check-cast v8, Lnw1;

    .line 1020
    .line 1021
    new-instance v9, Len9;

    .line 1022
    .line 1023
    iget-object v10, v0, Lz4r;->N0:Lyju0;

    .line 1024
    .line 1025
    invoke-interface {v10}, Lzju0;->get()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    check-cast v10, Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase;

    .line 1030
    .line 1031
    const-string v11, "pwRoomDatabase"

    .line 1032
    .line 1033
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v10}, Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase;->b()Loyi0;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v10

    .line 1040
    invoke-static {v10}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-direct {v9, v10}, Len9;-><init>(Loyi0;)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v10, v0, Lz4r;->O0:Lyju0;

    .line 1047
    .line 1048
    invoke-interface {v10}, Lzju0;->get()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v10

    .line 1052
    check-cast v10, Ld7e1;

    .line 1053
    .line 1054
    iget-object v11, v0, Lz4r;->S0:Lyju0;

    .line 1055
    .line 1056
    invoke-static {v11}, Lptt;->a(Lyju0;)Lbob0;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v11

    .line 1060
    iget-object v12, v0, Lz4r;->X0:Lyju0;

    .line 1061
    .line 1062
    invoke-interface {v12}, Lzju0;->get()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v12

    .line 1066
    check-cast v12, Lf8y0;

    .line 1067
    .line 1068
    iget-object v13, v0, Lz4r;->Y0:Lyju0;

    .line 1069
    .line 1070
    invoke-interface {v13}, Lzju0;->get()Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v13

    .line 1074
    check-cast v13, Lcom/penpencil/ts/database/TestSeriesDatabase;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Lz4r;->l1()Lj221;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v14

    .line 1080
    iget-object v15, v0, Lz4r;->F0:Lyju0;

    .line 1081
    .line 1082
    invoke-interface {v15}, Lzju0;->get()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v15

    .line 1086
    check-cast v15, Lkqp;

    .line 1087
    .line 1088
    move-object/from16 v16, v3

    .line 1089
    .line 1090
    iget-object v3, v0, Lz4r;->f0:Lyju0;

    .line 1091
    .line 1092
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Lehr;

    .line 1097
    .line 1098
    move-object/from16 v17, v3

    .line 1099
    .line 1100
    iget-object v3, v0, Lz4r;->g0:Lyju0;

    .line 1101
    .line 1102
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    check-cast v3, Llt4;

    .line 1107
    .line 1108
    move-object/from16 v18, v3

    .line 1109
    .line 1110
    iget-object v3, v0, Lz4r;->b1:Lyju0;

    .line 1111
    .line 1112
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    check-cast v3, Lsij;

    .line 1117
    .line 1118
    move-object/from16 v19, v3

    .line 1119
    .line 1120
    iget-object v3, v0, Lz4r;->c1:Lyju0;

    .line 1121
    .line 1122
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    check-cast v3, Lpoa0;

    .line 1127
    .line 1128
    move-object/from16 v20, v3

    .line 1129
    .line 1130
    iget-object v3, v0, Lz4r;->d1:Lyju0;

    .line 1131
    .line 1132
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    check-cast v3, Lcl61;

    .line 1137
    .line 1138
    move-object/from16 v21, v3

    .line 1139
    .line 1140
    iget-object v3, v0, Lz4r;->e1:Lyju0;

    .line 1141
    .line 1142
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    check-cast v3, Lqk;

    .line 1147
    .line 1148
    move-object/from16 v22, v3

    .line 1149
    .line 1150
    iget-object v3, v0, Lz4r;->f1:Lyju0;

    .line 1151
    .line 1152
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    check-cast v3, Lrd;

    .line 1157
    .line 1158
    move-object/from16 v23, v3

    .line 1159
    .line 1160
    iget-object v3, v0, Lz4r;->g1:Lyju0;

    .line 1161
    .line 1162
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    check-cast v3, Li00;

    .line 1167
    .line 1168
    move-object/from16 v24, v3

    .line 1169
    .line 1170
    iget-object v3, v0, Lz4r;->c0:Lyju0;

    .line 1171
    .line 1172
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    check-cast v3, Lamr;

    .line 1177
    .line 1178
    move-object/from16 v25, v3

    .line 1179
    .line 1180
    iget-object v3, v0, Lz4r;->J0:Lyju0;

    .line 1181
    .line 1182
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    check-cast v3, Lyu41;

    .line 1187
    .line 1188
    move-object/from16 v26, v3

    .line 1189
    .line 1190
    iget-object v3, v0, Lz4r;->o0:Lyju0;

    .line 1191
    .line 1192
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    iget-object v0, v0, Lz4r;->e0:Lyju0;

    .line 1197
    .line 1198
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    move-object/from16 v27, v0

    .line 1203
    .line 1204
    check-cast v27, Lnt00;

    .line 1205
    .line 1206
    move-object/from16 v28, v26

    .line 1207
    .line 1208
    move-object/from16 v26, v3

    .line 1209
    .line 1210
    move-object/from16 v3, v16

    .line 1211
    .line 1212
    move-object/from16 v16, v17

    .line 1213
    .line 1214
    move-object/from16 v17, v18

    .line 1215
    .line 1216
    move-object/from16 v18, v19

    .line 1217
    .line 1218
    move-object/from16 v19, v20

    .line 1219
    .line 1220
    move-object/from16 v20, v21

    .line 1221
    .line 1222
    move-object/from16 v21, v22

    .line 1223
    .line 1224
    move-object/from16 v22, v23

    .line 1225
    .line 1226
    move-object/from16 v23, v24

    .line 1227
    .line 1228
    move-object/from16 v24, v25

    .line 1229
    .line 1230
    move-object/from16 v25, v28

    .line 1231
    .line 1232
    invoke-direct/range {v3 .. v27}, Lcf41;-><init>(Landroid/content/Context;Ler11;Lw1k0;Lstx;Lnw1;Len9;Ld7e1;Lbob0;Lf8y0;Lcom/penpencil/ts/database/TestSeriesDatabase;Lj221;Lkqp;Lehr;Llt4;Lsij;Lpoa0;Lcl61;Lqk;Lrd;Li00;Lamr;Lyu41;Lbob0;Lnt00;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v2, v3}, La9i1;->a(Lh8i1;Lcf41;)Lb8i1;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    return-object v0

    .line 1240
    :pswitch_26
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1241
    .line 1242
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 1243
    .line 1244
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 1245
    .line 1246
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 1247
    .line 1248
    invoke-static {v2, v0}, Lafr;->a(Lkdr;Landroid/content/Context;)Lcom/penpencil/uxcc/doubts/local/SmeLocalChatDatabase;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    return-object v0

    .line 1253
    :pswitch_27
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1254
    .line 1255
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 1256
    .line 1257
    iget-object v0, v0, Lz4r;->Z4:Lyju0;

    .line 1258
    .line 1259
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    check-cast v0, Lcom/penpencil/uxcc/doubts/local/SmeLocalChatDatabase;

    .line 1264
    .line 1265
    invoke-static {v2, v0}, Leer;->a(Lkdr;Lcom/penpencil/uxcc/doubts/local/SmeLocalChatDatabase;)Lcom/penpencil/uxcc/doubts/local/SmeChatFileDao;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    return-object v0

    .line 1270
    :pswitch_28
    new-instance v0, Lgz01;

    .line 1271
    .line 1272
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1273
    .line 1274
    new-instance v3, Lr1w0;

    .line 1275
    .line 1276
    invoke-virtual {v2}, Lz4r;->e1()Lyqv0;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    invoke-direct {v3, v2}, Lr1w0;-><init>(Lyqv0;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1284
    .line 1285
    iget-object v2, v2, Lz4r;->a5:Lyju0;

    .line 1286
    .line 1287
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    check-cast v2, Lcom/penpencil/uxcc/doubts/local/SmeChatFileDao;

    .line 1292
    .line 1293
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 1294
    .line 1295
    iget-object v4, v4, Lz4r;->c:Ltw4;

    .line 1296
    .line 1297
    iget-object v4, v4, Ltw4;->a:Landroid/content/Context;

    .line 1298
    .line 1299
    invoke-direct {v0, v3, v2, v4}, Lgz01;-><init>(Lr1w0;Lcom/penpencil/uxcc/doubts/local/SmeChatFileDao;Landroid/content/Context;)V

    .line 1300
    .line 1301
    .line 1302
    return-object v0

    .line 1303
    :pswitch_29
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1304
    .line 1305
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 1306
    .line 1307
    iget-object v0, v0, Lz4r;->u3:Lz4r$a;

    .line 1308
    .line 1309
    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    check-cast v0, Lf5g1;

    .line 1314
    .line 1315
    const-string/jumbo v2, "topicNotification"

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    new-instance v2, Ld8i1;

    .line 1322
    .line 1323
    invoke-direct {v2, v0}, Ld8i1;-><init>(Lf5g1;)V

    .line 1324
    .line 1325
    .line 1326
    return-object v2

    .line 1327
    :pswitch_2a
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1328
    .line 1329
    iget-object v2, v0, Lz4r;->k:Lc2k0;

    .line 1330
    .line 1331
    iget-object v0, v0, Lz4r;->l2:Lyju0;

    .line 1332
    .line 1333
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    check-cast v0, Lk3w0;

    .line 1338
    .line 1339
    invoke-static {v2, v0}, Lf3k0;->a(Lc2k0;Lk3w0;)Lcom/penpencil/uxcc/network/apiservice/LectureDoubtApiService;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    return-object v0

    .line 1344
    :pswitch_2b
    new-instance v0, Lcom/penpencil/player/utils/VideoErrorUtils;

    .line 1345
    .line 1346
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1347
    .line 1348
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 1349
    .line 1350
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 1351
    .line 1352
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    .line 1353
    .line 1354
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    check-cast v2, Llt4;

    .line 1359
    .line 1360
    invoke-direct {v0, v3, v2}, Lcom/penpencil/player/utils/VideoErrorUtils;-><init>(Landroid/content/Context;Llt4;)V

    .line 1361
    .line 1362
    .line 1363
    return-object v0

    .line 1364
    :pswitch_2c
    new-instance v0, Lp121;

    .line 1365
    .line 1366
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1367
    .line 1368
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 1369
    .line 1370
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 1371
    .line 1372
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    .line 1373
    .line 1374
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    check-cast v2, Llt4;

    .line 1379
    .line 1380
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 1381
    .line 1382
    iget-object v4, v4, Lz4r;->V4:Lz4r$a;

    .line 1383
    .line 1384
    invoke-virtual {v4}, Lz4r$a;->get()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    check-cast v4, Lcom/penpencil/player/utils/VideoErrorUtils;

    .line 1389
    .line 1390
    iget-object v5, v1, Lz4r$a;->a:Lz4r;

    .line 1391
    .line 1392
    iget-object v5, v5, Lz4r;->G4:Lyju0;

    .line 1393
    .line 1394
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    check-cast v5, Lcom/penpencil/player/utils/PlayerUtils;

    .line 1399
    .line 1400
    invoke-direct {v0, v3, v2, v4, v5}, Lp121;-><init>(Landroid/content/Context;Llt4;Lcom/penpencil/player/utils/VideoErrorUtils;Lcom/penpencil/player/utils/PlayerUtils;)V

    .line 1401
    .line 1402
    .line 1403
    return-object v0

    .line 1404
    :pswitch_2d
    new-instance v0, Lz121;

    .line 1405
    .line 1406
    invoke-direct {v0}, Lz121;-><init>()V

    .line 1407
    .line 1408
    .line 1409
    return-object v0

    .line 1410
    :pswitch_2e
    new-instance v0, Lyn31;

    .line 1411
    .line 1412
    invoke-direct {v0}, Lyn31;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    return-object v0

    .line 1416
    :pswitch_2f
    new-instance v0, Lkr11;

    .line 1417
    .line 1418
    invoke-direct {v0}, Lkr11;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    return-object v0

    .line 1422
    :pswitch_30
    new-instance v0, Ljx11;

    .line 1423
    .line 1424
    invoke-direct {v0}, Ljx11;-><init>()V

    .line 1425
    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :pswitch_31
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1429
    .line 1430
    iget-object v0, v0, Lz4r;->H:Lufd0;

    .line 1431
    .line 1432
    invoke-static {v0}, Lvfd0;->a(Lufd0;)Ltfd0;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    return-object v0

    .line 1437
    :pswitch_32
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1438
    .line 1439
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 1440
    .line 1441
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 1442
    .line 1443
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 1444
    .line 1445
    invoke-static {v2, v0}, Lker;->a(Lkdr;Landroid/content/Context;)Lcom/penpencil/player_engagement/live_chat/utils/DataStoreMinorAppFeatures;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    return-object v0

    .line 1450
    :pswitch_33
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;

    .line 1451
    .line 1452
    invoke-direct {v0}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContractImpl;-><init>()V

    .line 1453
    .line 1454
    .line 1455
    return-object v0

    .line 1456
    :pswitch_34
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1457
    .line 1458
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 1459
    .line 1460
    iget-object v0, v0, Lz4r;->p0:Lyju0;

    .line 1461
    .line 1462
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    check-cast v0, Lw1k0;

    .line 1467
    .line 1468
    invoke-static {v2, v0}, Li8i1;->a(Lh8i1;Lw1k0;)Ln7i1;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    return-object v0

    .line 1473
    :pswitch_35
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1474
    .line 1475
    iget-object v2, v0, Lz4r;->o:La2k0;

    .line 1476
    .line 1477
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 1478
    .line 1479
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 1480
    .line 1481
    const-string v2, "context"

    .line 1482
    .line 1483
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v2, Lcom/penpencil/player/network/managers/VideoCallManager;->Companion:Lcom/penpencil/player/network/managers/VideoCallManager$a;

    .line 1487
    .line 1488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v0}, Lcom/penpencil/player/network/managers/VideoCallManager$a;->a(Landroid/content/Context;)Lcom/penpencil/player/network/managers/VideoCallManager;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    return-object v0

    .line 1499
    :pswitch_36
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1500
    .line 1501
    iget-object v2, v0, Lz4r;->k:Lc2k0;

    .line 1502
    .line 1503
    iget-object v0, v0, Lz4r;->l2:Lyju0;

    .line 1504
    .line 1505
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    check-cast v0, Lk3w0;

    .line 1510
    .line 1511
    const-string v2, "pwService"

    .line 1512
    .line 1513
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    const-class v2, Lcom/penpencil/uxcc/network/apiservice/AuthApiService;

    .line 1517
    .line 1518
    invoke-virtual {v0, v2}, Lk3w0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    check-cast v0, Lcom/penpencil/uxcc/network/apiservice/AuthApiService;

    .line 1523
    .line 1524
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    return-object v0

    .line 1528
    :pswitch_37
    new-instance v0, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;

    .line 1529
    .line 1530
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1531
    .line 1532
    iget-object v2, v2, Lz4r;->j0:Lyju0;

    .line 1533
    .line 1534
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    check-cast v2, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 1539
    .line 1540
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 1541
    .line 1542
    iget-object v3, v3, Lz4r;->f0:Lyju0;

    .line 1543
    .line 1544
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    check-cast v3, Lehr;

    .line 1549
    .line 1550
    invoke-direct {v0, v2, v3}, Lcom/penpencil/uxcc/modulecontract/manager/PlayerNotesModuleContractImpl;-><init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lehr;)V

    .line 1551
    .line 1552
    .line 1553
    return-object v0

    .line 1554
    :pswitch_38
    new-instance v0, Lbvg0;

    .line 1555
    .line 1556
    invoke-direct {v0}, Lbvg0;-><init>()V

    .line 1557
    .line 1558
    .line 1559
    return-object v0

    .line 1560
    :pswitch_39
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1561
    .line 1562
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 1563
    .line 1564
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 1565
    .line 1566
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 1567
    .line 1568
    invoke-static {v2, v0}, Lyer;->a(Lkdr;Landroid/content/Context;)Lcv41;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    return-object v0

    .line 1573
    :pswitch_3a
    invoke-static {}, Lz8r;->a()Lx8r;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    return-object v0

    .line 1578
    :pswitch_3b
    new-instance v0, Lcom/penpencil/player/utils/PlayerUtils;

    .line 1579
    .line 1580
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1581
    .line 1582
    invoke-virtual {v2}, Lz4r;->d0()Lrgj1;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    invoke-direct {v0, v2}, Lcom/penpencil/player/utils/PlayerUtils;-><init>(Lrgj1;)V

    .line 1587
    .line 1588
    .line 1589
    return-object v0

    .line 1590
    :pswitch_3c
    new-instance v0, Ln1a;

    .line 1591
    .line 1592
    invoke-direct {v0}, Ln1a;-><init>()V

    .line 1593
    .line 1594
    .line 1595
    return-object v0

    .line 1596
    :pswitch_3d
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1597
    .line 1598
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 1599
    .line 1600
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    check-cast v0, Lvzo0;

    .line 1605
    .line 1606
    invoke-static {v0}, Liwj1;->a(Lvzo0;)Lcom/penpencil/vidhyapeeth/sat/data/remote/ISatAPI;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    return-object v0

    .line 1611
    :pswitch_3e
    new-instance v0, Ltm60;

    .line 1612
    .line 1613
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1614
    .line 1615
    iget-object v2, v2, Lz4r;->D4:Lyju0;

    .line 1616
    .line 1617
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/ISatAPI;

    .line 1622
    .line 1623
    invoke-direct {v0, v2}, Ltm60;-><init>(Lcom/penpencil/vidhyapeeth/sat/data/remote/ISatAPI;)V

    .line 1624
    .line 1625
    .line 1626
    return-object v0

    .line 1627
    :pswitch_3f
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1628
    .line 1629
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 1630
    .line 1631
    iget-object v3, v0, Lz4r;->p0:Lyju0;

    .line 1632
    .line 1633
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    check-cast v3, Lw1k0;

    .line 1638
    .line 1639
    invoke-static {v3}, Lngt;->a(Lw1k0;)Lmgt;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    iget-object v0, v0, Lz4r;->k0:Lyju0;

    .line 1644
    .line 1645
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    check-cast v0, Lstx;

    .line 1650
    .line 1651
    invoke-static {v3, v0}, Logt;->a(Lmgt;Lstx;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v2, v3}, Lq8i1;->a(Lh8i1;Lmgt;)Lcom/penpencil/interactors/utilsinteractors/DialogStarterInteractor;

    .line 1655
    .line 1656
    .line 1657
    return-object v3

    .line 1658
    :pswitch_40
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1659
    .line 1660
    iget-object v2, v0, Lz4r;->k:Lc2k0;

    .line 1661
    .line 1662
    iget-object v0, v0, Lz4r;->l2:Lyju0;

    .line 1663
    .line 1664
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    check-cast v0, Lk3w0;

    .line 1669
    .line 1670
    const-string v2, "pwService"

    .line 1671
    .line 1672
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    const-class v2, Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 1676
    .line 1677
    invoke-virtual {v0, v2}, Lk3w0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    check-cast v0, Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 1682
    .line 1683
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    return-object v0

    .line 1687
    :pswitch_41
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1688
    .line 1689
    iget-object v2, v0, Lz4r;->k:Lc2k0;

    .line 1690
    .line 1691
    iget-object v0, v0, Lz4r;->l2:Lyju0;

    .line 1692
    .line 1693
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    check-cast v0, Lk3w0;

    .line 1698
    .line 1699
    const-string v2, "pwService"

    .line 1700
    .line 1701
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    const-class v2, Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;

    .line 1705
    .line 1706
    invoke-virtual {v0, v2}, Lk3w0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    check-cast v0, Lcom/penpencil/uxcc/network/apiservice/LeadsApiService;

    .line 1711
    .line 1712
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1713
    .line 1714
    .line 1715
    return-object v0

    .line 1716
    :pswitch_42
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1717
    .line 1718
    iget-object v0, v0, Lz4r;->d:Lh8i1;

    .line 1719
    .line 1720
    invoke-static {v0}, Ly8i1;->a(Lh8i1;)Lz7i1;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    return-object v0

    .line 1725
    :pswitch_43
    new-instance v0, Lu59;

    .line 1726
    .line 1727
    invoke-direct {v0}, Lu59;-><init>()V

    .line 1728
    .line 1729
    .line 1730
    return-object v0

    .line 1731
    :pswitch_44
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1732
    .line 1733
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 1734
    .line 1735
    new-instance v3, Lztf0;

    .line 1736
    .line 1737
    iget-object v4, v0, Lz4r;->f0:Lyju0;

    .line 1738
    .line 1739
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v4

    .line 1743
    check-cast v4, Lehr;

    .line 1744
    .line 1745
    iget-object v5, v0, Lz4r;->u0:Lyju0;

    .line 1746
    .line 1747
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v5

    .line 1751
    check-cast v5, Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 1752
    .line 1753
    iget-object v0, v0, Lz4r;->J0:Lyju0;

    .line 1754
    .line 1755
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    check-cast v0, Lyu41;

    .line 1760
    .line 1761
    invoke-direct {v3, v4, v5, v0}, Lztf0;-><init>(Lehr;Lcom/penpencil/marktech/data/remote/MarkTechAPI;Lyu41;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-static {v2, v3}, Ld9i1;->a(Lh8i1;Lztf0;)Le8i1;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    return-object v0

    .line 1769
    :pswitch_45
    new-instance v0, Lbts0;

    .line 1770
    .line 1771
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 1772
    .line 1773
    iget-object v2, v2, Lz4r;->K1:Lz4r$a;

    .line 1774
    .line 1775
    invoke-static {v2}, Lptt;->a(Lyju0;)Lbob0;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 1780
    .line 1781
    iget-object v3, v3, Lz4r;->r4:Lyju0;

    .line 1782
    .line 1783
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    invoke-direct {v0, v2, v3}, Lbts0;-><init>(Lbob0;Lbob0;)V

    .line 1788
    .line 1789
    .line 1790
    return-object v0

    .line 1791
    :pswitch_46
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1792
    .line 1793
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 1794
    .line 1795
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    check-cast v0, Lvzo0;

    .line 1800
    .line 1801
    const-string v2, "pwService"

    .line 1802
    .line 1803
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    const-class v2, Lcom/penpencil/core/network/PanicModeReportApi;

    .line 1807
    .line 1808
    invoke-virtual {v0, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    check-cast v0, Lcom/penpencil/core/network/PanicModeReportApi;

    .line 1813
    .line 1814
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    return-object v0

    .line 1818
    :pswitch_47
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1819
    .line 1820
    iget-object v0, v0, Lz4r;->d:Lh8i1;

    .line 1821
    .line 1822
    invoke-static {v0}, Lu8i1;->a(Lh8i1;)Lt7i1;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    return-object v0

    .line 1827
    :pswitch_48
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1828
    .line 1829
    iget-object v2, v0, Lz4r;->j:Lkl21;

    .line 1830
    .line 1831
    iget-object v0, v0, Lz4r;->p2:Lyju0;

    .line 1832
    .line 1833
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    check-cast v0, Lg0b0;

    .line 1838
    .line 1839
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 1840
    .line 1841
    iget-object v3, v3, Lz4r;->K1:Lz4r$a;

    .line 1842
    .line 1843
    invoke-static {v3}, Lptt;->a(Lyju0;)Lbob0;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v3

    .line 1847
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 1848
    .line 1849
    iget-object v4, v4, Lz4r;->o0:Lyju0;

    .line 1850
    .line 1851
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v4

    .line 1855
    check-cast v4, Lroj;

    .line 1856
    .line 1857
    iget-object v5, v1, Lz4r$a;->a:Lz4r;

    .line 1858
    .line 1859
    iget-object v5, v5, Lz4r;->J0:Lyju0;

    .line 1860
    .line 1861
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v5

    .line 1865
    check-cast v5, Lyu41;

    .line 1866
    .line 1867
    invoke-static {v2, v0, v3, v4, v5}, Lvai1;->a(Lkl21;Lg0b0;Lbob0;Lroj;Lyu41;)Lsai1;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    return-object v0

    .line 1872
    :pswitch_49
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1873
    .line 1874
    iget-object v0, v0, Lz4r;->j:Lkl21;

    .line 1875
    .line 1876
    sget-object v0, Lk9i1;->a:Lk9i1;

    .line 1877
    .line 1878
    return-object v0

    .line 1879
    :pswitch_4a
    new-instance v2, Lpus0;

    .line 1880
    .line 1881
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1882
    .line 1883
    iget-object v0, v0, Lz4r;->r4:Lyju0;

    .line 1884
    .line 1885
    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1890
    .line 1891
    iget-object v0, v0, Lz4r;->K1:Lz4r$a;

    .line 1892
    .line 1893
    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v4

    .line 1897
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1898
    .line 1899
    iget-object v0, v0, Lz4r;->s4:Lyju0;

    .line 1900
    .line 1901
    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v5

    .line 1905
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1906
    .line 1907
    iget-object v0, v0, Lz4r;->t4:Lyju0;

    .line 1908
    .line 1909
    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v6

    .line 1913
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1914
    .line 1915
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 1916
    .line 1917
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    move-object v7, v0

    .line 1922
    check-cast v7, Lehr;

    .line 1923
    .line 1924
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1925
    .line 1926
    iget-object v0, v0, Lz4r;->p0:Lyju0;

    .line 1927
    .line 1928
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    move-object v8, v0

    .line 1933
    check-cast v8, Lw1k0;

    .line 1934
    .line 1935
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1936
    .line 1937
    invoke-virtual {v0}, Lz4r;->J0()Lpmz;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v9

    .line 1941
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1942
    .line 1943
    iget-object v0, v0, Lz4r;->S3:Lz4r$a;

    .line 1944
    .line 1945
    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v0

    .line 1949
    move-object v10, v0

    .line 1950
    check-cast v10, Lszg;

    .line 1951
    .line 1952
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1953
    .line 1954
    iget-object v0, v0, Lz4r;->u4:Lyju0;

    .line 1955
    .line 1956
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    move-object v11, v0

    .line 1961
    check-cast v11, Lcom/penpencil/core/network/PanicModeReportApi;

    .line 1962
    .line 1963
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1964
    .line 1965
    iget-object v0, v0, Lz4r;->W1:Lyju0;

    .line 1966
    .line 1967
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    move-object v12, v0

    .line 1972
    check-cast v12, Lfof0;

    .line 1973
    .line 1974
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1975
    .line 1976
    iget-object v0, v0, Lz4r;->X0:Lyju0;

    .line 1977
    .line 1978
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    move-object v13, v0

    .line 1983
    check-cast v13, Lf8y0;

    .line 1984
    .line 1985
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 1986
    .line 1987
    iget-object v0, v0, Lz4r;->x0:Lyju0;

    .line 1988
    .line 1989
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    move-object v14, v0

    .line 1994
    check-cast v14, Lxwd0;

    .line 1995
    .line 1996
    invoke-direct/range {v2 .. v14}, Lpus0;-><init>(Lbob0;Lbob0;Lbob0;Lbob0;Lehr;Lw1k0;Lpmz;Lszg;Lcom/penpencil/core/network/PanicModeReportApi;Lfof0;Lf8y0;Lxwd0;)V

    .line 1997
    .line 1998
    .line 1999
    return-object v2

    .line 2000
    :pswitch_4b
    new-instance v0, Lvss0;

    .line 2001
    .line 2002
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2003
    .line 2004
    new-instance v3, Lckz;

    .line 2005
    .line 2006
    invoke-virtual {v2}, Lz4r;->d1()Ll0s0;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    invoke-direct {v3, v2}, Lckz;-><init>(Ll0s0;)V

    .line 2011
    .line 2012
    .line 2013
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2014
    .line 2015
    new-instance v4, Lekz;

    .line 2016
    .line 2017
    iget-object v2, v2, Lz4r;->S0:Lyju0;

    .line 2018
    .line 2019
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v2

    .line 2023
    check-cast v2, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 2024
    .line 2025
    invoke-direct {v4, v2}, Lekz;-><init>(Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;)V

    .line 2026
    .line 2027
    .line 2028
    invoke-direct {v0, v3, v4}, Lvss0;-><init>(Lckz;Lekz;)V

    .line 2029
    .line 2030
    .line 2031
    return-object v0

    .line 2032
    :pswitch_4c
    new-instance v0, Lbus0;

    .line 2033
    .line 2034
    new-instance v2, Ly49;

    .line 2035
    .line 2036
    invoke-direct {v2}, Ly49;-><init>()V

    .line 2037
    .line 2038
    .line 2039
    invoke-direct {v0, v2}, Lbus0;-><init>(Ly49;)V

    .line 2040
    .line 2041
    .line 2042
    return-object v0

    .line 2043
    :pswitch_4d
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2044
    .line 2045
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 2046
    .line 2047
    iget-object v0, v0, Lz4r;->R0:Lyju0;

    .line 2048
    .line 2049
    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    invoke-static {v2, v0}, Le9i1;->a(Lh8i1;Lbob0;)Lf8i1;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    return-object v0

    .line 2058
    :pswitch_4e
    new-instance v0, Limf1;

    .line 2059
    .line 2060
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2061
    .line 2062
    iget-object v2, v2, Lz4r;->I1:Lz4r$a;

    .line 2063
    .line 2064
    invoke-virtual {v2}, Lz4r$a;->get()Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v2

    .line 2068
    check-cast v2, Lx6h1;

    .line 2069
    .line 2070
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 2071
    .line 2072
    iget-object v3, v3, Lz4r;->f0:Lyju0;

    .line 2073
    .line 2074
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v3

    .line 2078
    check-cast v3, Lehr;

    .line 2079
    .line 2080
    invoke-direct {v0, v2, v3}, Limf1;-><init>(Lx6h1;Lehr;)V

    .line 2081
    .line 2082
    .line 2083
    return-object v0

    .line 2084
    :pswitch_4f
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2085
    .line 2086
    iget-object v0, v0, Lz4r;->d:Lh8i1;

    .line 2087
    .line 2088
    invoke-static {v0}, Lm8i1;->a(Lh8i1;)Lcom/penpencil/uxcc/modulecontract/interactor/AskAiPermissionGate;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    return-object v0

    .line 2093
    :pswitch_50
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2094
    .line 2095
    iget-object v0, v0, Lz4r;->d:Lh8i1;

    .line 2096
    .line 2097
    invoke-static {v0}, Lv8i1;->a(Lh8i1;)Lu7i1;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v0

    .line 2101
    return-object v0

    .line 2102
    :pswitch_51
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2103
    .line 2104
    iget-object v0, v0, Lz4r;->d:Lh8i1;

    .line 2105
    .line 2106
    sget-object v0, Ljf10;->a:Ljf10;

    .line 2107
    .line 2108
    return-object v0

    .line 2109
    :pswitch_52
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2110
    .line 2111
    iget-object v0, v0, Lz4r;->G:Lqqk;

    .line 2112
    .line 2113
    invoke-static {v0}, Lsqk;->a(Lqqk;)Lpwh1;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v0

    .line 2117
    return-object v0

    .line 2118
    :pswitch_53
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2119
    .line 2120
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 2121
    .line 2122
    new-instance v3, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;

    .line 2123
    .line 2124
    invoke-virtual {v0}, Lz4r;->T0()Ltac0;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    invoke-direct {v3, v0}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;-><init>(Ltac0;)V

    .line 2129
    .line 2130
    .line 2131
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2132
    .line 2133
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 2134
    .line 2135
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    check-cast v0, Lehr;

    .line 2140
    .line 2141
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 2142
    .line 2143
    iget-object v4, v4, Lz4r;->i4:Lyju0;

    .line 2144
    .line 2145
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v4

    .line 2149
    check-cast v4, Lpwh1;

    .line 2150
    .line 2151
    invoke-static {v2, v3, v0, v4}, Lw8i1;->a(Lh8i1;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/GetGamificationUserProfilesUseCase;Lehr;Lpwh1;)Lv7i1;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    return-object v0

    .line 2156
    :pswitch_54
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2157
    .line 2158
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 2159
    .line 2160
    invoke-virtual {v0}, Lz4r;->g1()Luvy0;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 2165
    .line 2166
    iget-object v3, v3, Lz4r;->F:Lxnj1;

    .line 2167
    .line 2168
    invoke-static {v3}, Lynj1;->a(Lxnj1;)Lwnj1;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v3

    .line 2172
    invoke-static {v2, v0, v3}, Lf9i1;->a(Lh8i1;Luvy0;Lwnj1;)Lg8i1;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v0

    .line 2176
    return-object v0

    .line 2177
    :pswitch_55
    new-instance v0, Lb5f0;

    .line 2178
    .line 2179
    invoke-direct {v0}, Lb5f0;-><init>()V

    .line 2180
    .line 2181
    .line 2182
    return-object v0

    .line 2183
    :pswitch_56
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2184
    .line 2185
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 2186
    .line 2187
    iget-object v0, v0, Lz4r;->g0:Lyju0;

    .line 2188
    .line 2189
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    check-cast v0, Llt4;

    .line 2194
    .line 2195
    invoke-static {v2, v0}, Lcfr;->a(Lkdr;Llt4;)Lio/socket/client/Socket;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    return-object v0

    .line 2200
    :pswitch_57
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2201
    .line 2202
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 2203
    .line 2204
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 2205
    .line 2206
    invoke-static {v0}, Likp;->a(Landroid/content/Context;)Lnxr0;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    return-object v0

    .line 2211
    :pswitch_58
    new-instance v0, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl;

    .line 2212
    .line 2213
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2214
    .line 2215
    iget-object v2, v2, Lz4r;->k2:Lyju0;

    .line 2216
    .line 2217
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v2

    .line 2221
    check-cast v2, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 2222
    .line 2223
    invoke-direct {v0, v2}, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContractImpl;-><init>(Lcom/penpencil/analytics/domain/contract/AnalyticsClient;)V

    .line 2224
    .line 2225
    .line 2226
    return-object v0

    .line 2227
    :pswitch_59
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2228
    .line 2229
    iget-object v2, v0, Lz4r;->E:Lcom/penpencil/player_engagement/polls/di/CohortConfigModule;

    .line 2230
    .line 2231
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 2232
    .line 2233
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    check-cast v0, Lehr;

    .line 2238
    .line 2239
    invoke-static {v2, v0}, Ljoj;->a(Lcom/penpencil/player_engagement/polls/di/CohortConfigModule;Lehr;)Lynj;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v0

    .line 2243
    return-object v0

    .line 2244
    :pswitch_5a
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2245
    .line 2246
    iget-object v2, v0, Lz4r;->b:Lkdr;

    .line 2247
    .line 2248
    iget-object v0, v0, Lz4r;->g0:Lyju0;

    .line 2249
    .line 2250
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    check-cast v0, Llt4;

    .line 2255
    .line 2256
    invoke-static {v2, v0}, Lbfr;->a(Lkdr;Llt4;)Lio/socket/client/Socket;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    return-object v0

    .line 2261
    :pswitch_5b
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2262
    .line 2263
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 2264
    .line 2265
    iget-object v0, v0, Lz4r;->K0:Lz4r$a;

    .line 2266
    .line 2267
    invoke-virtual {v0}, Lz4r$a;->get()Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    check-cast v0, Ler11;

    .line 2272
    .line 2273
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 2274
    .line 2275
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2276
    .line 2277
    .line 2278
    new-instance v4, Lc530;

    .line 2279
    .line 2280
    invoke-virtual {v3}, Lz4r;->k1()Lf121;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v3

    .line 2284
    new-instance v5, Lp111;

    .line 2285
    .line 2286
    invoke-direct {v5}, Lp111;-><init>()V

    .line 2287
    .line 2288
    .line 2289
    invoke-direct {v4, v3, v5}, Lc530;-><init>(Lf121;Lp111;)V

    .line 2290
    .line 2291
    .line 2292
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 2293
    .line 2294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2295
    .line 2296
    .line 2297
    new-instance v5, Ll85;

    .line 2298
    .line 2299
    invoke-virtual {v3}, Lz4r;->k1()Lf121;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v3

    .line 2303
    new-instance v6, Lp111;

    .line 2304
    .line 2305
    invoke-direct {v6}, Lp111;-><init>()V

    .line 2306
    .line 2307
    .line 2308
    invoke-direct {v5, v3, v6}, Ll85;-><init>(Lf121;Lp111;)V

    .line 2309
    .line 2310
    .line 2311
    invoke-static {v2, v0, v4, v5}, Lz8i1;->a(Lh8i1;Ler11;Lc530;Ll85;)La8i1;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    return-object v0

    .line 2316
    :pswitch_5c
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2317
    .line 2318
    iget-object v2, v0, Lz4r;->D:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/di/ChatBlockDataModule;

    .line 2319
    .line 2320
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 2321
    .line 2322
    iget-object v0, v0, Ltw4;->a:Landroid/content/Context;

    .line 2323
    .line 2324
    invoke-virtual {v2, v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/di/ChatBlockDataModule;->provideSharedPrefsFileVideoData(Landroid/content/Context;)Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    invoke-static {v0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 2329
    .line 2330
    .line 2331
    return-object v0

    .line 2332
    :pswitch_5d
    new-instance v0, Lxlj1;

    .line 2333
    .line 2334
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2335
    .line 2336
    iget-object v2, v2, Lz4r;->j0:Lyju0;

    .line 2337
    .line 2338
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v2

    .line 2342
    check-cast v2, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2343
    .line 2344
    invoke-direct {v0, v2}, Lxlj1;-><init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V

    .line 2345
    .line 2346
    .line 2347
    return-object v0

    .line 2348
    :pswitch_5e
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2349
    .line 2350
    iget-object v2, v0, Lz4r;->d:Lh8i1;

    .line 2351
    .line 2352
    invoke-virtual {v0}, Lz4r;->r1()Lr851;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    iget-object v3, v1, Lz4r$a;->a:Lz4r;

    .line 2357
    .line 2358
    iget-object v3, v3, Lz4r;->f0:Lyju0;

    .line 2359
    .line 2360
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v3

    .line 2364
    check-cast v3, Lehr;

    .line 2365
    .line 2366
    iget-object v4, v1, Lz4r$a;->a:Lz4r;

    .line 2367
    .line 2368
    iget-object v4, v4, Lz4r;->X3:Lyju0;

    .line 2369
    .line 2370
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v4

    .line 2374
    check-cast v4, Lxlj1;

    .line 2375
    .line 2376
    invoke-static {v2, v0, v3, v4}, Lb9i1;->a(Lh8i1;Lr851;Lehr;Lxlj1;)Lc8i1;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    return-object v0

    .line 2381
    :pswitch_5f
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2382
    .line 2383
    iget-object v0, v0, Lz4r;->r0:Lyju0;

    .line 2384
    .line 2385
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v0

    .line 2389
    check-cast v0, Lvzo0;

    .line 2390
    .line 2391
    invoke-static {v0}, Lmkp;->a(Lvzo0;)Lcom/penpencil/core/network/VerifyCdnApi;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v0

    .line 2395
    return-object v0

    .line 2396
    :pswitch_60
    new-instance v0, Ldcj0;

    .line 2397
    .line 2398
    iget-object v2, v1, Lz4r$a;->a:Lz4r;

    .line 2399
    .line 2400
    iget-object v3, v2, Lz4r;->c:Ltw4;

    .line 2401
    .line 2402
    iget-object v3, v3, Ltw4;->a:Landroid/content/Context;

    .line 2403
    .line 2404
    iget-object v2, v2, Lz4r;->g0:Lyju0;

    .line 2405
    .line 2406
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v2

    .line 2410
    check-cast v2, Llt4;

    .line 2411
    .line 2412
    invoke-direct {v0, v3, v2}, Ldcj0;-><init>(Landroid/content/Context;Llt4;)V

    .line 2413
    .line 2414
    .line 2415
    return-object v0

    .line 2416
    :pswitch_61
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2417
    .line 2418
    iget-object v2, v0, Lz4r;->C:Lb2k0;

    .line 2419
    .line 2420
    iget-object v0, v0, Lz4r;->l2:Lyju0;

    .line 2421
    .line 2422
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    check-cast v0, Lk3w0;

    .line 2427
    .line 2428
    invoke-static {v2, v0}, Ld3k0;->a(Lb2k0;Lk3w0;)Lcom/penpencil/uepod/askdoubt/data/AskDoubtRepo;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v0

    .line 2432
    return-object v0

    .line 2433
    :pswitch_62
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2434
    .line 2435
    iget-object v0, v0, Lz4r;->j:Lkl21;

    .line 2436
    .line 2437
    sget-object v0, Lb2i1;->a:Lb2i1;

    .line 2438
    .line 2439
    return-object v0

    .line 2440
    :pswitch_63
    iget-object v0, v1, Lz4r$a;->a:Lz4r;

    .line 2441
    .line 2442
    iget-object v0, v0, Lz4r;->c:Ltw4;

    .line 2443
    .line 2444
    iget-object v2, v0, Ltw4;->a:Landroid/content/Context;

    .line 2445
    .line 2446
    const-string v0, "context"

    .line 2447
    .line 2448
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2449
    .line 2450
    .line 2451
    const-class v3, Lk3h;

    .line 2452
    .line 2453
    monitor-enter v3

    .line 2454
    :try_start_0
    const-string v0, "<this>"

    .line 2455
    .line 2456
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2457
    .line 2458
    .line 2459
    sget-object v0, Lcom/penpencil/uxncc/feature/studypage/database/ChapterProgressDatabase;->a:Lcom/penpencil/uxncc/feature/studypage/database/ChapterProgressDatabase;

    .line 2460
    .line 2461
    if-nez v0, :cond_0

    .line 2462
    .line 2463
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2464
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v0

    .line 2468
    const-string v4, "getApplicationContext(...)"

    .line 2469
    .line 2470
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2471
    .line 2472
    .line 2473
    const-class v4, Lcom/penpencil/uxncc/feature/studypage/database/ChapterProgressDatabase;

    .line 2474
    .line 2475
    const-string v5, "chapter_progress_db"

    .line 2476
    .line 2477
    invoke-static {v0, v4, v5}, Lai01;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lfi01$a;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v0

    .line 2481
    invoke-virtual {v0}, Lfi01$a;->b()Lfi01;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v0

    .line 2485
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/database/ChapterProgressDatabase;

    .line 2486
    .line 2487
    sput-object v0, Lcom/penpencil/uxncc/feature/studypage/database/ChapterProgressDatabase;->a:Lcom/penpencil/uxncc/feature/studypage/database/ChapterProgressDatabase;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2488
    .line 2489
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2490
    monitor-exit v3

    .line 2491
    return-object v0

    .line 2492
    :catchall_0
    move-exception v0

    .line 2493
    goto :goto_0

    .line 2494
    :catchall_1
    move-exception v0

    .line 2495
    :try_start_3
    monitor-exit v2

    .line 2496
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2497
    :cond_0
    monitor-exit v3

    .line 2498
    return-object v0

    .line 2499
    :goto_0
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2500
    throw v0

    .line 2501
    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz4r$a;->b:I

    .line 4
    .line 5
    div-int/lit8 v2, v1, 0x64

    .line 6
    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v2, v3, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v2, v3, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    iget-object v4, v0, Lz4r$a;->a:Lz4r;

    .line 17
    .line 18
    const-string v5, "pwService"

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/AssertionError;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 31
    .line 32
    .line 33
    throw v2

    .line 34
    :pswitch_0
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 35
    .line 36
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lvzo0;

    .line 41
    .line 42
    invoke-static {v1}, Lgrl1;->a(Lvzo0;)Lcom/example/learntoearn_lib/xptracker/data/XPTrackerService;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    return-object v1

    .line 47
    :pswitch_1
    iget-object v1, v4, Lz4r;->Z:Lzb80;

    .line 48
    .line 49
    iget-object v2, v4, Lz4r;->f0:Lyju0;

    .line 50
    .line 51
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lehr;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lloj;->a(Lzb80;Lehr;)Lynj;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    return-object v1

    .line 62
    :pswitch_2
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 63
    .line 64
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lvzo0;

    .line 69
    .line 70
    invoke-static {v1}, Lbal1;->a(Lvzo0;)Lcom/penpencil/whiteboard/data/remote/WhiteboardApi;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    return-object v1

    .line 75
    :pswitch_3
    new-instance v1, Lial1;

    .line 76
    .line 77
    iget-object v2, v4, Lz4r;->X7:Lyju0;

    .line 78
    .line 79
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/penpencil/whiteboard/data/remote/WhiteboardApi;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lial1;-><init>(Lcom/penpencil/whiteboard/data/remote/WhiteboardApi;)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_4
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 90
    .line 91
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lvzo0;

    .line 96
    .line 97
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-class v2, Lcom/penpencil/coachmark/data/remote/CoachMarkApi;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/penpencil/coachmark/data/remote/CoachMarkApi;

    .line 107
    .line 108
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_5
    new-instance v1, Lm891;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_6
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 119
    .line 120
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lvzo0;

    .line 125
    .line 126
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-class v2, Lcom/dashboard/studypagebanner/StudyBannerApi;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/dashboard/studypagebanner/StudyBannerApi;

    .line 136
    .line 137
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_7
    iget-object v1, v4, Lz4r;->Y:Ly791;

    .line 142
    .line 143
    new-instance v1, Lc930;

    .line 144
    .line 145
    new-instance v2, Lr791;

    .line 146
    .line 147
    iget-object v3, v4, Lz4r;->T7:Lyju0;

    .line 148
    .line 149
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/dashboard/studypagebanner/StudyBannerApi;

    .line 154
    .line 155
    iget-object v4, v4, Lz4r;->U7:Lyju0;

    .line 156
    .line 157
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ls5e0;

    .line 162
    .line 163
    invoke-direct {v2, v3, v4}, Lr791;-><init>(Lcom/dashboard/studypagebanner/StudyBannerApi;Ls5e0;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lu791;

    .line 167
    .line 168
    invoke-direct {v3}, Lkrf0;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v2, v3}, Lc930;-><init>(Lr791;Lu791;)V

    .line 172
    .line 173
    .line 174
    const-string v2, "getStudyBannersUseCase"

    .line 175
    .line 176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lx791;

    .line 180
    .line 181
    invoke-direct {v2, v1}, Lx791;-><init>(Lc930;)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :pswitch_8
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 186
    .line 187
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lvzo0;

    .line 192
    .line 193
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-class v2, Lcom/dashboard/crosscohort/CrossCohortApi;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/dashboard/crosscohort/CrossCohortApi;

    .line 203
    .line 204
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_9
    iget-object v1, v4, Lz4r;->X:Lcjq;

    .line 209
    .line 210
    new-instance v1, Lk3l0;

    .line 211
    .line 212
    new-instance v2, Lb3l0;

    .line 213
    .line 214
    iget-object v3, v4, Lz4r;->R7:Lyju0;

    .line 215
    .line 216
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Lcom/dashboard/crosscohort/CrossCohortApi;

    .line 221
    .line 222
    invoke-direct {v2, v3}, Lb3l0;-><init>(Lcom/dashboard/crosscohort/CrossCohortApi;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lg3l0;

    .line 226
    .line 227
    invoke-direct {v3}, Lkrf0;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-direct {v1, v2, v3}, Lk3l0;-><init>(Lb3l0;Lg3l0;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Lgwh1;

    .line 234
    .line 235
    new-instance v3, Lb3l0;

    .line 236
    .line 237
    iget-object v4, v4, Lz4r;->R7:Lyju0;

    .line 238
    .line 239
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lcom/dashboard/crosscohort/CrossCohortApi;

    .line 244
    .line 245
    invoke-direct {v3, v4}, Lb3l0;-><init>(Lcom/dashboard/crosscohort/CrossCohortApi;)V

    .line 246
    .line 247
    .line 248
    new-instance v4, Lcwh1;

    .line 249
    .line 250
    invoke-direct {v4}, Lkrf0;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-direct {v2, v3, v4}, Lgwh1;-><init>(Lb3l0;Lcwh1;)V

    .line 254
    .line 255
    .line 256
    const-string v3, "nudgeStatusUseCase"

    .line 257
    .line 258
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "userNudgeDismissUseCase"

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Lbjq;

    .line 268
    .line 269
    invoke-direct {v3, v1, v2}, Lbjq;-><init>(Lk3l0;Lgwh1;)V

    .line 270
    .line 271
    .line 272
    return-object v3

    .line 273
    :pswitch_a
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 274
    .line 275
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lvzo0;

    .line 280
    .line 281
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-class v2, Lcom/studypage/data/remote/StudyPageApi;

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lcom/studypage/data/remote/StudyPageApi;

    .line 291
    .line 292
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_b
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 297
    .line 298
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lvzo0;

    .line 303
    .line 304
    invoke-static {v1}, Lm740;->a(Lvzo0;)Lcom/penpencil/growth/data/remote/GrowthApi;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    return-object v1

    .line 309
    :pswitch_c
    iget-object v1, v4, Lz4r;->d:Lh8i1;

    .line 310
    .line 311
    new-instance v2, Luzy0;

    .line 312
    .line 313
    new-instance v3, Lt740;

    .line 314
    .line 315
    iget-object v4, v4, Lz4r;->O7:Lyju0;

    .line 316
    .line 317
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lcom/penpencil/growth/data/remote/GrowthApi;

    .line 322
    .line 323
    invoke-direct {v3, v4}, Lt740;-><init>(Lcom/penpencil/growth/data/remote/GrowthApi;)V

    .line 324
    .line 325
    .line 326
    new-instance v4, Lszy0;

    .line 327
    .line 328
    invoke-direct {v4}, Lszy0;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-direct {v2, v3, v4}, Luzy0;-><init>(Lt740;Lszy0;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v2}, Lx8i1;->a(Lh8i1;Luzy0;)Ly7i1;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    return-object v1

    .line 339
    :pswitch_d
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 340
    .line 341
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lvzo0;

    .line 346
    .line 347
    const-string/jumbo v2, "service"

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-class v2, Lcom/example/learntoearn_lib/streak/data/remote/StreakServices;

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lcom/example/learntoearn_lib/streak/data/remote/StreakServices;

    .line 360
    .line 361
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-object v1

    .line 365
    :pswitch_e
    iget-object v1, v4, Lz4r;->b:Lkdr;

    .line 366
    .line 367
    iget-object v2, v4, Lz4r;->r0:Lyju0;

    .line 368
    .line 369
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lvzo0;

    .line 374
    .line 375
    invoke-static {v1, v2}, Lqer;->a(Lkdr;Lvzo0;)Lcom/penpencil/network/apiservice/StateCityAPI;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    return-object v1

    .line 380
    :pswitch_f
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 381
    .line 382
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lvzo0;

    .line 387
    .line 388
    invoke-static {v1}, Lk6r;->a(Lvzo0;)Lcom/dashboard/data/remote/SearchAPI;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    return-object v1

    .line 393
    :pswitch_10
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 394
    .line 395
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lvzo0;

    .line 400
    .line 401
    invoke-static {v1}, Lus11;->a(Lvzo0;)Lcom/penpencil/sarthi/ui/sessionization/SessionisationApi;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    return-object v1

    .line 406
    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    .line 407
    .line 408
    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 409
    .line 410
    .line 411
    throw v2

    .line 412
    :cond_1
    const-string v2, "aiDppDataStoreImpl"

    .line 413
    .line 414
    packed-switch v1, :pswitch_data_1

    .line 415
    .line 416
    .line 417
    new-instance v2, Ljava/lang/AssertionError;

    .line 418
    .line 419
    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 420
    .line 421
    .line 422
    throw v2

    .line 423
    :pswitch_11
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 424
    .line 425
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lvzo0;

    .line 430
    .line 431
    invoke-static {v1}, Lcom/penpencil/player_engagement/misc_engagement/report/di/a;->a(Lvzo0;)Lcom/penpencil/player_engagement/misc_engagement/report/data/remote/ReportApi;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    return-object v1

    .line 436
    :pswitch_12
    new-instance v1, Lhiz0;

    .line 437
    .line 438
    iget-object v2, v4, Lz4r;->I7:Lyju0;

    .line 439
    .line 440
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Lcom/penpencil/player_engagement/misc_engagement/report/data/remote/ReportApi;

    .line 445
    .line 446
    new-instance v3, Lsjz0;

    .line 447
    .line 448
    invoke-direct {v3}, Lsjz0;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-direct {v1, v2, v3}, Lhiz0;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/data/remote/ReportApi;Lsjz0;)V

    .line 452
    .line 453
    .line 454
    return-object v1

    .line 455
    :pswitch_13
    iget-object v1, v4, Lz4r;->d:Lh8i1;

    .line 456
    .line 457
    sget-object v1, Lt9o0;->a:Lt9o0;

    .line 458
    .line 459
    return-object v1

    .line 460
    :pswitch_14
    iget-object v1, v4, Lz4r;->d:Lh8i1;

    .line 461
    .line 462
    new-instance v2, Ljee1;

    .line 463
    .line 464
    new-instance v3, Ls330;

    .line 465
    .line 466
    invoke-virtual {v4}, Lz4r;->w1()Lmde1;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    new-instance v6, Lo330;

    .line 471
    .line 472
    invoke-direct {v6}, Lo330;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-direct {v3, v5, v6}, Ls330;-><init>(Lmde1;Lo330;)V

    .line 476
    .line 477
    .line 478
    new-instance v5, Ldss0;

    .line 479
    .line 480
    invoke-virtual {v4}, Lz4r;->w1()Lmde1;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    new-instance v7, Lqsa1;

    .line 485
    .line 486
    invoke-direct {v7}, Lqsa1;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-direct {v5, v6, v7}, Ldss0;-><init>(Lmde1;Lqsa1;)V

    .line 490
    .line 491
    .line 492
    new-instance v6, Lwc30;

    .line 493
    .line 494
    invoke-virtual {v4}, Lz4r;->w1()Lmde1;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    new-instance v7, Lc2d1;

    .line 499
    .line 500
    invoke-direct {v7}, Lc2d1;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-direct {v6, v4, v7}, Lwc30;-><init>(Lmde1;Lc2d1;)V

    .line 504
    .line 505
    .line 506
    invoke-direct {v2, v3, v5, v6}, Ljee1;-><init>(Ls330;Ldss0;Lwc30;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v1, v2}, Lc9i1;->a(Lh8i1;Ljee1;)Lcom/penpencil/interactors/utilsinteractors/TestSeriesUseCaseInteractor;

    .line 510
    .line 511
    .line 512
    return-object v2

    .line 513
    :pswitch_15
    new-instance v1, Lles0;

    .line 514
    .line 515
    iget-object v2, v4, Lz4r;->c:Ltw4;

    .line 516
    .line 517
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 518
    .line 519
    invoke-direct {v1, v2}, Lles0;-><init>(Landroid/content/Context;)V

    .line 520
    .line 521
    .line 522
    return-object v1

    .line 523
    :pswitch_16
    new-instance v3, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;

    .line 524
    .line 525
    iget-object v1, v4, Lz4r;->p6:Lyju0;

    .line 526
    .line 527
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Llhi;

    .line 532
    .line 533
    iget-object v2, v4, Lz4r;->O4:Lyju0;

    .line 534
    .line 535
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    move-object v5, v2

    .line 540
    check-cast v5, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 541
    .line 542
    iget-object v2, v4, Lz4r;->e4:Lyju0;

    .line 543
    .line 544
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    move-object v6, v2

    .line 549
    check-cast v6, Lnxr0;

    .line 550
    .line 551
    iget-object v2, v4, Lz4r;->g0:Lyju0;

    .line 552
    .line 553
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    move-object v7, v2

    .line 558
    check-cast v7, Llt4;

    .line 559
    .line 560
    iget-object v2, v4, Lz4r;->q6:Lyju0;

    .line 561
    .line 562
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    move-object v8, v2

    .line 567
    check-cast v8, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;

    .line 568
    .line 569
    move-object v4, v1

    .line 570
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/player_engagement/chess_poll/data/repository/ChessPollHandler;-><init>(Llhi;Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;Lnxr0;Llt4;Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;)V

    .line 571
    .line 572
    .line 573
    return-object v3

    .line 574
    :pswitch_17
    new-instance v1, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 575
    .line 576
    iget-object v2, v4, Lz4r;->c:Ltw4;

    .line 577
    .line 578
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 579
    .line 580
    iget-object v3, v4, Lz4r;->g0:Lyju0;

    .line 581
    .line 582
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Llt4;

    .line 587
    .line 588
    iget-object v5, v4, Lz4r;->c4:Lyju0;

    .line 589
    .line 590
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lynj;

    .line 595
    .line 596
    iget-object v4, v4, Lz4r;->d4:Lyju0;

    .line 597
    .line 598
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContract;

    .line 603
    .line 604
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;-><init>(Landroid/content/Context;Llt4;Lynj;Lcom/penpencil/player_engagement/polls/analytics/RealTimePollAnalyticsContract;)V

    .line 605
    .line 606
    .line 607
    return-object v1

    .line 608
    :pswitch_18
    new-instance v1, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;

    .line 609
    .line 610
    iget-object v2, v4, Lz4r;->k7:Lyju0;

    .line 611
    .line 612
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lues0;

    .line 617
    .line 618
    iget-object v3, v4, Lz4r;->h7:Lyju0;

    .line 619
    .line 620
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    check-cast v3, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 625
    .line 626
    iget-object v4, v4, Lz4r;->C7:Lz4r$a;

    .line 627
    .line 628
    invoke-virtual {v4}, Lz4r$a;->get()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    check-cast v4, Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;

    .line 633
    .line 634
    invoke-direct {v1, v2, v3, v4}, Lcom/penpencil/player_engagement/polls/data/repository/RecordedPollHandler;-><init>(Lues0;Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;Lcom/penpencil/player_engagement/polls/utils/PollAnalyticsEvents;)V

    .line 635
    .line 636
    .line 637
    return-object v1

    .line 638
    :pswitch_19
    new-instance v1, Lr1s0;

    .line 639
    .line 640
    invoke-direct {v1}, Lr1s0;-><init>()V

    .line 641
    .line 642
    .line 643
    return-object v1

    .line 644
    :pswitch_1a
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 645
    .line 646
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Lvzo0;

    .line 651
    .line 652
    invoke-static {v1}, Laef1;->a(Lvzo0;)Lcom/penpencil/physicswallah/feature/threeDModels/data/remote/ThreeDModelApi;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    return-object v1

    .line 657
    :pswitch_1b
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 658
    .line 659
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Lvzo0;

    .line 664
    .line 665
    invoke-static {v1}, Le2q0;->a(Lvzo0;)Lcom/dashboard/order/remote/PaymentFeedbackApi;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    return-object v1

    .line 670
    :pswitch_1c
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 671
    .line 672
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lvzo0;

    .line 677
    .line 678
    invoke-static {v1}, Li6r;->a(Lvzo0;)Lcom/dashboard/data/remote/DonationApi;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    return-object v1

    .line 683
    :pswitch_1d
    iget-object v1, v4, Lz4r;->B:Lxyd1;

    .line 684
    .line 685
    new-instance v2, Llh20;

    .line 686
    .line 687
    new-instance v3, Ldst;

    .line 688
    .line 689
    iget-object v4, v4, Lz4r;->x7:Lyju0;

    .line 690
    .line 691
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    check-cast v4, Lcom/dashboard/data/remote/DonationApi;

    .line 696
    .line 697
    invoke-direct {v3, v4}, Ldst;-><init>(Lcom/dashboard/data/remote/DonationApi;)V

    .line 698
    .line 699
    .line 700
    invoke-direct {v2, v3}, Llh20;-><init>(Ldst;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v2}, Lizd1;->a(Lxyd1;Llh20;)Lzyd1;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    return-object v1

    .line 708
    :pswitch_1e
    new-instance v1, Lgli1;

    .line 709
    .line 710
    invoke-virtual {v4}, Lz4r;->D0()Li8r;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-direct {v1, v2}, Lgli1;-><init>(Li8r;)V

    .line 715
    .line 716
    .line 717
    return-object v1

    .line 718
    :pswitch_1f
    iget-object v1, v4, Lz4r;->j:Lkl21;

    .line 719
    .line 720
    invoke-static {v1}, Lwai1;->a(Lkl21;)Ltai1;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    return-object v1

    .line 725
    :pswitch_20
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 726
    .line 727
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lvzo0;

    .line 732
    .line 733
    invoke-static {v1}, Lcom/penpencil/lecture_notes/di/a;->a(Lvzo0;)Lcom/penpencil/lecture_notes/data/remote/NotesApi;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    return-object v1

    .line 738
    :pswitch_21
    new-instance v1, Lhuk0;

    .line 739
    .line 740
    iget-object v2, v4, Lz4r;->s7:Lyju0;

    .line 741
    .line 742
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    check-cast v2, Lcom/penpencil/lecture_notes/data/remote/NotesApi;

    .line 747
    .line 748
    invoke-direct {v1, v2}, Lhuk0;-><init>(Lcom/penpencil/lecture_notes/data/remote/NotesApi;)V

    .line 749
    .line 750
    .line 751
    return-object v1

    .line 752
    :pswitch_22
    new-instance v1, Lhwk0;

    .line 753
    .line 754
    iget-object v2, v4, Lz4r;->t7:Lyju0;

    .line 755
    .line 756
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    check-cast v2, Lytk0;

    .line 761
    .line 762
    invoke-direct {v1, v2}, Lhwk0;-><init>(Lytk0;)V

    .line 763
    .line 764
    .line 765
    return-object v1

    .line 766
    :pswitch_23
    iget-object v1, v4, Lz4r;->A:Lr52;

    .line 767
    .line 768
    iget-object v1, v4, Lz4r;->N3:Lyju0;

    .line 769
    .line 770
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lu42;

    .line 775
    .line 776
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    new-instance v2, Lp52;

    .line 780
    .line 781
    invoke-direct {v2, v1}, Lp52;-><init>(Lu42;)V

    .line 782
    .line 783
    .line 784
    return-object v2

    .line 785
    :pswitch_24
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 786
    .line 787
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Lvzo0;

    .line 792
    .line 793
    invoke-static {v1}, Lj6r;->a(Lvzo0;)Lcom/dashboard/realtest/RealTestAPI;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    return-object v1

    .line 798
    :pswitch_25
    iget-object v1, v4, Lz4r;->b:Lkdr;

    .line 799
    .line 800
    iget-object v2, v4, Lz4r;->r0:Lyju0;

    .line 801
    .line 802
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Lvzo0;

    .line 807
    .line 808
    invoke-static {v1, v2}, Lrer;->a(Lkdr;Lvzo0;)Lcom/penpencil/network/apiservice/PWTestSeriesAPI;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    return-object v1

    .line 813
    :pswitch_26
    iget-object v1, v4, Lz4r;->W:Le3h0;

    .line 814
    .line 815
    iget-object v2, v4, Lz4r;->r0:Lyju0;

    .line 816
    .line 817
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Lvzo0;

    .line 822
    .line 823
    invoke-static {v1, v2}, Lf3h0;->a(Le3h0;Lvzo0;)Lcom/reels/data/model/MicroLearningService;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    return-object v1

    .line 828
    :pswitch_27
    iget-object v1, v4, Lz4r;->W:Le3h0;

    .line 829
    .line 830
    iget-object v2, v4, Lz4r;->s6:Lyju0;

    .line 831
    .line 832
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Lwzo0;

    .line 837
    .line 838
    invoke-static {v1, v2}, Lg3h0;->a(Le3h0;Lwzo0;)Lcom/reels/data/MicroLearningV2Service;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    return-object v1

    .line 843
    :pswitch_28
    iget-object v1, v4, Lz4r;->A:Lr52;

    .line 844
    .line 845
    iget-object v1, v4, Lz4r;->N3:Lyju0;

    .line 846
    .line 847
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Lu42;

    .line 852
    .line 853
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    new-instance v2, Lq52;

    .line 857
    .line 858
    invoke-direct {v2, v1}, Lq52;-><init>(Lu42;)V

    .line 859
    .line 860
    .line 861
    return-object v2

    .line 862
    :pswitch_29
    iget-object v1, v4, Lz4r;->d:Lh8i1;

    .line 863
    .line 864
    iget-object v1, v4, Lz4r;->o0:Lyju0;

    .line 865
    .line 866
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Lroj;

    .line 871
    .line 872
    const-string v2, "cohortCurrentSessionManager"

    .line 873
    .line 874
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    new-instance v2, Lp7i1;

    .line 878
    .line 879
    invoke-direct {v2, v1}, Lp7i1;-><init>(Lroj;)V

    .line 880
    .line 881
    .line 882
    return-object v2

    .line 883
    :pswitch_2a
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 884
    .line 885
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    check-cast v1, Lvzo0;

    .line 890
    .line 891
    invoke-static {v1}, Lcom/penpencil/player_engagement/polls/di/a;->a(Lvzo0;)Lcom/penpencil/player_engagement/polls/data/remote/PollsApi;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    return-object v1

    .line 896
    :pswitch_2b
    new-instance v1, Lofs0;

    .line 897
    .line 898
    iget-object v2, v4, Lz4r;->j7:Lyju0;

    .line 899
    .line 900
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    check-cast v2, Lcom/penpencil/player_engagement/polls/data/remote/PollsApi;

    .line 905
    .line 906
    invoke-direct {v1, v2}, Lofs0;-><init>(Lcom/penpencil/player_engagement/polls/data/remote/PollsApi;)V

    .line 907
    .line 908
    .line 909
    return-object v1

    .line 910
    :pswitch_2c
    new-instance v1, Leal1;

    .line 911
    .line 912
    invoke-direct {v1}, Leal1;-><init>()V

    .line 913
    .line 914
    .line 915
    return-object v1

    .line 916
    :pswitch_2d
    new-instance v1, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;

    .line 917
    .line 918
    invoke-direct {v1}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContractImpl;-><init>()V

    .line 919
    .line 920
    .line 921
    return-object v1

    .line 922
    :pswitch_2e
    new-instance v1, Lp22;

    .line 923
    .line 924
    iget-object v2, v4, Lz4r;->c:Ltw4;

    .line 925
    .line 926
    invoke-static {v2}, Luw4;->a(Ltw4;)Landroid/app/Application;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-direct {v1, v2}, Lp22;-><init>(Landroid/app/Application;)V

    .line 931
    .line 932
    .line 933
    return-object v1

    .line 934
    :pswitch_2f
    iget-object v1, v4, Lz4r;->V:Lcom/penpencil/live_class/di/CohortConfigModule;

    .line 935
    .line 936
    iget-object v2, v4, Lz4r;->f0:Lyju0;

    .line 937
    .line 938
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Lehr;

    .line 943
    .line 944
    invoke-static {v1, v2}, Lmoj;->a(Lcom/penpencil/live_class/di/CohortConfigModule;Lehr;)Lynj;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    return-object v1

    .line 949
    :pswitch_30
    iget-object v1, v4, Lz4r;->B5:Lyju0;

    .line 950
    .line 951
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 956
    .line 957
    invoke-static {v1}, Llkp;->a(Lokhttp3/OkHttpClient;)Lcom/penpencil/core/network/UploadMedaiApi;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    return-object v1

    .line 962
    :pswitch_31
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 963
    .line 964
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    check-cast v1, Lvzo0;

    .line 969
    .line 970
    invoke-static {v1}, Lkkp;->a(Lvzo0;)Lcom/penpencil/core/network/SignedUrlAPI;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    return-object v1

    .line 975
    :pswitch_32
    new-instance v1, Lbnh1;

    .line 976
    .line 977
    iget-object v2, v4, Lz4r;->c7:Lyju0;

    .line 978
    .line 979
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    check-cast v2, Lcom/penpencil/core/network/SignedUrlAPI;

    .line 984
    .line 985
    iget-object v3, v4, Lz4r;->d7:Lyju0;

    .line 986
    .line 987
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    check-cast v3, Lcom/penpencil/core/network/UploadMedaiApi;

    .line 992
    .line 993
    invoke-direct {v1, v2, v3}, Lbnh1;-><init>(Lcom/penpencil/core/network/SignedUrlAPI;Lcom/penpencil/core/network/UploadMedaiApi;)V

    .line 994
    .line 995
    .line 996
    return-object v1

    .line 997
    :pswitch_33
    iget-object v1, v4, Lz4r;->U:Lcom/penpencil/player_engagement/live_chat/di/CohortConfigModule;

    .line 998
    .line 999
    iget-object v2, v4, Lz4r;->f0:Lyju0;

    .line 1000
    .line 1001
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    check-cast v2, Lehr;

    .line 1006
    .line 1007
    invoke-static {v1, v2}, Lhoj;->a(Lcom/penpencil/player_engagement/live_chat/di/CohortConfigModule;Lehr;)Lynj;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    return-object v1

    .line 1012
    :pswitch_34
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/data/contract/LiveChatModuleContractImpl;

    .line 1013
    .line 1014
    invoke-direct {v1}, Lcom/penpencil/player_engagement/live_chat/data/contract/LiveChatModuleContractImpl;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    return-object v1

    .line 1018
    :pswitch_35
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 1019
    .line 1020
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, Lvzo0;

    .line 1025
    .line 1026
    invoke-static {v1}, Lcom/penpencil/player_engagement/live_chat/di/a;->a(Lvzo0;)Lcom/penpencil/player_engagement/live_chat/data/remote/LiveChatApi;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    return-object v1

    .line 1031
    :pswitch_36
    new-instance v1, Lohd0;

    .line 1032
    .line 1033
    iget-object v2, v4, Lz4r;->Y6:Lyju0;

    .line 1034
    .line 1035
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/data/remote/LiveChatApi;

    .line 1040
    .line 1041
    invoke-direct {v1, v2}, Lohd0;-><init>(Lcom/penpencil/player_engagement/live_chat/data/remote/LiveChatApi;)V

    .line 1042
    .line 1043
    .line 1044
    return-object v1

    .line 1045
    :pswitch_37
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 1046
    .line 1047
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Lvzo0;

    .line 1052
    .line 1053
    invoke-static {v1}, Lz35;->a(Lvzo0;)Lcom/penpencil/uepod/askdoubt/askAI/data/remote/AskAiApi;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    return-object v1

    .line 1058
    :pswitch_38
    new-instance v1, Lj45;

    .line 1059
    .line 1060
    iget-object v2, v4, Lz4r;->W6:Lyju0;

    .line 1061
    .line 1062
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    check-cast v2, Lcom/penpencil/uepod/askdoubt/askAI/data/remote/AskAiApi;

    .line 1067
    .line 1068
    invoke-direct {v1, v2}, Lj45;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/data/remote/AskAiApi;)V

    .line 1069
    .line 1070
    .line 1071
    return-object v1

    .line 1072
    :pswitch_39
    new-instance v1, Lwxa0;

    .line 1073
    .line 1074
    iget-object v2, v4, Lz4r;->c:Ltw4;

    .line 1075
    .line 1076
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1077
    .line 1078
    const-string v3, "context"

    .line 1079
    .line 1080
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    const-string v3, "l2e_pref"

    .line 1084
    .line 1085
    invoke-direct {v1, v2, v3}, Lbqv0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    return-object v1

    .line 1089
    :pswitch_3a
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 1090
    .line 1091
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    check-cast v1, Lvzo0;

    .line 1096
    .line 1097
    invoke-static {v1}, Lrva0;->a(Lvzo0;)Lcom/example/learntoearn_lib/rewards/data/L2ERewardsService;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    return-object v1

    .line 1102
    :pswitch_3b
    iget-object v1, v4, Lz4r;->T:La2a0;

    .line 1103
    .line 1104
    invoke-virtual {v4}, Lz4r;->L0()Lzs20;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    new-instance v3, Lhu20;

    .line 1109
    .line 1110
    invoke-virtual {v4}, Lz4r;->j1()Lly11;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    invoke-direct {v3, v4}, Lhu20;-><init>(Lly11;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v1, v2, v3}, Lb2a0;->a(La2a0;Lzs20;Lhu20;)Lz1a0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    return-object v1

    .line 1122
    :pswitch_3c
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 1123
    .line 1124
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    check-cast v1, Lvzo0;

    .line 1129
    .line 1130
    invoke-static {v1}, Lwl70;->a(Lvzo0;)Lcom/dashboard/infinitelearning/remote/BatchAPI;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    return-object v1

    .line 1135
    :pswitch_3d
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 1136
    .line 1137
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    check-cast v1, Lvzo0;

    .line 1142
    .line 1143
    invoke-static {v1}, Lvl70;->a(Lvzo0;)Lcom/dashboard/infinitelearning/remote/InfiniteLearningApi;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    return-object v1

    .line 1148
    :pswitch_3e
    iget-object v1, v4, Lz4r;->d:Lh8i1;

    .line 1149
    .line 1150
    invoke-static {v1}, Ln8i1;->a(Lh8i1;)Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    return-object v1

    .line 1155
    :pswitch_3f
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 1156
    .line 1157
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    check-cast v1, Lvzo0;

    .line 1162
    .line 1163
    invoke-static {v1}, Ldk10;->a(Lvzo0;)Lcom/penpencil/free_prep_kit/data/api/FreePrepKitApi;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    return-object v1

    .line 1168
    :pswitch_40
    iget-object v1, v4, Lz4r;->S:Lcom/penpencil/player_engagement/misc_engagement/di/MiscEngagementCohortConfigModule;

    .line 1169
    .line 1170
    iget-object v2, v4, Lz4r;->f0:Lyju0;

    .line 1171
    .line 1172
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    check-cast v2, Lehr;

    .line 1177
    .line 1178
    invoke-static {v1, v2}, Lq8h0;->a(Lcom/penpencil/player_engagement/misc_engagement/di/MiscEngagementCohortConfigModule;Lehr;)Lynj;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    return-object v1

    .line 1183
    :pswitch_41
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 1184
    .line 1185
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    check-cast v1, Lvzo0;

    .line 1190
    .line 1191
    invoke-static {v1}, Lcom/penpencil/player_engagement/misc_engagement/feedback/di/a;->a(Lvzo0;)Lcom/penpencil/player_engagement/misc_engagement/feedback/data/remote/FeedbackApi;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    return-object v1

    .line 1196
    :pswitch_42
    new-instance v1, Ltiz;

    .line 1197
    .line 1198
    iget-object v2, v4, Lz4r;->M6:Lyju0;

    .line 1199
    .line 1200
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    check-cast v2, Lcom/penpencil/player_engagement/misc_engagement/feedback/data/remote/FeedbackApi;

    .line 1205
    .line 1206
    iget-object v3, v4, Lz4r;->B1:Lyju0;

    .line 1207
    .line 1208
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    check-cast v3, Lcom/penpencil/player_engagement/misc_engagement/network/apiservice/AppRatingApi;

    .line 1213
    .line 1214
    invoke-direct {v1, v2, v3}, Ltiz;-><init>(Lcom/penpencil/player_engagement/misc_engagement/feedback/data/remote/FeedbackApi;Lcom/penpencil/player_engagement/misc_engagement/network/apiservice/AppRatingApi;)V

    .line 1215
    .line 1216
    .line 1217
    return-object v1

    .line 1218
    :pswitch_43
    iget-object v1, v4, Lz4r;->R:Llt9;

    .line 1219
    .line 1220
    invoke-static {v1}, Lrt9;->a(Llt9;)Lmt9;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    return-object v1

    .line 1225
    :pswitch_44
    iget-object v1, v4, Lz4r;->c:Ltw4;

    .line 1226
    .line 1227
    iget-object v1, v1, Ltw4;->a:Landroid/content/Context;

    .line 1228
    .line 1229
    iget-object v2, v4, Lz4r;->n0:Lyju0;

    .line 1230
    .line 1231
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    check-cast v2, Lqoj;

    .line 1236
    .line 1237
    iget-object v3, v4, Lz4r;->m0:Lyju0;

    .line 1238
    .line 1239
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    check-cast v3, Lnkr;

    .line 1244
    .line 1245
    invoke-static {v1, v2, v3}, Lerm0;->a(Landroid/content/Context;Lqoj;Lnkr;)Lgqm0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    return-object v1

    .line 1250
    :pswitch_45
    iget-object v1, v4, Lz4r;->p:Leoj;

    .line 1251
    .line 1252
    iget-object v2, v4, Lz4r;->f0:Lyju0;

    .line 1253
    .line 1254
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    check-cast v2, Lehr;

    .line 1259
    .line 1260
    invoke-static {v1, v2}, Lnoj;->a(Leoj;Lehr;)Lrpj;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    return-object v1

    .line 1265
    :pswitch_46
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 1266
    .line 1267
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    check-cast v1, Lvzo0;

    .line 1272
    .line 1273
    invoke-static {v1}, Ljn9;->a(Lvzo0;)Lcom/dashboard/revenue/batchlanding/network/BatchesNewApi;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    return-object v1

    .line 1278
    :pswitch_47
    new-instance v1, Lmix;

    .line 1279
    .line 1280
    iget-object v2, v4, Lz4r;->g0:Lyju0;

    .line 1281
    .line 1282
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    check-cast v2, Llt4;

    .line 1287
    .line 1288
    invoke-virtual {v4}, Lz4r;->v1()Lgzd1;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    invoke-direct {v1, v2, v3}, Lmix;-><init>(Llt4;Lgzd1;)V

    .line 1293
    .line 1294
    .line 1295
    return-object v1

    .line 1296
    :pswitch_48
    iget-object v1, v4, Lz4r;->b:Lkdr;

    .line 1297
    .line 1298
    iget-object v2, v4, Lz4r;->c:Ltw4;

    .line 1299
    .line 1300
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1301
    .line 1302
    invoke-static {v1, v2}, Lver;->a(Lkdr;Landroid/content/Context;)Lcom/penpencil/uxncc/feature/dppomr/data/PwQuizDatabase;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    return-object v1

    .line 1307
    :pswitch_49
    iget-object v1, v4, Lz4r;->o:La2k0;

    .line 1308
    .line 1309
    iget-object v2, v4, Lz4r;->r0:Lyju0;

    .line 1310
    .line 1311
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    check-cast v2, Lvzo0;

    .line 1316
    .line 1317
    invoke-static {v1, v2}, Lg3k0;->a(La2k0;Lvzo0;)Lcom/penpencil/player/network/apiservice/PlayerApi;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    return-object v1

    .line 1322
    :pswitch_4a
    new-instance v1, Ljyt;

    .line 1323
    .line 1324
    invoke-direct {v1}, Ljyt;-><init>()V

    .line 1325
    .line 1326
    .line 1327
    return-object v1

    .line 1328
    :pswitch_4b
    new-instance v1, Lpwt;

    .line 1329
    .line 1330
    invoke-direct {v1}, Lpwt;-><init>()V

    .line 1331
    .line 1332
    .line 1333
    return-object v1

    .line 1334
    :pswitch_4c
    iget-object v1, v4, Lz4r;->b:Lkdr;

    .line 1335
    .line 1336
    iget-object v2, v4, Lz4r;->r0:Lyju0;

    .line 1337
    .line 1338
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v2

    .line 1342
    check-cast v2, Lvzo0;

    .line 1343
    .line 1344
    invoke-static {v1, v2}, Lper;->a(Lkdr;Lvzo0;)Lcom/penpencil/uxcc/network/apiservice/TeachersDoubtAPI;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    return-object v1

    .line 1349
    :pswitch_4d
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 1350
    .line 1351
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    check-cast v1, Lvzo0;

    .line 1356
    .line 1357
    invoke-static {v1}, Lgvc0;->a(Lvzo0;)Lcom/example/library/data/remote/LibraryApi;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    return-object v1

    .line 1362
    :pswitch_4e
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 1363
    .line 1364
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    check-cast v1, Lvzo0;

    .line 1369
    .line 1370
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    const-class v2, Lcom/dashboard/order/remote/OrderApi;

    .line 1374
    .line 1375
    invoke-virtual {v1, v2}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    check-cast v1, Lcom/dashboard/order/remote/OrderApi;

    .line 1380
    .line 1381
    invoke-static {v1}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    return-object v1

    .line 1385
    :pswitch_4f
    new-instance v1, Laug;

    .line 1386
    .line 1387
    iget-object v2, v4, Lz4r;->x6:Lyju0;

    .line 1388
    .line 1389
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    check-cast v2, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/CentresAPI;

    .line 1394
    .line 1395
    invoke-direct {v1, v2}, Laug;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/CentresAPI;)V

    .line 1396
    .line 1397
    .line 1398
    return-object v1

    .line 1399
    :pswitch_50
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 1400
    .line 1401
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    check-cast v1, Lvzo0;

    .line 1406
    .line 1407
    invoke-static {v1}, Lfpg;->a(Lvzo0;)Lcom/penpencil/vidhyapeeth/centrepage/data/remote/CentresAPI;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    return-object v1

    .line 1412
    :pswitch_51
    iget-object v2, v4, Lz4r;->P:Lbbr;

    .line 1413
    .line 1414
    new-instance v3, Laug;

    .line 1415
    .line 1416
    iget-object v1, v4, Lz4r;->x6:Lyju0;

    .line 1417
    .line 1418
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    check-cast v1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/CentresAPI;

    .line 1423
    .line 1424
    invoke-direct {v3, v1}, Laug;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/CentresAPI;)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v1, Lrxk1;

    .line 1428
    .line 1429
    iget-object v5, v4, Lz4r;->y6:Lyju0;

    .line 1430
    .line 1431
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v5

    .line 1435
    check-cast v5, Lhpg;

    .line 1436
    .line 1437
    new-instance v6, Ljxk1;

    .line 1438
    .line 1439
    invoke-direct {v6}, Ljxk1;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    invoke-direct {v1, v5, v6}, Lrxk1;-><init>(Lhpg;Ljxk1;)V

    .line 1443
    .line 1444
    .line 1445
    new-instance v5, Lzw20;

    .line 1446
    .line 1447
    iget-object v6, v4, Lz4r;->y6:Lyju0;

    .line 1448
    .line 1449
    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    check-cast v6, Lhpg;

    .line 1454
    .line 1455
    new-instance v7, Llop0;

    .line 1456
    .line 1457
    invoke-direct {v7}, Llop0;-><init>()V

    .line 1458
    .line 1459
    .line 1460
    invoke-direct {v5, v6, v7}, Lzw20;-><init>(Lhpg;Llop0;)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v6, Lqo20;

    .line 1464
    .line 1465
    iget-object v7, v4, Lz4r;->E4:Lyju0;

    .line 1466
    .line 1467
    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v7

    .line 1471
    check-cast v7, Leg60;

    .line 1472
    .line 1473
    new-instance v8, Ly6b0;

    .line 1474
    .line 1475
    invoke-direct {v8}, Ly6b0;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    new-instance v9, La7b0;

    .line 1479
    .line 1480
    invoke-direct {v9}, La7b0;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    invoke-direct {v6, v7, v8, v9}, Lqo20;-><init>(Leg60;Ly6b0;La7b0;)V

    .line 1484
    .line 1485
    .line 1486
    new-instance v7, Lgls0;

    .line 1487
    .line 1488
    iget-object v4, v4, Lz4r;->y6:Lyju0;

    .line 1489
    .line 1490
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v4

    .line 1494
    check-cast v4, Lhpg;

    .line 1495
    .line 1496
    new-instance v8, Lf6g;

    .line 1497
    .line 1498
    invoke-direct {v8}, Lf6g;-><init>()V

    .line 1499
    .line 1500
    .line 1501
    invoke-direct {v7, v4, v8}, Lgls0;-><init>(Lhpg;Lf6g;)V

    .line 1502
    .line 1503
    .line 1504
    move-object v4, v1

    .line 1505
    invoke-static/range {v2 .. v7}, Lcbr;->a(Lbbr;Laug;Lrxk1;Lzw20;Lqo20;Lgls0;)Labr;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    return-object v1

    .line 1510
    :pswitch_52
    iget-object v1, v4, Lz4r;->c:Ltw4;

    .line 1511
    .line 1512
    iget-object v1, v1, Ltw4;->a:Landroid/content/Context;

    .line 1513
    .line 1514
    invoke-static {v1}, Lws11;->a(Landroid/content/Context;)Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    return-object v1

    .line 1519
    :pswitch_53
    iget-object v1, v4, Lz4r;->v6:Lyju0;

    .line 1520
    .line 1521
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    check-cast v1, Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase;

    .line 1526
    .line 1527
    invoke-static {v1}, Lxs11;->a(Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase;)Ldjo;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    return-object v1

    .line 1532
    :pswitch_54
    new-instance v1, Lvk5;

    .line 1533
    .line 1534
    iget-object v2, v4, Lz4r;->c:Ltw4;

    .line 1535
    .line 1536
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1537
    .line 1538
    invoke-virtual {v4}, Lz4r;->C0()Lpqk;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    invoke-direct {v1, v2, v3}, Lvk5;-><init>(Landroid/content/Context;Lpqk;)V

    .line 1543
    .line 1544
    .line 1545
    return-object v1

    .line 1546
    :pswitch_55
    iget-object v1, v4, Lz4r;->b:Lkdr;

    .line 1547
    .line 1548
    iget-object v2, v4, Lz4r;->c:Ltw4;

    .line 1549
    .line 1550
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1551
    .line 1552
    iget-object v3, v4, Lz4r;->f0:Lyju0;

    .line 1553
    .line 1554
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    check-cast v3, Lehr;

    .line 1559
    .line 1560
    iget-object v4, v4, Lz4r;->g0:Lyju0;

    .line 1561
    .line 1562
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    check-cast v4, Llt4;

    .line 1567
    .line 1568
    invoke-static {v1, v2, v3, v4}, Lxer;->a(Lkdr;Landroid/content/Context;Lehr;Llt4;)Lwzo0;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    return-object v1

    .line 1573
    :pswitch_56
    iget-object v1, v4, Lz4r;->O:Lqnk;

    .line 1574
    .line 1575
    iget-object v2, v4, Lz4r;->s6:Lyju0;

    .line 1576
    .line 1577
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    check-cast v2, Lwzo0;

    .line 1582
    .line 1583
    invoke-static {v1, v2}, Lsnk;->a(Lqnk;Lwzo0;)Lcom/community/data/CommunityServiceV2;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    return-object v1

    .line 1588
    :pswitch_57
    iget-object v1, v4, Lz4r;->O:Lqnk;

    .line 1589
    .line 1590
    iget-object v2, v4, Lz4r;->r0:Lyju0;

    .line 1591
    .line 1592
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    check-cast v2, Lvzo0;

    .line 1597
    .line 1598
    invoke-static {v1, v2}, Lrnk;->a(Lqnk;Lvzo0;)Lcom/community/data/CommunityService;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    return-object v1

    .line 1603
    :pswitch_58
    new-instance v1, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;

    .line 1604
    .line 1605
    iget-object v2, v4, Lz4r;->c:Ltw4;

    .line 1606
    .line 1607
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1608
    .line 1609
    iget-object v3, v4, Lz4r;->g0:Lyju0;

    .line 1610
    .line 1611
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v3

    .line 1615
    check-cast v3, Llt4;

    .line 1616
    .line 1617
    invoke-direct {v1, v2, v3}, Lcom/penpencil/player_engagement/chess_poll/analytics/ChessPollAnalyticsEvents;-><init>(Landroid/content/Context;Llt4;)V

    .line 1618
    .line 1619
    .line 1620
    return-object v1

    .line 1621
    :pswitch_59
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 1622
    .line 1623
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v1

    .line 1627
    check-cast v1, Lvzo0;

    .line 1628
    .line 1629
    invoke-static {v1}, Lcom/penpencil/player_engagement/chess_poll/di/a;->a(Lvzo0;)Lcom/penpencil/player_engagement/chess_poll/data/remote/ChessPollApi;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    return-object v1

    .line 1634
    :pswitch_5a
    new-instance v1, Luhi;

    .line 1635
    .line 1636
    iget-object v2, v4, Lz4r;->o6:Lyju0;

    .line 1637
    .line 1638
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    check-cast v2, Lcom/penpencil/player_engagement/chess_poll/data/remote/ChessPollApi;

    .line 1643
    .line 1644
    invoke-direct {v1, v2}, Luhi;-><init>(Lcom/penpencil/player_engagement/chess_poll/data/remote/ChessPollApi;)V

    .line 1645
    .line 1646
    .line 1647
    return-object v1

    .line 1648
    :pswitch_5b
    new-instance v1, Lq69;

    .line 1649
    .line 1650
    iget-object v2, v4, Lz4r;->c:Ltw4;

    .line 1651
    .line 1652
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1653
    .line 1654
    iget-object v3, v4, Lz4r;->g0:Lyju0;

    .line 1655
    .line 1656
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    check-cast v3, Llt4;

    .line 1661
    .line 1662
    invoke-virtual {v4}, Lz4r;->p1()Lau41;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    invoke-direct {v1, v2, v3, v4}, Lq69;-><init>(Landroid/content/Context;Llt4;Lau41;)V

    .line 1667
    .line 1668
    .line 1669
    return-object v1

    .line 1670
    :pswitch_5c
    new-instance v1, Lsk5;

    .line 1671
    .line 1672
    iget-object v2, v4, Lz4r;->c:Ltw4;

    .line 1673
    .line 1674
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1675
    .line 1676
    invoke-direct {v1, v2}, Lsk5;-><init>(Landroid/content/Context;)V

    .line 1677
    .line 1678
    .line 1679
    return-object v1

    .line 1680
    :pswitch_5d
    iget-object v1, v4, Lz4r;->D:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/di/ChatBlockDataModule;

    .line 1681
    .line 1682
    iget-object v2, v4, Lz4r;->r0:Lyju0;

    .line 1683
    .line 1684
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    check-cast v2, Lvzo0;

    .line 1689
    .line 1690
    invoke-static {v1, v2}, Ll7h;->a(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/di/ChatBlockDataModule;Lvzo0;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/ChatBlockServices;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    return-object v1

    .line 1695
    :pswitch_5e
    new-instance v1, Lskk1;

    .line 1696
    .line 1697
    invoke-direct {v1}, Lskk1;-><init>()V

    .line 1698
    .line 1699
    .line 1700
    return-object v1

    .line 1701
    :pswitch_5f
    new-instance v1, Ll1d;

    .line 1702
    .line 1703
    iget-object v2, v4, Lz4r;->c:Ltw4;

    .line 1704
    .line 1705
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1706
    .line 1707
    iget-object v3, v4, Lz4r;->A2:Lyju0;

    .line 1708
    .line 1709
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    check-cast v3, Ld4d;

    .line 1714
    .line 1715
    invoke-direct {v1, v2, v3}, Ll1d;-><init>(Landroid/content/Context;Ld4d;)V

    .line 1716
    .line 1717
    .line 1718
    return-object v1

    .line 1719
    :pswitch_60
    iget-object v1, v4, Lz4r;->r0:Lyju0;

    .line 1720
    .line 1721
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    check-cast v1, Lvzo0;

    .line 1726
    .line 1727
    invoke-static {v1}, Lh6r;->a(Lvzo0;)Lcom/dashboard/bharatbatch/api/BharatBatchAPI;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    return-object v1

    .line 1732
    :pswitch_61
    new-instance v2, Lhfa;

    .line 1733
    .line 1734
    iget-object v1, v4, Lz4r;->b6:Lyju0;

    .line 1735
    .line 1736
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    move-object v3, v1

    .line 1741
    check-cast v3, Lnda;

    .line 1742
    .line 1743
    new-instance v1, Lu141;

    .line 1744
    .line 1745
    iget-object v5, v4, Lz4r;->P5:Lyju0;

    .line 1746
    .line 1747
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v5

    .line 1751
    check-cast v5, Lwfa;

    .line 1752
    .line 1753
    iget-object v6, v4, Lz4r;->N5:Lyju0;

    .line 1754
    .line 1755
    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v6

    .line 1759
    check-cast v6, Lgnt;

    .line 1760
    .line 1761
    invoke-direct {v1, v5, v6}, Lu141;-><init>(Lwfa;Lgnt;)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v5, Lbp20;

    .line 1765
    .line 1766
    iget-object v6, v4, Lz4r;->P5:Lyju0;

    .line 1767
    .line 1768
    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v6

    .line 1772
    check-cast v6, Lwfa;

    .line 1773
    .line 1774
    iget-object v7, v4, Lz4r;->N5:Lyju0;

    .line 1775
    .line 1776
    invoke-interface {v7}, Lzju0;->get()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v7

    .line 1780
    check-cast v7, Lgnt;

    .line 1781
    .line 1782
    invoke-direct {v5, v6, v7}, Lbp20;-><init>(Lwfa;Lgnt;)V

    .line 1783
    .line 1784
    .line 1785
    iget-object v6, v4, Lz4r;->O5:Lyju0;

    .line 1786
    .line 1787
    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v6

    .line 1791
    check-cast v6, Lvja;

    .line 1792
    .line 1793
    iget-object v4, v4, Lz4r;->N5:Lyju0;

    .line 1794
    .line 1795
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v4

    .line 1799
    move-object v7, v4

    .line 1800
    check-cast v7, Lgnt;

    .line 1801
    .line 1802
    move-object v4, v1

    .line 1803
    invoke-direct/range {v2 .. v7}, Lhfa;-><init>(Lnda;Lu141;Lbp20;Lvja;Lgnt;)V

    .line 1804
    .line 1805
    .line 1806
    return-object v2

    .line 1807
    :pswitch_62
    new-instance v1, Lkka;

    .line 1808
    .line 1809
    iget-object v2, v4, Lz4r;->c:Ltw4;

    .line 1810
    .line 1811
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1812
    .line 1813
    invoke-direct {v1, v2}, Lkka;-><init>(Landroid/content/Context;)V

    .line 1814
    .line 1815
    .line 1816
    return-object v1

    .line 1817
    :pswitch_63
    new-instance v1, Luja;

    .line 1818
    .line 1819
    new-instance v2, Ls820;

    .line 1820
    .line 1821
    iget-object v3, v4, Lz4r;->P5:Lyju0;

    .line 1822
    .line 1823
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    check-cast v3, Lwfa;

    .line 1828
    .line 1829
    iget-object v5, v4, Lz4r;->N5:Lyju0;

    .line 1830
    .line 1831
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v5

    .line 1835
    check-cast v5, Lgnt;

    .line 1836
    .line 1837
    invoke-direct {v2, v3, v5}, Ls820;-><init>(Lwfa;Lgnt;)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v3, Lm820;

    .line 1841
    .line 1842
    iget-object v5, v4, Lz4r;->P5:Lyju0;

    .line 1843
    .line 1844
    invoke-interface {v5}, Lzju0;->get()Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v5

    .line 1848
    check-cast v5, Lwfa;

    .line 1849
    .line 1850
    iget-object v4, v4, Lz4r;->N5:Lyju0;

    .line 1851
    .line 1852
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v4

    .line 1856
    check-cast v4, Lgnt;

    .line 1857
    .line 1858
    invoke-direct {v3, v5, v4}, Lm820;-><init>(Lwfa;Lgnt;)V

    .line 1859
    .line 1860
    .line 1861
    invoke-direct {v1, v2, v3}, Luja;-><init>(Ls820;Lm820;)V

    .line 1862
    .line 1863
    .line 1864
    return-object v1

    .line 1865
    :pswitch_64
    new-instance v6, Lq1a;

    .line 1866
    .line 1867
    new-instance v7, Lnro;

    .line 1868
    .line 1869
    iget-object v1, v4, Lz4r;->Y5:Lyju0;

    .line 1870
    .line 1871
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    check-cast v1, Llive/pw/pilens/battle/socket/c;

    .line 1876
    .line 1877
    iget-object v2, v4, Lz4r;->N5:Lyju0;

    .line 1878
    .line 1879
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v2

    .line 1883
    check-cast v2, Lgnt;

    .line 1884
    .line 1885
    invoke-direct {v7, v1, v2}, Lnro;-><init>(Llive/pw/pilens/battle/socket/c;Lgnt;)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v1, v4, Lz4r;->R5:Lyju0;

    .line 1889
    .line 1890
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    move-object v8, v1

    .line 1895
    check-cast v8, Luw9;

    .line 1896
    .line 1897
    iget-object v1, v4, Lz4r;->S5:Lyju0;

    .line 1898
    .line 1899
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    move-object v9, v1

    .line 1904
    check-cast v9, Lvfa;

    .line 1905
    .line 1906
    new-instance v10, Ls820;

    .line 1907
    .line 1908
    iget-object v1, v4, Lz4r;->P5:Lyju0;

    .line 1909
    .line 1910
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    check-cast v1, Lwfa;

    .line 1915
    .line 1916
    iget-object v2, v4, Lz4r;->N5:Lyju0;

    .line 1917
    .line 1918
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    check-cast v2, Lgnt;

    .line 1923
    .line 1924
    invoke-direct {v10, v1, v2}, Ls820;-><init>(Lwfa;Lgnt;)V

    .line 1925
    .line 1926
    .line 1927
    iget-object v1, v4, Lz4r;->O5:Lyju0;

    .line 1928
    .line 1929
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v1

    .line 1933
    move-object v11, v1

    .line 1934
    check-cast v11, Lvja;

    .line 1935
    .line 1936
    iget-object v1, v4, Lz4r;->U5:Lyju0;

    .line 1937
    .line 1938
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    move-object v12, v1

    .line 1943
    check-cast v12, Lxw9;

    .line 1944
    .line 1945
    iget-object v1, v4, Lz4r;->N5:Lyju0;

    .line 1946
    .line 1947
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    move-object v13, v1

    .line 1952
    check-cast v13, Lgnt;

    .line 1953
    .line 1954
    invoke-direct/range {v6 .. v13}, Lq1a;-><init>(Lnro;Luw9;Lvfa;Ls820;Lvja;Lxw9;Lgnt;)V

    .line 1955
    .line 1956
    .line 1957
    return-object v6

    .line 1958
    :pswitch_65
    new-instance v1, Ltp50;

    .line 1959
    .line 1960
    iget-object v2, v4, Lz4r;->Q2:Lyju0;

    .line 1961
    .line 1962
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v2

    .line 1966
    check-cast v2, Ll1a;

    .line 1967
    .line 1968
    invoke-direct {v1, v2}, Ltp50;-><init>(Ll1a;)V

    .line 1969
    .line 1970
    .line 1971
    return-object v1

    .line 1972
    :pswitch_66
    new-instance v1, Lh4p0;

    .line 1973
    .line 1974
    invoke-direct {v1}, Lh4p0;-><init>()V

    .line 1975
    .line 1976
    .line 1977
    return-object v1

    .line 1978
    :pswitch_67
    new-instance v1, Lofa;

    .line 1979
    .line 1980
    iget-object v2, v4, Lz4r;->c:Ltw4;

    .line 1981
    .line 1982
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 1983
    .line 1984
    iget-object v3, v4, Lz4r;->N5:Lyju0;

    .line 1985
    .line 1986
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v3

    .line 1990
    check-cast v3, Lgnt;

    .line 1991
    .line 1992
    invoke-direct {v1, v2, v3}, Lofa;-><init>(Landroid/content/Context;Lgnt;)V

    .line 1993
    .line 1994
    .line 1995
    return-object v1

    .line 1996
    :pswitch_68
    iget-object v1, v4, Lz4r;->Z5:Lyju0;

    .line 1997
    .line 1998
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v1

    .line 2002
    check-cast v1, Lofa;

    .line 2003
    .line 2004
    invoke-static {v1}, Lher;->a(Lofa;)Lkfa;

    .line 2005
    .line 2006
    .line 2007
    return-object v1

    .line 2008
    :pswitch_69
    new-instance v1, Lnda;

    .line 2009
    .line 2010
    iget-object v2, v4, Lz4r;->P5:Lyju0;

    .line 2011
    .line 2012
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    check-cast v2, Lwfa;

    .line 2017
    .line 2018
    iget-object v3, v4, Lz4r;->a6:Lyju0;

    .line 2019
    .line 2020
    invoke-interface {v3}, Lzju0;->get()Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v3

    .line 2024
    check-cast v3, Lkfa;

    .line 2025
    .line 2026
    invoke-direct {v1, v2, v3}, Lnda;-><init>(Lwfa;Lkfa;)V

    .line 2027
    .line 2028
    .line 2029
    return-object v1

    .line 2030
    :pswitch_6a
    new-instance v1, Lhka;

    .line 2031
    .line 2032
    iget-object v2, v4, Lz4r;->Q2:Lyju0;

    .line 2033
    .line 2034
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    check-cast v2, Ll1a;

    .line 2039
    .line 2040
    invoke-direct {v1, v2}, Lhka;-><init>(Ll1a;)V

    .line 2041
    .line 2042
    .line 2043
    return-object v1

    .line 2044
    :pswitch_6b
    iget-object v1, v4, Lz4r;->J5:Lyju0;

    .line 2045
    .line 2046
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    check-cast v1, Lokhttp3/OkHttpClient;

    .line 2051
    .line 2052
    invoke-static {v1}, Lb8a;->a(Lokhttp3/OkHttpClient;)Lkok1;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v1

    .line 2056
    return-object v1

    .line 2057
    :pswitch_6c
    iget-object v1, v4, Lz4r;->V5:Lyju0;

    .line 2058
    .line 2059
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v1

    .line 2063
    check-cast v1, Lkok1;

    .line 2064
    .line 2065
    invoke-static {v1}, Lqw9;->a(Lkok1;)Llok1;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v1

    .line 2069
    return-object v1

    .line 2070
    :pswitch_6d
    new-instance v2, Llive/pw/pilens/battle/socket/c;

    .line 2071
    .line 2072
    iget-object v1, v4, Lz4r;->P5:Lyju0;

    .line 2073
    .line 2074
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v1

    .line 2078
    move-object v3, v1

    .line 2079
    check-cast v3, Lwfa;

    .line 2080
    .line 2081
    new-instance v5, Leka;

    .line 2082
    .line 2083
    iget-object v1, v4, Lz4r;->Q5:Lyju0;

    .line 2084
    .line 2085
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v1

    .line 2089
    move-object v6, v1

    .line 2090
    check-cast v6, Lcom/google/gson/Gson;

    .line 2091
    .line 2092
    new-instance v7, Lpy9;

    .line 2093
    .line 2094
    new-instance v1, Ldda;

    .line 2095
    .line 2096
    invoke-direct {v1}, Ldda;-><init>()V

    .line 2097
    .line 2098
    .line 2099
    invoke-direct {v7, v1}, Lpy9;-><init>(Ldda;)V

    .line 2100
    .line 2101
    .line 2102
    new-instance v8, Lkda;

    .line 2103
    .line 2104
    invoke-direct {v8}, Lkda;-><init>()V

    .line 2105
    .line 2106
    .line 2107
    new-instance v9, Ldda;

    .line 2108
    .line 2109
    invoke-direct {v9}, Ldda;-><init>()V

    .line 2110
    .line 2111
    .line 2112
    new-instance v10, Lhda;

    .line 2113
    .line 2114
    invoke-direct {v10}, Lhda;-><init>()V

    .line 2115
    .line 2116
    .line 2117
    invoke-direct/range {v5 .. v10}, Leka;-><init>(Lcom/google/gson/Gson;Lpy9;Lkda;Ldda;Lhda;)V

    .line 2118
    .line 2119
    .line 2120
    iget-object v1, v4, Lz4r;->W5:Lyju0;

    .line 2121
    .line 2122
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v1

    .line 2126
    check-cast v1, Lgka;

    .line 2127
    .line 2128
    iget-object v6, v4, Lz4r;->X5:Lyju0;

    .line 2129
    .line 2130
    invoke-interface {v6}, Lzju0;->get()Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v6

    .line 2134
    check-cast v6, Lhka;

    .line 2135
    .line 2136
    iget-object v4, v4, Lz4r;->N5:Lyju0;

    .line 2137
    .line 2138
    invoke-interface {v4}, Lzju0;->get()Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v4

    .line 2142
    move-object v7, v4

    .line 2143
    check-cast v7, Lgnt;

    .line 2144
    .line 2145
    move-object v4, v5

    .line 2146
    move-object v5, v1

    .line 2147
    invoke-direct/range {v2 .. v7}, Llive/pw/pilens/battle/socket/c;-><init>(Lwfa;Leka;Lgka;Lhka;Lgnt;)V

    .line 2148
    .line 2149
    .line 2150
    return-object v2

    .line 2151
    :pswitch_6e
    new-instance v1, Ldi70;

    .line 2152
    .line 2153
    invoke-direct {v1}, Ldi70;-><init>()V

    .line 2154
    .line 2155
    .line 2156
    return-object v1

    .line 2157
    :pswitch_6f
    iget-object v1, v4, Lz4r;->T5:Lyju0;

    .line 2158
    .line 2159
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v1

    .line 2163
    check-cast v1, Ldi70;

    .line 2164
    .line 2165
    invoke-static {v1}, Lger;->a(Ldi70;)Lxw9;

    .line 2166
    .line 2167
    .line 2168
    return-object v1

    .line 2169
    :pswitch_70
    new-instance v1, Lvfa;

    .line 2170
    .line 2171
    iget-object v2, v4, Lz4r;->Q2:Lyju0;

    .line 2172
    .line 2173
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v2

    .line 2177
    check-cast v2, Ll1a;

    .line 2178
    .line 2179
    invoke-direct {v1, v2}, Lvfa;-><init>(Ll1a;)V

    .line 2180
    .line 2181
    .line 2182
    return-object v1

    .line 2183
    :pswitch_71
    invoke-static {}, Loer;->a()Lcom/google/gson/Gson;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    return-object v1

    .line 2188
    :pswitch_72
    new-instance v1, Luw9;

    .line 2189
    .line 2190
    iget-object v2, v4, Lz4r;->Q5:Lyju0;

    .line 2191
    .line 2192
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v2

    .line 2196
    check-cast v2, Lcom/google/gson/Gson;

    .line 2197
    .line 2198
    invoke-direct {v1, v2}, Luw9;-><init>(Lcom/google/gson/Gson;)V

    .line 2199
    .line 2200
    .line 2201
    return-object v1

    .line 2202
    :pswitch_73
    new-instance v1, Lo1a;

    .line 2203
    .line 2204
    iget-object v2, v4, Lz4r;->Q2:Lyju0;

    .line 2205
    .line 2206
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v2

    .line 2210
    check-cast v2, Ll1a;

    .line 2211
    .line 2212
    invoke-direct {v1, v2}, Lo1a;-><init>(Ll1a;)V

    .line 2213
    .line 2214
    .line 2215
    return-object v1

    .line 2216
    :pswitch_74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2217
    .line 2218
    .line 2219
    new-instance v3, Lrga;

    .line 2220
    .line 2221
    iget-object v1, v4, Lz4r;->L5:Lyju0;

    .line 2222
    .line 2223
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v1

    .line 2227
    check-cast v1, Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 2228
    .line 2229
    iget-object v2, v4, Lz4r;->O5:Lyju0;

    .line 2230
    .line 2231
    invoke-interface {v2}, Lzju0;->get()Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v2

    .line 2235
    move-object v5, v2

    .line 2236
    check-cast v5, Lvja;

    .line 2237
    .line 2238
    new-instance v6, Lpy9;

    .line 2239
    .line 2240
    new-instance v2, Ldda;

    .line 2241
    .line 2242
    invoke-direct {v2}, Ldda;-><init>()V

    .line 2243
    .line 2244
    .line 2245
    invoke-direct {v6, v2}, Lpy9;-><init>(Ldda;)V

    .line 2246
    .line 2247
    .line 2248
    new-instance v7, Llka;

    .line 2249
    .line 2250
    new-instance v2, Ldda;

    .line 2251
    .line 2252
    invoke-direct {v2}, Ldda;-><init>()V

    .line 2253
    .line 2254
    .line 2255
    new-instance v4, Lkda;

    .line 2256
    .line 2257
    invoke-direct {v4}, Lkda;-><init>()V

    .line 2258
    .line 2259
    .line 2260
    new-instance v8, Ljda;

    .line 2261
    .line 2262
    invoke-direct {v8}, Ljda;-><init>()V

    .line 2263
    .line 2264
    .line 2265
    new-instance v9, Lfqn;

    .line 2266
    .line 2267
    new-instance v10, Lhda;

    .line 2268
    .line 2269
    invoke-direct {v10}, Lhda;-><init>()V

    .line 2270
    .line 2271
    .line 2272
    invoke-direct {v9, v10}, Lfqn;-><init>(Lhda;)V

    .line 2273
    .line 2274
    .line 2275
    invoke-direct {v7, v2, v4, v8, v9}, Llka;-><init>(Ldda;Lkda;Ljda;Lfqn;)V

    .line 2276
    .line 2277
    .line 2278
    new-instance v8, Lgda;

    .line 2279
    .line 2280
    invoke-direct {v8}, Lgda;-><init>()V

    .line 2281
    .line 2282
    .line 2283
    new-instance v9, Lnu9;

    .line 2284
    .line 2285
    invoke-direct {v9}, Lnu9;-><init>()V

    .line 2286
    .line 2287
    .line 2288
    new-instance v10, Lbia;

    .line 2289
    .line 2290
    new-instance v2, Ldda;

    .line 2291
    .line 2292
    invoke-direct {v2}, Ldda;-><init>()V

    .line 2293
    .line 2294
    .line 2295
    new-instance v4, Ljgn0;

    .line 2296
    .line 2297
    invoke-direct {v4}, Ljgn0;-><init>()V

    .line 2298
    .line 2299
    .line 2300
    invoke-direct {v10, v2, v4}, Lbia;-><init>(Ldda;Ljgn0;)V

    .line 2301
    .line 2302
    .line 2303
    new-instance v11, Lt1a;

    .line 2304
    .line 2305
    new-instance v2, Ldda;

    .line 2306
    .line 2307
    invoke-direct {v2}, Ldda;-><init>()V

    .line 2308
    .line 2309
    .line 2310
    invoke-direct {v11, v2}, Lt1a;-><init>(Ldda;)V

    .line 2311
    .line 2312
    .line 2313
    new-instance v12, Lma90;

    .line 2314
    .line 2315
    invoke-direct {v12}, Lma90;-><init>()V

    .line 2316
    .line 2317
    .line 2318
    new-instance v13, Lsfa;

    .line 2319
    .line 2320
    invoke-direct {v13}, Lsfa;-><init>()V

    .line 2321
    .line 2322
    .line 2323
    new-instance v14, Ld8q;

    .line 2324
    .line 2325
    invoke-direct {v14}, Ld8q;-><init>()V

    .line 2326
    .line 2327
    .line 2328
    new-instance v15, Lxka;

    .line 2329
    .line 2330
    invoke-direct {v15}, Lxka;-><init>()V

    .line 2331
    .line 2332
    .line 2333
    new-instance v2, Lf3a;

    .line 2334
    .line 2335
    new-instance v4, Le3a;

    .line 2336
    .line 2337
    invoke-direct {v4}, Le3a;-><init>()V

    .line 2338
    .line 2339
    .line 2340
    invoke-direct {v2, v4}, Lf3a;-><init>(Le3a;)V

    .line 2341
    .line 2342
    .line 2343
    move-object v4, v1

    .line 2344
    move-object/from16 v16, v2

    .line 2345
    .line 2346
    invoke-direct/range {v3 .. v16}, Lrga;-><init>(Llive/pw/pilens/battle/data/BattleNetworkService;Lvja;Lpy9;Llka;Lgda;Lnu9;Lbia;Lt1a;Lma90;Lsfa;Ld8q;Lxka;Lf3a;)V

    .line 2347
    .line 2348
    .line 2349
    invoke-static {v3}, Lier;->a(Lrga;)Lwfa;

    .line 2350
    .line 2351
    .line 2352
    return-object v3

    .line 2353
    :cond_2
    invoke-virtual {v0}, Lz4r$a;->c()Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v1

    .line 2357
    return-object v1

    .line 2358
    :cond_3
    invoke-virtual {v0}, Lz4r$a;->b()Ljava/lang/Object;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v1

    .line 2362
    return-object v1

    .line 2363
    :cond_4
    invoke-virtual {v0}, Lz4r$a;->a()Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v1

    .line 2367
    return-object v1

    .line 2368
    nop

    .line 2369
    :pswitch_data_0
    .packed-switch 0x190
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    :pswitch_data_1
    .packed-switch 0x12c
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
