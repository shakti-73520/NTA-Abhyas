.class public final synthetic Lzxn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:La0o0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ltoj0;La0o0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzxn0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lzxn0;->b:Ltoj0;

    iput-object p3, p0, Lzxn0;->c:La0o0;

    iput-object p4, p0, Lzxn0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v1, p0, Lzxn0;->b:Ltoj0;

    .line 2
    .line 3
    iget-object v2, v1, Ldlj0;->b:Lzlj0;

    .line 4
    .line 5
    check-cast p1, Ln6c;

    .line 6
    .line 7
    const-string v0, "selectedTab"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_c

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-class v3, Loal0$c$a;

    .line 20
    .line 21
    const-string v4, "?data="

    .line 22
    .line 23
    const-string v5, "Parse Error objectToJson : Model Class :: "

    .line 24
    .line 25
    sget-object v6, Loal0$c;->a:Loal0$c;

    .line 26
    .line 27
    const-string v7, " "

    .line 28
    .line 29
    if-eq p1, v0, :cond_b

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    const/4 v8, 0x2

    .line 33
    if-eq p1, v8, :cond_a

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-ne p1, v2, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lzxn0;->c:La0o0;

    .line 41
    .line 42
    iget-object p1, p1, La0o0;->t:Lqya1;

    .line 43
    .line 44
    iget-object p1, p1, Lqya1;->a:Lfti0;

    .line 45
    .line 46
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lpya1;

    .line 51
    .line 52
    new-instance v2, Ljqb;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v2, v3, v1, p1}, Ljqb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_0
    new-instance p1, Ltok0;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v8, Lr4h1;->b:Lr4h1;

    .line 77
    .line 78
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lu741;

    .line 83
    .line 84
    invoke-virtual {v0, v8, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    move-object v10, p1

    .line 92
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 93
    .line 94
    const-class p1, Lkotlin/Unit;

    .line 95
    .line 96
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v5, p1, v7}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const/4 v12, 0x4

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v0, Loal0$e;->a:Loal0$e;

    .line 127
    .line 128
    invoke-static {v0}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5, v4, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const-string v4, "?"

    .line 137
    .line 138
    const-string v5, ""

    .line 139
    .line 140
    invoke-static {p1, v4, v5}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-lez v5, :cond_2

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    const-string v8, "="

    .line 152
    .line 153
    invoke-static {v4, v8, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_2

    .line 158
    .line 159
    invoke-static {v4, v8, v4}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v4, v8, v4}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_2

    .line 172
    .line 173
    invoke-virtual {v8}, Lzjj0;->a()Lg521;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_2

    .line 178
    .line 179
    invoke-virtual {v8, v4, v5}, Lg521;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    invoke-virtual {v6, v0}, Loal0$c;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    const/4 v5, 0x0

    .line 187
    sget-object v6, Lr4o0;->a:Lr4o0;

    .line 188
    .line 189
    if-nez v4, :cond_4

    .line 190
    .line 191
    invoke-virtual {v2}, Lzlj0;->o()Lwmj0;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eqz v4, :cond_3

    .line 196
    .line 197
    invoke-virtual {v4}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    goto :goto_1

    .line 202
    :cond_3
    move-object v4, v5

    .line 203
    :goto_1
    invoke-virtual {v0}, Loal0$e;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v8, "?data={data}"

    .line 208
    .line 209
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    invoke-virtual {v1, p1, v6}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_4
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    iget-object v2, v0, Lzjj0;->h:Lbkj0;

    .line 231
    .line 232
    invoke-virtual {v2}, Lbkj0;->a()Landroid/os/Bundle;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string v4, "data"

    .line 237
    .line 238
    if-eqz v2, :cond_5

    .line 239
    .line 240
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-nez v2, :cond_6

    .line 245
    .line 246
    :cond_5
    invoke-virtual {v0}, Lzjj0;->a()Lg521;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v4}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v2, v0

    .line 255
    check-cast v2, Ljava/lang/String;

    .line 256
    .line 257
    :cond_6
    if-eqz v2, :cond_7

    .line 258
    .line 259
    invoke-static {v2}, Lu4o0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto :goto_2

    .line 264
    :cond_7
    move-object v0, v5

    .line 265
    :goto_2
    if-eqz v0, :cond_9

    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_8

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    :try_start_1
    sget-object v2, Lj840;->a:Ltf90;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v4, Loal0$c$a;->Companion:Loal0$c$a$b;

    .line 280
    .line 281
    invoke-virtual {v4}, Loal0$c$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Lu2t;

    .line 286
    .line 287
    invoke-virtual {v2, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 291
    goto :goto_3

    .line 292
    :catch_1
    move-exception v0

    .line 293
    move-object v10, v0

    .line 294
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 295
    .line 296
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string v2, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 303
    .line 304
    invoke-static {v2, v0, v7}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    const/4 v12, 0x4

    .line 309
    const/4 v13, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    :goto_3
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_d

    .line 319
    .line 320
    invoke-virtual {v1, p1, v6}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_a
    new-instance p1, Lcyn0;

    .line 325
    .line 326
    iget-object v1, p0, Lzxn0;->d:Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    invoke-direct {p1, v1}, Lcyn0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0, p1}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_b
    new-instance p1, Loal0$c$a;

    .line 336
    .line 337
    const/16 v0, 0xf

    .line 338
    .line 339
    invoke-direct {p1, v0}, Loal0$c$a;-><init>(I)V

    .line 340
    .line 341
    .line 342
    :try_start_2
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v2, Loal0$c$a;->Companion:Loal0$c$a$b;

    .line 348
    .line 349
    invoke-virtual {v2}, Loal0$c$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lu741;

    .line 358
    .line 359
    invoke-virtual {v0, v2, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 363
    goto :goto_4

    .line 364
    :catch_2
    move-exception v0

    .line 365
    move-object p1, v0

    .line 366
    move-object v10, p1

    .line 367
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 368
    .line 369
    sget-object p1, Ln2z0;->a:Lq2z0;

    .line 370
    .line 371
    invoke-virtual {p1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-static {v5, p1, v7}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    const/4 v12, 0x4

    .line 380
    const/4 v13, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    sget-object p1, Lzx81;->a:Lzx81;

    .line 386
    .line 387
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    :goto_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p1}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {v6}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0, v4, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    new-instance v0, Lt4o0;

    .line 408
    .line 409
    invoke-direct {v0, v1}, Lt4o0;-><init>(Ldlj0;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, p1, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_c
    iget-object p1, p0, Lzxn0;->a:Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    return-object p1
.end method
