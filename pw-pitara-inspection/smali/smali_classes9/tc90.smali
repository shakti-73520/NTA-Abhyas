.class public Ltc90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loc90;
.implements Lzgj0;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public final c:Lbbl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbbl0<",
            "Lt490;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v1, v0, v0}, Ltc90;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    .line 16
    const-string p2, "Object"

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 17
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    :cond_1
    invoke-direct {p0, p2, p3}, Ltc90;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lvb90;",
            "+",
            "Lvb90;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ltc90;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ltc90;->b:Z

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lvrf0;->b(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 6
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    .line 10
    new-instance v2, Lt490;

    .line 11
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lyc90;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lyc90;

    goto :goto_1

    :cond_0
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_1

    new-instance v3, Lyc90$b;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb90;

    invoke-direct {v3, v0}, Lyc90$b;-><init>(Lvb90;)V

    .line 12
    :cond_1
    invoke-direct {v2, v3, v5, v5, v5}, Lt490;-><init>(Lyc90;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 13
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_2
    invoke-static {p1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 15
    new-instance p2, Lbbl0;

    invoke-direct {p2, p1}, Lbbl0;-><init>(Ljava/util/LinkedHashMap;)V

    iput-object p2, p0, Ltc90;->c:Lbbl0;

    return-void
.end method

.method public static K(Ltc90;Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lrc90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lrc90;

    .line 7
    .line 8
    iget v1, v0, Lrc90;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrc90;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrc90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lrc90;-><init>(Ltc90;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lrc90;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lrc90;->h:I

    .line 30
    .line 31
    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v8, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_3
    iget-object p3, v0, Lrc90;->e:Lpt21;

    .line 67
    .line 68
    iget-object p0, v0, Lrc90;->d:Lpt21;

    .line 69
    .line 70
    iget-object p1, v0, Lrc90;->c:Lvb90;

    .line 71
    .line 72
    move-object p2, p1

    .line 73
    check-cast p2, Lvb90;

    .line 74
    .line 75
    iget-object p1, v0, Lrc90;->b:Lvb90;

    .line 76
    .line 77
    check-cast p1, Lvb90;

    .line 78
    .line 79
    iget-object v2, v0, Lrc90;->a:Ltc90;

    .line 80
    .line 81
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v9, p4

    .line 85
    move-object p4, p0

    .line 86
    move-object p0, v2

    .line 87
    move-object v2, v9

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_4
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object p4, p0, Ltc90;->c:Lbbl0;

    .line 98
    .line 99
    invoke-virtual {p4, p1}, Lbbl0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    check-cast p4, Lt490;

    .line 104
    .line 105
    if-eqz p4, :cond_6

    .line 106
    .line 107
    iget-object p4, p4, Lt490;->b:Ljava/lang/Boolean;

    .line 108
    .line 109
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    move p4, v7

    .line 117
    :goto_1
    if-eqz p4, :cond_8

    .line 118
    .line 119
    invoke-interface {p3}, Lpt21;->X3()Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-nez p4, :cond_7

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    move p4, v7

    .line 127
    goto :goto_3

    .line 128
    :cond_8
    :goto_2
    move p4, v8

    .line 129
    :goto_3
    if-nez p4, :cond_a

    .line 130
    .line 131
    invoke-static {p3}, Lkyr;->c(Lpt21;)Lb590;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Lb590;->j()Lc690;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    new-instance p4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "Cannot assign to read only property \'"

    .line 142
    .line 143
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, "\' of object "

    .line 150
    .line 151
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-object p1, Ld690;->a:Lofm0;

    .line 166
    .line 167
    new-instance p1, Li651;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Li651;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput v8, v0, Lrc90;->h:I

    .line 173
    .line 174
    invoke-static {p2, p1, p3, v0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    if-ne p4, v1, :cond_9

    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_9
    :goto_4
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast p4, Ljava/lang/Throwable;

    .line 186
    .line 187
    throw p4

    .line 188
    :cond_a
    iget-boolean p4, p0, Ltc90;->b:Z

    .line 189
    .line 190
    if-nez p4, :cond_c

    .line 191
    .line 192
    iput-object p0, v0, Lrc90;->a:Ltc90;

    .line 193
    .line 194
    move-object p4, p1

    .line 195
    check-cast p4, Lvb90;

    .line 196
    .line 197
    iput-object p4, v0, Lrc90;->b:Lvb90;

    .line 198
    .line 199
    move-object p4, p2

    .line 200
    check-cast p4, Lvb90;

    .line 201
    .line 202
    iput-object p4, v0, Lrc90;->c:Lvb90;

    .line 203
    .line 204
    iput-object p3, v0, Lrc90;->d:Lpt21;

    .line 205
    .line 206
    iput-object p3, v0, Lrc90;->e:Lpt21;

    .line 207
    .line 208
    iput v6, v0, Lrc90;->h:I

    .line 209
    .line 210
    invoke-virtual {p0, p1, p3, v0}, Ltc90;->contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    if-ne p4, v1, :cond_b

    .line 215
    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :cond_b
    move-object v2, p4

    .line 219
    move-object p4, p3

    .line 220
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_d

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_c
    move-object p4, p3

    .line 230
    :goto_6
    move v7, v8

    .line 231
    :cond_d
    const/4 v2, 0x0

    .line 232
    if-nez v7, :cond_f

    .line 233
    .line 234
    invoke-static {p3}, Lkyr;->c(Lpt21;)Lb590;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Lb590;->j()Lc690;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string p4, "Cannot add property "

    .line 245
    .line 246
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p1, ", object is not extensible"

    .line 253
    .line 254
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    sget-object p2, Ld690;->a:Lofm0;

    .line 266
    .line 267
    new-instance p2, Li651;

    .line 268
    .line 269
    invoke-direct {p2, p1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iput-object v2, v0, Lrc90;->a:Ltc90;

    .line 273
    .line 274
    iput-object v2, v0, Lrc90;->b:Lvb90;

    .line 275
    .line 276
    iput-object v2, v0, Lrc90;->c:Lvb90;

    .line 277
    .line 278
    iput-object v2, v0, Lrc90;->d:Lpt21;

    .line 279
    .line 280
    iput-object v2, v0, Lrc90;->e:Lpt21;

    .line 281
    .line 282
    iput v5, v0, Lrc90;->h:I

    .line 283
    .line 284
    invoke-static {p0, p2, p3, v0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p4

    .line 288
    if-ne p4, v1, :cond_e

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_e
    :goto_7
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast p4, Ljava/lang/Throwable;

    .line 295
    .line 296
    throw p4

    .line 297
    :cond_f
    iget-boolean p3, p0, Ltc90;->b:Z

    .line 298
    .line 299
    iget-object p0, p0, Ltc90;->c:Lbbl0;

    .line 300
    .line 301
    if-nez p3, :cond_10

    .line 302
    .line 303
    sget-object p3, Lvc90;->b:Lvb90;

    .line 304
    .line 305
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p3

    .line 309
    if-eqz p3, :cond_10

    .line 310
    .line 311
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    return-object p0

    .line 314
    :cond_10
    invoke-virtual {p0, p1}, Lbbl0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p3

    .line 318
    check-cast p3, Lt490;

    .line 319
    .line 320
    if-eqz p3, :cond_12

    .line 321
    .line 322
    iget-object p0, p3, Lt490;->b:Ljava/lang/Boolean;

    .line 323
    .line 324
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-nez p0, :cond_15

    .line 331
    .line 332
    iget-object p0, p3, Lt490;->a:Lyc90;

    .line 333
    .line 334
    iput-object v2, v0, Lrc90;->a:Ltc90;

    .line 335
    .line 336
    iput-object v2, v0, Lrc90;->b:Lvb90;

    .line 337
    .line 338
    iput-object v2, v0, Lrc90;->c:Lvb90;

    .line 339
    .line 340
    iput-object v2, v0, Lrc90;->d:Lpt21;

    .line 341
    .line 342
    iput-object v2, v0, Lrc90;->e:Lpt21;

    .line 343
    .line 344
    iput v4, v0, Lrc90;->h:I

    .line 345
    .line 346
    invoke-interface {p0, p2, p4, v0}, Lyc90;->G(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    if-ne p0, v1, :cond_11

    .line 351
    .line 352
    :goto_8
    return-object v1

    .line 353
    :cond_11
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object p0

    .line 356
    :cond_12
    new-instance p3, Lt490;

    .line 357
    .line 358
    instance-of p4, p2, Lyc90;

    .line 359
    .line 360
    if-eqz p4, :cond_13

    .line 361
    .line 362
    move-object p4, p2

    .line 363
    check-cast p4, Lyc90;

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_13
    move-object p4, v2

    .line 367
    :goto_a
    if-nez p4, :cond_14

    .line 368
    .line 369
    new-instance p4, Lyc90$b;

    .line 370
    .line 371
    invoke-direct {p4, p2}, Lyc90$b;-><init>(Lvb90;)V

    .line 372
    .line 373
    .line 374
    :cond_14
    invoke-direct {p3, p4, v2, v2, v2}, Lt490;-><init>(Lyc90;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, p1, p3}, Lbbl0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    :cond_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    return-object p0
.end method

.method public static a0(Ltc90;Lpt21;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lsc90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsc90;

    .line 7
    .line 8
    iget v1, v0, Lsc90;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsc90;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsc90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsc90;-><init>(Ltc90;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsc90;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsc90;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lsc90;->d:Ljava/util/Collection;

    .line 37
    .line 38
    check-cast p0, Ljava/util/Collection;

    .line 39
    .line 40
    iget-object p1, v0, Lsc90;->c:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object v2, v0, Lsc90;->b:Ljava/util/Collection;

    .line 43
    .line 44
    check-cast v2, Ljava/util/Collection;

    .line 45
    .line 46
    iget-object v4, v0, Lsc90;->a:Lpt21;

    .line 47
    .line 48
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Ltc90;->c:Lbbl0;

    .line 65
    .line 66
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lbbl0;->a:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lt490;

    .line 98
    .line 99
    iget-object v4, v4, Lt490;->c:Ljava/lang/Boolean;

    .line 100
    .line 101
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {p2, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance p2, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v2, 0xa

    .line 130
    .line 131
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v6, p1

    .line 143
    move-object p1, p0

    .line 144
    move-object p0, p2

    .line 145
    move-object p2, v6

    .line 146
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lt490;

    .line 157
    .line 158
    iget-object v2, v2, Lt490;->a:Lyc90;

    .line 159
    .line 160
    iput-object p2, v0, Lsc90;->a:Lpt21;

    .line 161
    .line 162
    move-object v4, p0

    .line 163
    check-cast v4, Ljava/util/Collection;

    .line 164
    .line 165
    iput-object v4, v0, Lsc90;->b:Ljava/util/Collection;

    .line 166
    .line 167
    iput-object p1, v0, Lsc90;->c:Ljava/util/Iterator;

    .line 168
    .line 169
    iput-object v4, v0, Lsc90;->d:Ljava/util/Collection;

    .line 170
    .line 171
    iput v3, v0, Lsc90;->g:I

    .line 172
    .line 173
    invoke-interface {v2, p2, v0}, Lyc90;->n(Lpt21;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-ne v2, v1, :cond_5

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_5
    move-object v4, p2

    .line 181
    move-object p2, v2

    .line 182
    move-object v2, p0

    .line 183
    :goto_3
    check-cast p2, Lvb90;

    .line 184
    .line 185
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-object p0, v2

    .line 189
    move-object p2, v4

    .line 190
    goto :goto_2

    .line 191
    :cond_6
    check-cast p0, Ljava/util/List;

    .line 192
    .line 193
    return-object p0
.end method

.method public static synthetic q(Ltc90;Lvb90;Lvb90;I)V
    .locals 9

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    and-int/lit8 v1, p3, 0x4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v6, v0

    .line 11
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v7, v0

    .line 18
    :goto_1
    const/4 v8, 0x0

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-virtual/range {v3 .. v8}, Ltc90;->i(Lvb90;Lvb90;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static s(Ltc90;Lpt21;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lpc90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpc90;

    .line 7
    .line 8
    iget v1, v0, Lpc90;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpc90;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpc90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpc90;-><init>(Ltc90;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpc90;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lpc90;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p0, v0, Lpc90;->f:I

    .line 37
    .line 38
    iget-object p1, v0, Lpc90;->e:[Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, [Lvb90;

    .line 41
    .line 42
    iget-object v2, v0, Lpc90;->d:[Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, [Lvb90;

    .line 45
    .line 46
    iget-object v4, v0, Lpc90;->c:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v5, v0, Lpc90;->b:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v5, Ljava/util/Collection;

    .line 51
    .line 52
    iget-object v6, v0, Lpc90;->a:Lpt21;

    .line 53
    .line 54
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Ltc90;->c:Lbbl0;

    .line 71
    .line 72
    iget-object p0, p0, Lbbl0;->a:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance p2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v4, p0

    .line 90
    move-object v5, p2

    .line 91
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lt490;

    .line 108
    .line 109
    iget-object p2, p2, Lt490;->c:Ljava/lang/Boolean;

    .line 110
    .line 111
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const/4 p2, 0x2

    .line 122
    new-array p2, p2, [Lvb90;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    aput-object v6, p2, v2

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lt490;

    .line 136
    .line 137
    iget-object p0, p0, Lt490;->a:Lyc90;

    .line 138
    .line 139
    iput-object p1, v0, Lpc90;->a:Lpt21;

    .line 140
    .line 141
    move-object v2, v5

    .line 142
    check-cast v2, Ljava/util/Collection;

    .line 143
    .line 144
    iput-object v2, v0, Lpc90;->b:Ljava/util/Collection;

    .line 145
    .line 146
    iput-object v4, v0, Lpc90;->c:Ljava/util/Iterator;

    .line 147
    .line 148
    iput-object p2, v0, Lpc90;->d:[Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p2, v0, Lpc90;->e:[Ljava/lang/Object;

    .line 151
    .line 152
    iput v3, v0, Lpc90;->f:I

    .line 153
    .line 154
    iput v3, v0, Lpc90;->i:I

    .line 155
    .line 156
    invoke-interface {p0, p1, v0}, Lyc90;->n(Lpt21;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v1, :cond_5

    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_5
    move-object v6, p1

    .line 164
    move-object p1, p2

    .line 165
    move-object v2, p1

    .line 166
    move-object p2, p0

    .line 167
    move p0, v3

    .line 168
    :goto_2
    aput-object p2, p1, p0

    .line 169
    .line 170
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    move-object p1, v6

    .line 175
    :goto_3
    if-eqz p0, :cond_3

    .line 176
    .line 177
    invoke-interface {v5, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    check-cast v5, Ljava/util/List;

    .line 182
    .line 183
    return-object v5
.end method


# virtual methods
.method public final C(Lvb90;Llap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p2, p0, Ltc90;->c:Lbbl0;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lbbl0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltc90;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final J(Lvb90;Lpt21;Lm490$w;)Ljava/lang/Boolean;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lm490$w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p2, p0, Ltc90;->c:Lbbl0;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lbbl0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lt490;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p1, p1, Lt490;->c:Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    xor-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public L(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p2, Llap;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ltc90;->a0(Ltc90;Lpt21;Llap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final N(Lvb90;Lvb90;)V
    .locals 2
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p2, Lyc90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lyc90;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lyc90$b;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lyc90$b;-><init>(Lvb90;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance p2, Lt490;

    .line 19
    .line 20
    invoke-direct {p2, v0, v1, v1, v1}, Lt490;-><init>(Lyc90;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ltc90;->c:Lbbl0;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final Q()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltc90;->c:Lbbl0;

    .line 2
    .line 3
    return-object v0
.end method

.method public X(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Ltc90;->K(Ltc90;Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public Y(Lpt21;Llap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Ltc90;->s(Ltc90;Lpt21;Llap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltc90;->c:Lbbl0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbbl0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt490;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3}, Lvb90$a;->a(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, v0, Lt490;->c:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    xor-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    return-object p1
.end method

.method public final delete(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p2, p0, Ltc90;->c:Lbbl0;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lbbl0;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p2, p1}, Lbbl0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lt490;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p3, Lt490;->d:Ljava/lang/Boolean;

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p3, v1

    .line 30
    :goto_0
    if-eqz p3, :cond_2

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p2, p1}, Lbbl0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltc90;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltc90;->c:Lbbl0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbbl0;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbbl0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lt490;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lt490;->a:Lyc90;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p2, p3}, Lyc90;->n(Lpt21;Lhap;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lvb90$a;->b(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltc90;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "object"

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lvb90;Lvb90;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p2, Lyc90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyc90;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lyc90$b;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lyc90$b;-><init>(Lvb90;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance p2, Lt490;

    .line 18
    .line 19
    invoke-direct {p2, v0, p5, p3, p4}, Lt490;-><init>(Lyc90;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Ltc90;->c:Lbbl0;

    .line 23
    .line 24
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public keys(Lpt21;ZZLhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "ZZ",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p4, p0, Ltc90;->c:Lbbl0;

    .line 7
    .line 8
    iget-object p4, p4, Lbbl0;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    instance-of v1, v1, Lsd90;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lt490;

    .line 45
    .line 46
    iget-object v1, v1, Lt490;->c:Ljava/lang/Boolean;

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    const/4 v0, 0x0

    .line 88
    const/4 v1, 0x1

    .line 89
    if-eqz p4, :cond_6

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    move-object v2, p4

    .line 96
    check-cast v2, Lvb90;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-interface {v2, p1}, Lvb90;->toKotlin(Lpt21;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v2, 0x0

    .line 106
    :goto_2
    instance-of v3, v2, Ljava/lang/Long;

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    cmp-long v2, v2, v4

    .line 119
    .line 120
    if-lez v2, :cond_4

    .line 121
    .line 122
    move v0, v1

    .line 123
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Ljava/util/List;

    .line 154
    .line 155
    if-nez p2, :cond_7

    .line 156
    .line 157
    sget-object p2, Ld1x;->a:Ld1x;

    .line 158
    .line 159
    :cond_7
    new-instance p4, Lkotlin/Pair;

    .line 160
    .line 161
    invoke-direct {p4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Ljava/util/List;

    .line 171
    .line 172
    if-nez p2, :cond_8

    .line 173
    .line 174
    sget-object p2, Ld1x;->a:Ld1x;

    .line 175
    .line 176
    :cond_8
    new-instance p3, Lkotlin/Pair;

    .line 177
    .line 178
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const/4 p1, 0x2

    .line 182
    new-array p1, p1, [Lkotlin/Pair;

    .line 183
    .line 184
    aput-object p4, p1, v0

    .line 185
    .line 186
    aput-object p3, p1, v1

    .line 187
    .line 188
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p2, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-eqz p3, :cond_9

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    check-cast p3, Ljava/util/Map$Entry;

    .line 216
    .line 217
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    check-cast p3, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance p4, Lqc90;

    .line 224
    .line 225
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    check-cast p3, Ljava/lang/Iterable;

    .line 233
    .line 234
    invoke-static {p2, p3}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    return-object p2
.end method

.method public proto(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lvc90;->b:Lvb90;

    .line 2
    .line 3
    iget-object v1, p0, Ltc90;->c:Lbbl0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lbbl0;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Ltc90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    check-cast p2, Llap;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Ltc90;->w(Lpt21;Llap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "runtime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ltc90;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ltc90;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "[object "

    .line 16
    .line 17
    const-string v2, "]"

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string v0, "[object]"

    .line 25
    .line 26
    return-object v0
.end method

.method public u(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p2, p0, Ltc90;->c:Lbbl0;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lbbl0;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public w(Lpt21;Llap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lkyr;->c(Lpt21;)Lb590;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lb590;->e:Lm490;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lvc90;->a:Lvb90;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2}, Ltc90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, "Object"

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final z(Lvb90;Lyc90;Lpt21;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyc90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p7, p0, Ltc90;->c:Lbbl0;

    .line 2
    .line 3
    invoke-virtual {p7, p1}, Lbbl0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p7

    .line 7
    check-cast p7, Lt490;

    .line 8
    .line 9
    if-eqz p7, :cond_0

    .line 10
    .line 11
    iget-object p7, p7, Lt490;->b:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p7, 0x0

    .line 21
    :goto_0
    if-eqz p7, :cond_1

    .line 22
    .line 23
    invoke-interface {p3}, Lpt21;->X3()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_2

    .line 28
    .line 29
    :cond_1
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v3, p4

    .line 33
    move-object v4, p5

    .line 34
    move-object v5, p6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance p2, Lprg1;

    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p4, "Cannot assign to read only property \'"

    .line 41
    .line 42
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "\' of object "

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p2, p1}, Lprg1;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    throw p2

    .line 64
    :goto_1
    invoke-virtual/range {v0 .. v5}, Ltc90;->i(Lvb90;Lvb90;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
