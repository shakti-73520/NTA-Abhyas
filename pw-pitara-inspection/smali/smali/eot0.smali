.class public final Leot0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz741;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leot0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz741<",
        "Lont0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Leot0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leot0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leot0;->a:Leot0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Ldot0;->a()Lpsi0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Ljava/io/OutputStream;)Lkotlin/Unit;
    .locals 6

    .line 1
    check-cast p1, Lont0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lont0;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Ljot0;->s()Ljot0$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lont0$a;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, v2, Lont0$a;->a:Ljava/lang/String;

    .line 42
    .line 43
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {}, Llot0;->I()Llot0$a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v3}, Lcy10$a;->g()V

    .line 58
    .line 59
    .line 60
    iget-object v4, v3, Lcy10$a;->b:Lcy10;

    .line 61
    .line 62
    check-cast v4, Llot0;

    .line 63
    .line 64
    invoke-static {v4, v1}, Llot0;->v(Llot0;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcy10$a;->e()Lcy10;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v3, "newBuilder().setBoolean(value).build()"

    .line 72
    .line 73
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v1, Llot0;

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_0
    instance-of v3, v1, Ljava/lang/Float;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-static {}, Llot0;->I()Llot0$a;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v1, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v3}, Lcy10$a;->g()V

    .line 95
    .line 96
    .line 97
    iget-object v4, v3, Lcy10$a;->b:Lcy10;

    .line 98
    .line 99
    check-cast v4, Llot0;

    .line 100
    .line 101
    invoke-static {v4, v1}, Llot0;->w(Llot0;F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lcy10$a;->e()Lcy10;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v3, "newBuilder().setFloat(value).build()"

    .line 109
    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v1, Llot0;

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_1
    instance-of v3, v1, Ljava/lang/Double;

    .line 118
    .line 119
    if-eqz v3, :cond_2

    .line 120
    .line 121
    invoke-static {}, Llot0;->I()Llot0$a;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v1, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-virtual {v3}, Lcy10$a;->g()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v3, Lcy10$a;->b:Lcy10;

    .line 135
    .line 136
    check-cast v1, Llot0;

    .line 137
    .line 138
    invoke-static {v1, v4, v5}, Llot0;->s(Llot0;D)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcy10$a;->e()Lcy10;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string v3, "newBuilder().setDouble(value).build()"

    .line 146
    .line 147
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast v1, Llot0;

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    .line 155
    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    invoke-static {}, Llot0;->I()Llot0$a;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v1, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v3}, Lcy10$a;->g()V

    .line 169
    .line 170
    .line 171
    iget-object v4, v3, Lcy10$a;->b:Lcy10;

    .line 172
    .line 173
    check-cast v4, Llot0;

    .line 174
    .line 175
    invoke-static {v4, v1}, Llot0;->x(Llot0;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lcy10$a;->e()Lcy10;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v3, "newBuilder().setInteger(value).build()"

    .line 183
    .line 184
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast v1, Llot0;

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    .line 192
    .line 193
    if-eqz v3, :cond_4

    .line 194
    .line 195
    invoke-static {}, Llot0;->I()Llot0$a;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    invoke-virtual {v3}, Lcy10$a;->g()V

    .line 206
    .line 207
    .line 208
    iget-object v1, v3, Lcy10$a;->b:Lcy10;

    .line 209
    .line 210
    check-cast v1, Llot0;

    .line 211
    .line 212
    invoke-static {v1, v4, v5}, Llot0;->p(Llot0;J)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Lcy10$a;->e()Lcy10;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v3, "newBuilder().setLong(value).build()"

    .line 220
    .line 221
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v1, Llot0;

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v3, :cond_5

    .line 231
    .line 232
    invoke-static {}, Llot0;->I()Llot0$a;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v1, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcy10$a;->g()V

    .line 239
    .line 240
    .line 241
    iget-object v4, v3, Lcy10$a;->b:Lcy10;

    .line 242
    .line 243
    check-cast v4, Llot0;

    .line 244
    .line 245
    invoke-static {v4, v1}, Llot0;->q(Llot0;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Lcy10$a;->e()Lcy10;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string v3, "newBuilder().setString(value).build()"

    .line 253
    .line 254
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    check-cast v1, Llot0;

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    instance-of v3, v1, Ljava/util/Set;

    .line 261
    .line 262
    if-eqz v3, :cond_6

    .line 263
    .line 264
    invoke-static {}, Llot0;->I()Llot0$a;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {}, Lkot0;->t()Lkot0$a;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v1, Ljava/util/Set;

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Iterable;

    .line 275
    .line 276
    invoke-virtual {v4}, Lcy10$a;->g()V

    .line 277
    .line 278
    .line 279
    iget-object v5, v4, Lcy10$a;->b:Lcy10;

    .line 280
    .line 281
    check-cast v5, Lkot0;

    .line 282
    .line 283
    invoke-static {v5, v1}, Lkot0;->q(Lkot0;Ljava/lang/Iterable;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Lcy10$a;->g()V

    .line 287
    .line 288
    .line 289
    iget-object v1, v3, Lcy10$a;->b:Lcy10;

    .line 290
    .line 291
    check-cast v1, Llot0;

    .line 292
    .line 293
    invoke-virtual {v4}, Lcy10$a;->e()Lcy10;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lkot0;

    .line 298
    .line 299
    invoke-static {v1, v4}, Llot0;->r(Llot0;Lkot0;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Lcy10$a;->e()Lcy10;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v3, "newBuilder()\n           \u2026                 .build()"

    .line 307
    .line 308
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    check-cast v1, Llot0;

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_6
    instance-of v3, v1, [B

    .line 315
    .line 316
    if-eqz v3, :cond_7

    .line 317
    .line 318
    invoke-static {}, Llot0;->I()Llot0$a;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v1, [B

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    array-length v5, v1

    .line 326
    invoke-static {v4, v5, v1}, Lk8d;->h(II[B)Lk8d$g;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v3}, Lcy10$a;->g()V

    .line 331
    .line 332
    .line 333
    iget-object v4, v3, Lcy10$a;->b:Lcy10;

    .line 334
    .line 335
    check-cast v4, Llot0;

    .line 336
    .line 337
    invoke-static {v4, v1}, Llot0;->t(Llot0;Lk8d$g;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3}, Lcy10$a;->e()Lcy10;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const-string v3, "newBuilder().setBytes(By\u2026.copyFrom(value)).build()"

    .line 345
    .line 346
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    check-cast v1, Llot0;

    .line 350
    .line 351
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lcy10$a;->g()V

    .line 358
    .line 359
    .line 360
    iget-object v3, v0, Lcy10$a;->b:Lcy10;

    .line 361
    .line 362
    check-cast v3, Ljot0;

    .line 363
    .line 364
    invoke-static {v3}, Ljot0;->q(Ljot0;)Lxpf0;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v3, v2, v1}, Lxpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    const-string v0, "PreferencesSerializer does not support type: "

    .line 384
    .line 385
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw p1

    .line 393
    :cond_8
    invoke-virtual {v0}, Lcy10$a;->e()Lcy10;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Ljot0;

    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    invoke-virtual {p1, v0}, Lcy10;->f(Lbf21;)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    sget-object v1, Lemj;->d:Ljava/util/logging/Logger;

    .line 405
    .line 406
    const/16 v1, 0x1000

    .line 407
    .line 408
    if-le v0, v1, :cond_9

    .line 409
    .line 410
    move v0, v1

    .line 411
    :cond_9
    new-instance v1, Lemj$d;

    .line 412
    .line 413
    invoke-direct {v1, p2, v0}, Lemj$d;-><init>(Ljava/io/OutputStream;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v1}, Lcy10;->d(Lemj;)V

    .line 417
    .line 418
    .line 419
    iget p1, v1, Lemj$a;->h:I

    .line 420
    .line 421
    if-lez p1, :cond_a

    .line 422
    .line 423
    invoke-virtual {v1}, Lemj$d;->F0()V

    .line 424
    .line 425
    .line 426
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 427
    .line 428
    return-object p1
.end method

.method public final c(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/io/InputStream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Luqp;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Ljot0;->t(Ljava/io/InputStream;)Ljot0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "{\n                Prefer\u2026From(input)\n            }"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lrf80; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v1, v0, [Lont0$b;

    .line 18
    .line 19
    const-string v2, "pairs"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lpsi0;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-direct {v3, v0, v4}, Lpsi0;-><init>(ZI)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, [Lont0$b;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lpsi0;->f()V

    .line 40
    .line 41
    .line 42
    array-length v2, v1

    .line 43
    if-gtz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljot0;->r()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v1, "preferencesProto.preferencesMap"

    .line 50
    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Llot0;

    .line 85
    .line 86
    const-string v4, "name"

    .line 87
    .line 88
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "value"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Llot0;->H()Llot0$b;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v5, :cond_0

    .line 102
    .line 103
    const/4 v5, -0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_0
    sget-object v6, Leot0$a;->a:[I

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    aget v5, v6, v5

    .line 112
    .line 113
    :goto_1
    const-string v6, "key"

    .line 114
    .line 115
    packed-switch v5, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    :pswitch_0
    new-instance p1, Ltok0;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :pswitch_1
    new-instance p1, Luqp;

    .line 125
    .line 126
    const-string v1, "Value not set."

    .line 127
    .line 128
    invoke-direct {p1, v1, v0}, Luqp;-><init>(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :pswitch_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lont0$a;

    .line 136
    .line 137
    invoke-direct {v4, v2}, Lont0$a;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Llot0;->z()Lk8d;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lk8d;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_1

    .line 149
    .line 150
    sget-object v1, Lhc80;->b:[B

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    new-array v5, v2, [B

    .line 154
    .line 155
    invoke-virtual {v1, v2, v5}, Lk8d;->j(I[B)V

    .line 156
    .line 157
    .line 158
    move-object v1, v5

    .line 159
    :goto_2
    const-string/jumbo v2, "value.bytes.toByteArray()"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4, v1}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_3
    invoke-static {v2}, Lhot0;->g(Ljava/lang/String;)Lont0$a;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v1}, Llot0;->G()Lkot0;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lkot0;->s()Lhc80$c;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v4, "value.stringSet.stringsList"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v2, v1}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :pswitch_4
    invoke-static {v2}, Lhot0;->f(Ljava/lang/String;)Lont0$a;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1}, Llot0;->F()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v4, "value.string"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v2, v1}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_5
    invoke-static {v2}, Lhot0;->e(Ljava/lang/String;)Lont0$a;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v1}, Llot0;->E()J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v2, v1}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :pswitch_6
    invoke-static {v2}, Lhot0;->d(Ljava/lang/String;)Lont0$a;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v1}, Llot0;->D()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v2, v1}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_7
    invoke-static {v2}, Lhot0;->b(Ljava/lang/String;)Lont0$a;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1}, Llot0;->B()D

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v2, v1}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :pswitch_8
    invoke-static {v2}, Lhot0;->c(Ljava/lang/String;)Lont0$a;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1}, Llot0;->C()F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v2, v1}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :pswitch_9
    invoke-static {v2}, Lhot0;->a(Ljava/lang/String;)Lont0$a;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v1}, Llot0;->y()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v2, v1}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :pswitch_a
    new-instance p1, Luqp;

    .line 325
    .line 326
    const-string v1, "Value case is null."

    .line 327
    .line 328
    invoke-direct {p1, v1, v0}, Luqp;-><init>(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :cond_2
    invoke-virtual {v3}, Lont0;->e()Lpsi0;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    return-object p1

    .line 337
    :cond_3
    aget-object p1, v1, v0

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const/4 p1, 0x0

    .line 343
    invoke-virtual {v3, p1, p1}, Lpsi0;->j(Lont0$a;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    throw p1

    .line 347
    :catch_0
    move-exception p1

    .line 348
    new-instance v0, Luqp;

    .line 349
    .line 350
    const-string v1, "message"

    .line 351
    .line 352
    const-string v2, "Unable to parse preferences proto."

    .line 353
    .line 354
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
