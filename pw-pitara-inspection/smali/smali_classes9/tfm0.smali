.class public final Ltfm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsfm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    new-instance v1, Ltfm0$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    invoke-direct {v1, v3, v2}, Labb1;-><init>(ILhap;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Ltfm0;->a(Ljava/util/List;Lwr10;)Lsfm0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltfm0;->a:Lsfm0;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ljava/util/List;Lwr10;)Lsfm0;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "variables"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lsfm0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lsfm0;-><init>(Ljava/util/List;Lwr10;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final b(Llry;Lj5t;)Lh5t;
    .locals 6
    .param p0    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lj5t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lrfm0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ln5t;

    .line 11
    .line 12
    check-cast p0, Lrfm0;

    .line 13
    .line 14
    iget-object v1, p0, Lrfm0;->a:Lh5t;

    .line 15
    .line 16
    iget-object p0, p0, Lrfm0;->c:Llry;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1, p0}, Ln5t;-><init>(Lh5t;Lj5t;Llry;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    instance-of v0, p0, Lzem0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lzem0;

    .line 29
    .line 30
    iget-object v0, v0, Lzem0;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Ltfm0$b;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1, v1}, Ltfm0$b;-><init>(Llry;Lj5t;Lhap;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Ltfm0;->a(Ljava/util/List;Lwr10;)Lsfm0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    instance-of v0, p0, Lkgm0;

    .line 47
    .line 48
    const-string v2, "Invalid destruction syntax"

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Lkgm0;

    .line 54
    .line 55
    iget-object v3, v0, Lkgm0;->b:Llry;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    instance-of v3, p1, Lj5t$a;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p0, Lqgb1;

    .line 65
    .line 66
    invoke-direct {p0, v2, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_3
    :goto_0
    iget-object v0, v0, Lkgm0;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Ltfm0$c;

    .line 77
    .line 78
    invoke-direct {v2, p0, p1, v1}, Ltfm0$c;-><init>(Llry;Lj5t;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, Ltfm0;->a(Ljava/util/List;Lwr10;)Lsfm0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    instance-of v0, p0, Lqgm0;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    instance-of v0, p1, Lj5t$a;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    sget-object v0, Ld1x;->a:Ld1x;

    .line 95
    .line 96
    new-instance v2, Ltfm0$d;

    .line 97
    .line 98
    invoke-direct {v2, p0, p1, v1}, Ltfm0$d;-><init>(Llry;Lj5t;Lhap;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2}, Ltfm0;->a(Ljava/util/List;Lwr10;)Lsfm0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    new-instance p0, Lqgb1;

    .line 107
    .line 108
    invoke-direct {p0, v2, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_6
    instance-of v0, p0, Lsgm0;

    .line 113
    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    check-cast p0, Lsgm0;

    .line 119
    .line 120
    iget-object p0, p0, Lsgm0;->a:Ljava/util/List;

    .line 121
    .line 122
    check-cast p0, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v0, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {p0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const/4 v2, 0x0

    .line 138
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    add-int/lit8 v4, v2, 0x1

    .line 149
    .line 150
    if-ltz v2, :cond_7

    .line 151
    .line 152
    check-cast v3, Llry;

    .line 153
    .line 154
    new-instance v5, Lj5t$a;

    .line 155
    .line 156
    invoke-direct {v5, v2}, Lj5t$a;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v5}, Ltfm0;->b(Llry;Lj5t;)Lh5t;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move v2, v4

    .line 167
    goto :goto_1

    .line 168
    :cond_7
    invoke-static {}, Lvsj;->r()V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_8
    const-class p0, Lj5t$a;

    .line 173
    .line 174
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 175
    .line 176
    invoke-virtual {v1, p0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance v1, Lh5t$a;

    .line 181
    .line 182
    invoke-direct {v1, v0, p1, p0}, Lh5t$a;-><init>(Ljava/util/ArrayList;Lj5t;Lwt90;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_9
    instance-of v0, p0, Ltgm0;

    .line 187
    .line 188
    const-class v4, Lj5t$b;

    .line 189
    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    check-cast p0, Ltgm0;

    .line 193
    .line 194
    iget-object p0, p0, Ltgm0;->a:Ljava/util/List;

    .line 195
    .line 196
    check-cast p0, Ljava/lang/Iterable;

    .line 197
    .line 198
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {p0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_a

    .line 216
    .line 217
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Llry;

    .line 222
    .line 223
    sget-object v2, Lj5t$b;->a:Lj5t$b;

    .line 224
    .line 225
    invoke-static {v1, v2}, Ltfm0;->b(Llry;Lj5t;)Lh5t;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_a
    sget-object p0, Ln2z0;->a:Lq2z0;

    .line 234
    .line 235
    invoke-virtual {p0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    new-instance v1, Lh5t$a;

    .line 240
    .line 241
    invoke-direct {v1, v0, p1, p0}, Lh5t$a;-><init>(Ljava/util/ArrayList;Lj5t;Lwt90;)V

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_b
    instance-of v0, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 246
    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    check-cast p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    .line 250
    .line 251
    invoke-virtual {p0}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->getExpressions()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Ljava/lang/Iterable;

    .line 256
    .line 257
    new-instance v0, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-static {p0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_c

    .line 275
    .line 276
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Llry;

    .line 281
    .line 282
    sget-object v2, Lj5t$b;->a:Lj5t$b;

    .line 283
    .line 284
    invoke-static {v1, v2}, Ltfm0;->b(Llry;Lj5t;)Lh5t;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_c
    sget-object p0, Ln2z0;->a:Lq2z0;

    .line 293
    .line 294
    invoke-virtual {p0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    new-instance v1, Lh5t$a;

    .line 299
    .line 300
    invoke-direct {v1, v0, p1, p0}, Lh5t$a;-><init>(Ljava/util/ArrayList;Lj5t;Lwt90;)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :cond_d
    instance-of v0, p0, Lkfm0;

    .line 305
    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    check-cast p0, Lkfm0;

    .line 309
    .line 310
    iget-object p1, p0, Lkfm0;->b:Llry;

    .line 311
    .line 312
    invoke-static {p1}, Ltfm0;->c(Llry;)Lh5t;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-interface {p1}, Lh5t;->b()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/util/Collection;

    .line 321
    .line 322
    iget-object v2, p0, Lkfm0;->a:Lvb90;

    .line 323
    .line 324
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v2, Ltfm0$e;

    .line 333
    .line 334
    invoke-direct {v2, p1, p0, v1}, Ltfm0$e;-><init>(Lh5t;Lkfm0;Lhap;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v2}, Ltfm0;->a(Ljava/util/List;Lwr10;)Lsfm0;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :cond_e
    instance-of v0, p0, Lwgm0;

    .line 343
    .line 344
    if-eqz v0, :cond_11

    .line 345
    .line 346
    instance-of v0, p1, Lj5t$a;

    .line 347
    .line 348
    if-eqz v0, :cond_10

    .line 349
    .line 350
    check-cast p0, Lwgm0;

    .line 351
    .line 352
    iget-object p0, p0, Lwgm0;->a:Llry;

    .line 353
    .line 354
    instance-of v0, p0, Lzem0;

    .line 355
    .line 356
    if-nez v0, :cond_f

    .line 357
    .line 358
    instance-of v0, p0, Lrfm0;

    .line 359
    .line 360
    if-nez v0, :cond_f

    .line 361
    .line 362
    new-instance v0, Lyz51;

    .line 363
    .line 364
    invoke-static {p0}, Ltfm0;->c(Llry;)Lh5t;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    check-cast p1, Lj5t$a;

    .line 369
    .line 370
    invoke-direct {v0, p0, p1}, Lyz51;-><init>(Lh5t;Lj5t$a;)V

    .line 371
    .line 372
    .line 373
    return-object v0

    .line 374
    :cond_f
    new-instance p0, Lqgb1;

    .line 375
    .line 376
    const-string p1, "Rest parameter may not have a default initializer"

    .line 377
    .line 378
    invoke-direct {p0, p1, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 379
    .line 380
    .line 381
    throw p0

    .line 382
    :cond_10
    new-instance p0, Lqgb1;

    .line 383
    .line 384
    invoke-direct {p0, v2, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 385
    .line 386
    .line 387
    throw p0

    .line 388
    :cond_11
    instance-of p1, p0, Lofm0;

    .line 389
    .line 390
    if-eqz p1, :cond_13

    .line 391
    .line 392
    check-cast p0, Lofm0;

    .line 393
    .line 394
    iget-object p0, p0, Lofm0;->a:Lvb90;

    .line 395
    .line 396
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 397
    .line 398
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-eqz p0, :cond_12

    .line 403
    .line 404
    sget-object p0, Ltfm0;->a:Lsfm0;

    .line 405
    .line 406
    return-object p0

    .line 407
    :cond_12
    new-instance p0, Lqgb1;

    .line 408
    .line 409
    invoke-direct {p0, v2, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 410
    .line 411
    .line 412
    throw p0

    .line 413
    :cond_13
    new-instance p0, Lqgb1;

    .line 414
    .line 415
    invoke-direct {p0, v2, v1}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 416
    .line 417
    .line 418
    throw p0
.end method

.method public static synthetic c(Llry;)Lh5t;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Ltfm0;->b(Llry;Lj5t;)Lh5t;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
