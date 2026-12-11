.class public final Lhjx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb90;


# instance fields
.field public final synthetic a:Ly2h1;

.field public final b:Lpt21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lqix0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpt21;)V
    .locals 1
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "runtime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ly2h1;->a:Ly2h1;

    .line 10
    .line 11
    iput-object v0, p0, Lhjx0;->a:Ly2h1;

    .line 12
    .line 13
    iput-object p1, p0, Lhjx0;->b:Lpt21;

    .line 14
    .line 15
    sget-object p1, Lqix0;->a:Lqix0$a;

    .line 16
    .line 17
    iput-object p1, p0, Lhjx0;->c:Lqix0;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhjx0;->d:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 5

    .line 1
    const/4 v0, -0x2

    .line 2
    int-to-float v0, v0

    .line 3
    iget-object v1, p0, Lhjx0;->c:Lqix0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqix0;->b()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-double v1, v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float v1, v1

    .line 15
    mul-float/2addr v0, v1

    .line 16
    float-to-double v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    iget-object v1, p0, Lhjx0;->c:Lqix0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lqix0;->b()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    float-to-double v1, v1

    .line 29
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    mul-double/2addr v1, v3

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    double-to-float v1, v1

    .line 40
    mul-float/2addr v0, v1

    .line 41
    const/4 v1, 0x1

    .line 42
    int-to-float v1, v1

    .line 43
    add-float/2addr v0, v1

    .line 44
    return v0
.end method

.method public final b(Lvb90;Llap;)Ljava/lang/Object;
    .locals 18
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Ldjx0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldjx0;

    .line 13
    .line 14
    iget v4, v3, Ldjx0;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldjx0;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldjx0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ldjx0;-><init>(Lhjx0;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ldjx0;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Ldjx0;->j:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    iget-object v8, v0, Lhjx0;->b:Lpt21;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    if-eq v5, v9, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v1, v3, Ldjx0;->a:Lvb90;

    .line 51
    .line 52
    check-cast v1, Lvb90;

    .line 53
    .line 54
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    iget v1, v3, Ldjx0;->e:I

    .line 67
    .line 68
    iget-object v5, v3, Ldjx0;->d:Ljava/util/List;

    .line 69
    .line 70
    check-cast v5, Ljava/util/List;

    .line 71
    .line 72
    iget-object v6, v3, Ldjx0;->c:Ljava/util/List;

    .line 73
    .line 74
    check-cast v6, Ljava/util/List;

    .line 75
    .line 76
    iget-object v10, v3, Ldjx0;->b:Ljava/util/List;

    .line 77
    .line 78
    check-cast v10, Ljava/util/List;

    .line 79
    .line 80
    iget-object v11, v3, Ldjx0;->a:Lvb90;

    .line 81
    .line 82
    check-cast v11, Lvb90;

    .line 83
    .line 84
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v16, v3

    .line 88
    .line 89
    move v3, v1

    .line 90
    move-object v1, v11

    .line 91
    move-object v11, v6

    .line 92
    move-object v6, v5

    .line 93
    move-object/from16 v5, v16

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_3
    iget-wide v5, v3, Ldjx0;->g:D

    .line 98
    .line 99
    iget v1, v3, Ldjx0;->f:F

    .line 100
    .line 101
    iget v10, v3, Ldjx0;->e:I

    .line 102
    .line 103
    iget-object v11, v3, Ldjx0;->d:Ljava/util/List;

    .line 104
    .line 105
    check-cast v11, Ljava/util/List;

    .line 106
    .line 107
    iget-object v12, v3, Ldjx0;->c:Ljava/util/List;

    .line 108
    .line 109
    check-cast v12, Ljava/util/List;

    .line 110
    .line 111
    iget-object v13, v3, Ldjx0;->b:Ljava/util/List;

    .line 112
    .line 113
    check-cast v13, Ljava/util/List;

    .line 114
    .line 115
    iget-object v14, v3, Ldjx0;->a:Lvb90;

    .line 116
    .line 117
    check-cast v14, Lvb90;

    .line 118
    .line 119
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move/from16 v16, v10

    .line 123
    .line 124
    move-object v10, v2

    .line 125
    move/from16 v2, v16

    .line 126
    .line 127
    move-wide/from16 v16, v5

    .line 128
    .line 129
    move-object v5, v12

    .line 130
    move-object v6, v13

    .line 131
    move-wide/from16 v12, v16

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    instance-of v2, v1, Ljava/util/List;

    .line 139
    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    move-object v2, v1

    .line 143
    check-cast v2, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    new-instance v5, Lj4d0;

    .line 150
    .line 151
    invoke-direct {v5, v2}, Lj4d0;-><init>(I)V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    move-object v11, v5

    .line 156
    :goto_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    move-object v10, v1

    .line 161
    check-cast v10, Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-ge v6, v12, :cond_7

    .line 168
    .line 169
    const/4 v6, -0x2

    .line 170
    int-to-float v6, v6

    .line 171
    iget-object v12, v0, Lhjx0;->c:Lqix0;

    .line 172
    .line 173
    invoke-virtual {v12}, Lqix0;->b()F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    float-to-double v12, v12

    .line 178
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    double-to-float v12, v12

    .line 183
    mul-float/2addr v6, v12

    .line 184
    float-to-double v12, v6

    .line 185
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    double-to-float v6, v12

    .line 190
    iget-object v12, v0, Lhjx0;->c:Lqix0;

    .line 191
    .line 192
    invoke-virtual {v12}, Lqix0;->b()F

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    float-to-double v12, v12

    .line 197
    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    mul-double/2addr v12, v14

    .line 203
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    double-to-float v14, v14

    .line 208
    mul-float/2addr v14, v6

    .line 209
    int-to-float v15, v9

    .line 210
    add-float/2addr v14, v15

    .line 211
    invoke-static {v14}, Lcsy;->a(F)Lvb90;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Lvb90;

    .line 224
    .line 225
    move-object v15, v1

    .line 226
    check-cast v15, Lvb90;

    .line 227
    .line 228
    iput-object v15, v3, Ldjx0;->a:Lvb90;

    .line 229
    .line 230
    move-object v15, v5

    .line 231
    check-cast v15, Ljava/util/List;

    .line 232
    .line 233
    iput-object v15, v3, Ldjx0;->b:Ljava/util/List;

    .line 234
    .line 235
    move-object v15, v11

    .line 236
    check-cast v15, Ljava/util/List;

    .line 237
    .line 238
    iput-object v15, v3, Ldjx0;->c:Ljava/util/List;

    .line 239
    .line 240
    iput-object v15, v3, Ldjx0;->d:Ljava/util/List;

    .line 241
    .line 242
    iput v2, v3, Ldjx0;->e:I

    .line 243
    .line 244
    iput v6, v3, Ldjx0;->f:F

    .line 245
    .line 246
    iput-wide v12, v3, Ldjx0;->g:D

    .line 247
    .line 248
    iput v9, v3, Ldjx0;->j:I

    .line 249
    .line 250
    invoke-interface {v8, v14, v10, v3}, Lpt21;->u4(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-ne v10, v4, :cond_5

    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :cond_5
    move-object v14, v1

    .line 259
    move v1, v6

    .line 260
    move-object v6, v5

    .line 261
    move-object v5, v11

    .line 262
    :goto_2
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v10

    .line 269
    double-to-float v10, v10

    .line 270
    mul-float/2addr v10, v1

    .line 271
    int-to-float v11, v9

    .line 272
    add-float/2addr v10, v11

    .line 273
    invoke-static {v10}, Lcsy;->a(F)Lvb90;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    move-object v11, v14

    .line 278
    check-cast v11, Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    check-cast v11, Lvb90;

    .line 289
    .line 290
    move-object v15, v14

    .line 291
    check-cast v15, Lvb90;

    .line 292
    .line 293
    iput-object v15, v3, Ldjx0;->a:Lvb90;

    .line 294
    .line 295
    move-object v15, v6

    .line 296
    check-cast v15, Ljava/util/List;

    .line 297
    .line 298
    iput-object v15, v3, Ldjx0;->b:Ljava/util/List;

    .line 299
    .line 300
    move-object v15, v5

    .line 301
    check-cast v15, Ljava/util/List;

    .line 302
    .line 303
    iput-object v15, v3, Ldjx0;->c:Ljava/util/List;

    .line 304
    .line 305
    iput-object v15, v3, Ldjx0;->d:Ljava/util/List;

    .line 306
    .line 307
    iput v2, v3, Ldjx0;->e:I

    .line 308
    .line 309
    iput v1, v3, Ldjx0;->f:F

    .line 310
    .line 311
    iput-wide v12, v3, Ldjx0;->g:D

    .line 312
    .line 313
    iput v7, v3, Ldjx0;->j:I

    .line 314
    .line 315
    invoke-interface {v8, v10, v11, v3}, Lpt21;->u4(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-ne v1, v4, :cond_6

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_6
    move-object v11, v5

    .line 323
    move-object v10, v6

    .line 324
    move-object v5, v3

    .line 325
    move-object v6, v11

    .line 326
    move v3, v2

    .line 327
    move-object v2, v1

    .line 328
    move-object v1, v14

    .line 329
    :goto_3
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move v2, v3

    .line 333
    move-object v3, v5

    .line 334
    move-object v5, v10

    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-le v1, v2, :cond_8

    .line 346
    .line 347
    invoke-static {v11}, Lvsj;->k(Ljava/util/List;)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-interface {v11, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    :cond_8
    invoke-static {v5}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    return-object v1

    .line 363
    :cond_9
    invoke-virtual {v0}, Lhjx0;->a()F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-static {v2}, Lcsy;->a(F)Lvb90;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/4 v5, 0x0

    .line 372
    iput-object v5, v3, Ldjx0;->a:Lvb90;

    .line 373
    .line 374
    iput v6, v3, Ldjx0;->j:I

    .line 375
    .line 376
    invoke-interface {v8, v2, v1, v3}, Lpt21;->u4(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-ne v1, v4, :cond_a

    .line 381
    .line 382
    :goto_4
    return-object v4

    .line 383
    :cond_a
    return-object v1
.end method

.method public final c(Lvb90;Lvb90;Llap;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lejx0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lejx0;

    .line 15
    .line 16
    iget v5, v4, Lejx0;->n:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lejx0;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lejx0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lejx0;-><init>(Lhjx0;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lejx0;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lejx0;->n:I

    .line 38
    .line 39
    iget-object v8, v0, Lhjx0;->b:Lpt21;

    .line 40
    .line 41
    packed-switch v6, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :pswitch_0
    iget-object v1, v4, Lejx0;->b:Lvb90;

    .line 53
    .line 54
    check-cast v1, Lvb90;

    .line 55
    .line 56
    iget-object v1, v4, Lejx0;->a:Lvb90;

    .line 57
    .line 58
    check-cast v1, Lvb90;

    .line 59
    .line 60
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_1
    iget-object v1, v4, Lejx0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lpt21;

    .line 67
    .line 68
    iget-object v2, v4, Lejx0;->b:Lvb90;

    .line 69
    .line 70
    check-cast v2, Lvb90;

    .line 71
    .line 72
    iget-object v2, v4, Lejx0;->a:Lvb90;

    .line 73
    .line 74
    check-cast v2, Lvb90;

    .line 75
    .line 76
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :pswitch_2
    iget-object v1, v4, Lejx0;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lhjx0;

    .line 85
    .line 86
    iget-object v2, v4, Lejx0;->c:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v8, v2

    .line 89
    check-cast v8, Lpt21;

    .line 90
    .line 91
    iget-object v2, v4, Lejx0;->b:Lvb90;

    .line 92
    .line 93
    check-cast v2, Lvb90;

    .line 94
    .line 95
    iget-object v2, v4, Lejx0;->a:Lvb90;

    .line 96
    .line 97
    check-cast v2, Lvb90;

    .line 98
    .line 99
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v17, v2

    .line 103
    .line 104
    move-object v2, v1

    .line 105
    move-object/from16 v1, v17

    .line 106
    .line 107
    goto/16 :goto_8

    .line 108
    .line 109
    :pswitch_3
    iget v1, v4, Lejx0;->i:I

    .line 110
    .line 111
    iget v2, v4, Lejx0;->h:I

    .line 112
    .line 113
    iget-object v6, v4, Lejx0;->f:Ljava/util/List;

    .line 114
    .line 115
    check-cast v6, Ljava/util/List;

    .line 116
    .line 117
    iget-object v10, v4, Lejx0;->e:Lvb90;

    .line 118
    .line 119
    check-cast v10, Lvb90;

    .line 120
    .line 121
    iget-object v10, v4, Lejx0;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Ljava/util/List;

    .line 124
    .line 125
    iget-object v11, v4, Lejx0;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v11, Ljava/util/List;

    .line 128
    .line 129
    iget-object v12, v4, Lejx0;->b:Lvb90;

    .line 130
    .line 131
    check-cast v12, Lvb90;

    .line 132
    .line 133
    iget-object v13, v4, Lejx0;->a:Lvb90;

    .line 134
    .line 135
    check-cast v13, Lvb90;

    .line 136
    .line 137
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move v7, v1

    .line 141
    move v9, v2

    .line 142
    move-object v2, v12

    .line 143
    move-object v1, v13

    .line 144
    goto/16 :goto_7

    .line 145
    .line 146
    :pswitch_4
    iget-wide v1, v4, Lejx0;->k:D

    .line 147
    .line 148
    iget v6, v4, Lejx0;->j:F

    .line 149
    .line 150
    iget v10, v4, Lejx0;->i:I

    .line 151
    .line 152
    iget v11, v4, Lejx0;->h:I

    .line 153
    .line 154
    iget-object v12, v4, Lejx0;->g:Lpt21;

    .line 155
    .line 156
    iget-object v13, v4, Lejx0;->f:Ljava/util/List;

    .line 157
    .line 158
    check-cast v13, Ljava/util/List;

    .line 159
    .line 160
    iget-object v14, v4, Lejx0;->e:Lvb90;

    .line 161
    .line 162
    check-cast v14, Lvb90;

    .line 163
    .line 164
    iget-object v14, v4, Lejx0;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v14, Ljava/util/List;

    .line 167
    .line 168
    iget-object v15, v4, Lejx0;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v15, Ljava/util/List;

    .line 171
    .line 172
    iget-object v7, v4, Lejx0;->b:Lvb90;

    .line 173
    .line 174
    check-cast v7, Lvb90;

    .line 175
    .line 176
    iget-object v9, v4, Lejx0;->a:Lvb90;

    .line 177
    .line 178
    check-cast v9, Lvb90;

    .line 179
    .line 180
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v7

    .line 184
    move v7, v6

    .line 185
    move-object v6, v13

    .line 186
    move-object v13, v12

    .line 187
    move-object v12, v14

    .line 188
    move-object v14, v15

    .line 189
    move-object v15, v9

    .line 190
    move v9, v10

    .line 191
    move v10, v11

    .line 192
    move-object v11, v0

    .line 193
    move-object v0, v3

    .line 194
    move-wide v2, v1

    .line 195
    const/4 v1, 0x1

    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :pswitch_5
    iget-wide v1, v4, Lejx0;->k:D

    .line 199
    .line 200
    iget v6, v4, Lejx0;->j:F

    .line 201
    .line 202
    iget v7, v4, Lejx0;->i:I

    .line 203
    .line 204
    iget v9, v4, Lejx0;->h:I

    .line 205
    .line 206
    iget-object v10, v4, Lejx0;->f:Ljava/util/List;

    .line 207
    .line 208
    check-cast v10, Ljava/util/List;

    .line 209
    .line 210
    iget-object v11, v4, Lejx0;->e:Lvb90;

    .line 211
    .line 212
    check-cast v11, Lvb90;

    .line 213
    .line 214
    iget-object v12, v4, Lejx0;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v12, Ljava/util/List;

    .line 217
    .line 218
    iget-object v13, v4, Lejx0;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v13, Ljava/util/List;

    .line 221
    .line 222
    iget-object v14, v4, Lejx0;->b:Lvb90;

    .line 223
    .line 224
    check-cast v14, Lvb90;

    .line 225
    .line 226
    iget-object v15, v4, Lejx0;->a:Lvb90;

    .line 227
    .line 228
    check-cast v15, Lvb90;

    .line 229
    .line 230
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move/from16 v17, v9

    .line 234
    .line 235
    move v9, v7

    .line 236
    move-object v7, v14

    .line 237
    move-object v14, v13

    .line 238
    move-object v13, v11

    .line 239
    move-object v11, v10

    .line 240
    move/from16 v10, v17

    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :pswitch_6
    iget-wide v1, v4, Lejx0;->k:D

    .line 245
    .line 246
    iget v6, v4, Lejx0;->j:F

    .line 247
    .line 248
    iget v7, v4, Lejx0;->i:I

    .line 249
    .line 250
    iget v9, v4, Lejx0;->h:I

    .line 251
    .line 252
    iget-object v10, v4, Lejx0;->g:Lpt21;

    .line 253
    .line 254
    iget-object v11, v4, Lejx0;->f:Ljava/util/List;

    .line 255
    .line 256
    check-cast v11, Ljava/util/List;

    .line 257
    .line 258
    iget-object v12, v4, Lejx0;->e:Lvb90;

    .line 259
    .line 260
    check-cast v12, Lvb90;

    .line 261
    .line 262
    iget-object v13, v4, Lejx0;->d:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v13, Ljava/util/List;

    .line 265
    .line 266
    iget-object v14, v4, Lejx0;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v14, Ljava/util/List;

    .line 269
    .line 270
    iget-object v15, v4, Lejx0;->b:Lvb90;

    .line 271
    .line 272
    check-cast v15, Lvb90;

    .line 273
    .line 274
    move-wide/from16 p1, v1

    .line 275
    .line 276
    iget-object v1, v4, Lejx0;->a:Lvb90;

    .line 277
    .line 278
    check-cast v1, Lvb90;

    .line 279
    .line 280
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v16, v15

    .line 284
    .line 285
    move-object v15, v14

    .line 286
    move-object v14, v13

    .line 287
    move-object v13, v12

    .line 288
    move-object v12, v3

    .line 289
    move-wide/from16 v2, p1

    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :pswitch_7
    iget-wide v1, v4, Lejx0;->k:D

    .line 294
    .line 295
    iget v6, v4, Lejx0;->j:F

    .line 296
    .line 297
    iget v7, v4, Lejx0;->i:I

    .line 298
    .line 299
    iget v9, v4, Lejx0;->h:I

    .line 300
    .line 301
    iget-object v10, v4, Lejx0;->d:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v10, Ljava/util/List;

    .line 304
    .line 305
    iget-object v11, v4, Lejx0;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v11, Ljava/util/List;

    .line 308
    .line 309
    iget-object v12, v4, Lejx0;->b:Lvb90;

    .line 310
    .line 311
    check-cast v12, Lvb90;

    .line 312
    .line 313
    iget-object v13, v4, Lejx0;->a:Lvb90;

    .line 314
    .line 315
    check-cast v13, Lvb90;

    .line 316
    .line 317
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    const/4 v15, 0x1

    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :pswitch_8
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    instance-of v3, v1, Ljava/util/List;

    .line 327
    .line 328
    if-eqz v3, :cond_8

    .line 329
    .line 330
    instance-of v3, v2, Ljava/util/List;

    .line 331
    .line 332
    if-eqz v3, :cond_8

    .line 333
    .line 334
    move-object v3, v1

    .line 335
    check-cast v3, Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    move-object v6, v2

    .line 342
    check-cast v6, Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    new-instance v6, Lj4d0;

    .line 353
    .line 354
    invoke-direct {v6, v3}, Lj4d0;-><init>(I)V

    .line 355
    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    move v9, v3

    .line 359
    move-object v10, v6

    .line 360
    move-object v11, v10

    .line 361
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-ge v3, v9, :cond_6

    .line 366
    .line 367
    const/4 v3, -0x2

    .line 368
    int-to-float v3, v3

    .line 369
    iget-object v6, v0, Lhjx0;->c:Lqix0;

    .line 370
    .line 371
    invoke-virtual {v6}, Lqix0;->b()F

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    float-to-double v12, v6

    .line 376
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v12

    .line 380
    double-to-float v6, v12

    .line 381
    mul-float/2addr v3, v6

    .line 382
    float-to-double v12, v3

    .line 383
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v12

    .line 387
    double-to-float v3, v12

    .line 388
    iget-object v6, v0, Lhjx0;->c:Lqix0;

    .line 389
    .line 390
    invoke-virtual {v6}, Lqix0;->b()F

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    float-to-double v12, v6

    .line 395
    const-wide v14, 0x401921fb54442d18L    # 6.283185307179586

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    mul-double/2addr v12, v14

    .line 401
    move-object v6, v2

    .line 402
    check-cast v6, Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Lvb90;

    .line 413
    .line 414
    move-object v14, v1

    .line 415
    check-cast v14, Ljava/util/List;

    .line 416
    .line 417
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    check-cast v14, Lvb90;

    .line 426
    .line 427
    move-object v15, v1

    .line 428
    check-cast v15, Lvb90;

    .line 429
    .line 430
    iput-object v15, v4, Lejx0;->a:Lvb90;

    .line 431
    .line 432
    move-object v15, v2

    .line 433
    check-cast v15, Lvb90;

    .line 434
    .line 435
    iput-object v15, v4, Lejx0;->b:Lvb90;

    .line 436
    .line 437
    iput-object v11, v4, Lejx0;->c:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v10, v4, Lejx0;->d:Ljava/lang/Object;

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    iput-object v15, v4, Lejx0;->e:Lvb90;

    .line 443
    .line 444
    iput-object v15, v4, Lejx0;->f:Ljava/util/List;

    .line 445
    .line 446
    iput v9, v4, Lejx0;->h:I

    .line 447
    .line 448
    iput v7, v4, Lejx0;->i:I

    .line 449
    .line 450
    iput v3, v4, Lejx0;->j:F

    .line 451
    .line 452
    iput-wide v12, v4, Lejx0;->k:D

    .line 453
    .line 454
    const/4 v15, 0x1

    .line 455
    iput v15, v4, Lejx0;->n:I

    .line 456
    .line 457
    invoke-interface {v8, v6, v14, v4}, Lpt21;->Y3(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    if-ne v6, v5, :cond_1

    .line 462
    .line 463
    goto/16 :goto_a

    .line 464
    .line 465
    :cond_1
    move-object/from16 v17, v6

    .line 466
    .line 467
    move v6, v3

    .line 468
    move-object/from16 v3, v17

    .line 469
    .line 470
    move-wide/from16 v17, v12

    .line 471
    .line 472
    move-object v13, v1

    .line 473
    move-object v12, v2

    .line 474
    move-wide/from16 v1, v17

    .line 475
    .line 476
    :goto_2
    check-cast v3, Lvb90;

    .line 477
    .line 478
    move-object/from16 p2, v12

    .line 479
    .line 480
    move-object/from16 p1, v13

    .line 481
    .line 482
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 483
    .line 484
    .line 485
    move-result-wide v12

    .line 486
    double-to-float v12, v12

    .line 487
    mul-float/2addr v12, v6

    .line 488
    int-to-float v13, v15

    .line 489
    add-float/2addr v12, v13

    .line 490
    invoke-static {v12}, Lcsy;->a(F)Lvb90;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    move-object/from16 v13, p1

    .line 495
    .line 496
    check-cast v13, Lvb90;

    .line 497
    .line 498
    iput-object v13, v4, Lejx0;->a:Lvb90;

    .line 499
    .line 500
    move-object/from16 v13, p2

    .line 501
    .line 502
    check-cast v13, Lvb90;

    .line 503
    .line 504
    iput-object v13, v4, Lejx0;->b:Lvb90;

    .line 505
    .line 506
    iput-object v11, v4, Lejx0;->c:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v10, v4, Lejx0;->d:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v13, v3

    .line 511
    check-cast v13, Lvb90;

    .line 512
    .line 513
    iput-object v13, v4, Lejx0;->e:Lvb90;

    .line 514
    .line 515
    move-object v13, v10

    .line 516
    check-cast v13, Ljava/util/List;

    .line 517
    .line 518
    iput-object v13, v4, Lejx0;->f:Ljava/util/List;

    .line 519
    .line 520
    iput-object v8, v4, Lejx0;->g:Lpt21;

    .line 521
    .line 522
    iput v9, v4, Lejx0;->h:I

    .line 523
    .line 524
    iput v7, v4, Lejx0;->i:I

    .line 525
    .line 526
    iput v6, v4, Lejx0;->j:F

    .line 527
    .line 528
    iput-wide v1, v4, Lejx0;->k:D

    .line 529
    .line 530
    const/4 v13, 0x2

    .line 531
    iput v13, v4, Lejx0;->n:I

    .line 532
    .line 533
    invoke-interface {v8, v12, v3, v4}, Lpt21;->u4(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    if-ne v12, v5, :cond_2

    .line 538
    .line 539
    goto/16 :goto_a

    .line 540
    .line 541
    :cond_2
    move-object/from16 v16, p2

    .line 542
    .line 543
    move-object v13, v3

    .line 544
    move-object v14, v10

    .line 545
    move-object v15, v11

    .line 546
    move-wide v2, v1

    .line 547
    move-object v10, v8

    .line 548
    move-object v11, v14

    .line 549
    move-object/from16 v1, p1

    .line 550
    .line 551
    :goto_3
    check-cast v12, Lvb90;

    .line 552
    .line 553
    move-object/from16 p1, v1

    .line 554
    .line 555
    move-object/from16 v1, p1

    .line 556
    .line 557
    check-cast v1, Ljava/util/List;

    .line 558
    .line 559
    move-object/from16 p2, v11

    .line 560
    .line 561
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Lvb90;

    .line 570
    .line 571
    move-object/from16 v11, p1

    .line 572
    .line 573
    check-cast v11, Lvb90;

    .line 574
    .line 575
    iput-object v11, v4, Lejx0;->a:Lvb90;

    .line 576
    .line 577
    move-object/from16 v11, v16

    .line 578
    .line 579
    check-cast v11, Lvb90;

    .line 580
    .line 581
    iput-object v11, v4, Lejx0;->b:Lvb90;

    .line 582
    .line 583
    iput-object v15, v4, Lejx0;->c:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v14, v4, Lejx0;->d:Ljava/lang/Object;

    .line 586
    .line 587
    move-object v11, v13

    .line 588
    check-cast v11, Lvb90;

    .line 589
    .line 590
    iput-object v11, v4, Lejx0;->e:Lvb90;

    .line 591
    .line 592
    move-object/from16 v11, p2

    .line 593
    .line 594
    check-cast v11, Ljava/util/List;

    .line 595
    .line 596
    iput-object v11, v4, Lejx0;->f:Ljava/util/List;

    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    iput-object v11, v4, Lejx0;->g:Lpt21;

    .line 600
    .line 601
    iput v9, v4, Lejx0;->h:I

    .line 602
    .line 603
    iput v7, v4, Lejx0;->i:I

    .line 604
    .line 605
    iput v6, v4, Lejx0;->j:F

    .line 606
    .line 607
    iput-wide v2, v4, Lejx0;->k:D

    .line 608
    .line 609
    const/4 v11, 0x3

    .line 610
    iput v11, v4, Lejx0;->n:I

    .line 611
    .line 612
    invoke-interface {v10, v12, v1, v4}, Lpt21;->B1(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-ne v1, v5, :cond_3

    .line 617
    .line 618
    goto/16 :goto_a

    .line 619
    .line 620
    :cond_3
    move-wide v10, v2

    .line 621
    move-object v3, v1

    .line 622
    move-wide v1, v10

    .line 623
    move-object/from16 v11, p2

    .line 624
    .line 625
    move v10, v9

    .line 626
    move-object v12, v14

    .line 627
    move-object v14, v15

    .line 628
    move-object/from16 v15, p1

    .line 629
    .line 630
    move v9, v7

    .line 631
    move-object/from16 v7, v16

    .line 632
    .line 633
    :goto_4
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-wide/from16 p1, v1

    .line 637
    .line 638
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->sin(D)D

    .line 639
    .line 640
    .line 641
    move-result-wide v0

    .line 642
    double-to-float v0, v0

    .line 643
    mul-float/2addr v0, v6

    .line 644
    const/4 v1, 0x1

    .line 645
    int-to-float v2, v1

    .line 646
    add-float/2addr v0, v2

    .line 647
    invoke-static {v0}, Lcsy;->a(F)Lvb90;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move-object v2, v15

    .line 652
    check-cast v2, Lvb90;

    .line 653
    .line 654
    iput-object v2, v4, Lejx0;->a:Lvb90;

    .line 655
    .line 656
    move-object v2, v7

    .line 657
    check-cast v2, Lvb90;

    .line 658
    .line 659
    iput-object v2, v4, Lejx0;->b:Lvb90;

    .line 660
    .line 661
    iput-object v14, v4, Lejx0;->c:Ljava/lang/Object;

    .line 662
    .line 663
    iput-object v12, v4, Lejx0;->d:Ljava/lang/Object;

    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    iput-object v11, v4, Lejx0;->e:Lvb90;

    .line 667
    .line 668
    move-object v2, v12

    .line 669
    check-cast v2, Ljava/util/List;

    .line 670
    .line 671
    iput-object v2, v4, Lejx0;->f:Ljava/util/List;

    .line 672
    .line 673
    iput-object v8, v4, Lejx0;->g:Lpt21;

    .line 674
    .line 675
    iput v10, v4, Lejx0;->h:I

    .line 676
    .line 677
    iput v9, v4, Lejx0;->i:I

    .line 678
    .line 679
    iput v6, v4, Lejx0;->j:F

    .line 680
    .line 681
    move-wide/from16 v2, p1

    .line 682
    .line 683
    iput-wide v2, v4, Lejx0;->k:D

    .line 684
    .line 685
    const/4 v11, 0x4

    .line 686
    iput v11, v4, Lejx0;->n:I

    .line 687
    .line 688
    invoke-interface {v8, v0, v13, v4}, Lpt21;->u4(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-ne v0, v5, :cond_4

    .line 693
    .line 694
    :goto_5
    move-object/from16 v0, p0

    .line 695
    .line 696
    goto/16 :goto_a

    .line 697
    .line 698
    :cond_4
    move-object v11, v7

    .line 699
    move-object v13, v8

    .line 700
    move v7, v6

    .line 701
    move-object v6, v12

    .line 702
    :goto_6
    check-cast v0, Lvb90;

    .line 703
    .line 704
    move-object v1, v15

    .line 705
    check-cast v1, Ljava/util/List;

    .line 706
    .line 707
    move-object/from16 p1, v6

    .line 708
    .line 709
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 710
    .line 711
    .line 712
    move-result v6

    .line 713
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, Lvb90;

    .line 718
    .line 719
    move-object v6, v15

    .line 720
    check-cast v6, Lvb90;

    .line 721
    .line 722
    iput-object v6, v4, Lejx0;->a:Lvb90;

    .line 723
    .line 724
    move-object v6, v11

    .line 725
    check-cast v6, Lvb90;

    .line 726
    .line 727
    iput-object v6, v4, Lejx0;->b:Lvb90;

    .line 728
    .line 729
    iput-object v14, v4, Lejx0;->c:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v12, v4, Lejx0;->d:Ljava/lang/Object;

    .line 732
    .line 733
    const/4 v6, 0x0

    .line 734
    iput-object v6, v4, Lejx0;->e:Lvb90;

    .line 735
    .line 736
    move-object/from16 p2, v11

    .line 737
    .line 738
    move-object/from16 v11, p1

    .line 739
    .line 740
    check-cast v11, Ljava/util/List;

    .line 741
    .line 742
    iput-object v11, v4, Lejx0;->f:Ljava/util/List;

    .line 743
    .line 744
    iput-object v6, v4, Lejx0;->g:Lpt21;

    .line 745
    .line 746
    iput v10, v4, Lejx0;->h:I

    .line 747
    .line 748
    iput v9, v4, Lejx0;->i:I

    .line 749
    .line 750
    iput v7, v4, Lejx0;->j:F

    .line 751
    .line 752
    iput-wide v2, v4, Lejx0;->k:D

    .line 753
    .line 754
    const/4 v2, 0x5

    .line 755
    iput v2, v4, Lejx0;->n:I

    .line 756
    .line 757
    invoke-interface {v13, v0, v1, v4}, Lpt21;->B1(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    if-ne v3, v5, :cond_5

    .line 762
    .line 763
    goto :goto_5

    .line 764
    :cond_5
    move-object/from16 v6, p1

    .line 765
    .line 766
    move-object/from16 v2, p2

    .line 767
    .line 768
    move v7, v9

    .line 769
    move v9, v10

    .line 770
    move-object v10, v12

    .line 771
    move-object v11, v14

    .line 772
    move-object v1, v15

    .line 773
    :goto_7
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-object/from16 v0, p0

    .line 777
    .line 778
    goto/16 :goto_1

    .line 779
    .line 780
    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-le v0, v9, :cond_7

    .line 785
    .line 786
    invoke-static {v10}, Lvsj;->k(Ljava/util/List;)I

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    invoke-interface {v10, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    :cond_7
    invoke-static {v11}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-static {v0}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    return-object v0

    .line 802
    :cond_8
    move-object v0, v1

    .line 803
    check-cast v0, Lvb90;

    .line 804
    .line 805
    iput-object v0, v4, Lejx0;->a:Lvb90;

    .line 806
    .line 807
    const/4 v11, 0x0

    .line 808
    iput-object v11, v4, Lejx0;->b:Lvb90;

    .line 809
    .line 810
    iput-object v8, v4, Lejx0;->c:Ljava/lang/Object;

    .line 811
    .line 812
    move-object/from16 v0, p0

    .line 813
    .line 814
    iput-object v0, v4, Lejx0;->d:Ljava/lang/Object;

    .line 815
    .line 816
    const/4 v3, 0x6

    .line 817
    iput v3, v4, Lejx0;->n:I

    .line 818
    .line 819
    invoke-interface {v8, v2, v1, v4}, Lpt21;->Y3(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    if-ne v3, v5, :cond_9

    .line 824
    .line 825
    goto :goto_a

    .line 826
    :cond_9
    move-object v2, v0

    .line 827
    :goto_8
    check-cast v3, Lvb90;

    .line 828
    .line 829
    move-object v6, v1

    .line 830
    check-cast v6, Lvb90;

    .line 831
    .line 832
    iput-object v6, v4, Lejx0;->a:Lvb90;

    .line 833
    .line 834
    const/4 v11, 0x0

    .line 835
    iput-object v11, v4, Lejx0;->b:Lvb90;

    .line 836
    .line 837
    iput-object v8, v4, Lejx0;->c:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v11, v4, Lejx0;->d:Ljava/lang/Object;

    .line 840
    .line 841
    const/4 v6, 0x7

    .line 842
    iput v6, v4, Lejx0;->n:I

    .line 843
    .line 844
    invoke-virtual {v2, v3, v4}, Lhjx0;->b(Lvb90;Llap;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    if-ne v3, v5, :cond_a

    .line 849
    .line 850
    goto :goto_a

    .line 851
    :cond_a
    move-object v2, v1

    .line 852
    move-object v1, v8

    .line 853
    :goto_9
    check-cast v3, Lvb90;

    .line 854
    .line 855
    iput-object v11, v4, Lejx0;->a:Lvb90;

    .line 856
    .line 857
    iput-object v11, v4, Lejx0;->b:Lvb90;

    .line 858
    .line 859
    iput-object v11, v4, Lejx0;->c:Ljava/lang/Object;

    .line 860
    .line 861
    const/16 v6, 0x8

    .line 862
    .line 863
    iput v6, v4, Lejx0;->n:I

    .line 864
    .line 865
    invoke-interface {v1, v3, v2, v4}, Lpt21;->B1(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    if-ne v1, v5, :cond_b

    .line 870
    .line 871
    :goto_a
    return-object v5

    .line 872
    :cond_b
    return-object v1

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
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
    iget-object v0, p0, Lhjx0;->a:Ly2h1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lvb90$a;->a(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final delete(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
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
    iget-object p1, p0, Lhjx0;->a:Ly2h1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object p1
.end method

.method public final e(I)F
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhjx0;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Float;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, p0, Lhjx0;->c:Lqix0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lqix0;->b()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x2

    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr v0, v2

    .line 29
    const/4 v2, 0x1

    .line 30
    int-to-float v2, v2

    .line 31
    sub-float/2addr v0, v2

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method public final f(Lvb90;Llap;)Ljava/lang/Object;
    .locals 9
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
    instance-of v0, p2, Lfjx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfjx0;

    .line 7
    .line 8
    iget v1, v0, Lfjx0;->j:I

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
    iput v1, v0, Lfjx0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfjx0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfjx0;-><init>(Lhjx0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfjx0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfjx0;->j:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget p1, v0, Lfjx0;->g:I

    .line 52
    .line 53
    iget v2, v0, Lfjx0;->f:I

    .line 54
    .line 55
    iget v3, v0, Lfjx0;->e:I

    .line 56
    .line 57
    iget v5, v0, Lfjx0;->d:I

    .line 58
    .line 59
    iget-object v6, v0, Lfjx0;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v7, v0, Lfjx0;->b:Ljava/util/List;

    .line 62
    .line 63
    check-cast v7, Ljava/util/List;

    .line 64
    .line 65
    iget-object v8, v0, Lfjx0;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    instance-of p2, p1, Ljava/util/List;

    .line 75
    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    check-cast p1, Ljava/util/List;

    .line 79
    .line 80
    new-instance p2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    move-object v2, p1

    .line 90
    check-cast v2, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x0

    .line 97
    move-object v7, p1

    .line 98
    move-object v6, p2

    .line 99
    move p1, v2

    .line 100
    move v2, v3

    .line 101
    move v5, v2

    .line 102
    :goto_1
    if-ge v2, p1, :cond_5

    .line 103
    .line 104
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lvb90;

    .line 109
    .line 110
    iput-object v6, v0, Lfjx0;->a:Ljava/util/ArrayList;

    .line 111
    .line 112
    move-object v8, v7

    .line 113
    check-cast v8, Ljava/util/List;

    .line 114
    .line 115
    iput-object v8, v0, Lfjx0;->b:Ljava/util/List;

    .line 116
    .line 117
    iput-object v6, v0, Lfjx0;->c:Ljava/util/ArrayList;

    .line 118
    .line 119
    iput v5, v0, Lfjx0;->d:I

    .line 120
    .line 121
    iput v3, v0, Lfjx0;->e:I

    .line 122
    .line 123
    iput v2, v0, Lfjx0;->f:I

    .line 124
    .line 125
    iput p1, v0, Lfjx0;->g:I

    .line 126
    .line 127
    iput v4, v0, Lfjx0;->j:I

    .line 128
    .line 129
    invoke-virtual {p0, p2, v0}, Lhjx0;->f(Lvb90;Llap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-ne p2, v1, :cond_4

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move-object v8, v6

    .line 137
    :goto_2
    check-cast p2, Lvb90;

    .line 138
    .line 139
    invoke-interface {v6, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/2addr v2, v4

    .line 143
    move-object v6, v8

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-static {v6}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_6
    iget-object p2, p0, Lhjx0;->c:Lqix0;

    .line 151
    .line 152
    invoke-virtual {p2}, Lqix0;->b()F

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-static {p2}, Lcsy;->a(F)Lvb90;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iput v3, v0, Lfjx0;->j:I

    .line 161
    .line 162
    iget-object v2, p0, Lhjx0;->b:Lpt21;

    .line 163
    .line 164
    invoke-interface {v2, p2, p1, v0}, Lpt21;->u4(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v1, :cond_7

    .line 169
    .line 170
    :goto_3
    return-object v1

    .line 171
    :cond_7
    return-object p1
.end method

.method public final get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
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
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lhjx0;->a:Ly2h1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ly2h1;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Llqp;->a:Llqp;

    .line 7
    .line 8
    return-object p1
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhjx0;->a:Ly2h1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "undefined"

    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Lvb90;Lvb90;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lgjx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgjx0;

    .line 7
    .line 8
    iget v1, v0, Lgjx0;->i:I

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
    iput v1, v0, Lgjx0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgjx0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgjx0;-><init>(Lhjx0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgjx0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgjx0;->i:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lgjx0;->b:Lvb90;

    .line 47
    .line 48
    check-cast p1, Lvb90;

    .line 49
    .line 50
    iget-object p1, v0, Lgjx0;->a:Lvb90;

    .line 51
    .line 52
    check-cast p1, Lvb90;

    .line 53
    .line 54
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p3

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-object p1, v0, Lgjx0;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lpt21;

    .line 69
    .line 70
    iget-object p2, v0, Lgjx0;->b:Lvb90;

    .line 71
    .line 72
    check-cast p2, Lvb90;

    .line 73
    .line 74
    iget-object p2, v0, Lgjx0;->a:Lvb90;

    .line 75
    .line 76
    check-cast p2, Lvb90;

    .line 77
    .line 78
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    iget-object p1, v0, Lgjx0;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lhjx0;

    .line 86
    .line 87
    iget-object p2, v0, Lgjx0;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lpt21;

    .line 90
    .line 91
    iget-object v2, v0, Lgjx0;->b:Lvb90;

    .line 92
    .line 93
    check-cast v2, Lvb90;

    .line 94
    .line 95
    iget-object v2, v0, Lgjx0;->a:Lvb90;

    .line 96
    .line 97
    check-cast v2, Lvb90;

    .line 98
    .line 99
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_4
    iget p1, v0, Lgjx0;->f:I

    .line 105
    .line 106
    iget p2, v0, Lgjx0;->e:I

    .line 107
    .line 108
    iget-object v2, v0, Lgjx0;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v3, v0, Lgjx0;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v4, v0, Lgjx0;->b:Lvb90;

    .line 117
    .line 118
    check-cast v4, Lvb90;

    .line 119
    .line 120
    iget-object v5, v0, Lgjx0;->a:Lvb90;

    .line 121
    .line 122
    check-cast v5, Lvb90;

    .line 123
    .line 124
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v8, v0

    .line 128
    move v0, p2

    .line 129
    move-object p2, v5

    .line 130
    move-object v5, v3

    .line 131
    move-object v3, v8

    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_5
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    instance-of p3, p1, Ljava/util/List;

    .line 138
    .line 139
    if-eqz p3, :cond_8

    .line 140
    .line 141
    instance-of p3, p2, Ljava/util/List;

    .line 142
    .line 143
    if-eqz p3, :cond_8

    .line 144
    .line 145
    move-object p3, p1

    .line 146
    check-cast p3, Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    move-object v2, p2

    .line 153
    check-cast v2, Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    new-instance v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    move-object v8, p2

    .line 170
    move-object p2, p1

    .line 171
    move p1, v3

    .line 172
    move-object v3, v2

    .line 173
    move-object v2, v0

    .line 174
    move-object v0, v8

    .line 175
    :goto_1
    if-ge p1, p3, :cond_7

    .line 176
    .line 177
    move-object v4, p2

    .line 178
    check-cast v4, Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lvb90;

    .line 185
    .line 186
    move-object v5, v0

    .line 187
    check-cast v5, Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lvb90;

    .line 194
    .line 195
    move-object v7, p2

    .line 196
    check-cast v7, Lvb90;

    .line 197
    .line 198
    iput-object v7, v2, Lgjx0;->a:Lvb90;

    .line 199
    .line 200
    move-object v7, v0

    .line 201
    check-cast v7, Lvb90;

    .line 202
    .line 203
    iput-object v7, v2, Lgjx0;->b:Lvb90;

    .line 204
    .line 205
    iput-object v3, v2, Lgjx0;->c:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v3, v2, Lgjx0;->d:Ljava/lang/Object;

    .line 208
    .line 209
    iput p3, v2, Lgjx0;->e:I

    .line 210
    .line 211
    iput p1, v2, Lgjx0;->f:I

    .line 212
    .line 213
    iput v6, v2, Lgjx0;->i:I

    .line 214
    .line 215
    invoke-virtual {p0, v4, v5, v2}, Lhjx0;->i(Lvb90;Lvb90;Llap;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-ne v4, v1, :cond_6

    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_6
    move-object v5, v0

    .line 224
    move v0, p3

    .line 225
    move-object p3, v4

    .line 226
    move-object v4, v5

    .line 227
    move-object v5, v3

    .line 228
    move-object v3, v2

    .line 229
    move-object v2, v5

    .line 230
    :goto_2
    check-cast p3, Lvb90;

    .line 231
    .line 232
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    add-int/2addr p1, v6

    .line 236
    move p3, v0

    .line 237
    move-object v2, v3

    .line 238
    move-object v0, v4

    .line 239
    move-object v3, v5

    .line 240
    goto :goto_1

    .line 241
    :cond_7
    invoke-static {v3}, Lprf0;->e(Ljava/util/List;)Lvb90;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    return-object p1

    .line 246
    :cond_8
    move-object p3, p1

    .line 247
    check-cast p3, Lvb90;

    .line 248
    .line 249
    iput-object p3, v0, Lgjx0;->a:Lvb90;

    .line 250
    .line 251
    iput-object v7, v0, Lgjx0;->b:Lvb90;

    .line 252
    .line 253
    iget-object p3, p0, Lhjx0;->b:Lpt21;

    .line 254
    .line 255
    iput-object p3, v0, Lgjx0;->c:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object p0, v0, Lgjx0;->d:Ljava/lang/Object;

    .line 258
    .line 259
    iput v5, v0, Lgjx0;->i:I

    .line 260
    .line 261
    invoke-interface {p3, p2, p1, v0}, Lpt21;->Y3(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    if-ne p2, v1, :cond_9

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_9
    move-object v2, p3

    .line 269
    move-object p3, p2

    .line 270
    move-object p2, v2

    .line 271
    move-object v2, p1

    .line 272
    move-object p1, p0

    .line 273
    :goto_3
    check-cast p3, Lvb90;

    .line 274
    .line 275
    move-object v5, v2

    .line 276
    check-cast v5, Lvb90;

    .line 277
    .line 278
    iput-object v5, v0, Lgjx0;->a:Lvb90;

    .line 279
    .line 280
    iput-object v7, v0, Lgjx0;->b:Lvb90;

    .line 281
    .line 282
    iput-object p2, v0, Lgjx0;->c:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v7, v0, Lgjx0;->d:Ljava/lang/Object;

    .line 285
    .line 286
    iput v4, v0, Lgjx0;->i:I

    .line 287
    .line 288
    invoke-virtual {p1, p3, v0}, Lhjx0;->f(Lvb90;Llap;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    if-ne p3, v1, :cond_a

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_a
    move-object p1, p2

    .line 296
    move-object p2, v2

    .line 297
    :goto_4
    check-cast p3, Lvb90;

    .line 298
    .line 299
    iput-object v7, v0, Lgjx0;->a:Lvb90;

    .line 300
    .line 301
    iput-object v7, v0, Lgjx0;->b:Lvb90;

    .line 302
    .line 303
    iput-object v7, v0, Lgjx0;->c:Ljava/lang/Object;

    .line 304
    .line 305
    iput v3, v0, Lgjx0;->i:I

    .line 306
    .line 307
    invoke-interface {p1, p3, p2, v0}, Lpt21;->B1(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v1, :cond_b

    .line 312
    .line 313
    :goto_5
    return-object v1

    .line 314
    :cond_b
    return-object p1
.end method

.method public final keys(Lpt21;ZZLhap;)Ljava/lang/Object;
    .locals 0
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
    iget-object p1, p0, Lhjx0;->a:Ly2h1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p1, Ld1x;->a:Ld1x;

    .line 7
    .line 8
    return-object p1
.end method

.method public final proto(Lpt21;Lhap;)Ljava/lang/Object;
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
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lhjx0;->a:Ly2h1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 7
    .line 8
    return-object p1
.end method

.method public final toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 2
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
    iget-object v1, p0, Lhjx0;->a:Ly2h1;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
