.class public final synthetic Lf1e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lf1e;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ly6e;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lf1e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lf1e;->a:B

    .line 2
    .line 3
    const-string v0, "KoinApplication has not been started"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lxs0;

    .line 11
    .line 12
    sget-object v0, Lgke;->a:Lgke;

    .line 13
    .line 14
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lxs0;

    .line 19
    .line 20
    sget-object v0, Lnje;->a:Lnje;

    .line 21
    .line 22
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    new-instance p0, Lxs0;

    .line 27
    .line 28
    sget-object v0, Lqje;->a:Lqje;

    .line 29
    .line 30
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    sget-object p0, Lurf;->b:Lytg;

    .line 35
    .line 36
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/util/List;

    .line 41
    .line 42
    new-instance v0, Lqfe;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v0, v1}, Lqfe;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_0
    if-ge v2, v1, :cond_0

    .line 62
    .line 63
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lkq4;

    .line 68
    .line 69
    invoke-interface {v3}, Lkq4;->a()Lbq4;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    return-object v0

    .line 80
    :pswitch_3
    sget-object p0, Lurf;->a:Lytg;

    .line 81
    .line 82
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/util/List;

    .line 87
    .line 88
    new-instance v0, Lqfe;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-direct {v0, v1}, Lqfe;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_1
    if-ge v2, v1, :cond_1

    .line 108
    .line 109
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lb09;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v3, Lrbb;

    .line 119
    .line 120
    new-instance v4, Ldf8;

    .line 121
    .line 122
    const/16 v5, 0x19

    .line 123
    .line 124
    invoke-direct {v4, v5}, Ldf8;-><init>(B)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v3, v4}, Lrbb;-><init>(Ldf8;)V

    .line 128
    .line 129
    .line 130
    const-class v4, Lzxh;

    .line 131
    .line 132
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    new-instance v5, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    return-object v0

    .line 148
    :pswitch_4
    const-string p0, "read_set_screen"

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_5
    sget-object p0, Lsd8;->a:Loa3;

    .line 152
    .line 153
    invoke-interface {p0}, Loa3;->p()Lqd8;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lqd8;->d()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_6
    :try_start_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 167
    .line 168
    sget-object p0, Lr64;->e:Ll28;

    .line 169
    .line 170
    if-eqz p0, :cond_2

    .line 171
    .line 172
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lzef;

    .line 175
    .line 176
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 177
    .line 178
    const-class v0, Llzf;

    .line 179
    .line 180
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p0, v0, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Llzf;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    :goto_2
    sget-object v0, Lyxe;->b:Lwxe;

    .line 201
    .line 202
    new-instance v0, Lxxe;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    move-object p0, v0

    .line 208
    :goto_3
    nop

    .line 209
    instance-of v0, p0, Lxxe;

    .line 210
    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_3
    move-object v1, p0

    .line 215
    :goto_4
    check-cast v1, Llzf;

    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_7
    :try_start_1
    sget-object p0, Lyxe;->b:Lwxe;

    .line 219
    .line 220
    sget-object p0, Lr64;->e:Ll28;

    .line 221
    .line 222
    if-eqz p0, :cond_4

    .line 223
    .line 224
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lzef;

    .line 227
    .line 228
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 229
    .line 230
    const-class v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 231
    .line 232
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p0, v0, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lai/ncert/physicswala/android/offline/download/a;

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object p0, v0

    .line 245
    goto :goto_5

    .line 246
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    :goto_5
    sget-object v0, Lyxe;->b:Lwxe;

    .line 253
    .line 254
    new-instance v0, Lxxe;

    .line 255
    .line 256
    invoke-direct {v0, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    move-object p0, v0

    .line 260
    :goto_6
    nop

    .line 261
    instance-of v0, p0, Lxxe;

    .line 262
    .line 263
    if-eqz v0, :cond_5

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_5
    move-object v1, p0

    .line 267
    :goto_7
    check-cast v1, Lai/ncert/physicswala/android/offline/download/a;

    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_8
    :try_start_2
    sget-object p0, Lyxe;->b:Lwxe;

    .line 271
    .line 272
    sget-object p0, Lr64;->e:Ll28;

    .line 273
    .line 274
    if-eqz p0, :cond_6

    .line 275
    .line 276
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lzef;

    .line 279
    .line 280
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 281
    .line 282
    const-class v0, Ltkb;

    .line 283
    .line 284
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p0, v0, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Ltkb;

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :catchall_2
    move-exception v0

    .line 296
    move-object p0, v0

    .line 297
    goto :goto_8

    .line 298
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 304
    :goto_8
    sget-object v0, Lyxe;->b:Lwxe;

    .line 305
    .line 306
    new-instance v0, Lxxe;

    .line 307
    .line 308
    invoke-direct {v0, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    move-object p0, v0

    .line 312
    :goto_9
    nop

    .line 313
    instance-of v0, p0, Lxxe;

    .line 314
    .line 315
    if-eqz v0, :cond_7

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_7
    move-object v1, p0

    .line 319
    :goto_a
    check-cast v1, Ltkb;

    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_e
    sget-object p0, Lsd8;->a:Loa3;

    .line 350
    .line 351
    invoke-interface {p0}, Loa3;->p()Lqd8;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iget-wide v0, p0, Lqd8;->a:J

    .line 356
    .line 357
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p0

    .line 372
    :pswitch_11
    new-instance p0, Lxs0;

    .line 373
    .line 374
    sget-object v0, Lgq1;->a:Lgq1;

    .line 375
    .line 376
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 377
    .line 378
    .line 379
    return-object p0

    .line 380
    :pswitch_12
    const-string p0, "InApp_11.2.1_RatingWidget addAction() : Activity is null, Returning"

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_13
    const-string p0, "InApp_11.2.1_RatingWidget setOnCustomRatingBarChangeListener() onRatingChanged() : rating change action is null."

    .line 384
    .line 385
    return-object p0

    .line 386
    :pswitch_14
    const-string p0, "InApp_11.2.1_RatingWidget setOnCustomRatingBarChangeListener() : completed"

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_15
    const-string p0, "InApp_11.2.1_RatingWidget setOnCustomRatingBarChangeListener() : "

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_16
    const-string p0, " InApp_11.2.1_RatingWidget setOnCustomRatingBarChangeListener() : "

    .line 393
    .line 394
    return-object p0

    .line 395
    :pswitch_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object p0

    .line 398
    :pswitch_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_19
    new-instance v0, Lxif;

    .line 402
    .line 403
    const-class p0, Lt1e;

    .line 404
    .line 405
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    new-array v3, v2, [Lqv8;

    .line 410
    .line 411
    new-array v4, v2, [Lrw8;

    .line 412
    .line 413
    new-array v5, v2, [Ljava/lang/annotation/Annotation;

    .line 414
    .line 415
    const-string v1, "com.ai_quiz.domain.model.QuizQuestionStatus"

    .line 416
    .line 417
    move-object v2, p0

    .line 418
    invoke-direct/range {v0 .. v5}, Lxif;-><init>(Ljava/lang/String;Lp73;[Lqv8;[Lrw8;[Ljava/lang/annotation/Annotation;)V

    .line 419
    .line 420
    .line 421
    return-object v0

    .line 422
    :pswitch_1a
    new-instance p0, Lxs0;

    .line 423
    .line 424
    sget-object v0, Lm1e;->a:Lm1e;

    .line 425
    .line 426
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 427
    .line 428
    .line 429
    return-object p0

    .line 430
    :pswitch_1b
    sget-object p0, Lt1e;->Companion:Lq1e;

    .line 431
    .line 432
    invoke-virtual {p0}, Lq1e;->serializer()Lrw8;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_1c
    sget-object p0, Li8g;->Companion:Lc8g;

    .line 438
    .line 439
    invoke-virtual {p0}, Lc8g;->serializer()Lrw8;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    nop

    .line 445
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
