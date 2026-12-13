.class public final synthetic Lqx3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqx3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqx3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqx3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lqx3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lqx3;->a:B

    iput-object p2, p0, Lqx3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqx3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqx3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqx3;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    const/16 v5, 0x11

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lssa;

    .line 20
    .line 21
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Luhb;

    .line 24
    .line 25
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Luhb;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lssa;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v4, " onExpandStart(): campaignId="

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v4, v1, Lssa;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v4, ", from="

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", to="

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", hadDrag="

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean v0, v1, Lssa;->p:Z

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_0
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Loq2;

    .line 83
    .line 84
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lqp2;

    .line 87
    .line 88
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/Set;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v4, "TriggerEvaluator_3.0.0_ModuleCacheManager notifyCampaignEvaluationFailed() : module = "

    .line 95
    .line 96
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", failureReason = "

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", campaignIds = "

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_1
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Loq2;

    .line 126
    .line 127
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lsy5;

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v4, "TriggerEvaluator_3.0.0_ModuleCacheManager addCampaignToPendingCampaigns() : module = "

    .line 138
    .line 139
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", campaignId = "

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", triggerPoint = "

    .line 154
    .line 155
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_2
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lvyf;

    .line 169
    .line 170
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Ls74;

    .line 173
    .line 174
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lvyf;

    .line 177
    .line 178
    iget-object v1, v1, Lvyf;->d:Lyw;

    .line 179
    .line 180
    iget-object v1, v1, Lyw;->c:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    sget-object v3, Lwyf;->b:Lwyf;

    .line 183
    .line 184
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_0

    .line 195
    .line 196
    new-instance v1, Lipa;

    .line 197
    .line 198
    const/4 v3, 0x6

    .line 199
    invoke-direct {v1, v0, v9, v3}, Lipa;-><init>(Lvyf;Lu04;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v9, v9, v1, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 203
    .line 204
    .line 205
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_3
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v2, v1

    .line 211
    check-cast v2, Lj6g;

    .line 212
    .line 213
    iget-object v1, v0, Lqx3;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lkwa;

    .line 220
    .line 221
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-lez v3, :cond_1

    .line 232
    .line 233
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v2, v0}, Lj6g;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    :cond_1
    const-string v3, ", "

    .line 243
    .line 244
    const/4 v6, 0x0

    .line 245
    const/16 v7, 0x3e

    .line 246
    .line 247
    const/4 v4, 0x0

    .line 248
    const/4 v5, 0x0

    .line 249
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_4
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v1, Ls74;

    .line 262
    .line 263
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v2, Lkwa;

    .line 266
    .line 267
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lvpb;

    .line 270
    .line 271
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-interface {v2, v3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Ly6;

    .line 277
    .line 278
    const/16 v3, 0x1b

    .line 279
    .line 280
    invoke-direct {v2, v0, v9, v3}, Ly6;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v9, v9, v2, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 284
    .line 285
    .line 286
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_5
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Lb25;

    .line 292
    .line 293
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Lfh9;

    .line 296
    .line 297
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lye9;

    .line 300
    .line 301
    invoke-virtual {v1}, Lb25;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lvg9;

    .line 306
    .line 307
    new-instance v3, Lub;

    .line 308
    .line 309
    iget-object v4, v2, Lfh9;->e:Lme9;

    .line 310
    .line 311
    iget-object v4, v4, Lme9;->f:Lbg9;

    .line 312
    .line 313
    invoke-virtual {v4}, Lbg9;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Lkotlin/ranges/IntRange;

    .line 318
    .line 319
    invoke-direct {v3, v4, v1}, Lub;-><init>(Lkotlin/ranges/IntRange;Ldj3;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Lwg9;

    .line 323
    .line 324
    invoke-direct {v4, v2, v1, v0, v3}, Lwg9;-><init>(Lfh9;Lvg9;Lye9;Lub;)V

    .line 325
    .line 326
    .line 327
    return-object v4

    .line 328
    :pswitch_6
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Ls6g;

    .line 331
    .line 332
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v2, Ltu6;

    .line 335
    .line 336
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lpdg;

    .line 339
    .line 340
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_3

    .line 351
    .line 352
    if-eqz v1, :cond_2

    .line 353
    .line 354
    check-cast v1, Lzz4;

    .line 355
    .line 356
    invoke-virtual {v1}, Lzz4;->a()V

    .line 357
    .line 358
    .line 359
    :cond_2
    invoke-static {v2}, Ltu6;->a(Ltu6;)V

    .line 360
    .line 361
    .line 362
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_7
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Ls74;

    .line 368
    .line 369
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Ljava/lang/String;

    .line 372
    .line 373
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Ljava/lang/String;

    .line 376
    .line 377
    new-instance v3, Lha6;

    .line 378
    .line 379
    invoke-direct {v3, v2, v0, v9, v5}, Lha6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v9, v9, v3, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 383
    .line 384
    .line 385
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_8
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v1, Lc89;

    .line 391
    .line 392
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v2, Ljl9;

    .line 395
    .line 396
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Lx6b;

    .line 399
    .line 400
    iget-object v2, v2, Ljl9;->k:Lkl9;

    .line 401
    .line 402
    iget-object v2, v2, Lkl9;->a:Lsdg;

    .line 403
    .line 404
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lg29;

    .line 409
    .line 410
    if-eqz v2, :cond_4

    .line 411
    .line 412
    iget-object v2, v2, Lg29;->c:Lzh9;

    .line 413
    .line 414
    iget-object v2, v2, Lzh9;->a:Ljava/lang/String;

    .line 415
    .line 416
    goto :goto_0

    .line 417
    :cond_4
    move-object v2, v9

    .line 418
    :goto_0
    if-nez v2, :cond_5

    .line 419
    .line 420
    const-string v2, ""

    .line 421
    .line 422
    :cond_5
    invoke-virtual {v1, v2}, Lc89;->m(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v1, Lc89;->k:Lsdg;

    .line 426
    .line 427
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v9, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    sget-object v1, Lh39;->c:Lh39;

    .line 436
    .line 437
    iget-object v1, v1, Lpf1;->a:Ljava/lang/String;

    .line 438
    .line 439
    sget-object v2, Lqkg;->a:Lqkg;

    .line 440
    .line 441
    invoke-static {v2}, Lskg;->a(Lqkg;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    new-instance v3, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v1, "?ARGS_KEY="

    .line 451
    .line 452
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v0, v1}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_9
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Lume;

    .line 471
    .line 472
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 475
    .line 476
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lz20;

    .line 479
    .line 480
    iget-boolean v1, v1, Lume;->a:Z

    .line 481
    .line 482
    if-eqz v1, :cond_6

    .line 483
    .line 484
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    sget v3, Lmmi;->a:I

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 494
    .line 495
    .line 496
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_a
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Lhy;

    .line 502
    .line 503
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v2, Ljava/lang/String;

    .line 506
    .line 507
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lkwa;

    .line 510
    .line 511
    const-string v3, "In-App Action URL"

    .line 512
    .line 513
    invoke-virtual {v1, v2, v3}, Lhy;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_b
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lkr7;

    .line 527
    .line 528
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v2, Ljava/lang/String;

    .line 531
    .line 532
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 535
    .line 536
    iget-object v3, v1, Lkr7;->e:Lnq7;

    .line 537
    .line 538
    iget-object v8, v1, Lkr7;->d:Lfif;

    .line 539
    .line 540
    :try_start_0
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    new-instance v11, Luq7;

    .line 545
    .line 546
    invoke-direct {v11, v1, v5}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 547
    .line 548
    .line 549
    const/4 v5, 0x7

    .line 550
    invoke-static {v10, v7, v9, v11, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 551
    .line 552
    .line 553
    new-instance v12, Le88;

    .line 554
    .line 555
    sget-object v5, Ln78;->a:Ljava/lang/Object;

    .line 556
    .line 557
    invoke-static {}, Ln78;->e()Landroid/app/Activity;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-direct {v12, v5}, Le88;-><init>(Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    sget-object v5, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 565
    .line 566
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    invoke-virtual {v12, v5}, Landroid/view/View;->setId(I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v8}, Lp68;->a(Lfif;)Lv58;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v12}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v7}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v5, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 596
    .line 597
    .line 598
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 599
    .line 600
    const/4 v10, -0x1

    .line 601
    invoke-direct {v5, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 602
    .line 603
    .line 604
    new-instance v10, Lf88;

    .line 605
    .line 606
    invoke-direct {v10, v3}, Lf88;-><init>(Lnq7;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v10}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 610
    .line 611
    .line 612
    new-instance v10, Lxq7;

    .line 613
    .line 614
    invoke-static {}, Ln78;->e()Landroid/app/Activity;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    iget-object v13, v1, Lkr7;->g:Landroid/view/View;

    .line 619
    .line 620
    invoke-direct {v10, v11, v3, v13, v8}, Lxq7;-><init>(Landroid/app/Activity;Lnq7;Landroid/view/View;Lfif;)V

    .line 621
    .line 622
    .line 623
    const-string v11, "moengageInternal"

    .line 624
    .line 625
    invoke-virtual {v12, v10, v11}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    new-instance v10, Ljava/lang/StringBuilder;

    .line 629
    .line 630
    const-string v11, "file://"

    .line 631
    .line 632
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const/16 v2, 0x2f

    .line 639
    .line 640
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    iget-object v14, v3, Lnq7;->k:Ljava/lang/String;

    .line 648
    .line 649
    const-string v15, "text/html"

    .line 650
    .line 651
    const-string v16, "utf-8"

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    invoke-virtual/range {v12 .. v17}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 662
    .line 663
    .line 664
    invoke-static {v8}, Lp68;->a(Lfif;)Lv58;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 668
    .line 669
    .line 670
    goto :goto_1

    .line 671
    :catchall_0
    move-exception v0

    .line 672
    sget-object v2, Ljx9;->c:Lex9;

    .line 673
    .line 674
    new-instance v5, Luq7;

    .line 675
    .line 676
    const/16 v7, 0x12

    .line 677
    .line 678
    invoke-direct {v5, v1, v7}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 679
    .line 680
    .line 681
    invoke-static {v2, v6, v0, v5, v4}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v3, v8}, Lh15;->a(Ljava/lang/Throwable;Lwq2;Lfif;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v8}, Lp68;->a(Lfif;)Lv58;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iput-boolean v6, v0, Lv58;->l:Z

    .line 692
    .line 693
    iget-object v0, v1, Lkr7;->f:Lcoa;

    .line 694
    .line 695
    if-eqz v0, :cond_7

    .line 696
    .line 697
    new-instance v1, Lhna;

    .line 698
    .line 699
    sget-object v2, Lzma;->a:Lzma;

    .line 700
    .line 701
    const-string v3, "HTML in-app Rendering failed"

    .line 702
    .line 703
    invoke-direct {v1, v2, v3, v9}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    iget-object v0, v0, Lcoa;->a:Lfoa;

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Lfoa;->a(Lhna;)V

    .line 709
    .line 710
    .line 711
    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v0

    .line 714
    :pswitch_c
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v1, Lxq7;

    .line 717
    .line 718
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, Landroid/view/View;

    .line 721
    .line 722
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lg9;

    .line 725
    .line 726
    iget-object v3, v1, Lxq7;->e:Lph5;

    .line 727
    .line 728
    iget-object v1, v1, Lxq7;->b:Lnq7;

    .line 729
    .line 730
    invoke-virtual {v3, v2, v0, v1}, Lph5;->C(Landroid/view/View;Lg9;Lwq2;)V

    .line 731
    .line 732
    .line 733
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 734
    .line 735
    return-object v0

    .line 736
    :pswitch_d
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 739
    .line 740
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v2, Ltk1;

    .line 743
    .line 744
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lkwa;

    .line 747
    .line 748
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Lak1;

    .line 753
    .line 754
    iget-object v0, v0, Lak1;->g:Lzub;

    .line 755
    .line 756
    iget-object v3, v0, Lzub;->a:Ljava/lang/String;

    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-lez v3, :cond_8

    .line 763
    .line 764
    move-object v9, v0

    .line 765
    :cond_8
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    new-instance v0, Lxj1;

    .line 769
    .line 770
    new-instance v1, Lzi1;

    .line 771
    .line 772
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-direct {v0, v1}, Lxj1;-><init>(Lfu3;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v0}, Lq5a;->l(Lysh;)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 782
    .line 783
    return-object v0

    .line 784
    :pswitch_e
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 787
    .line 788
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 791
    .line 792
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lb14;

    .line 795
    .line 796
    const-string v3, "view_details"

    .line 797
    .line 798
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    iget-object v0, v0, Lb14;->a:Ljava/lang/String;

    .line 802
    .line 803
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_f
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 812
    .line 813
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 816
    .line 817
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lq14;

    .line 820
    .line 821
    const-string v3, "view_details"

    .line 822
    .line 823
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    iget-object v0, v0, Lq14;->a:Ljava/lang/String;

    .line 827
    .line 828
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 832
    .line 833
    return-object v0

    .line 834
    :pswitch_10
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lhp7;

    .line 837
    .line 838
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v2, Ls74;

    .line 841
    .line 842
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 845
    .line 846
    sget-object v3, Lcn7;->a:Lcn7;

    .line 847
    .line 848
    invoke-virtual {v1, v3}, Lq5a;->l(Lysh;)V

    .line 849
    .line 850
    .line 851
    new-instance v1, Lm84;

    .line 852
    .line 853
    invoke-direct {v1, v0, v9, v6}, Lm84;-><init>(Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 854
    .line 855
    .line 856
    invoke-static {v2, v9, v9, v1, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 857
    .line 858
    .line 859
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 860
    .line 861
    return-object v0

    .line 862
    :pswitch_11
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v1, Ll12;

    .line 865
    .line 866
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v2, Ln37;

    .line 869
    .line 870
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lkwa;

    .line 873
    .line 874
    new-instance v3, Lc12;

    .line 875
    .line 876
    const-string v4, "home_screen"

    .line 877
    .line 878
    invoke-direct {v3, v4}, Lc12;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v3}, Ll12;->b(Lh1j;)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Lqn7;

    .line 889
    .line 890
    iget-object v1, v1, Lqn7;->m:Lzz1;

    .line 891
    .line 892
    if-eqz v1, :cond_9

    .line 893
    .line 894
    iget-object v1, v1, Lzz1;->a:Ljava/lang/String;

    .line 895
    .line 896
    goto :goto_2

    .line 897
    :cond_9
    move-object v1, v9

    .line 898
    :goto_2
    if-nez v1, :cond_a

    .line 899
    .line 900
    const-string v1, ""

    .line 901
    .line 902
    :cond_a
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    check-cast v0, Lqn7;

    .line 907
    .line 908
    iget-object v0, v0, Lqn7;->m:Lzz1;

    .line 909
    .line 910
    if-eqz v0, :cond_b

    .line 911
    .line 912
    invoke-static {v0}, Lavi;->q0(Lzz1;)Ls22;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    :cond_b
    invoke-interface {v2, v1, v4, v9}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 920
    .line 921
    return-object v0

    .line 922
    :pswitch_12
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v1, Leg8;

    .line 925
    .line 926
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 929
    .line 930
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Lkwa;

    .line 933
    .line 934
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 941
    .line 942
    return-object v0

    .line 943
    :pswitch_13
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Lwc;

    .line 946
    .line 947
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v2, Landroid/app/Activity;

    .line 950
    .line 951
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lzc;

    .line 954
    .line 955
    sget-object v3, Lqc7;->b:Lyc;

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eq v1, v4, :cond_e

    .line 962
    .line 963
    const/4 v4, 0x5

    .line 964
    if-eq v1, v4, :cond_e

    .line 965
    .line 966
    iget-boolean v1, v3, Lyc;->c:Z

    .line 967
    .line 968
    if-nez v1, :cond_c

    .line 969
    .line 970
    goto :goto_5

    .line 971
    :cond_c
    iget-object v1, v3, Lyc;->b:Ljava/lang/Object;

    .line 972
    .line 973
    monitor-enter v1

    .line 974
    :try_start_1
    iget-boolean v2, v3, Lyc;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 975
    .line 976
    if-nez v2, :cond_d

    .line 977
    .line 978
    :goto_3
    monitor-exit v1

    .line 979
    goto :goto_5

    .line 980
    :cond_d
    :try_start_2
    iget-object v2, v3, Lyc;->a:Lts0;

    .line 981
    .line 982
    invoke-virtual {v2, v0}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 986
    .line 987
    goto :goto_3

    .line 988
    :catchall_1
    move-exception v0

    .line 989
    monitor-exit v1

    .line 990
    throw v0

    .line 991
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    new-instance v0, Lxc;

    .line 998
    .line 999
    invoke-direct {v0, v2, v7}, Lxc;-><init>(Landroid/app/Activity;B)V

    .line 1000
    .line 1001
    .line 1002
    iget-boolean v1, v3, Lyc;->c:Z

    .line 1003
    .line 1004
    if-nez v1, :cond_f

    .line 1005
    .line 1006
    goto :goto_5

    .line 1007
    :cond_f
    iget-object v1, v3, Lyc;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    monitor-enter v1

    .line 1010
    :try_start_3
    iget-boolean v2, v3, Lyc;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1011
    .line 1012
    if-nez v2, :cond_10

    .line 1013
    .line 1014
    :goto_4
    monitor-exit v1

    .line 1015
    goto :goto_5

    .line 1016
    :cond_10
    :try_start_4
    iget-object v2, v3, Lyc;->a:Lts0;

    .line 1017
    .line 1018
    invoke-static {v2, v0}, Ljd3;->y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1022
    .line 1023
    goto :goto_4

    .line 1024
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1025
    .line 1026
    return-object v0

    .line 1027
    :catchall_2
    move-exception v0

    .line 1028
    monitor-exit v1

    .line 1029
    throw v0

    .line 1030
    :pswitch_14
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1033
    .line 1034
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v2, Lkwa;

    .line 1037
    .line 1038
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Lkwa;

    .line 1041
    .line 1042
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    check-cast v0, Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1064
    .line 1065
    return-object v0

    .line 1066
    :pswitch_15
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Lmwa;

    .line 1069
    .line 1070
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v2, Ls74;

    .line 1073
    .line 1074
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Lmwa;

    .line 1077
    .line 1078
    iget-object v3, v1, Lmwa;->c:Lbic;

    .line 1079
    .line 1080
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    check-cast v3, Ljava/lang/Boolean;

    .line 1085
    .line 1086
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    if-eqz v3, :cond_11

    .line 1091
    .line 1092
    new-instance v3, Lzv1;

    .line 1093
    .line 1094
    const/16 v4, 0x1c

    .line 1095
    .line 1096
    invoke-direct {v3, v1, v0, v9, v4}, Lzv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v2, v9, v9, v3, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1100
    .line 1101
    .line 1102
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1103
    .line 1104
    return-object v0

    .line 1105
    :pswitch_16
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v1, Llw5;

    .line 1108
    .line 1109
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v2, Ljava/lang/String;

    .line 1112
    .line 1113
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Lorg/json/JSONObject;

    .line 1116
    .line 1117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    const-string v4, "TriggerEvaluator_3.0.0_Evaluator evaluateEnrichedEvent() : event = "

    .line 1120
    .line 1121
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    const-string v1, ", eventNameToBeMatch = "

    .line 1128
    .line 1129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    const-string v1, ", eventAttributeToBeMatch = "

    .line 1136
    .line 1137
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    return-object v0

    .line 1148
    :pswitch_17
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v1, Ls6g;

    .line 1151
    .line 1152
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v2, Lsz9;

    .line 1155
    .line 1156
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Lkwa;

    .line 1159
    .line 1160
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1161
    .line 1162
    invoke-interface {v0, v3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    if-eqz v1, :cond_12

    .line 1166
    .line 1167
    check-cast v1, Lzz4;

    .line 1168
    .line 1169
    invoke-virtual {v1}, Lzz4;->a()V

    .line 1170
    .line 1171
    .line 1172
    :cond_12
    new-instance v0, Lfz9;

    .line 1173
    .line 1174
    const-string v1, "otp_help_visit"

    .line 1175
    .line 1176
    invoke-direct {v0, v1}, Lfz9;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2, v0}, Lq5a;->l(Lysh;)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1183
    .line 1184
    return-object v0

    .line 1185
    :pswitch_18
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v1, Lgzc;

    .line 1188
    .line 1189
    iget-object v4, v0, Lqx3;->c:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v4, Lrbc;

    .line 1192
    .line 1193
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lkwa;

    .line 1196
    .line 1197
    iget-object v5, v1, Lgzc;->l:Lkotlin/jvm/functions/Function0;

    .line 1198
    .line 1199
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    iget-object v1, v1, Lgzc;->m:Lkotlin/jvm/functions/Function1;

    .line 1203
    .line 1204
    invoke-static {v0}, Lumj;->o(Lkwa;)F

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    float-to-long v6, v0

    .line 1209
    iget-wide v8, v4, Lrbc;->O:J

    .line 1210
    .line 1211
    const-wide/16 v10, 0x3e8

    .line 1212
    .line 1213
    div-long/2addr v8, v10

    .line 1214
    sub-long/2addr v6, v8

    .line 1215
    cmp-long v0, v6, v2

    .line 1216
    .line 1217
    if-gez v0, :cond_13

    .line 1218
    .line 1219
    goto :goto_6

    .line 1220
    :cond_13
    move-wide v2, v6

    .line 1221
    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1232
    .line 1233
    return-object v0

    .line 1234
    :pswitch_19
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v1, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;

    .line 1237
    .line 1238
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v2, Ljava/lang/String;

    .line 1241
    .line 1242
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, Lkse;

    .line 1245
    .line 1246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1249
    .line 1250
    .line 1251
    iget-object v1, v1, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;->c:Ljava/lang/String;

    .line 1252
    .line 1253
    const-string v4, " doWork() : Sync Type: "

    .line 1254
    .line 1255
    const-string v5, ", Trigger Point: "

    .line 1256
    .line 1257
    invoke-static {v3, v1, v4, v2, v5}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    return-object v0

    .line 1268
    :pswitch_1a
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1271
    .line 1272
    iget-object v2, v0, Lqx3;->c:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v2, Lf84;

    .line 1275
    .line 1276
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1279
    .line 1280
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1287
    .line 1288
    return-object v0

    .line 1289
    :pswitch_1b
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 1290
    .line 1291
    move-object v11, v1

    .line 1292
    check-cast v11, Lw34;

    .line 1293
    .line 1294
    iget-object v1, v0, Lqx3;->c:Ljava/lang/Object;

    .line 1295
    .line 1296
    move-object v13, v1

    .line 1297
    check-cast v13, Lshb;

    .line 1298
    .line 1299
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Ls34;

    .line 1302
    .line 1303
    const-string v1, "cross_button"

    .line 1304
    .line 1305
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    const-string v12, "nudge_dismissed"

    .line 1309
    .line 1310
    sget-object v14, Lu06;->a:Lu06;

    .line 1311
    .line 1312
    const-string v2, "dismissed_from"

    .line 1313
    .line 1314
    new-instance v3, Lkotlin/Pair;

    .line 1315
    .line 1316
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v3}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v15

    .line 1323
    iget-object v1, v11, Lw34;->c:Llg2;

    .line 1324
    .line 1325
    new-instance v10, Lkt;

    .line 1326
    .line 1327
    const/16 v16, 0x0

    .line 1328
    .line 1329
    const/16 v17, 0x6

    .line 1330
    .line 1331
    invoke-direct/range {v10 .. v17}, Lkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 1332
    .line 1333
    .line 1334
    invoke-static {v1, v9, v9, v10, v8}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1335
    .line 1336
    .line 1337
    iget-object v0, v0, Ls34;->i:Lsdg;

    .line 1338
    .line 1339
    invoke-virtual {v0, v9}, Lsdg;->k(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1343
    .line 1344
    return-object v0

    .line 1345
    :pswitch_1c
    iget-object v1, v0, Lqx3;->b:Ljava/lang/Object;

    .line 1346
    .line 1347
    move-object v10, v1

    .line 1348
    check-cast v10, Ltx3;

    .line 1349
    .line 1350
    iget-object v1, v0, Lqx3;->c:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v1, Lqwh;

    .line 1353
    .line 1354
    iget-object v0, v0, Lqx3;->d:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Lta2;

    .line 1357
    .line 1358
    iget-object v4, v10, Ltx3;->t:Ld3f;

    .line 1359
    .line 1360
    :goto_7
    iget-object v5, v4, Ld3f;->b:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v5, Lnwa;

    .line 1363
    .line 1364
    iget v8, v5, Lnwa;->c:I

    .line 1365
    .line 1366
    if-eqz v8, :cond_16

    .line 1367
    .line 1368
    if-eqz v8, :cond_15

    .line 1369
    .line 1370
    add-int/lit8 v8, v8, -0x1

    .line 1371
    .line 1372
    iget-object v5, v5, Lnwa;->a:[Ljava/lang/Object;

    .line 1373
    .line 1374
    aget-object v5, v5, v8

    .line 1375
    .line 1376
    check-cast v5, Lox3;

    .line 1377
    .line 1378
    iget-object v5, v5, Lox3;->a:Lpa2;

    .line 1379
    .line 1380
    invoke-virtual {v5}, Lpa2;->invoke()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    move-object v11, v5

    .line 1385
    check-cast v11, Lgle;

    .line 1386
    .line 1387
    if-nez v11, :cond_14

    .line 1388
    .line 1389
    move v5, v6

    .line 1390
    goto :goto_8

    .line 1391
    :cond_14
    const-wide/16 v14, 0x0

    .line 1392
    .line 1393
    const/16 v16, 0x3

    .line 1394
    .line 1395
    const-wide/16 v12, 0x0

    .line 1396
    .line 1397
    invoke-static/range {v10 .. v16}, Ltx3;->W0(Ltx3;Lgle;JJI)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    :goto_8
    if-eqz v5, :cond_16

    .line 1402
    .line 1403
    iget-object v5, v4, Ld3f;->b:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v5, Lnwa;

    .line 1406
    .line 1407
    iget v8, v5, Lnwa;->c:I

    .line 1408
    .line 1409
    sub-int/2addr v8, v6

    .line 1410
    invoke-virtual {v5, v8}, Lnwa;->k(I)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v5

    .line 1414
    check-cast v5, Lox3;

    .line 1415
    .line 1416
    iget-object v5, v5, Lox3;->b:Les2;

    .line 1417
    .line 1418
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1419
    .line 1420
    sget-object v11, Lyxe;->b:Lwxe;

    .line 1421
    .line 1422
    invoke-virtual {v5, v8}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_7

    .line 1426
    :cond_15
    const-string v0, "MutableVector is empty."

    .line 1427
    .line 1428
    invoke-static {v0}, Lbof;->o(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_9

    .line 1432
    :cond_16
    iget-boolean v4, v10, Ltx3;->u:Z

    .line 1433
    .line 1434
    if-eqz v4, :cond_17

    .line 1435
    .line 1436
    iget-object v4, v10, Ltx3;->s:Lqhf;

    .line 1437
    .line 1438
    invoke-virtual {v4}, Lqhf;->invoke()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    move-object v11, v4

    .line 1443
    check-cast v11, Lgle;

    .line 1444
    .line 1445
    if-eqz v11, :cond_17

    .line 1446
    .line 1447
    const-wide/16 v14, 0x0

    .line 1448
    .line 1449
    const/16 v16, 0x3

    .line 1450
    .line 1451
    const-wide/16 v12, 0x0

    .line 1452
    .line 1453
    invoke-static/range {v10 .. v16}, Ltx3;->W0(Ltx3;Lgle;JJI)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v4

    .line 1457
    if-ne v4, v6, :cond_17

    .line 1458
    .line 1459
    iput-boolean v7, v10, Ltx3;->u:Z

    .line 1460
    .line 1461
    :cond_17
    invoke-virtual {v10, v0, v2, v3}, Ltx3;->V0(Lta2;J)F

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    iput v0, v1, Lqwh;->e:F

    .line 1466
    .line 1467
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1468
    .line 1469
    :goto_9
    return-object v9

    .line 1470
    nop

    .line 1471
    :pswitch_data_0
    .packed-switch 0x0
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
