.class public final Ltup1;
.super Ltmo1;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Lsnp1;

.field public static final h:Llup1;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Lsnp1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lvhp1;

    .line 5
    .line 6
    sget-object v2, Ltfp1;->a:Lvhp1;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lglp1;->a:Lvhp1;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, Ljlp1;->a:Lvhp1;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Ltup1;->f:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {v0}, Lzqy;->a(Ljava/util/Set;)Lnnp1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lsnp1;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lsnp1;-><init>(Lnnp1;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Ltup1;->g:Lsnp1;

    .line 44
    .line 45
    new-instance v1, Llup1;

    .line 46
    .line 47
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 48
    .line 49
    invoke-direct {v1, v3, v0, v2}, Llup1;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Lsnp1;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Ltup1;->h:Llup1;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lsnp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Ltmo1;-><init>(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Latp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ltup1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Ltup1;->c:Ljava/util/logging/Level;

    .line 12
    .line 13
    iput-object p3, p0, Ltup1;->d:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p4, p0, Ltup1;->e:Lsnp1;

    .line 16
    .line 17
    return-void
.end method

.method public static g(Lbgp1;Ljava/util/logging/Level;Ljava/util/Set;Lsnp1;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbgp1;->i()Lyza;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lbgp1;->a:Ljava/util/logging/Level;

    .line 6
    .line 7
    sget-object v2, Ljlp1;->a:Lvhp1;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lyza;->r(Lvhp1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lorp1;->a:Lxrp1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lxrp1;->c()Lwup1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lwup1;->a()Lyza;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lbgp1;->i()Lyza;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lyza;->g()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    sget-object v0, Lkrp1;->a:Ltpp1;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x1c

    .line 49
    .line 50
    if-gt v3, v4, :cond_3

    .line 51
    .line 52
    new-instance v3, Lyqp1;

    .line 53
    .line 54
    invoke-direct {v3, v0, v2}, Lyqp1;-><init>(Lyza;Lyza;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    move-object v0, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    new-instance v3, Lerp1;

    .line 60
    .line 61
    invoke-direct {v3, v0, v2}, Lerp1;-><init>(Lyza;Lyza;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :goto_2
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x1

    .line 75
    if-ge v2, p1, :cond_4

    .line 76
    .line 77
    move p1, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move p1, v3

    .line 80
    :goto_3
    const-string v2, "cannot get literal argument before calling log()"

    .line 81
    .line 82
    const-string v5, "cannot get literal argument if a template context exists"

    .line 83
    .line 84
    if-nez p1, :cond_9

    .line 85
    .line 86
    sget-object v6, Lasp1;->a:Ljava/util/Set;

    .line 87
    .line 88
    iget-object v6, p0, Lbgp1;->f:Lcsp1;

    .line 89
    .line 90
    if-nez v6, :cond_9

    .line 91
    .line 92
    invoke-virtual {v0}, Lkrp1;->a()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-gt v6, v7, :cond_9

    .line 101
    .line 102
    invoke-virtual {v0}, Lkrp1;->b()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {p2, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    iget-object p1, p0, Lbgp1;->f:Lcsp1;

    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move v4, v3

    .line 119
    :goto_4
    if-eqz v4, :cond_8

    .line 120
    .line 121
    iget-object p1, p0, Lbgp1;->g:[Ljava/lang/Object;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    aget-object p1, p1, v3

    .line 126
    .line 127
    invoke-static {p1}, Lsmp1;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_9
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v6, p0, Lbgp1;->d:Lfgp1;

    .line 150
    .line 151
    if-eqz v6, :cond_1a

    .line 152
    .line 153
    const/4 v7, 0x2

    .line 154
    invoke-static {v7, v6, p2}, Limp1;->a(ILfgp1;Ljava/lang/StringBuilder;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_a

    .line 159
    .line 160
    const-string v6, " "

    .line 161
    .line 162
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :cond_a
    if-eqz p1, :cond_b

    .line 166
    .line 167
    iget-object p1, p0, Lbgp1;->f:Lcsp1;

    .line 168
    .line 169
    if-eqz p1, :cond_b

    .line 170
    .line 171
    const-string p1, "(REDACTED) "

    .line 172
    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lbgp1;->f:Lcsp1;

    .line 177
    .line 178
    iget-object p1, p1, Lcsp1;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :cond_b
    iget-object p1, p0, Lbgp1;->f:Lcsp1;

    .line 186
    .line 187
    if-eqz p1, :cond_14

    .line 188
    .line 189
    new-instance v2, Lmlp1;

    .line 190
    .line 191
    if-eqz p1, :cond_c

    .line 192
    .line 193
    move v5, v4

    .line 194
    goto :goto_6

    .line 195
    :cond_c
    move v5, v3

    .line 196
    :goto_6
    const-string v6, "cannot get arguments unless a template context exists"

    .line 197
    .line 198
    if-eqz v5, :cond_13

    .line 199
    .line 200
    iget-object v5, p0, Lbgp1;->g:[Ljava/lang/Object;

    .line 201
    .line 202
    const-string v7, "cannot get arguments before calling log()"

    .line 203
    .line 204
    if-eqz v5, :cond_12

    .line 205
    .line 206
    invoke-direct {v2, p1, v5, p2}, Lmlp1;-><init>(Lcsp1;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, v2, Lqv0;->c:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Lcsp1;

    .line 212
    .line 213
    iget-object v5, p1, Lcsp1;->a:Lu;

    .line 214
    .line 215
    invoke-virtual {v5, v2}, Lu;->o0(Lmlp1;)V

    .line 216
    .line 217
    .line 218
    iget v5, v2, Lqv0;->a:I

    .line 219
    .line 220
    add-int/lit8 v8, v5, 0x1

    .line 221
    .line 222
    and-int/2addr v8, v5

    .line 223
    if-nez v8, :cond_11

    .line 224
    .line 225
    iget v8, v2, Lqv0;->b:I

    .line 226
    .line 227
    const/16 v9, 0x1f

    .line 228
    .line 229
    if-le v8, v9, :cond_d

    .line 230
    .line 231
    const/4 v8, -0x1

    .line 232
    if-ne v5, v8, :cond_11

    .line 233
    .line 234
    :cond_d
    iget-object v5, p1, Lcsp1;->a:Lu;

    .line 235
    .line 236
    iget-object p1, p1, Lcsp1;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget v8, v2, Lmlp1;->f:I

    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    iget-object v10, v2, Lmlp1;->e:Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-virtual {v5, v8, v9, p1, v10}, Lu;->q0(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lbgp1;->f:Lcsp1;

    .line 250
    .line 251
    if-eqz p1, :cond_e

    .line 252
    .line 253
    move v3, v4

    .line 254
    :cond_e
    if-eqz v3, :cond_10

    .line 255
    .line 256
    iget-object p1, p0, Lbgp1;->g:[Ljava/lang/Object;

    .line 257
    .line 258
    if-eqz p1, :cond_f

    .line 259
    .line 260
    array-length p1, p1

    .line 261
    iget v2, v2, Lqv0;->b:I

    .line 262
    .line 263
    add-int/2addr v2, v4

    .line 264
    if-le p1, v2, :cond_16

    .line 265
    .line 266
    const-string p1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 267
    .line 268
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p0

    .line 278
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_11
    not-int p0, v5

    .line 285
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    new-array p1, v4, [Ljava/lang/Object;

    .line 294
    .line 295
    aput-object p0, p1, v3

    .line 296
    .line 297
    const-string p0, "unreferenced arguments [first missing index=%d]"

    .line 298
    .line 299
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    new-instance p1, Ldyp1;

    .line 304
    .line 305
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 316
    .line 317
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p0

    .line 321
    :cond_14
    if-nez p1, :cond_15

    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_15
    move v4, v3

    .line 325
    :goto_7
    if-eqz v4, :cond_19

    .line 326
    .line 327
    iget-object p1, p0, Lbgp1;->g:[Ljava/lang/Object;

    .line 328
    .line 329
    if-eqz p1, :cond_18

    .line 330
    .line 331
    aget-object p1, p1, v3

    .line 332
    .line 333
    invoke-static {p1}, Lsmp1;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    :cond_16
    :goto_8
    sget-object p1, Lasp1;->a:Ljava/util/Set;

    .line 341
    .line 342
    new-instance p1, Lzlp1;

    .line 343
    .line 344
    invoke-direct {p1, p2}, Lzlp1;-><init>(Ljava/lang/StringBuilder;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, p3, p1}, Lkrp1;->c(Lsnp1;Lzlp1;)V

    .line 348
    .line 349
    .line 350
    iget-boolean p1, p1, Lzlp1;->b:Z

    .line 351
    .line 352
    if-eqz p1, :cond_17

    .line 353
    .line 354
    const-string p1, " ]"

    .line 355
    .line 356
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    :cond_17
    :goto_9
    invoke-virtual {p0}, Lbgp1;->i()Lyza;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    sget-object p1, Ltfp1;->a:Lvhp1;

    .line 364
    .line 365
    invoke-virtual {p0, p1}, Lyza;->r(Lvhp1;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Ljava/lang/Throwable;

    .line 370
    .line 371
    invoke-static {v1}, Latp1;->b(Ljava/util/logging/Level;)I

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw p0

    .line 381
    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw p0

    .line 387
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 388
    .line 389
    const-string p1, "cannot request log site information prior to postProcess()"

    .line 390
    .line 391
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw p0
.end method


# virtual methods
.method public final b(Lbgp1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltup1;->d:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Ltup1;->e:Lsnp1;

    .line 4
    .line 5
    iget-object v2, p0, Ltup1;->c:Ljava/util/logging/Level;

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1}, Ltup1;->g(Lbgp1;Ljava/util/logging/Level;Ljava/util/Set;Lsnp1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Ljava/util/logging/Level;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Latp1;->b(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Ltup1;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, "all"

    .line 14
    .line 15
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method
