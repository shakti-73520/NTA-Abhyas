.class public final synthetic Lfs1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lfs1;->a:B

    iput-object p1, p0, Lfs1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfs1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfs1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfs1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfs1;->c:Ljava/lang/Object;

    iput-object p6, p0, Lfs1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkwa;Lkwa;Lkwa;Lkwa;Lrbc;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lfs1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lfs1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lfs1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lfs1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lfs1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lfs1;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lfs1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Luxh;Lvxh;Lqkc;Lkotlin/jvm/functions/Function1;Lzz1;Lft1;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lfs1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfs1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfs1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfs1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lfs1;->b:Ljava/lang/Object;

    iput-object p5, p0, Lfs1;->g:Ljava/lang/Object;

    iput-object p6, p0, Lfs1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfs1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lfs1;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lfs1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lfs1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lfs1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lfs1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lfs1;->d:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v0

    .line 24
    check-cast v11, Ls74;

    .line 25
    .line 26
    check-cast v9, Lkwa;

    .line 27
    .line 28
    move-object v13, v8

    .line 29
    check-cast v13, Lc89;

    .line 30
    .line 31
    check-cast v7, Lvyf;

    .line 32
    .line 33
    move-object v12, v6

    .line 34
    check-cast v12, Lkwa;

    .line 35
    .line 36
    move-object v14, v5

    .line 37
    check-cast v14, Lf59;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {v9, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lx0f;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-direct {v0, v13, v4, v1}, Lx0f;-><init>(Lc89;Lu04;B)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-static {v11, v4, v4, v0, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lipa;

    .line 55
    .line 56
    const/16 v2, 0x8

    .line 57
    .line 58
    invoke-direct {v0, v7, v4, v2}, Lipa;-><init>(Lvyf;Lu04;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v11, v4, v4, v0, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v10, Lb7b;

    .line 66
    .line 67
    const/16 v15, 0xa

    .line 68
    .line 69
    invoke-direct/range {v10 .. v15}, Lb7b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v10}, Lgq8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_0
    check-cast v0, Lc89;

    .line 79
    .line 80
    check-cast v9, Ln0f;

    .line 81
    .line 82
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    check-cast v7, Lx6b;

    .line 85
    .line 86
    check-cast v6, Lpdg;

    .line 87
    .line 88
    check-cast v5, Lkwa;

    .line 89
    .line 90
    invoke-static {v6}, Lxfj;->n(Lpdg;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0}, Lc89;->l()V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v0, v9, Ln0f;->b:Lp0f;

    .line 100
    .line 101
    sget-object v1, Lp0f;->b:Lp0f;

    .line 102
    .line 103
    if-ne v0, v1, :cond_1

    .line 104
    .line 105
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-static {v5, v3}, Lxfj;->o(Lkwa;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Lx6b;->f()Z

    .line 113
    .line 114
    .line 115
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_1
    check-cast v0, Laaf;

    .line 119
    .line 120
    check-cast v9, Lgbf;

    .line 121
    .line 122
    check-cast v8, Lgaf;

    .line 123
    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    check-cast v5, [Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v1, v0, Laaf;->b:Lgaf;

    .line 129
    .line 130
    if-eq v1, v8, :cond_2

    .line 131
    .line 132
    iput-object v8, v0, Laaf;->b:Lgaf;

    .line 133
    .line 134
    move v3, v2

    .line 135
    :cond_2
    iget-object v1, v0, Laaf;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    iput-object v7, v0, Laaf;->c:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move v2, v3

    .line 147
    :goto_1
    iput-object v9, v0, Laaf;->a:Lgbf;

    .line 148
    .line 149
    iput-object v6, v0, Laaf;->d:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v5, v0, Laaf;->e:[Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v1, v0, Laaf;->f:Lfaf;

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    check-cast v1, Ll28;

    .line 160
    .line 161
    invoke-virtual {v1}, Ll28;->g0()V

    .line 162
    .line 163
    .line 164
    iput-object v4, v0, Laaf;->f:Lfaf;

    .line 165
    .line 166
    invoke-virtual {v0}, Laaf;->b()V

    .line 167
    .line 168
    .line 169
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_2
    move-object v1, v0

    .line 173
    check-cast v1, Lj6g;

    .line 174
    .line 175
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    check-cast v8, Llp;

    .line 178
    .line 179
    check-cast v7, Luca;

    .line 180
    .line 181
    move-object v0, v6

    .line 182
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    check-cast v5, Lkwa;

    .line 185
    .line 186
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-lez v2, :cond_5

    .line 197
    .line 198
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lj6g;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_5
    new-instance v10, Lo3d;

    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    const/16 v6, 0x3e

    .line 211
    .line 212
    const-string v2, ", "

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    iget-object v13, v8, Llp;->b:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v14, v7, Luca;->b:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v15, v7, Luca;->a:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v1, v8, Llp;->d:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, v8, Llp;->e:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v3, v8, Llp;->f:Ljava/lang/String;

    .line 231
    .line 232
    sget-object v19, Lqf6;->d:Lqf6;

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    const/16 v25, 0x3e00

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    move-object/from16 v16, v1

    .line 248
    .line 249
    move-object/from16 v17, v2

    .line 250
    .line 251
    move-object/from16 v18, v3

    .line 252
    .line 253
    invoke-direct/range {v10 .. v25}, Lo3d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_3
    check-cast v0, Lrbc;

    .line 266
    .line 267
    check-cast v8, Lkwa;

    .line 268
    .line 269
    check-cast v7, Lkwa;

    .line 270
    .line 271
    check-cast v6, Lkwa;

    .line 272
    .line 273
    check-cast v5, Lkwa;

    .line 274
    .line 275
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    invoke-interface {v7, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_6

    .line 300
    .line 301
    iget-boolean v0, v0, Lrbc;->u:Z

    .line 302
    .line 303
    if-nez v0, :cond_6

    .line 304
    .line 305
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-interface {v6, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_6
    :try_start_0
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Landroid/webkit/WebView;

    .line 316
    .line 317
    if-eqz v0, :cond_7

    .line 318
    .line 319
    const-string v1, "javascript:(function() { document.getElementsByClassName(\'ytp-large-play-button ytp-button\')[0].click(); })()"

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :catch_0
    move-exception v0

    .line 328
    new-instance v1, Lkzc;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    sget v0, Ld6b;->a:I

    .line 340
    .line 341
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 345
    .line 346
    check-cast v9, Lr4b;

    .line 347
    .line 348
    check-cast v8, Lkwa;

    .line 349
    .line 350
    check-cast v7, Lkwa;

    .line 351
    .line 352
    check-cast v6, Lkwa;

    .line 353
    .line 354
    check-cast v5, Lkwa;

    .line 355
    .line 356
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_8

    .line 367
    .line 368
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lmqb;

    .line 373
    .line 374
    iget-object v1, v1, Lmqb;->a:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_8

    .line 381
    .line 382
    sget-object v1, Lyn0;->a:Lyn0;

    .line 383
    .line 384
    invoke-static {v1, v0}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_8
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_9

    .line 399
    .line 400
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ly3b;

    .line 405
    .line 406
    iget-object v0, v0, Ly3b;->k:Ljava/util/List;

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_9

    .line 413
    .line 414
    sget-object v0, Lr3b;->a:Lr3b;

    .line 415
    .line 416
    invoke-virtual {v9, v0}, Lq5a;->l(Lysh;)V

    .line 417
    .line 418
    .line 419
    :cond_9
    sget-object v0, Lds;->a:Lds;

    .line 420
    .line 421
    invoke-interface {v5, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_5
    check-cast v0, Lkwa;

    .line 428
    .line 429
    check-cast v9, Lkwa;

    .line 430
    .line 431
    check-cast v8, Lkwa;

    .line 432
    .line 433
    check-cast v7, Lkwa;

    .line 434
    .line 435
    check-cast v6, Lkwa;

    .line 436
    .line 437
    check-cast v5, Lkwa;

    .line 438
    .line 439
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/util/List;

    .line 444
    .line 445
    invoke-static {v1}, Ldj3;->E(Ljava/util/List;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_d

    .line 450
    .line 451
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lxvb;

    .line 456
    .line 457
    iget-object v1, v1, Lxvb;->d:Lpub;

    .line 458
    .line 459
    iget-object v1, v1, Lpub;->a:Lfvb;

    .line 460
    .line 461
    iget-object v1, v1, Lfvb;->b:Ljava/util/List;

    .line 462
    .line 463
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-eqz v10, :cond_b

    .line 472
    .line 473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    move-object v11, v10

    .line 478
    check-cast v11, Lzub;

    .line 479
    .line 480
    iget-object v11, v11, Lzub;->b:Ljava/lang/String;

    .line 481
    .line 482
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    check-cast v12, Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    if-eqz v11, :cond_a

    .line 493
    .line 494
    move-object v4, v10

    .line 495
    :cond_b
    check-cast v4, Lzub;

    .line 496
    .line 497
    if-eqz v4, :cond_c

    .line 498
    .line 499
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Ljava/util/List;

    .line 504
    .line 505
    invoke-static {v4, v0}, Ldj3;->D(Lzub;Ljava/util/List;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-ne v0, v2, :cond_c

    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_c
    move v0, v3

    .line 513
    goto :goto_5

    .line 514
    :cond_d
    :goto_4
    move v0, v2

    .line 515
    :goto_5
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v1}, Lkk2;->c(Ljava/lang/String;)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-lez v1, :cond_e

    .line 526
    .line 527
    if-eqz v0, :cond_e

    .line 528
    .line 529
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Ljava/util/List;

    .line 534
    .line 535
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_e

    .line 540
    .line 541
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Lxvb;

    .line 546
    .line 547
    iget-boolean v0, v0, Lxvb;->c:Z

    .line 548
    .line 549
    if-nez v0, :cond_e

    .line 550
    .line 551
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_e

    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_e
    move v2, v3

    .line 565
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    return-object v0

    .line 570
    :pswitch_6
    check-cast v0, Lxwb;

    .line 571
    .line 572
    check-cast v9, Lkwa;

    .line 573
    .line 574
    check-cast v8, Lkwa;

    .line 575
    .line 576
    check-cast v7, Lkwa;

    .line 577
    .line 578
    check-cast v6, Lkwa;

    .line 579
    .line 580
    check-cast v5, Lkwa;

    .line 581
    .line 582
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Ljava/util/List;

    .line 587
    .line 588
    new-instance v13, Ljava/util/ArrayList;

    .line 589
    .line 590
    const/16 v10, 0xa

    .line 591
    .line 592
    invoke-static {v1, v10}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    invoke-direct {v13, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    if-eqz v10, :cond_f

    .line 608
    .line 609
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    check-cast v10, Lzub;

    .line 614
    .line 615
    iget-object v10, v10, Lzub;->a:Ljava/lang/String;

    .line 616
    .line 617
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_f
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Ljava/util/List;

    .line 626
    .line 627
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-ne v1, v2, :cond_11

    .line 632
    .line 633
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, Ljava/util/List;

    .line 638
    .line 639
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lzub;

    .line 644
    .line 645
    if-eqz v1, :cond_10

    .line 646
    .line 647
    iget-object v1, v1, Lzub;->a:Ljava/lang/String;

    .line 648
    .line 649
    goto :goto_8

    .line 650
    :cond_10
    move-object v1, v4

    .line 651
    :goto_8
    const-string v10, "UPSC"

    .line 652
    .line 653
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-eqz v1, :cond_11

    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_11
    move v2, v3

    .line 661
    :goto_9
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Ljava/util/List;

    .line 666
    .line 667
    invoke-static {v1}, Ldj3;->E(Ljava/util/List;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v2, :cond_12

    .line 672
    .line 673
    sget-object v2, Lqkg;->a:Lqkg;

    .line 674
    .line 675
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    :goto_a
    move-object v14, v2

    .line 680
    goto :goto_c

    .line 681
    :cond_12
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    check-cast v2, Lxvb;

    .line 686
    .line 687
    iget-object v2, v2, Lxvb;->d:Lpub;

    .line 688
    .line 689
    iget-object v2, v2, Lpub;->c:Lfvb;

    .line 690
    .line 691
    iget-object v2, v2, Lfvb;->b:Ljava/util/List;

    .line 692
    .line 693
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 698
    .line 699
    .line 700
    move-result v3

    .line 701
    if-eqz v3, :cond_14

    .line 702
    .line 703
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    move-object v9, v3

    .line 708
    check-cast v9, Lzub;

    .line 709
    .line 710
    iget-object v9, v9, Lzub;->b:Ljava/lang/String;

    .line 711
    .line 712
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    check-cast v10, Ljava/lang/String;

    .line 717
    .line 718
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    if-eqz v9, :cond_13

    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_14
    move-object v3, v4

    .line 726
    :goto_b
    check-cast v3, Lzub;

    .line 727
    .line 728
    if-eqz v3, :cond_15

    .line 729
    .line 730
    iget-object v2, v3, Lzub;->a:Ljava/lang/String;

    .line 731
    .line 732
    if-eqz v2, :cond_15

    .line 733
    .line 734
    goto :goto_a

    .line 735
    :cond_15
    sget-object v2, Lqkg;->a:Lqkg;

    .line 736
    .line 737
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    goto :goto_a

    .line 742
    :goto_c
    if-nez v1, :cond_16

    .line 743
    .line 744
    sget-object v2, Lqkg;->a:Lqkg;

    .line 745
    .line 746
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    goto :goto_d

    .line 751
    :cond_16
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Lxvb;

    .line 756
    .line 757
    iget-object v2, v2, Lxvb;->d:Lpub;

    .line 758
    .line 759
    iget-object v2, v2, Lpub;->a:Lfvb;

    .line 760
    .line 761
    iget-object v2, v2, Lfvb;->b:Ljava/util/List;

    .line 762
    .line 763
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_18

    .line 772
    .line 773
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    move-object v7, v3

    .line 778
    check-cast v7, Lzub;

    .line 779
    .line 780
    iget-object v7, v7, Lzub;->b:Ljava/lang/String;

    .line 781
    .line 782
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    check-cast v8, Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v7

    .line 792
    if-eqz v7, :cond_17

    .line 793
    .line 794
    move-object v4, v3

    .line 795
    :cond_18
    check-cast v4, Lzub;

    .line 796
    .line 797
    if-eqz v4, :cond_19

    .line 798
    .line 799
    iget-object v2, v4, Lzub;->a:Ljava/lang/String;

    .line 800
    .line 801
    if-eqz v2, :cond_19

    .line 802
    .line 803
    goto :goto_d

    .line 804
    :cond_19
    sget-object v2, Lqkg;->a:Lqkg;

    .line 805
    .line 806
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    :goto_d
    new-instance v10, Lsvb;

    .line 811
    .line 812
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    move-object v11, v3

    .line 817
    check-cast v11, Ljava/lang/String;

    .line 818
    .line 819
    if-nez v1, :cond_1a

    .line 820
    .line 821
    sget-object v1, Lyt5;->a:Lyt5;

    .line 822
    .line 823
    :goto_e
    move-object v12, v1

    .line 824
    goto :goto_f

    .line 825
    :cond_1a
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    goto :goto_e

    .line 830
    :goto_f
    sget-object v1, Lqkg;->a:Lqkg;

    .line 831
    .line 832
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v15

    .line 836
    const/16 v16, 0x0

    .line 837
    .line 838
    invoke-direct/range {v10 .. v16}, Lsvb;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0, v10}, Lq5a;->l(Lysh;)V

    .line 842
    .line 843
    .line 844
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 845
    .line 846
    return-object v0

    .line 847
    :pswitch_7
    check-cast v0, Luxh;

    .line 848
    .line 849
    check-cast v8, Lvxh;

    .line 850
    .line 851
    check-cast v7, Lqkc;

    .line 852
    .line 853
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 854
    .line 855
    check-cast v5, Lzz1;

    .line 856
    .line 857
    check-cast v6, Lft1;

    .line 858
    .line 859
    new-instance v1, Llxh;

    .line 860
    .line 861
    if-eqz v7, :cond_1b

    .line 862
    .line 863
    iget-object v4, v7, Lqkc;->b:Ljava/lang/String;

    .line 864
    .line 865
    :cond_1b
    invoke-direct {v1, v8, v4}, Llxh;-><init>(Lvxh;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v1}, Luxh;->c(Ln7c;)V

    .line 869
    .line 870
    .line 871
    sget-object v0, Lla4;->b:Ltf;

    .line 872
    .line 873
    invoke-virtual {v0}, Lvd1;->q()V

    .line 874
    .line 875
    .line 876
    new-instance v10, Liz1;

    .line 877
    .line 878
    iget-object v11, v5, Lzz1;->a:Ljava/lang/String;

    .line 879
    .line 880
    invoke-static {v5}, Lavi;->q0(Lzz1;)Ls22;

    .line 881
    .line 882
    .line 883
    move-result-object v16

    .line 884
    iget-object v0, v6, Lft1;->g:Lvu1;

    .line 885
    .line 886
    iget-object v0, v0, Lvu1;->e:Ljava/lang/String;

    .line 887
    .line 888
    const/16 v19, 0x3a

    .line 889
    .line 890
    const/4 v12, 0x0

    .line 891
    const-string v13, "book_detail_screen"

    .line 892
    .line 893
    const/4 v14, 0x0

    .line 894
    const/4 v15, 0x0

    .line 895
    const-string v17, "pdp_pass_section"

    .line 896
    .line 897
    move-object/from16 v18, v0

    .line 898
    .line 899
    invoke-direct/range {v10 .. v19}, Liz1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLs22;Ljava/lang/String;Ljava/lang/String;I)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_8
    check-cast v0, Lwxh;

    .line 909
    .line 910
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 911
    .line 912
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 913
    .line 914
    check-cast v7, Lgs;

    .line 915
    .line 916
    check-cast v6, Lft1;

    .line 917
    .line 918
    check-cast v5, Lywh;

    .line 919
    .line 920
    iget-object v1, v0, Lwxh;->a:Lxxh;

    .line 921
    .line 922
    iput-boolean v2, v1, Lxxh;->g:Z

    .line 923
    .line 924
    iget-object v3, v0, Lwxh;->b:Luxh;

    .line 925
    .line 926
    new-instance v10, Lnxh;

    .line 927
    .line 928
    iget-object v11, v0, Lwxh;->c:Lvxh;

    .line 929
    .line 930
    iget-object v12, v0, Lwxh;->d:Lvxh;

    .line 931
    .line 932
    invoke-static {}, Li8c;->r()J

    .line 933
    .line 934
    .line 935
    move-result-wide v13

    .line 936
    iget-wide v0, v1, Lxxh;->a:J

    .line 937
    .line 938
    sub-long v14, v13, v0

    .line 939
    .line 940
    const-string v13, "Get Combo Set"

    .line 941
    .line 942
    invoke-direct/range {v10 .. v15}, Lnxh;-><init>(Lvxh;Lvxh;Ljava/lang/String;J)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, v10}, Luxh;->c(Ln7c;)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Lvs1;->a:Lvs1;

    .line 949
    .line 950
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    new-instance v10, Lomf;

    .line 954
    .line 955
    iget-object v11, v7, Lgs;->a:Ljava/lang/String;

    .line 956
    .line 957
    iget-object v14, v7, Lgs;->u:Ljava/util/List;

    .line 958
    .line 959
    iget-object v15, v6, Lft1;->q:Ljava/util/List;

    .line 960
    .line 961
    iget-object v0, v7, Lgs;->o:Ljava/lang/String;

    .line 962
    .line 963
    iget-object v1, v7, Lgs;->b:Ljava/lang/String;

    .line 964
    .line 965
    iget v3, v7, Lgs;->i:I

    .line 966
    .line 967
    int-to-double v3, v3

    .line 968
    iget-wide v5, v5, Lywh;->c:D

    .line 969
    .line 970
    sub-double/2addr v3, v5

    .line 971
    const-wide/16 v5, 0x0

    .line 972
    .line 973
    cmpg-double v9, v3, v5

    .line 974
    .line 975
    if-gez v9, :cond_1c

    .line 976
    .line 977
    move-wide v3, v5

    .line 978
    :cond_1c
    iget-boolean v5, v7, Lgs;->B:Z

    .line 979
    .line 980
    invoke-static {v2, v3, v4, v5}, Lfc7;->s(ZDZ)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v20

    .line 984
    const/16 v24, 0x0

    .line 985
    .line 986
    const/16 v25, 0x7c00

    .line 987
    .line 988
    const/4 v12, 0x1

    .line 989
    const-string v19, "upgrade_combo_bottom_sheet"

    .line 990
    .line 991
    const/16 v21, 0x0

    .line 992
    .line 993
    const/16 v22, 0x0

    .line 994
    .line 995
    const/16 v23, 0x0

    .line 996
    .line 997
    move-object v13, v11

    .line 998
    move-object/from16 v16, v11

    .line 999
    .line 1000
    move-object/from16 v17, v0

    .line 1001
    .line 1002
    move-object/from16 v18, v1

    .line 1003
    .line 1004
    invoke-direct/range {v10 .. v25}, Lomf;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_data_0
    .packed-switch 0x0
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
