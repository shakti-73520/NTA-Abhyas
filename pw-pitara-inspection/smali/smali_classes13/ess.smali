.class public final synthetic Less;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luvs;

.field public final synthetic b:Lw910;


# direct methods
.method public synthetic constructor <init>(Luvs;Lw910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Less;->a:Luvs;

    iput-object p2, p0, Less;->b:Lw910;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Less;->a:Luvs;

    .line 2
    .line 3
    invoke-static {v0}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, v0, Luvs;->P0:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x3

    .line 18
    iget-object v4, p0, Less;->b:Lw910;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v6, Ltxs;

    .line 24
    .line 25
    invoke-direct {v6, v0, v4, v5}, Ltxs;-><init>(Luvs;Lw910;Lhap;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    new-instance v6, Ldys;

    .line 38
    .line 39
    invoke-direct {v6, v0, v5}, Ldys;-><init>(Luvs;Lhap;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    new-instance v6, Leys;

    .line 52
    .line 53
    invoke-direct {v6, v0, v4, v5}, Leys;-><init>(Luvs;Lw910;Lhap;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    new-instance v6, Lfys;

    .line 66
    .line 67
    invoke-direct {v6, v0, v5}, Lfys;-><init>(Luvs;Lhap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    new-instance v6, Lgys;

    .line 80
    .line 81
    invoke-direct {v6, v0, v4, v5}, Lgys;-><init>(Luvs;Lw910;Lhap;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    new-instance v6, Lhys;

    .line 94
    .line 95
    invoke-direct {v6, v0, v4, v5}, Lhys;-><init>(Luvs;Lw910;Lhap;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 99
    .line 100
    .line 101
    :cond_6
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    new-instance v6, Liys;

    .line 108
    .line 109
    invoke-direct {v6, v0, v4, v5}, Liys;-><init>(Luvs;Lw910;Lhap;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    new-instance v6, Ljys;

    .line 122
    .line 123
    invoke-direct {v6, v0, v4, v5}, Ljys;-><init>(Luvs;Lw910;Lhap;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 127
    .line 128
    .line 129
    :cond_8
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    new-instance v6, Lkys;

    .line 136
    .line 137
    invoke-direct {v6, v0, v5}, Lkys;-><init>(Luvs;Lhap;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 141
    .line 142
    .line 143
    :cond_9
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_a

    .line 148
    .line 149
    new-instance v6, Luxs;

    .line 150
    .line 151
    invoke-direct {v6, v0, v5}, Luxs;-><init>(Luvs;Lhap;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 155
    .line 156
    .line 157
    :cond_a
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    new-instance v6, Lvxs;

    .line 164
    .line 165
    invoke-direct {v6, v0, v5}, Lvxs;-><init>(Luvs;Lhap;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 169
    .line 170
    .line 171
    :cond_b
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_c

    .line 176
    .line 177
    new-instance v6, Lwxs;

    .line 178
    .line 179
    invoke-direct {v6, v0, v5}, Lwxs;-><init>(Luvs;Lhap;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 183
    .line 184
    .line 185
    :cond_c
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-eqz v1, :cond_d

    .line 190
    .line 191
    new-instance v6, Lxxs;

    .line 192
    .line 193
    invoke-direct {v6, v0, v5}, Lxxs;-><init>(Luvs;Lhap;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 197
    .line 198
    .line 199
    :cond_d
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_e

    .line 204
    .line 205
    new-instance v6, Lyxs;

    .line 206
    .line 207
    invoke-direct {v6, v0, v5}, Lyxs;-><init>(Luvs;Lhap;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 211
    .line 212
    .line 213
    :cond_e
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_f

    .line 218
    .line 219
    new-instance v6, Lzxs;

    .line 220
    .line 221
    invoke-direct {v6, v0, v5}, Lzxs;-><init>(Luvs;Lhap;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 225
    .line 226
    .line 227
    :cond_f
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_10

    .line 232
    .line 233
    new-instance v6, Lays;

    .line 234
    .line 235
    invoke-direct {v6, v0, v5}, Lays;-><init>(Luvs;Lhap;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 239
    .line 240
    .line 241
    :cond_10
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_11

    .line 246
    .line 247
    new-instance v6, Lbys;

    .line 248
    .line 249
    invoke-direct {v6, v0, v5}, Lbys;-><init>(Luvs;Lhap;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 253
    .line 254
    .line 255
    :cond_11
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_12

    .line 260
    .line 261
    new-instance v6, Lcys;

    .line 262
    .line 263
    invoke-direct {v6, v0, v4, v5}, Lcys;-><init>(Luvs;Lw910;Lhap;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v5, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 267
    .line 268
    .line 269
    :cond_12
    invoke-virtual {v0}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iget-object v6, v0, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 274
    .line 275
    if-eqz v6, :cond_13

    .line 276
    .line 277
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    goto :goto_0

    .line 282
    :cond_13
    move-object v6, v5

    .line 283
    :goto_0
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v7, "batchId"

    .line 291
    .line 292
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    new-instance v8, Lizs;

    .line 300
    .line 301
    invoke-direct {v8, v1, v6, v5}, Lizs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v5, v5, v8, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 308
    .line 309
    if-eqz v1, :cond_16

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_16

    .line 316
    .line 317
    invoke-virtual {v0}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v6, v1}, Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;->u(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v6, v0, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 325
    .line 326
    if-eqz v6, :cond_14

    .line 327
    .line 328
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    goto :goto_1

    .line 339
    :cond_14
    move v6, v2

    .line 340
    :goto_1
    if-nez v6, :cond_16

    .line 341
    .line 342
    iget-object v6, v0, Luvs;->p0:Lcom/dashboard/model/Plan;

    .line 343
    .line 344
    const-string v7, "requireContext(...)"

    .line 345
    .line 346
    if-nez v6, :cond_15

    .line 347
    .line 348
    invoke-virtual {v0}, Luvs;->G0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8}, Lta1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    const/16 v8, 0x2e

    .line 364
    .line 365
    invoke-static {v6, v1, v5, v7, v8}, Lcom/dashboard/viewmodels/BatchPlusVM;->p(Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_15
    invoke-virtual {v0}, Luvs;->G0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v9}, Lta1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    const/16 v9, 0x2c

    .line 385
    .line 386
    invoke-static {v8, v1, v6, v7, v9}, Lcom/dashboard/viewmodels/BatchPlusVM;->p(Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    :cond_16
    :goto_2
    iget-object v1, v0, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 390
    .line 391
    if-eqz v1, :cond_17

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    goto :goto_3

    .line 404
    :cond_17
    move v1, v2

    .line 405
    :goto_3
    const/4 v6, 0x1

    .line 406
    if-eqz v1, :cond_1c

    .line 407
    .line 408
    iget-object v1, v0, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 409
    .line 410
    if-eqz v1, :cond_18

    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getFormId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    goto :goto_4

    .line 417
    :cond_18
    move-object v1, v5

    .line 418
    :goto_4
    if-eqz v1, :cond_1a

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_19

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_19
    move v1, v2

    .line 428
    goto :goto_6

    .line 429
    :cond_1a
    :goto_5
    move v1, v6

    .line 430
    :goto_6
    if-eqz v1, :cond_1c

    .line 431
    .line 432
    iget-object v1, v0, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 433
    .line 434
    if-eqz v1, :cond_1b

    .line 435
    .line 436
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isVernacular()Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    goto :goto_7

    .line 441
    :cond_1b
    move-object v1, v5

    .line 442
    :goto_7
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_1c

    .line 449
    .line 450
    iget-object v1, v0, Luvs;->A0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 451
    .line 452
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 453
    .line 454
    .line 455
    move-result-wide v7

    .line 456
    invoke-virtual {v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-eqz v1, :cond_1c

    .line 464
    .line 465
    new-instance v7, Lqxs;

    .line 466
    .line 467
    invoke-direct {v7, v0, v5}, Lqxs;-><init>(Luvs;Lhap;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v5, v5, v7, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 471
    .line 472
    .line 473
    :cond_1c
    iget-object v1, v0, Luvs;->k0:Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;

    .line 474
    .line 475
    if-eqz v1, :cond_1e

    .line 476
    .line 477
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;->getCityName()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-lez v3, :cond_1d

    .line 486
    .line 487
    move v3, v6

    .line 488
    goto :goto_8

    .line 489
    :cond_1d
    move v3, v2

    .line 490
    :goto_8
    if-eqz v3, :cond_1e

    .line 491
    .line 492
    iget-object v3, v4, Lw910;->W0:Lcom/google/android/material/textfield/TextInputEditText;

    .line 493
    .line 494
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;->getCityName()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    .line 500
    .line 501
    iget-object v3, v4, Lw910;->V0:Lcom/google/android/material/textfield/TextInputEditText;

    .line 502
    .line 503
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/CityCenterDetails;->getCenterName()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    :cond_1e
    iget-object v1, v4, Lw910;->L:Landroidx/compose/ui/platform/ComposeView;

    .line 511
    .line 512
    iget-object v3, v4, Lw910;->y0:Landroid/widget/TextView;

    .line 513
    .line 514
    const-string v5, "freeContent"

    .line 515
    .line 516
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    if-eqz v5, :cond_1f

    .line 524
    .line 525
    iget-boolean v5, v0, Luvs;->I0:Z

    .line 526
    .line 527
    if-eqz v5, :cond_1f

    .line 528
    .line 529
    new-instance v5, Ldqs;

    .line 530
    .line 531
    invoke-direct {v5, v0, v1}, Ldqs;-><init>(Luvs;Landroidx/compose/ui/platform/ComposeView;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_1f
    new-instance v5, Leqs;

    .line 539
    .line 540
    invoke-direct {v5, v0, v1}, Leqs;-><init>(Luvs;Landroidx/compose/ui/platform/ComposeView;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 544
    .line 545
    .line 546
    :goto_9
    iget-object v1, v4, Lw910;->s0:Landroidx/compose/ui/platform/ComposeView;

    .line 547
    .line 548
    const-string v5, "needHelpCta"

    .line 549
    .line 550
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-eqz v5, :cond_20

    .line 558
    .line 559
    iget-boolean v5, v0, Luvs;->J0:Z

    .line 560
    .line 561
    if-eqz v5, :cond_20

    .line 562
    .line 563
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 567
    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_20
    iput-boolean v6, v0, Luvs;->J0:Z

    .line 571
    .line 572
    new-instance v5, Lgqs;

    .line 573
    .line 574
    invoke-direct {v5, v0}, Lgqs;-><init>(Luvs;)V

    .line 575
    .line 576
    .line 577
    new-instance v7, Lthl;

    .line 578
    .line 579
    const v8, 0x4ed8bbee

    .line 580
    .line 581
    .line 582
    invoke-direct {v7, v8, v5, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    :goto_a
    iget-object v1, v4, Lw910;->D0:Landroidx/compose/ui/platform/ComposeView;

    .line 589
    .line 590
    const-string v5, "programDetailsUi"

    .line 591
    .line 592
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    new-instance v5, Lhqs;

    .line 596
    .line 597
    invoke-direct {v5, v0, v1}, Lhqs;-><init>(Luvs;Landroidx/compose/ui/platform/ComposeView;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 601
    .line 602
    .line 603
    iget-object v1, v4, Lw910;->v0:Landroidx/compose/ui/platform/ComposeView;

    .line 604
    .line 605
    const-string v5, "noSchemeLl"

    .line 606
    .line 607
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-instance v5, Lnqs;

    .line 611
    .line 612
    invoke-direct {v5, v0, v1}, Lnqs;-><init>(Luvs;Landroidx/compose/ui/platform/ComposeView;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 616
    .line 617
    .line 618
    iget-object v1, v4, Lw910;->F:Landroidx/compose/ui/platform/ComposeView;

    .line 619
    .line 620
    const-string v5, "feeInstallmentsShimmer"

    .line 621
    .line 622
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->getHasComposition()Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_21

    .line 630
    .line 631
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 635
    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_21
    sget-object v5, Lzzl;->b:Lthl;

    .line 639
    .line 640
    invoke-virtual {v1, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    :goto_b
    iget-object v1, v4, Lw910;->P:Landroidx/compose/ui/platform/ComposeView;

    .line 644
    .line 645
    const-string v5, "grandTotalShimmer"

    .line 646
    .line 647
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->getHasComposition()Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_22

    .line 655
    .line 656
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 660
    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_22
    sget-object v5, Lzzl;->d:Lthl;

    .line 664
    .line 665
    invoke-virtual {v1, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    :goto_c
    iget-object v1, v0, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 669
    .line 670
    if-eqz v1, :cond_29

    .line 671
    .line 672
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isMahapackN()Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-ne v5, v6, :cond_29

    .line 677
    .line 678
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-eqz v5, :cond_29

    .line 683
    .line 684
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-eqz v5, :cond_29

    .line 695
    .line 696
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getPackValidity()I

    .line 697
    .line 698
    .line 699
    iget-object v5, v4, Lw910;->z0:Landroid/widget/TextView;

    .line 700
    .line 701
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getPackValidity()I

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    iget v8, v0, Luvs;->x0:I

    .line 709
    .line 710
    if-ge v7, v8, :cond_23

    .line 711
    .line 712
    const-string v8, " Days Plan"

    .line 713
    .line 714
    :goto_d
    invoke-static {v7, v8}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    goto :goto_e

    .line 719
    :cond_23
    div-int/2addr v7, v8

    .line 720
    const-string v8, " Year Plan"

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :goto_e
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    const-string v3, "planEndsOnTv"

    .line 727
    .line 728
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getBatchExpiry()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-nez v3, :cond_24

    .line 740
    .line 741
    move v3, v6

    .line 742
    goto :goto_f

    .line 743
    :cond_24
    move v3, v2

    .line 744
    :goto_f
    xor-int/2addr v3, v6

    .line 745
    invoke-static {v5, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getBatchExpiry()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    if-eqz v3, :cond_28

    .line 753
    .line 754
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    if-nez v3, :cond_25

    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_25
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getBatchExpiry()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    const-string v3, "toFmt"

    .line 766
    .line 767
    const-string v6, "dd MMM yyyy"

    .line 768
    .line 769
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    if-eqz v1, :cond_26

    .line 773
    .line 774
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 775
    .line 776
    invoke-static {v1, v3}, Lstr;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-eqz v1, :cond_26

    .line 781
    .line 782
    invoke-static {v6, v1}, Lstr;->l(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    if-nez v1, :cond_27

    .line 787
    .line 788
    :cond_26
    const-string v1, ""

    .line 789
    .line 790
    :cond_27
    const-string v3, "Ends on "

    .line 791
    .line 792
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 797
    .line 798
    .line 799
    :cond_28
    :goto_10
    iget-object v1, v4, Lw910;->n0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 800
    .line 801
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 802
    .line 803
    .line 804
    :cond_29
    iget-object v1, v4, Lw910;->k:Lcom/google/android/material/button/MaterialButton;

    .line 805
    .line 806
    new-instance v2, Lsus;

    .line 807
    .line 808
    invoke-direct {v2, v0}, Lsus;-><init>(Luvs;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 812
    .line 813
    .line 814
    iget-object v1, v4, Lw910;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 815
    .line 816
    new-instance v2, Lwus;

    .line 817
    .line 818
    invoke-direct {v2, v0, v4}, Lwus;-><init>(Luvs;Lw910;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 822
    .line 823
    .line 824
    iget-object v1, v4, Lw910;->w1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 825
    .line 826
    iget-wide v2, v0, Luvs;->w0:J

    .line 827
    .line 828
    new-instance v5, Lsxs;

    .line 829
    .line 830
    invoke-direct {v5, v0, v2, v3}, Lsxs;-><init>(Luvs;J)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 834
    .line 835
    .line 836
    iget-object v1, v4, Lw910;->W0:Lcom/google/android/material/textfield/TextInputEditText;

    .line 837
    .line 838
    new-instance v2, Lyus;

    .line 839
    .line 840
    invoke-direct {v2, v0, v4}, Lyus;-><init>(Luvs;Lw910;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 844
    .line 845
    .line 846
    iget-object v1, v4, Lw910;->V0:Lcom/google/android/material/textfield/TextInputEditText;

    .line 847
    .line 848
    new-instance v2, Lzus;

    .line 849
    .line 850
    invoke-direct {v2, v0, v4}, Lzus;-><init>(Luvs;Lw910;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 854
    .line 855
    .line 856
    iget-object v1, v4, Lw910;->D:Landroidx/appcompat/widget/AppCompatImageView;

    .line 857
    .line 858
    new-instance v2, Lko4;

    .line 859
    .line 860
    const/4 v3, 0x1

    .line 861
    invoke-direct {v2, v0, v3}, Lko4;-><init>(Ljava/lang/Object;I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 865
    .line 866
    .line 867
    iget-object v1, v4, Lw910;->E:Landroidx/appcompat/widget/AppCompatImageView;

    .line 868
    .line 869
    new-instance v2, Lavs;

    .line 870
    .line 871
    invoke-direct {v2, v0}, Lavs;-><init>(Luvs;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 875
    .line 876
    .line 877
    iget-object v1, v4, Lw910;->h:Lcom/google/android/material/button/MaterialButton;

    .line 878
    .line 879
    new-instance v2, Lbvs;

    .line 880
    .line 881
    invoke-direct {v2, v0}, Lbvs;-><init>(Luvs;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 885
    .line 886
    .line 887
    iget-object v1, v4, Lw910;->T0:Lcom/google/android/material/button/MaterialButton;

    .line 888
    .line 889
    new-instance v2, Lcvs;

    .line 890
    .line 891
    invoke-direct {v2, v0}, Lcvs;-><init>(Luvs;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 895
    .line 896
    .line 897
    iget-object v1, v4, Lw910;->d:Lcom/google/android/material/button/MaterialButton;

    .line 898
    .line 899
    new-instance v2, Ldvs;

    .line 900
    .line 901
    invoke-direct {v2, v0, v4}, Ldvs;-><init>(Luvs;Lw910;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 905
    .line 906
    .line 907
    iget-object v1, v4, Lw910;->p1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 908
    .line 909
    new-instance v2, Levs;

    .line 910
    .line 911
    invoke-direct {v2, v0}, Levs;-><init>(Luvs;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 915
    .line 916
    .line 917
    iget-object v1, v4, Lw910;->g1:Landroidx/appcompat/widget/AppCompatTextView;

    .line 918
    .line 919
    new-instance v2, Ltus;

    .line 920
    .line 921
    invoke-direct {v2, v0}, Ltus;-><init>(Luvs;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 925
    .line 926
    .line 927
    iget-object v1, v4, Lw910;->g:Lcom/google/android/material/button/MaterialButton;

    .line 928
    .line 929
    new-instance v2, Luus;

    .line 930
    .line 931
    invoke-direct {v2, v0}, Luus;-><init>(Luvs;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 935
    .line 936
    .line 937
    iget-object v1, v4, Lw910;->j:Lcom/google/android/material/button/MaterialButton;

    .line 938
    .line 939
    new-instance v2, Lvus;

    .line 940
    .line 941
    invoke-direct {v2, v0}, Lvus;-><init>(Luvs;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 945
    .line 946
    .line 947
    iget-object v1, v4, Lw910;->a:Landroid/widget/FrameLayout;

    .line 948
    .line 949
    new-instance v2, Luts;

    .line 950
    .line 951
    invoke-direct {v2, v0, v4}, Luts;-><init>(Luvs;Lw910;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 955
    .line 956
    .line 957
    return-void
.end method
