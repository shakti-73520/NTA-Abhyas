.class public final Lu1d;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ly69;

.field public final synthetic h:Lz79;


# direct methods
.method public constructor <init>(Ly69;Lz79;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu1d;->g:Ly69;

    .line 2
    .line 3
    iput-object p2, p0, Lu1d;->h:Lz79;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance v0, Lu1d;

    .line 2
    .line 3
    iget-object v1, p0, Lu1d;->g:Ly69;

    .line 4
    .line 5
    iget-object p0, p0, Lu1d;->h:Lz79;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lu1d;-><init>(Ly69;Lz79;Lu04;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lu1d;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu1d;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu1d;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu1d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lu1d;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Ls74;

    .line 7
    .line 8
    sget-object v3, Lt74;->a:Lt74;

    .line 9
    .line 10
    iget-byte v0, v1, Lu1d;->e:B

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v11, v1, Lu1d;->g:Ly69;

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    if-eq v0, v10, :cond_5

    .line 23
    .line 24
    if-eq v0, v9, :cond_4

    .line 25
    .line 26
    if-eq v0, v7, :cond_3

    .line 27
    .line 28
    if-eq v0, v6, :cond_2

    .line 29
    .line 30
    if-ne v0, v5, :cond_1

    .line 31
    .line 32
    iget v12, v1, Lu1d;->c:I

    .line 33
    .line 34
    iget-wide v13, v1, Lu1d;->d:J

    .line 35
    .line 36
    iget v15, v1, Lu1d;->b:I

    .line 37
    .line 38
    iget v8, v1, Lu1d;->a:I

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :cond_0
    move-wide v12, v13

    .line 44
    move v0, v15

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object v7, v2

    .line 49
    move v2, v15

    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    iget v12, v1, Lu1d;->c:I

    .line 59
    .line 60
    iget-wide v13, v1, Lu1d;->d:J

    .line 61
    .line 62
    iget v15, v1, Lu1d;->b:I

    .line 63
    .line 64
    iget v8, v1, Lu1d;->a:I

    .line 65
    .line 66
    :try_start_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    move-object/from16 v0, p1

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_3
    iget-wide v12, v1, Lu1d;->d:J

    .line 74
    .line 75
    iget v0, v1, Lu1d;->b:I

    .line 76
    .line 77
    iget v8, v1, Lu1d;->a:I

    .line 78
    .line 79
    :try_start_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :catch_1
    move-exception v0

    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_4
    iget-wide v12, v1, Lu1d;->d:J

    .line 88
    .line 89
    iget v0, v1, Lu1d;->b:I

    .line 90
    .line 91
    iget v8, v1, Lu1d;->a:I

    .line 92
    .line 93
    :goto_0
    :try_start_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-wide v12, v1, Lu1d;->d:J

    .line 98
    .line 99
    iget v0, v1, Lu1d;->b:I

    .line 100
    .line 101
    iget v8, v1, Lu1d;->a:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Ldbh;->a:Ldbh;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lbra;->a:Lbra;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lbra;->b()J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    const/4 v0, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    :goto_1
    invoke-static {v2}, Lsrf;->f0(Ls74;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_e

    .line 128
    .line 129
    if-gtz v8, :cond_8

    .line 130
    .line 131
    :try_start_4
    invoke-virtual {v11}, Ly69;->a()Ls1d;

    .line 132
    .line 133
    .line 134
    iput-object v2, v1, Lu1d;->f:Ljava/lang/Object;

    .line 135
    .line 136
    iput v8, v1, Lu1d;->a:I

    .line 137
    .line 138
    iput v0, v1, Lu1d;->b:I

    .line 139
    .line 140
    iput-wide v12, v1, Lu1d;->d:J

    .line 141
    .line 142
    iput-byte v10, v1, Lu1d;->e:B

    .line 143
    .line 144
    const-wide/16 v14, 0x0

    .line 145
    .line 146
    invoke-static {v14, v15, v1}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    if-ne v14, v3, :cond_7

    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_7
    :goto_2
    add-int/2addr v8, v10

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    int-to-long v14, v8

    .line 157
    invoke-virtual {v11}, Ly69;->a()Ls1d;

    .line 158
    .line 159
    .line 160
    const-wide/16 v16, 0x2

    .line 161
    .line 162
    cmp-long v14, v14, v16

    .line 163
    .line 164
    if-gez v14, :cond_9

    .line 165
    .line 166
    invoke-virtual {v11}, Ly69;->a()Ls1d;

    .line 167
    .line 168
    .line 169
    iput-object v2, v1, Lu1d;->f:Ljava/lang/Object;

    .line 170
    .line 171
    iput v8, v1, Lu1d;->a:I

    .line 172
    .line 173
    iput v0, v1, Lu1d;->b:I

    .line 174
    .line 175
    iput-wide v12, v1, Lu1d;->d:J

    .line 176
    .line 177
    iput-byte v9, v1, Lu1d;->e:B

    .line 178
    .line 179
    const-wide/16 v14, 0x7d0

    .line 180
    .line 181
    invoke-static {v14, v15, v1}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    if-ne v14, v3, :cond_7

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_9
    int-to-long v14, v0

    .line 190
    invoke-virtual {v11}, Ly69;->a()Ls1d;

    .line 191
    .line 192
    .line 193
    const-wide/16 v16, 0xa

    .line 194
    .line 195
    cmp-long v14, v14, v16

    .line 196
    .line 197
    if-gez v14, :cond_e

    .line 198
    .line 199
    invoke-virtual {v11}, Ly69;->a()Ls1d;

    .line 200
    .line 201
    .line 202
    iput-object v2, v1, Lu1d;->f:Ljava/lang/Object;

    .line 203
    .line 204
    iput v8, v1, Lu1d;->a:I

    .line 205
    .line 206
    iput v0, v1, Lu1d;->b:I

    .line 207
    .line 208
    iput-wide v12, v1, Lu1d;->d:J

    .line 209
    .line 210
    iput-byte v7, v1, Lu1d;->e:B

    .line 211
    .line 212
    const-wide/16 v14, 0x1388

    .line 213
    .line 214
    invoke-static {v14, v15, v1}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    if-ne v14, v3, :cond_a

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_a
    :goto_3
    add-int/2addr v0, v10

    .line 222
    :goto_4
    invoke-virtual {v11}, Ly69;->a()Ls1d;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-static {v12, v13}, Lcbh;->b(J)J

    .line 227
    .line 228
    .line 229
    move-result-wide v16

    .line 230
    move/from16 p1, v8

    .line 231
    .line 232
    invoke-static/range {v16 .. v17}, Lvo5;->d(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    const/4 v15, 0x7

    .line 237
    invoke-static {v14, v4, v7, v8, v15}, Ls1d;->a(Ls1d;Ljava/lang/Exception;JI)Ls1d;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    iput-object v7, v11, Ly69;->c:Ls1d;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 242
    .line 243
    move/from16 v8, p1

    .line 244
    .line 245
    move-object v7, v2

    .line 246
    move-wide v13, v12

    .line 247
    const/4 v12, 0x0

    .line 248
    move v2, v0

    .line 249
    :goto_5
    :try_start_5
    invoke-virtual {v11}, Ly69;->a()Ls1d;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 250
    .line 251
    .line 252
    if-ge v12, v9, :cond_d

    .line 253
    .line 254
    :try_start_6
    iget-object v0, v1, Lu1d;->h:Lz79;

    .line 255
    .line 256
    iput-object v7, v1, Lu1d;->f:Ljava/lang/Object;

    .line 257
    .line 258
    iput v8, v1, Lu1d;->a:I

    .line 259
    .line 260
    iput v2, v1, Lu1d;->b:I

    .line 261
    .line 262
    iput-wide v13, v1, Lu1d;->d:J

    .line 263
    .line 264
    iput v12, v1, Lu1d;->c:I

    .line 265
    .line 266
    iput-byte v6, v1, Lu1d;->e:B

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lz79;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 272
    if-ne v0, v3, :cond_b

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_b
    move v15, v2

    .line 276
    move-object v2, v7

    .line 277
    :goto_6
    :try_start_7
    check-cast v0, Lqq6;

    .line 278
    .line 279
    new-instance v7, Ll20;

    .line 280
    .line 281
    const/16 v6, 0xe

    .line 282
    .line 283
    invoke-direct {v7, v11, v6}, Ll20;-><init>(Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v1, Lu1d;->f:Ljava/lang/Object;

    .line 287
    .line 288
    iput v8, v1, Lu1d;->a:I

    .line 289
    .line 290
    iput v15, v1, Lu1d;->b:I

    .line 291
    .line 292
    iput-wide v13, v1, Lu1d;->d:J

    .line 293
    .line 294
    iput v12, v1, Lu1d;->c:I

    .line 295
    .line 296
    iput-byte v5, v1, Lu1d;->e:B

    .line 297
    .line 298
    invoke-interface {v0, v7, v1}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 302
    if-ne v0, v3, :cond_0

    .line 303
    .line 304
    :goto_7
    return-object v3

    .line 305
    :goto_8
    const/4 v6, 0x4

    .line 306
    :goto_9
    const/4 v7, 0x3

    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :catch_2
    move-exception v0

    .line 310
    :goto_a
    :try_start_8
    invoke-virtual {v11}, Ly69;->a()Ls1d;

    .line 311
    .line 312
    .line 313
    if-eq v12, v10, :cond_c

    .line 314
    .line 315
    add-int/lit8 v12, v12, 0x1

    .line 316
    .line 317
    const/4 v6, 0x4

    .line 318
    goto :goto_5

    .line 319
    :cond_c
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 320
    :catch_3
    move-exception v0

    .line 321
    move-wide v12, v13

    .line 322
    goto :goto_b

    .line 323
    :cond_d
    move v0, v2

    .line 324
    move-object v2, v7

    .line 325
    move-wide v12, v13

    .line 326
    goto :goto_9

    .line 327
    :goto_b
    invoke-virtual {v11}, Ly69;->a()Ls1d;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v12, v13}, Lcbh;->b(J)J

    .line 332
    .line 333
    .line 334
    move-result-wide v2

    .line 335
    invoke-static {v2, v3}, Lvo5;->d(J)J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    const/4 v15, 0x3

    .line 340
    invoke-static {v1, v0, v2, v3, v15}, Ls1d;->a(Ls1d;Ljava/lang/Exception;JI)Ls1d;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v11, Ly69;->c:Ls1d;

    .line 345
    .line 346
    :cond_e
    invoke-virtual {v11}, Ly69;->a()Ls1d;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v12, v13}, Lcbh;->b(J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    invoke-static {v1, v2}, Lvo5;->d(J)J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    const/4 v3, 0x6

    .line 359
    invoke-static {v0, v4, v1, v2, v3}, Ls1d;->a(Ls1d;Ljava/lang/Exception;JI)Ls1d;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iput-object v0, v11, Ly69;->c:Ls1d;

    .line 364
    .line 365
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0
.end method
