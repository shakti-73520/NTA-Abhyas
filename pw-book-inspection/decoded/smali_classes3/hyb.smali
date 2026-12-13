.class public abstract Lhyb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lcyb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    new-instance v1, Ldyb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    invoke-direct {v1, v3, v2}, Lnsg;-><init>(ILu04;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lhyb;->a(Ljava/util/List;Lq37;)Lcyb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lhyb;->a:Lcyb;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ljava/util/List;Lq37;)Lcyb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcyb;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcyb;-><init>(Ljava/util/List;Lq37;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final b(Laa6;Lj45;)Le45;
    .locals 6

    .line 1
    sget-object v0, Li45;->b:Li45;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lbyb;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lk45;

    .line 11
    .line 12
    check-cast p0, Lbyb;

    .line 13
    .line 14
    iget-object v1, p0, Lbyb;->a:Le45;

    .line 15
    .line 16
    iget-object p0, p0, Lbyb;->c:Laa6;

    .line 17
    .line 18
    invoke-direct {v0, v1, p1, p0}, Lk45;-><init>(Le45;Lj45;Laa6;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    instance-of v1, p0, Lhxb;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lhxb;

    .line 29
    .line 30
    iget-object v0, v0, Lhxb;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Leyb;

    .line 37
    .line 38
    invoke-direct {v1, p0, p1, v2}, Leyb;-><init>(Laa6;Lj45;Lu04;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lhyb;->a(Ljava/util/List;Lq37;)Lcyb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    instance-of v1, p0, Lzyb;

    .line 47
    .line 48
    const-string v3, "Invalid destruction syntax"

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Lzyb;

    .line 54
    .line 55
    iget-object v1, v0, Lzyb;->b:Laa6;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    instance-of v1, p1, Lg45;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v3}, Lb08;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    :goto_0
    iget-object v0, v0, Lzyb;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lfyb;

    .line 75
    .line 76
    invoke-direct {v1, p0, p1, v2}, Lfyb;-><init>(Laa6;Lj45;Lu04;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lhyb;->a(Ljava/util/List;Lq37;)Lcyb;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    instance-of v1, p0, Ljzb;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    instance-of v0, p1, Lg45;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    sget-object v0, Lyt5;->a:Lyt5;

    .line 94
    .line 95
    new-instance v1, Lgyb;

    .line 96
    .line 97
    invoke-direct {v1, p0, p1, v2, v4}, Lgyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1}, Lhyb;->a(Ljava/util/List;Lq37;)Lcyb;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_5
    invoke-static {v3}, Lb08;->c(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_6
    instance-of v1, p0, Lmzb;

    .line 110
    .line 111
    const/16 v5, 0xa

    .line 112
    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    check-cast p0, Lmzb;

    .line 116
    .line 117
    iget-object p0, p0, Lmzb;->a:Ljava/util/List;

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {p0, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    add-int/lit8 v3, v4, 0x1

    .line 143
    .line 144
    if-ltz v4, :cond_7

    .line 145
    .line 146
    check-cast v1, Laa6;

    .line 147
    .line 148
    new-instance v5, Lg45;

    .line 149
    .line 150
    invoke-direct {v5, v4}, Lg45;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v5}, Lhyb;->b(Laa6;Lj45;)Le45;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move v4, v3

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    invoke-static {}, Ldd3;->o()V

    .line 163
    .line 164
    .line 165
    throw v2

    .line 166
    :cond_8
    const-class p0, Lg45;

    .line 167
    .line 168
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    new-instance v1, Ld45;

    .line 173
    .line 174
    invoke-direct {v1, v0, p1, p0}, Ld45;-><init>(Ljava/util/ArrayList;Lj45;Lp73;)V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_9
    instance-of v1, p0, Lozb;

    .line 179
    .line 180
    const-class v4, Li45;

    .line 181
    .line 182
    if-eqz v1, :cond_b

    .line 183
    .line 184
    check-cast p0, Lozb;

    .line 185
    .line 186
    iget-object p0, p0, Lozb;->a:Ljava/util/List;

    .line 187
    .line 188
    new-instance v1, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {p0, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_a

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Laa6;

    .line 212
    .line 213
    invoke-static {v2, v0}, Lhyb;->b(Laa6;Lj45;)Le45;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_a
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-instance v0, Ld45;

    .line 226
    .line 227
    invoke-direct {v0, v1, p1, p0}, Ld45;-><init>(Ljava/util/ArrayList;Lj45;Lp73;)V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_b
    instance-of v1, p0, Loxb;

    .line 232
    .line 233
    if-eqz v1, :cond_d

    .line 234
    .line 235
    check-cast p0, Loxb;

    .line 236
    .line 237
    iget-object p0, p0, Loxb;->a:Ljava/util/List;

    .line 238
    .line 239
    new-instance v1, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {p0, v5}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_c

    .line 257
    .line 258
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Laa6;

    .line 263
    .line 264
    invoke-static {v2, v0}, Lhyb;->b(Laa6;Lj45;)Le45;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_c
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    new-instance v0, Ld45;

    .line 277
    .line 278
    invoke-direct {v0, v1, p1, p0}, Ld45;-><init>(Ljava/util/ArrayList;Lj45;Lp73;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_d
    instance-of v0, p0, Lwxb;

    .line 283
    .line 284
    if-eqz v0, :cond_e

    .line 285
    .line 286
    check-cast p0, Lwxb;

    .line 287
    .line 288
    iget-object p1, p0, Lwxb;->b:Laa6;

    .line 289
    .line 290
    invoke-static {p1}, Lhyb;->c(Laa6;)Le45;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p1}, Le45;->a()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v1, p0, Lwxb;->a:Lmq8;

    .line 299
    .line 300
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v1, Lgyb;

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-direct {v1, p1, p0, v2, v3}, Lgyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 312
    .line 313
    .line 314
    new-instance p0, Lcyb;

    .line 315
    .line 316
    invoke-direct {p0, v0, v1}, Lcyb;-><init>(Ljava/util/List;Lq37;)V

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :cond_e
    instance-of v0, p0, Lszb;

    .line 321
    .line 322
    if-eqz v0, :cond_11

    .line 323
    .line 324
    instance-of v0, p1, Lg45;

    .line 325
    .line 326
    if-eqz v0, :cond_10

    .line 327
    .line 328
    check-cast p0, Lszb;

    .line 329
    .line 330
    iget-object p0, p0, Lszb;->a:Laa6;

    .line 331
    .line 332
    instance-of v0, p0, Lhxb;

    .line 333
    .line 334
    if-nez v0, :cond_f

    .line 335
    .line 336
    instance-of v0, p0, Lbyb;

    .line 337
    .line 338
    if-nez v0, :cond_f

    .line 339
    .line 340
    new-instance v0, Lmbg;

    .line 341
    .line 342
    invoke-static {p0}, Lhyb;->c(Laa6;)Le45;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p1, Lg45;

    .line 347
    .line 348
    invoke-direct {v0, p0, p1}, Lmbg;-><init>(Le45;Lg45;)V

    .line 349
    .line 350
    .line 351
    return-object v0

    .line 352
    :cond_f
    const-string p0, "Rest parameter may not have a default initializer"

    .line 353
    .line 354
    invoke-static {p0}, Lb08;->c(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    return-object v2

    .line 358
    :cond_10
    invoke-static {v3}, Lb08;->c(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-object v2

    .line 362
    :cond_11
    instance-of p1, p0, Lzxb;

    .line 363
    .line 364
    if-eqz p1, :cond_13

    .line 365
    .line 366
    check-cast p0, Lzxb;

    .line 367
    .line 368
    iget-object p0, p0, Lzxb;->a:Lmq8;

    .line 369
    .line 370
    sget-object p1, Lith;->a:Lith;

    .line 371
    .line 372
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_12

    .line 377
    .line 378
    sget-object p0, Lhyb;->a:Lcyb;

    .line 379
    .line 380
    return-object p0

    .line 381
    :cond_12
    invoke-static {v3}, Lb08;->c(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-object v2

    .line 385
    :cond_13
    invoke-static {v3}, Lb08;->c(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    return-object v2
.end method

.method public static synthetic c(Laa6;)Le45;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lhyb;->b(Laa6;Lj45;)Le45;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
