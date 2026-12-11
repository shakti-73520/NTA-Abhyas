.class public final Lfno1;
.super Ltmo1;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Ly1r1;

.field public static final h:Ldno1;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Ly1r1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lo0r1;

    .line 5
    .line 6
    sget-object v2, Lnzq1;->a:Lo0r1;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lz0r1;->c:Lo0r1;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, La1r1;->a:Lo0r1;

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
    sput-object v0, Lfno1;->f:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {v0}, Ld2r1;->a(Ljava/util/Set;)Lx1r1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ly1r1;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ly1r1;-><init>(Lx1r1;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lfno1;->g:Ly1r1;

    .line 44
    .line 45
    new-instance v1, Ldno1;

    .line 46
    .line 47
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 48
    .line 49
    invoke-direct {v1, v3, v0, v2}, Ldno1;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Ly1r1;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lfno1;->h:Ldno1;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ly1r1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ltmo1;-><init>(Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lymo1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lfno1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lfno1;->c:Ljava/util/logging/Level;

    .line 12
    .line 13
    iput-object p3, p0, Lfno1;->d:Ljava/util/Set;

    .line 14
    .line 15
    iput-object p4, p0, Lfno1;->e:Ly1r1;

    .line 16
    .line 17
    return-void
.end method

.method public static g(Lpzq1;Ljava/util/logging/Level;Ljava/util/Set;Ly1r1;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lpzq1;->g()Lyza;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lpzq1;->a:Ljava/util/logging/Level;

    .line 6
    .line 7
    sget-object v2, La1r1;->a:Lo0r1;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lyza;->u(Lo0r1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lpmo1;->a:Lqmo1;

    .line 25
    .line 26
    invoke-virtual {v0}, Lqmo1;->c()Lgno1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lgno1;->c()Lyza;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lpzq1;->g()Lyza;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lyza;->g()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    sget-object v0, Lomo1;->a:Le2r1;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x1c

    .line 48
    .line 49
    if-gt v3, v4, :cond_2

    .line 50
    .line 51
    new-instance v3, Li2r1;

    .line 52
    .line 53
    invoke-direct {v3, v0, v2}, Li2r1;-><init>(Lyza;Lyza;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object v0, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v3, Lj2r1;

    .line 59
    .line 60
    invoke-direct {v3, v0, v2}, Lj2r1;-><init>(Lyza;Lyza;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    invoke-virtual {v1}, Ljava/util/logging/Level;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p1}, Ljava/util/logging/Level;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x1

    .line 74
    if-ge v2, p1, :cond_3

    .line 75
    .line 76
    move p1, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move p1, v3

    .line 79
    :goto_2
    const-string v2, "cannot get literal argument before calling log()"

    .line 80
    .line 81
    const-string v5, "cannot get literal argument if a template context exists"

    .line 82
    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    sget-object v6, Lrmo1;->a:Ljava/util/Set;

    .line 86
    .line 87
    iget-object v6, p0, Lpzq1;->f:Lsmo1;

    .line 88
    .line 89
    if-nez v6, :cond_8

    .line 90
    .line 91
    invoke-virtual {v0}, Lomo1;->b()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-gt v6, v7, :cond_8

    .line 100
    .line 101
    invoke-virtual {v0}, Lomo1;->c()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {p2, v6}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    iget-object p1, p0, Lpzq1;->f:Lsmo1;

    .line 113
    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move v4, v3

    .line 118
    :goto_3
    if-eqz v4, :cond_7

    .line 119
    .line 120
    iget-object p1, p0, Lpzq1;->g:[Ljava/lang/Object;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    aget-object p1, p1, v3

    .line 125
    .line 126
    invoke-static {p1}, Lt1r1;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_8
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v6, p0, Lpzq1;->d:Lh0r1;

    .line 149
    .line 150
    if-eqz v6, :cond_19

    .line 151
    .line 152
    const/4 v7, 0x2

    .line 153
    invoke-static {v7, v6, p2}, Ls1r1;->a(ILh0r1;Ljava/lang/StringBuilder;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_9

    .line 158
    .line 159
    const-string v6, " "

    .line 160
    .line 161
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    :cond_9
    if-eqz p1, :cond_a

    .line 165
    .line 166
    iget-object p1, p0, Lpzq1;->f:Lsmo1;

    .line 167
    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    const-string p1, "(REDACTED) "

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lpzq1;->f:Lsmo1;

    .line 176
    .line 177
    iget-object p1, p1, Lsmo1;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_a
    iget-object p1, p0, Lpzq1;->f:Lsmo1;

    .line 185
    .line 186
    if-eqz p1, :cond_13

    .line 187
    .line 188
    new-instance v2, Lb1r1;

    .line 189
    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    move v5, v4

    .line 193
    goto :goto_5

    .line 194
    :cond_b
    move v5, v3

    .line 195
    :goto_5
    const-string v6, "cannot get arguments unless a template context exists"

    .line 196
    .line 197
    if-eqz v5, :cond_12

    .line 198
    .line 199
    iget-object v5, p0, Lpzq1;->g:[Ljava/lang/Object;

    .line 200
    .line 201
    const-string v7, "cannot get arguments before calling log()"

    .line 202
    .line 203
    if-eqz v5, :cond_11

    .line 204
    .line 205
    invoke-direct {v2, p1, v5, p2}, Lb1r1;-><init>(Lsmo1;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, v2, Lqv0;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Lsmo1;

    .line 211
    .line 212
    iget-object v5, p1, Lsmo1;->a:Lu;

    .line 213
    .line 214
    invoke-virtual {v5, v2}, Lu;->p0(Lb1r1;)V

    .line 215
    .line 216
    .line 217
    iget v5, v2, Lqv0;->a:I

    .line 218
    .line 219
    add-int/lit8 v8, v5, 0x1

    .line 220
    .line 221
    and-int/2addr v8, v5

    .line 222
    if-nez v8, :cond_10

    .line 223
    .line 224
    iget v8, v2, Lqv0;->b:I

    .line 225
    .line 226
    const/16 v9, 0x1f

    .line 227
    .line 228
    if-le v8, v9, :cond_c

    .line 229
    .line 230
    const/4 v8, -0x1

    .line 231
    if-ne v5, v8, :cond_10

    .line 232
    .line 233
    :cond_c
    iget-object v5, p1, Lsmo1;->a:Lu;

    .line 234
    .line 235
    iget-object p1, p1, Lsmo1;->b:Ljava/lang/String;

    .line 236
    .line 237
    iget v8, v2, Lb1r1;->f:I

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    iget-object v10, v2, Lb1r1;->e:Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-virtual {v5, v8, v9, p1, v10}, Lu;->q0(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lpzq1;->f:Lsmo1;

    .line 249
    .line 250
    if-eqz p1, :cond_d

    .line 251
    .line 252
    move v3, v4

    .line 253
    :cond_d
    if-eqz v3, :cond_f

    .line 254
    .line 255
    iget-object p1, p0, Lpzq1;->g:[Ljava/lang/Object;

    .line 256
    .line 257
    if-eqz p1, :cond_e

    .line 258
    .line 259
    array-length p1, p1

    .line 260
    iget v2, v2, Lqv0;->b:I

    .line 261
    .line 262
    add-int/2addr v2, v4

    .line 263
    if-le p1, v2, :cond_15

    .line 264
    .line 265
    const-string p1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 266
    .line 267
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 278
    .line 279
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :cond_10
    not-int p0, v5

    .line 284
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    new-array p1, v4, [Ljava/lang/Object;

    .line 293
    .line 294
    aput-object p0, p1, v3

    .line 295
    .line 296
    const-string p0, "unreferenced arguments [first missing index=%d]"

    .line 297
    .line 298
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    new-instance p1, Lhoo1;

    .line 303
    .line 304
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p0

    .line 314
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p0

    .line 320
    :cond_13
    if-nez p1, :cond_14

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_14
    move v4, v3

    .line 324
    :goto_6
    if-eqz v4, :cond_18

    .line 325
    .line 326
    iget-object p1, p0, Lpzq1;->g:[Ljava/lang/Object;

    .line 327
    .line 328
    if-eqz p1, :cond_17

    .line 329
    .line 330
    aget-object p1, p1, v3

    .line 331
    .line 332
    invoke-static {p1}, Lt1r1;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    :cond_15
    :goto_7
    sget-object p1, Lrmo1;->a:Ljava/util/Set;

    .line 340
    .line 341
    new-instance p1, Lr1r1;

    .line 342
    .line 343
    invoke-direct {p1, p2}, Lr1r1;-><init>(Ljava/lang/StringBuilder;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, p3, p1}, Lomo1;->a(Ly1r1;Lr1r1;)V

    .line 347
    .line 348
    .line 349
    iget-boolean p1, p1, Lr1r1;->b:Z

    .line 350
    .line 351
    if-eqz p1, :cond_16

    .line 352
    .line 353
    const-string p1, " ]"

    .line 354
    .line 355
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    :cond_16
    :goto_8
    invoke-virtual {p0}, Lpzq1;->g()Lyza;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    sget-object p1, Lnzq1;->a:Lo0r1;

    .line 363
    .line 364
    invoke-virtual {p0, p1}, Lyza;->u(Lo0r1;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    check-cast p0, Ljava/lang/Throwable;

    .line 369
    .line 370
    invoke-static {v1}, Lymo1;->b(Ljava/util/logging/Level;)I

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 375
    .line 376
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw p0

    .line 380
    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw p0

    .line 386
    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    const-string p1, "cannot request log site information prior to postProcess()"

    .line 389
    .line 390
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw p0
.end method


# virtual methods
.method public final c(Ljava/util/logging/Level;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lymo1;->b(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lfno1;->b:Ljava/lang/String;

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

.method public final d(Lpzq1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfno1;->d:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lfno1;->e:Ly1r1;

    .line 4
    .line 5
    iget-object v2, p0, Lfno1;->c:Ljava/util/logging/Level;

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1}, Lfno1;->g(Lpzq1;Ljava/util/logging/Level;Ljava/util/Set;Ly1r1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
