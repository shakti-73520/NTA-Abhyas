.class public final synthetic Lvxp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/network/response/CouponTypeData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/network/response/CouponTypeData;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxp;->a:Lcom/penpencil/network/response/CouponTypeData;

    iput-object p2, p0, Lvxp;->b:Ljava/lang/String;

    iput-object p3, p0, Lvxp;->c:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lvxp;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lsqb0;

    .line 3
    .line 4
    const-string p1, "$this$LazyVerticalGrid"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lnvp;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lsvp;

    .line 15
    .line 16
    iget-object v2, p0, Lvxp;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lsvp;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lthl;

    .line 22
    .line 23
    const v3, -0x541c45d

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-direct {v2, v3, v1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x5

    .line 32
    invoke-static {v0, v7, p1, v2, v8}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Luvp;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p1, v1}, Luvp;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lwvp;

    .line 42
    .line 43
    iget-object v9, p0, Lvxp;->c:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    invoke-direct {v1, v9}, Lwvp;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lthl;

    .line 49
    .line 50
    const v3, -0x18eec934

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, v1, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v7, p1, v2, v8}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lvxp;->a:Lcom/penpencil/network/response/CouponTypeData;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponTypeData;->getRecommendedCoupons()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v1, v7

    .line 69
    :goto_0
    check-cast v1, Ljava/util/Collection;

    .line 70
    .line 71
    iget-boolean v10, p0, Lvxp;->d:Z

    .line 72
    .line 73
    const v11, -0x73c450aa

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    new-instance v1, Lyvp;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v2, Ltxl;->b:Lthl;

    .line 91
    .line 92
    invoke-static {v0, v7, v1, v2, v8}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponTypeData;->getRecommendedCoupons()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    move-object v2, v1

    .line 102
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    new-instance v4, Lgyp$g;

    .line 107
    .line 108
    invoke-direct {v4, v2}, Lgyp$g;-><init>(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lgyp$h;

    .line 112
    .line 113
    invoke-direct {v3, v2, v10, v9}, Lgyp$h;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lthl;

    .line 117
    .line 118
    invoke-direct {v5, v11, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-interface/range {v0 .. v5}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponTypeData;->getOtherCoupons()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    move-object v1, v7

    .line 134
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    new-instance v1, Lawp;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    invoke-direct {v1, v2}, Lawp;-><init>(I)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Ltxl;->c:Lthl;

    .line 152
    .line 153
    invoke-static {v0, v7, v1, v2, v8}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponTypeData;->getOtherCoupons()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    move-object v2, v1

    .line 163
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    new-instance v4, Lgyp$i;

    .line 168
    .line 169
    invoke-direct {v4, v2}, Lgyp$i;-><init>(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lgyp$j;

    .line 173
    .line 174
    invoke-direct {v3, v2, v10, v9}, Lgyp$j;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    new-instance v5, Lthl;

    .line 178
    .line 179
    invoke-direct {v5, v11, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 180
    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-interface/range {v0 .. v5}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponTypeData;->getBrandCoupons()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    move-object v1, v7

    .line 195
    :goto_4
    check-cast v1, Ljava/util/Collection;

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    new-instance v1, Lcwp;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    sget-object v2, Ltxl;->d:Lthl;

    .line 212
    .line 213
    invoke-static {v0, v7, v1, v2, v8}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponTypeData;->getBrandCoupons()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    move-object v2, v1

    .line 223
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    new-instance v4, Lgyp$k;

    .line 228
    .line 229
    invoke-direct {v4, v2}, Lgyp$k;-><init>(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lgyp$l;

    .line 233
    .line 234
    invoke-direct {v3, v2, v10, v9}, Lgyp$l;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Lthl;

    .line 238
    .line 239
    invoke-direct {v5, v11, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 240
    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-interface/range {v0 .. v5}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    :goto_5
    if-eqz p1, :cond_9

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponTypeData;->getPersonalisedCoupons()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    goto :goto_6

    .line 254
    :cond_9
    move-object v1, v7

    .line 255
    :goto_6
    check-cast v1, Ljava/util/Collection;

    .line 256
    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_a

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_a
    new-instance v1, Lewp;

    .line 267
    .line 268
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    sget-object v2, Ltxl;->e:Lthl;

    .line 272
    .line 273
    invoke-static {v0, v7, v1, v2, v8}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponTypeData;->getPersonalisedCoupons()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    move-object v2, v1

    .line 283
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    new-instance v4, Lgyp$e;

    .line 288
    .line 289
    invoke-direct {v4, v2}, Lgyp$e;-><init>(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    new-instance v3, Lgyp$f;

    .line 293
    .line 294
    invoke-direct {v3, v2, v10, v9}, Lgyp$f;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    new-instance v5, Lthl;

    .line 298
    .line 299
    invoke-direct {v5, v11, v3, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 300
    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    const/4 v3, 0x0

    .line 304
    invoke-interface/range {v0 .. v5}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    :goto_7
    if-eqz p1, :cond_c

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponTypeData;->getRecommendedCoupons()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    goto :goto_8

    .line 314
    :cond_c
    move-object v1, v7

    .line 315
    :goto_8
    check-cast v1, Ljava/util/Collection;

    .line 316
    .line 317
    if-eqz v1, :cond_d

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_14

    .line 324
    .line 325
    :cond_d
    if-eqz p1, :cond_e

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponTypeData;->getOtherCoupons()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    goto :goto_9

    .line 332
    :cond_e
    move-object v1, v7

    .line 333
    :goto_9
    check-cast v1, Ljava/util/Collection;

    .line 334
    .line 335
    if-eqz v1, :cond_f

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_14

    .line 342
    .line 343
    :cond_f
    if-eqz p1, :cond_10

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponTypeData;->getBrandCoupons()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    goto :goto_a

    .line 350
    :cond_10
    move-object v1, v7

    .line 351
    :goto_a
    check-cast v1, Ljava/util/Collection;

    .line 352
    .line 353
    if-eqz v1, :cond_11

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_14

    .line 360
    .line 361
    :cond_11
    if-eqz p1, :cond_12

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/penpencil/network/response/CouponTypeData;->getPersonalisedCoupons()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    goto :goto_b

    .line 368
    :cond_12
    move-object p1, v7

    .line 369
    :goto_b
    check-cast p1, Ljava/util/Collection;

    .line 370
    .line 371
    if-eqz p1, :cond_13

    .line 372
    .line 373
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_14

    .line 378
    .line 379
    :cond_13
    new-instance p1, Lfwp;

    .line 380
    .line 381
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    sget-object v1, Ltxl;->f:Lthl;

    .line 385
    .line 386
    invoke-static {v0, v7, p1, v1, v8}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 387
    .line 388
    .line 389
    :cond_14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p1
.end method
