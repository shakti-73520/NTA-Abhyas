.class public final synthetic Ly29;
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
    iput-byte p1, p0, Ly29;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lqci;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Ly29;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Ly29;->a:B

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p0, Ledh;->c:Llx5;

    .line 15
    .line 16
    invoke-static {p0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ld9a;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v0

    .line 28
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lp2;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v2, v1

    .line 48
    check-cast v2, Ledh;

    .line 49
    .line 50
    iget-object v2, v2, Ledh;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    return-object v0

    .line 57
    :pswitch_0
    sget-object p0, Lcdh;->j:Llx5;

    .line 58
    .line 59
    invoke-static {p0, v2}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ld9a;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge v0, v1, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v1, v0

    .line 71
    :goto_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lp2;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v2, v1

    .line 91
    check-cast v2, Lcdh;

    .line 92
    .line 93
    iget-object v2, v2, Lcdh;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    return-object v0

    .line 100
    :pswitch_1
    new-instance p0, Lxs0;

    .line 101
    .line 102
    sget-object v0, Lhm9;->a:Lhm9;

    .line 103
    .line 104
    invoke-direct {p0, v0, v5}, Lxs0;-><init>(Lrw8;B)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_2
    invoke-static {v5, v0, v3}, Lpxf;->b(IILkb2;)Loxf;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_6
    new-instance p0, Lzhc;

    .line 131
    .line 132
    const-wide/16 v0, 0x0

    .line 133
    .line 134
    invoke-direct {p0, v0, v1}, Lzhc;-><init>(J)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_9
    const-string p0, "PWCYoutubePlayer called"

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_c
    new-instance p0, Lfh9;

    .line 158
    .line 159
    invoke-direct {p0, v5, v5}, Lfh9;-><init>(II)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_d
    new-instance p0, Lse9;

    .line 164
    .line 165
    invoke-direct {p0, v5, v5}, Lse9;-><init>(II)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_e
    new-instance p0, Lxs0;

    .line 170
    .line 171
    sget-object v0, Lgs5;->Companion:Lpr5;

    .line 172
    .line 173
    new-instance v1, Lt04;

    .line 174
    .line 175
    const-class v2, Le7e;

    .line 176
    .line 177
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    new-instance v7, Lx1d;

    .line 182
    .line 183
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-array v8, v5, [Ljava/lang/annotation/Annotation;

    .line 188
    .line 189
    invoke-direct {v7, v2, v8}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lt04;

    .line 193
    .line 194
    const-class v8, Ljava/lang/Object;

    .line 195
    .line 196
    invoke-static {v8}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    new-array v9, v5, [Lrw8;

    .line 201
    .line 202
    invoke-direct {v2, v8, v3, v9}, Lt04;-><init>(Lp73;Lx1d;[Lrw8;)V

    .line 203
    .line 204
    .line 205
    new-array v3, v4, [Lrw8;

    .line 206
    .line 207
    aput-object v2, v3, v5

    .line 208
    .line 209
    invoke-direct {v1, v6, v7, v3}, Lt04;-><init>(Lp73;Lx1d;[Lrw8;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lpr5;->serializer(Lrw8;)Lrw8;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p0, v0, v5}, Lxs0;-><init>(Lrw8;B)V

    .line 217
    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_f
    new-instance v6, Lxif;

    .line 221
    .line 222
    const-class p0, Lsb9;

    .line 223
    .line 224
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const-class p0, Lqo1;

    .line 229
    .line 230
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-class v0, Ldo5;

    .line 235
    .line 236
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-class v1, Ljk6;

    .line 241
    .line 242
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-class v2, Lrb9;

    .line 247
    .line 248
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const-class v3, Lcch;

    .line 253
    .line 254
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const/4 v7, 0x5

    .line 259
    new-array v9, v7, [Lqv8;

    .line 260
    .line 261
    aput-object p0, v9, v5

    .line 262
    .line 263
    aput-object v0, v9, v4

    .line 264
    .line 265
    const/4 p0, 0x2

    .line 266
    aput-object v1, v9, p0

    .line 267
    .line 268
    const/4 v0, 0x3

    .line 269
    aput-object v2, v9, v0

    .line 270
    .line 271
    const/4 v1, 0x4

    .line 272
    aput-object v3, v9, v1

    .line 273
    .line 274
    new-array v10, v7, [Lrw8;

    .line 275
    .line 276
    sget-object v2, Loo1;->a:Loo1;

    .line 277
    .line 278
    aput-object v2, v10, v5

    .line 279
    .line 280
    sget-object v2, Lbo5;->a:Lbo5;

    .line 281
    .line 282
    aput-object v2, v10, v4

    .line 283
    .line 284
    sget-object v2, Lhk6;->a:Lhk6;

    .line 285
    .line 286
    aput-object v2, v10, p0

    .line 287
    .line 288
    sget-object p0, Lpb9;->a:Lpb9;

    .line 289
    .line 290
    aput-object p0, v10, v0

    .line 291
    .line 292
    sget-object p0, Lach;->a:Lach;

    .line 293
    .line 294
    aput-object p0, v10, v1

    .line 295
    .line 296
    new-instance p0, Lgd0;

    .line 297
    .line 298
    const/16 v0, 0xb

    .line 299
    .line 300
    invoke-direct {p0, v0}, Lgd0;-><init>(B)V

    .line 301
    .line 302
    .line 303
    new-array v11, v4, [Ljava/lang/annotation/Annotation;

    .line 304
    .line 305
    aput-object p0, v11, v5

    .line 306
    .line 307
    const-string v7, "io.github.alexzhirkevich.compottie.internal.effects.LayerEffect"

    .line 308
    .line 309
    invoke-direct/range {v6 .. v11}, Lxif;-><init>(Ljava/lang/String;Lp73;[Lqv8;[Lrw8;[Ljava/lang/annotation/Annotation;)V

    .line 310
    .line 311
    .line 312
    return-object v6

    .line 313
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_11
    sget-object p0, Lsd8;->a:Loa3;

    .line 317
    .line 318
    invoke-interface {p0}, Loa3;->p()Lqd8;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    invoke-virtual {p0}, Lqd8;->d()J

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    return-object p0

    .line 331
    :pswitch_12
    invoke-static {v5, v0, v3}, Lpxf;->b(IILkb2;)Loxf;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_13
    new-instance p0, Lxs0;

    .line 337
    .line 338
    sget-object v0, Lflg;->a:Lflg;

    .line 339
    .line 340
    invoke-direct {p0, v0, v5}, Lxs0;-><init>(Lrw8;B)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_14
    new-instance p0, Lxs0;

    .line 345
    .line 346
    sget-object v0, Lflg;->a:Lflg;

    .line 347
    .line 348
    invoke-direct {p0, v0, v5}, Lxs0;-><init>(Lrw8;B)V

    .line 349
    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_15
    new-instance p0, Lwi7;

    .line 353
    .line 354
    sget-object v0, Lflg;->a:Lflg;

    .line 355
    .line 356
    new-instance v1, Lxs0;

    .line 357
    .line 358
    invoke-direct {v1, v0, v5}, Lxs0;-><init>(Lrw8;B)V

    .line 359
    .line 360
    .line 361
    invoke-direct {p0, v0, v1, v4}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 362
    .line 363
    .line 364
    return-object p0

    .line 365
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_18
    sget-object p0, Lmti;->a:Lmti;

    .line 380
    .line 381
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :pswitch_1a
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    return-object p0

    .line 400
    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :pswitch_1c
    new-instance p0, Lxs0;

    .line 408
    .line 409
    sget-object v0, Lb59;->a:Lb59;

    .line 410
    .line 411
    invoke-direct {p0, v0, v5}, Lxs0;-><init>(Lrw8;B)V

    .line 412
    .line 413
    .line 414
    return-object p0

    .line 415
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
