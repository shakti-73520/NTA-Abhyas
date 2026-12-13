.class public final Lwbb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqg6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu2c;

.field public final c:Lytg;

.field public final d:Lytg;

.field public final e:Lytg;

.field public final f:Ldu3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu2c;Lytg;Lytg;Lytg;Ldu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwbb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwbb;->b:Lu2c;

    .line 7
    .line 8
    iput-object p3, p0, Lwbb;->c:Lytg;

    .line 9
    .line 10
    iput-object p4, p0, Lwbb;->d:Lytg;

    .line 11
    .line 12
    iput-object p5, p0, Lwbb;->e:Lytg;

    .line 13
    .line 14
    iput-object p6, p0, Lwbb;->f:Ldu3;

    .line 15
    .line 16
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "text/plain"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v1, 0x23

    .line 22
    .line 23
    invoke-static {v1, p0, p0}, Lkotlin/text/StringsKt;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x3f

    .line 28
    .line 29
    invoke-static {v1, p0, p0}, Lkotlin/text/StringsKt;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x2f

    .line 34
    .line 35
    invoke-static {v1, p0, p0}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x2e

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-static {v1, p0, v2}, Lkotlin/text/StringsKt;->k0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lvla;->a:Lj8a;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lj8a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    if-eqz p1, :cond_5

    .line 85
    .line 86
    const/16 p0, 0x3b

    .line 87
    .line 88
    invoke-static {p0, p1, p1}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(Lu04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lsbb;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lsbb;

    .line 11
    .line 12
    iget v3, v2, Lsbb;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsbb;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsbb;

    .line 25
    .line 26
    check-cast v1, Lw04;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lsbb;-><init>(Lwbb;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lsbb;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v4, v2, Lsbb;->f:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v0, v2, Lsbb;->a:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lyme;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto/16 :goto_9

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    :cond_2
    iget-object v4, v2, Lsbb;->b:Lyme;

    .line 69
    .line 70
    iget-object v0, v2, Lsbb;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lwbb;

    .line 73
    .line 74
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :catch_1
    move-exception v0

    .line 80
    move-object v2, v4

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_3
    iget-object v0, v2, Lsbb;->c:Lyme;

    .line 84
    .line 85
    iget-object v4, v2, Lsbb;->b:Lyme;

    .line 86
    .line 87
    iget-object v7, v2, Lsbb;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v7, Lwbb;

    .line 90
    .line 91
    :try_start_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 92
    .line 93
    .line 94
    move-object/from16 v16, v4

    .line 95
    .line 96
    move-object v4, v0

    .line 97
    move-object v0, v7

    .line 98
    move-object/from16 v7, v16

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_4
    invoke-static {v1}, Ljq;->f(Ljava/lang/Object;)Lyme;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v4, v0, Lwbb;->b:Lu2c;

    .line 107
    .line 108
    iget-object v9, v4, Lu2c;->h:Lli2;

    .line 109
    .line 110
    iget-boolean v9, v9, Lli2;->a:Z

    .line 111
    .line 112
    iget-object v10, v0, Lwbb;->a:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v9, :cond_6

    .line 115
    .line 116
    iget-object v9, v0, Lwbb;->d:Lytg;

    .line 117
    .line 118
    invoke-virtual {v9}, Lytg;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lhie;

    .line 123
    .line 124
    if-eqz v9, :cond_6

    .line 125
    .line 126
    iget-object v4, v4, Lu2c;->e:Ljava/lang/String;

    .line 127
    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    move-object v4, v10

    .line 131
    :cond_5
    iget-object v9, v9, Lhie;->b:Lqb5;

    .line 132
    .line 133
    sget-object v11, Lbg2;->d:Lwf2;

    .line 134
    .line 135
    invoke-virtual {v11, v4}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v11, "SHA-256"

    .line 140
    .line 141
    invoke-virtual {v4, v11}, Lbg2;->d(Ljava/lang/String;)Lbg2;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lbg2;->f()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v9, v4}, Lqb5;->q(Ljava/lang/String;)Lib5;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    new-instance v9, Lgie;

    .line 156
    .line 157
    invoke-direct {v9, v4}, Lgie;-><init>(Lib5;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move-object v9, v8

    .line 162
    :goto_1
    iput-object v9, v1, Lyme;->a:Ljava/lang/Object;

    .line 163
    .line 164
    :try_start_3
    new-instance v4, Lyme;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    if-eqz v9, :cond_c

    .line 170
    .line 171
    invoke-virtual {v0}, Lwbb;->c()Lui6;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iget-object v11, v1, Lyme;->a:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v11, Lgie;

    .line 178
    .line 179
    iget-object v11, v11, Lgie;->a:Lib5;

    .line 180
    .line 181
    iget-boolean v12, v11, Lib5;->b:Z

    .line 182
    .line 183
    if-nez v12, :cond_b

    .line 184
    .line 185
    iget-object v11, v11, Lib5;->a:Ldb5;

    .line 186
    .line 187
    iget-object v11, v11, Ldb5;->c:Ljava/util/ArrayList;

    .line 188
    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lflc;

    .line 195
    .line 196
    invoke-virtual {v9, v11}, Lui6;->B(Lflc;)Lt15;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    iget-object v9, v9, Lt15;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v9, Ljava/lang/Long;

    .line 203
    .line 204
    if-nez v9, :cond_7

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    const-wide/16 v13, 0x0

    .line 212
    .line 213
    cmp-long v9, v11, v13

    .line 214
    .line 215
    if-nez v9, :cond_8

    .line 216
    .line 217
    new-instance v2, Ls9g;

    .line 218
    .line 219
    iget-object v3, v1, Lyme;->a:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Lgie;

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Lwbb;->f(Lgie;)Lwh6;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v10, v8}, Lwbb;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v4, Ltk4;->c:Ltk4;

    .line 232
    .line 233
    invoke-direct {v2, v0, v3, v4}, Ls9g;-><init>(Lr38;Ljava/lang/String;Ltk4;)V

    .line 234
    .line 235
    .line 236
    return-object v2

    .line 237
    :catch_2
    move-exception v0

    .line 238
    move-object v2, v1

    .line 239
    goto/16 :goto_9

    .line 240
    .line 241
    :cond_8
    :goto_2
    iget-object v9, v1, Lyme;->a:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v9, Lgie;

    .line 244
    .line 245
    invoke-virtual {v0, v9}, Lwbb;->h(Lgie;)Ledb;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iput-object v9, v4, Lyme;->a:Ljava/lang/Object;

    .line 250
    .line 251
    if-eqz v9, :cond_c

    .line 252
    .line 253
    iget-object v9, v0, Lwbb;->e:Lytg;

    .line 254
    .line 255
    invoke-virtual {v9}, Lytg;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Ltr4;

    .line 260
    .line 261
    iget-object v10, v4, Lyme;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v10, Ledb;

    .line 264
    .line 265
    invoke-virtual {v0}, Lwbb;->e()Lpcb;

    .line 266
    .line 267
    .line 268
    iput-object v0, v2, Lsbb;->a:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v1, v2, Lsbb;->b:Lyme;

    .line 271
    .line 272
    iput-object v4, v2, Lsbb;->c:Lyme;

    .line 273
    .line 274
    iput v7, v2, Lsbb;->f:I

    .line 275
    .line 276
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    new-instance v7, Lqi2;

    .line 280
    .line 281
    invoke-direct {v7, v10}, Lqi2;-><init>(Ledb;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 282
    .line 283
    .line 284
    if-ne v7, v3, :cond_9

    .line 285
    .line 286
    goto/16 :goto_7

    .line 287
    .line 288
    :cond_9
    move-object/from16 v16, v7

    .line 289
    .line 290
    move-object v7, v1

    .line 291
    move-object/from16 v1, v16

    .line 292
    .line 293
    :goto_3
    :try_start_4
    check-cast v1, Lqi2;

    .line 294
    .line 295
    iget-object v9, v1, Lqi2;->a:Ledb;

    .line 296
    .line 297
    if-eqz v9, :cond_a

    .line 298
    .line 299
    new-instance v2, Ls9g;

    .line 300
    .line 301
    iget-object v3, v7, Lyme;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v3, Lgie;

    .line 304
    .line 305
    invoke-virtual {v0, v3}, Lwbb;->f(Lgie;)Lwh6;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-object v0, v0, Lwbb;->a:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v1, v1, Lqi2;->a:Ledb;

    .line 312
    .line 313
    iget-object v1, v1, Ledb;->d:Lzbb;

    .line 314
    .line 315
    invoke-virtual {v1}, Lzbb;->a()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v0, v1}, Lwbb;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v1, Ltk4;->c:Ltk4;

    .line 324
    .line 325
    invoke-direct {v2, v3, v0, v1}, Ls9g;-><init>(Lr38;Ljava/lang/String;Ltk4;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 326
    .line 327
    .line 328
    return-object v2

    .line 329
    :catch_3
    move-exception v0

    .line 330
    move-object v2, v7

    .line 331
    goto :goto_9

    .line 332
    :cond_a
    move-object v10, v7

    .line 333
    :goto_4
    move-object v11, v0

    .line 334
    move-object v12, v4

    .line 335
    goto :goto_5

    .line 336
    :cond_b
    :try_start_5
    const-string v0, "snapshot is closed"

    .line 337
    .line 338
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 339
    .line 340
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 344
    :cond_c
    move-object v10, v1

    .line 345
    goto :goto_4

    .line 346
    :goto_5
    :try_start_6
    invoke-virtual {v11}, Lwbb;->e()Lpcb;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    new-instance v9, Lk6;

    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x7

    .line 354
    invoke-direct/range {v9 .. v15}, Lk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 355
    .line 356
    .line 357
    iput-object v11, v2, Lsbb;->a:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v10, v2, Lsbb;->b:Lyme;

    .line 360
    .line 361
    iput-object v8, v2, Lsbb;->c:Lyme;

    .line 362
    .line 363
    iput v6, v2, Lsbb;->f:I

    .line 364
    .line 365
    invoke-virtual {v11, v13, v9, v2}, Lwbb;->b(Lpcb;Lkotlin/jvm/functions/Function2;Lsbb;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 369
    if-ne v1, v3, :cond_d

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_d
    move-object v4, v10

    .line 373
    move-object v0, v11

    .line 374
    :goto_6
    :try_start_7
    check-cast v1, Ls9g;

    .line 375
    .line 376
    if-nez v1, :cond_f

    .line 377
    .line 378
    invoke-virtual {v0}, Lwbb;->e()Lpcb;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    new-instance v6, Lk4a;

    .line 383
    .line 384
    const/16 v7, 0xd

    .line 385
    .line 386
    invoke-direct {v6, v0, v8, v7}, Lk4a;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 387
    .line 388
    .line 389
    iput-object v4, v2, Lsbb;->a:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v8, v2, Lsbb;->b:Lyme;

    .line 392
    .line 393
    iput v5, v2, Lsbb;->f:I

    .line 394
    .line 395
    invoke-virtual {v0, v1, v6, v2}, Lwbb;->b(Lpcb;Lkotlin/jvm/functions/Function2;Lsbb;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 399
    if-ne v1, v3, :cond_e

    .line 400
    .line 401
    :goto_7
    return-object v3

    .line 402
    :cond_e
    move-object v2, v4

    .line 403
    :goto_8
    :try_start_8
    check-cast v1, Ls9g;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 404
    .line 405
    :cond_f
    return-object v1

    .line 406
    :catch_4
    move-exception v0

    .line 407
    move-object v2, v10

    .line 408
    :goto_9
    iget-object v1, v2, Lyme;->a:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lgie;

    .line 411
    .line 412
    if-eqz v1, :cond_10

    .line 413
    .line 414
    :try_start_9
    invoke-static {v1}, Lc2i;->o(Ljava/lang/AutoCloseable;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :catch_5
    move-exception v0

    .line 419
    throw v0

    .line 420
    :catch_6
    :cond_10
    :goto_a
    throw v0
.end method

.method public final b(Lpcb;Lkotlin/jvm/functions/Function2;Lsbb;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwbb;->b:Lu2c;

    .line 2
    .line 3
    iget-object v0, v0, Lu2c;->i:Lli2;

    .line 4
    .line 5
    iget-boolean v0, v0, Lli2;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    .line 25
    .line 26
    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    iget-object p0, p0, Lwbb;->c:Lytg;

    .line 31
    .line 32
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, La09;

    .line 37
    .line 38
    new-instance v0, Ll74;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v0, p2, v1, v2}, Ll74;-><init>(Lkotlin/jvm/functions/Function2;Lu04;B)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, La09;->a:Lct7;

    .line 46
    .line 47
    invoke-static {p0, p1, v0, p3}, La09;->a(Lct7;Lpcb;Ll74;Lw04;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final c()Lui6;
    .locals 1

    .line 1
    iget-object v0, p0, Lwbb;->d:Lytg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhie;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lhie;->a:Lui6;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Lwbb;->b:Lu2c;

    .line 18
    .line 19
    iget-object p0, p0, Lu2c;->f:Lui6;

    .line 20
    .line 21
    return-object p0
.end method

.method public final e()Lpcb;
    .locals 5

    .line 1
    sget-object v0, La38;->b:Lpb6;

    .line 2
    .line 3
    iget-object v1, p0, Lwbb;->b:Lu2c;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzbb;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lst8;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lst8;-><init>(Lzbb;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lu2c;->h:Lli2;

    .line 20
    .line 21
    iget-boolean v3, v0, Lli2;->a:Z

    .line 22
    .line 23
    iget-object v4, v1, Lu2c;->i:Lli2;

    .line 24
    .line 25
    iget-boolean v4, v4, Lli2;->a:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lwbb;->f:Ldu3;

    .line 30
    .line 31
    invoke-interface {v4}, Ldu3;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    if-nez v4, :cond_1

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-string v0, "only-if-cached, max-stale=2147483647"

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lst8;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    iget-boolean v0, v0, Lli2;->b:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string v0, "no-cache"

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lst8;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-string v0, "no-cache, no-store"

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lst8;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    if-nez v4, :cond_4

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    const-string v0, "no-cache, only-if-cached"

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lst8;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    new-instance v0, Lpcb;

    .line 80
    .line 81
    sget-object v3, La38;->a:Lpb6;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    new-instance v4, Lzbb;

    .line 90
    .line 91
    iget-object v2, v2, Lst8;->a:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-static {v2}, Le9a;->m(Ljava/util/Map;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v4, v2}, Lzbb;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, La38;->c:Lpb6;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    iget-object p0, p0, Lwbb;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v0, p0, v3, v4}, Lpcb;-><init>(Ljava/lang/String;Ljava/lang/String;Lzbb;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    invoke-static {}, Lox9;->h()V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method public final f(Lgie;)Lwh6;
    .locals 3

    .line 1
    iget-object v0, p1, Lgie;->a:Lib5;

    .line 2
    .line 3
    iget-boolean v1, v0, Lib5;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lib5;->a:Ldb5;

    .line 8
    .line 9
    iget-object v0, v0, Ldb5;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lflc;

    .line 17
    .line 18
    invoke-virtual {p0}, Lwbb;->c()Lui6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lwbb;->b:Lu2c;

    .line 23
    .line 24
    iget-object v2, v2, Lu2c;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lwbb;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    const/16 p0, 0x10

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1, p0}, Lhfa;->i(Lflc;Lui6;Ljava/lang/String;Lgie;I)Lwh6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, "snapshot is closed"

    .line 38
    .line 39
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final g(Lc09;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ltbb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltbb;

    .line 7
    .line 8
    iget v1, v0, Ltbb;->e:I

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
    iput v1, v0, Ltbb;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltbb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltbb;-><init>(Lwbb;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltbb;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Ltbb;->e:I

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
    iget-object p0, v0, Ltbb;->b:Lib2;

    .line 37
    .line 38
    iget-object p1, v0, Ltbb;->a:Lwbb;

    .line 39
    .line 40
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lib2;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Ltbb;->a:Lwbb;

    .line 60
    .line 61
    iput-object p2, v0, Ltbb;->b:Lib2;

    .line 62
    .line 63
    iput v3, v0, Ltbb;->e:I

    .line 64
    .line 65
    iget-object p1, p1, Lc09;->a:Lue2;

    .line 66
    .line 67
    const-wide v2, 0x7fffffffffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, v2, v3, v0}, Lavi;->Q(Lue2;Ljava/nio/channels/WritableByteChannel;JLw04;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_1
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_2
    if-ne p1, v1, :cond_5

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_5
    move-object p1, p0

    .line 90
    move-object p0, p2

    .line 91
    :goto_3
    invoke-virtual {p1}, Lwbb;->c()Lui6;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p0, p1}, Lhfa;->j(Lvb2;Lui6;)Lu9g;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final h(Lgie;)Ledb;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lwbb;->c()Lui6;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Lgie;->a:Lib5;

    .line 7
    .line 8
    iget-boolean v1, p1, Lib5;->b:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lib5;->a:Ldb5;

    .line 13
    .line 14
    iget-object p1, p1, Ldb5;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lflc;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lui6;->I(Lflc;)Lp9g;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lxfj;->w(Lp9g;)Lzhe;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :try_start_1
    invoke-static {p0}, Ltt0;->U(Lzhe;)Ledb;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-virtual {p0}, Lzhe;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object p0, v0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception p1

    .line 43
    :try_start_3
    invoke-virtual {p0}, Lzhe;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_2
    move-exception p0

    .line 48
    :try_start_4
    invoke-static {p1, p0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object p0, p1

    .line 52
    move-object p1, v0

    .line 53
    :goto_1
    if-nez p0, :cond_0

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    throw p0

    .line 57
    :cond_1
    const-string p0, "snapshot is closed"

    .line 58
    .line 59
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    :catch_0
    return-object v0
.end method

.method public final i(Lgie;Ledb;Ledb;Lw04;)Ljava/lang/Object;
    .locals 22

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lubb;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lubb;

    .line 17
    .line 18
    iget v6, v5, Lubb;->f:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lubb;->f:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lubb;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lubb;-><init>(Lwbb;Lw04;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lubb;->d:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v7, v5, Lubb;->f:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    if-eq v7, v10, :cond_2

    .line 48
    .line 49
    if-ne v7, v8, :cond_1

    .line 50
    .line 51
    iget-object v0, v5, Lubb;->c:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lfie;

    .line 55
    .line 56
    iget-object v0, v5, Lubb;->b:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Ledb;

    .line 60
    .line 61
    iget-object v0, v5, Lubb;->a:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Ledb;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    move-object/from16 p4, v11

    .line 70
    .line 71
    goto/16 :goto_c

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto/16 :goto_e

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v11

    .line 82
    :cond_2
    iget-object v0, v5, Lubb;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ledb;

    .line 85
    .line 86
    iget-object v1, v5, Lubb;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lgie;

    .line 89
    .line 90
    iget-object v2, v5, Lubb;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lwbb;

    .line 93
    .line 94
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v3, v0

    .line 98
    move-object/from16 p4, v11

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_3
    invoke-static {v4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v0, Lwbb;->b:Lu2c;

    .line 106
    .line 107
    iget-object v4, v4, Lu2c;->h:Lli2;

    .line 108
    .line 109
    iget-boolean v4, v4, Lli2;->b:Z

    .line 110
    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    :try_start_1
    invoke-static {v1}, Lc2i;->o(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    .line 117
    .line 118
    :catch_1
    :cond_4
    move-object/from16 p4, v11

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :catch_2
    move-exception v0

    .line 123
    throw v0

    .line 124
    :cond_5
    iget-object v4, v0, Lwbb;->e:Lytg;

    .line 125
    .line 126
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ltr4;

    .line 131
    .line 132
    iput-object v0, v5, Lubb;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v1, v5, Lubb;->b:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v3, v5, Lubb;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iput v10, v5, Lubb;->f:I

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget v4, v3, Ledb;->a:I

    .line 144
    .line 145
    const/16 v7, 0x130

    .line 146
    .line 147
    if-ne v4, v7, :cond_8

    .line 148
    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    iget-object v2, v2, Ledb;->d:Lzbb;

    .line 152
    .line 153
    iget-object v4, v3, Ledb;->d:Lzbb;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v2, v2, Lzbb;->a:Ljava/util/Map;

    .line 159
    .line 160
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_6

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Ljava/util/Map$Entry;

    .line 186
    .line 187
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    iget-object v2, v4, Lzbb;->a:Ljava/util/Map;

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    check-cast v12, Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/util/List;

    .line 238
    .line 239
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 240
    .line 241
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_7
    new-instance v2, Lzbb;

    .line 257
    .line 258
    invoke-static {v7}, Le9a;->m(Ljava/util/Map;)Ljava/util/Map;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-direct {v2, v4}, Lzbb;-><init>(Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    new-instance v4, Lri2;

    .line 266
    .line 267
    iget v14, v3, Ledb;->a:I

    .line 268
    .line 269
    iget-wide v12, v3, Ledb;->b:J

    .line 270
    .line 271
    move-object/from16 p4, v11

    .line 272
    .line 273
    move-wide v15, v12

    .line 274
    iget-wide v11, v3, Ledb;->c:J

    .line 275
    .line 276
    iget-object v7, v3, Ledb;->f:Ljava/lang/Object;

    .line 277
    .line 278
    new-instance v13, Ledb;

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    move-object/from16 v19, v2

    .line 283
    .line 284
    move-object/from16 v21, v7

    .line 285
    .line 286
    move-wide/from16 v17, v11

    .line 287
    .line 288
    invoke-direct/range {v13 .. v21}, Ledb;-><init>(IJJLzbb;Lc09;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v4, v13}, Lri2;-><init>(Ledb;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_8
    move-object/from16 p4, v11

    .line 296
    .line 297
    new-instance v2, Lri2;

    .line 298
    .line 299
    invoke-direct {v2, v3}, Lri2;-><init>(Ledb;)V

    .line 300
    .line 301
    .line 302
    move-object v4, v2

    .line 303
    :goto_3
    if-ne v4, v6, :cond_9

    .line 304
    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :cond_9
    move-object v2, v0

    .line 308
    :goto_4
    check-cast v4, Lri2;

    .line 309
    .line 310
    iget-object v4, v4, Lri2;->a:Ledb;

    .line 311
    .line 312
    if-nez v4, :cond_a

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_a
    if-eqz v1, :cond_b

    .line 316
    .line 317
    iget-object v0, v1, Lgie;->a:Lib5;

    .line 318
    .line 319
    iget-object v1, v0, Lib5;->c:Lqb5;

    .line 320
    .line 321
    iget-object v7, v1, Lqb5;->h:Ljava/lang/Object;

    .line 322
    .line 323
    monitor-enter v7

    .line 324
    :try_start_2
    invoke-virtual {v0}, Lib5;->close()V

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, Lib5;->a:Ldb5;

    .line 328
    .line 329
    iget-object v0, v0, Ldb5;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Lqb5;->j(Ljava/lang/String;)Lkx0;

    .line 332
    .line 333
    .line 334
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 335
    monitor-exit v7

    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    new-instance v1, Lfie;

    .line 339
    .line 340
    invoke-direct {v1, v0}, Lfie;-><init>(Lkx0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_5

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    monitor-exit v7

    .line 346
    throw v0

    .line 347
    :cond_b
    iget-object v0, v2, Lwbb;->d:Lytg;

    .line 348
    .line 349
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lhie;

    .line 354
    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    iget-object v1, v2, Lwbb;->b:Lu2c;

    .line 358
    .line 359
    iget-object v1, v1, Lu2c;->e:Ljava/lang/String;

    .line 360
    .line 361
    if-nez v1, :cond_c

    .line 362
    .line 363
    iget-object v1, v2, Lwbb;->a:Ljava/lang/String;

    .line 364
    .line 365
    :cond_c
    iget-object v0, v0, Lhie;->b:Lqb5;

    .line 366
    .line 367
    sget-object v7, Lbg2;->d:Lwf2;

    .line 368
    .line 369
    invoke-virtual {v7, v1}, Lwf2;->encodeUtf8(Ljava/lang/String;)Lbg2;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const-string v7, "SHA-256"

    .line 374
    .line 375
    invoke-virtual {v1, v7}, Lbg2;->d(Ljava/lang/String;)Lbg2;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Lbg2;->f()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0, v1}, Lqb5;->j(Ljava/lang/String;)Lkx0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_d

    .line 388
    .line 389
    new-instance v1, Lfie;

    .line 390
    .line 391
    invoke-direct {v1, v0}, Lfie;-><init>(Lkx0;)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_d
    move-object/from16 v1, p4

    .line 396
    .line 397
    :goto_5
    if-nez v1, :cond_e

    .line 398
    .line 399
    :goto_6
    return-object p4

    .line 400
    :cond_e
    :try_start_3
    invoke-virtual {v2}, Lwbb;->c()Lui6;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-object v7, v1, Lfie;->a:Lkx0;

    .line 405
    .line 406
    invoke-virtual {v7, v9}, Lkx0;->k(I)Lflc;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-virtual {v0, v7, v9}, Lui6;->G(Lflc;Z)Lj2g;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v0}, Lxfj;->v(Lj2g;)Lyhe;

    .line 415
    .line 416
    .line 417
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 418
    :try_start_4
    invoke-static {v4, v7}, Ltt0;->b0(Ledb;Lyhe;)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 422
    .line 423
    :try_start_5
    invoke-virtual {v7}, Lyhe;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, p4

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :catchall_1
    move-exception v0

    .line 430
    goto :goto_8

    .line 431
    :catchall_2
    move-exception v0

    .line 432
    move-object v11, v0

    .line 433
    :try_start_6
    invoke-virtual {v7}, Lyhe;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :catchall_3
    move-exception v0

    .line 438
    :try_start_7
    invoke-static {v11, v0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    :goto_7
    move-object v0, v11

    .line 442
    :goto_8
    if-nez v0, :cond_12

    .line 443
    .line 444
    iget-object v0, v4, Ledb;->e:Lc09;

    .line 445
    .line 446
    if-eqz v0, :cond_10

    .line 447
    .line 448
    invoke-virtual {v2}, Lwbb;->c()Lui6;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    iget-object v7, v1, Lfie;->a:Lkx0;

    .line 453
    .line 454
    invoke-virtual {v7, v10}, Lkx0;->k(I)Lflc;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    iput-object v3, v5, Lubb;->a:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v4, v5, Lubb;->b:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v1, v5, Lubb;->c:Ljava/lang/Object;

    .line 463
    .line 464
    iput v8, v5, Lubb;->f:I

    .line 465
    .line 466
    iget-object v0, v0, Lc09;->a:Lue2;

    .line 467
    .line 468
    invoke-static {v0, v2, v7, v5}, Ld0;->F(Lue2;Lui6;Lflc;Lw04;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    sget-object v2, Lt74;->a:Lt74;

    .line 473
    .line 474
    if-ne v0, v2, :cond_f

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 478
    .line 479
    :goto_9
    if-ne v0, v6, :cond_10

    .line 480
    .line 481
    :goto_a
    return-object v6

    .line 482
    :goto_b
    move-object v2, v4

    .line 483
    goto :goto_e

    .line 484
    :catch_3
    move-exception v0

    .line 485
    goto :goto_b

    .line 486
    :cond_10
    move-object v2, v4

    .line 487
    :goto_c
    :try_start_8
    iget-object v0, v1, Lfie;->a:Lkx0;

    .line 488
    .line 489
    iget-object v4, v0, Lkx0;->e:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v4, Lqb5;

    .line 492
    .line 493
    iget-object v5, v4, Lqb5;->h:Ljava/lang/Object;

    .line 494
    .line 495
    monitor-enter v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 496
    :try_start_9
    invoke-virtual {v0, v10}, Lkx0;->h(Z)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v0, Lkx0;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Ldb5;

    .line 502
    .line 503
    iget-object v0, v0, Ldb5;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v4, v0}, Lqb5;->q(Ljava/lang/String;)Lib5;

    .line 506
    .line 507
    .line 508
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 509
    :try_start_a
    monitor-exit v5

    .line 510
    if-eqz v0, :cond_11

    .line 511
    .line 512
    new-instance v11, Lgie;

    .line 513
    .line 514
    invoke-direct {v11, v0}, Lgie;-><init>(Lib5;)V

    .line 515
    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_11
    move-object/from16 v11, p4

    .line 519
    .line 520
    :goto_d
    return-object v11

    .line 521
    :catchall_4
    move-exception v0

    .line 522
    monitor-exit v5

    .line 523
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 524
    :cond_12
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 525
    :goto_e
    :try_start_c
    iget-object v1, v1, Lfie;->a:Lkx0;

    .line 526
    .line 527
    invoke-virtual {v1, v9}, Lkx0;->h(Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 528
    .line 529
    .line 530
    :catch_4
    iget-object v1, v3, Ledb;->e:Lc09;

    .line 531
    .line 532
    if-eqz v1, :cond_13

    .line 533
    .line 534
    :try_start_d
    invoke-static {v1}, Lc2i;->o(Ljava/lang/AutoCloseable;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 535
    .line 536
    .line 537
    goto :goto_f

    .line 538
    :catch_5
    move-exception v0

    .line 539
    throw v0

    .line 540
    :catch_6
    :cond_13
    :goto_f
    iget-object v1, v2, Ledb;->e:Lc09;

    .line 541
    .line 542
    if-eqz v1, :cond_14

    .line 543
    .line 544
    :try_start_e
    invoke-static {v1}, Lc2i;->o(Ljava/lang/AutoCloseable;)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 545
    .line 546
    .line 547
    goto :goto_10

    .line 548
    :catch_7
    move-exception v0

    .line 549
    throw v0

    .line 550
    :catch_8
    :cond_14
    :goto_10
    throw v0
.end method
