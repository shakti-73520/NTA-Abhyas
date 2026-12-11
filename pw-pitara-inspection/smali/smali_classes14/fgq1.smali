.class public final synthetic Lfgq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liap;


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzjh;

    .line 6
    .line 7
    invoke-static {}, Lofq1;->E()Llfq1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzjh;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Luqo1;->h()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Luqo1;->b:Lzqo1;

    .line 17
    .line 18
    check-cast v2, Lofq1;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lofq1;->F(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzjh;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Luqo1;->h()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Luqo1;->b:Lzqo1;

    .line 29
    .line 30
    check-cast v2, Lofq1;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lofq1;->H(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p1, Lcom/google/android/gms/internal/measurement/zzjh;->f:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Luqo1;->h()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Luqo1;->b:Lzqo1;

    .line 41
    .line 42
    check-cast v2, Lofq1;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lofq1;->K(Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/zzjh;->g:J

    .line 48
    .line 49
    invoke-virtual {v0}, Luqo1;->h()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Luqo1;->b:Lzqo1;

    .line 53
    .line 54
    check-cast v3, Lofq1;

    .line 55
    .line 56
    invoke-virtual {v3, v1, v2}, Lofq1;->L(J)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzjh;->b:[B

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    array-length v3, v1

    .line 65
    invoke-static {v2, v3, v1}, Lrpo1;->o(II[B)Lqpo1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0}, Luqo1;->h()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Luqo1;->b:Lzqo1;

    .line 73
    .line 74
    check-cast v3, Lofq1;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lofq1;->G(Lqpo1;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzjh;->d:[Lcom/google/android/gms/internal/measurement/zzjf;

    .line 80
    .line 81
    array-length v1, p1

    .line 82
    move v3, v2

    .line 83
    :goto_0
    if-ge v3, v1, :cond_d

    .line 84
    .line 85
    aget-object v4, p1, v3

    .line 86
    .line 87
    iget-object v5, v4, Lcom/google/android/gms/internal/measurement/zzjf;->b:[Lcom/google/android/gms/internal/measurement/zzjo;

    .line 88
    .line 89
    array-length v6, v5

    .line 90
    move v7, v2

    .line 91
    :goto_1
    if-ge v7, v6, :cond_b

    .line 92
    .line 93
    aget-object v8, v5, v7

    .line 94
    .line 95
    iget v9, v8, Lcom/google/android/gms/internal/measurement/zzjo;->g:I

    .line 96
    .line 97
    iget-object v10, v8, Lcom/google/android/gms/internal/measurement/zzjo;->a:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    if-eq v9, v11, :cond_9

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    if-eq v9, v11, :cond_7

    .line 104
    .line 105
    const/4 v11, 0x3

    .line 106
    if-eq v9, v11, :cond_5

    .line 107
    .line 108
    const/4 v11, 0x4

    .line 109
    if-eq v9, v11, :cond_3

    .line 110
    .line 111
    const/4 v11, 0x5

    .line 112
    if-ne v9, v11, :cond_2

    .line 113
    .line 114
    invoke-static {}, Ltfq1;->E()Lrfq1;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v12, v10}, Lrfq1;->n(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    if-ne v9, v11, :cond_1

    .line 122
    .line 123
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/zzjo;->f:[B

    .line 124
    .line 125
    invoke-static {v8}, Lskt0;->h(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    array-length v9, v8

    .line 129
    invoke-static {v2, v9, v8}, Lrpo1;->o(II[B)Lqpo1;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v12}, Luqo1;->h()V

    .line 134
    .line 135
    .line 136
    iget-object v9, v12, Luqo1;->b:Lzqo1;

    .line 137
    .line 138
    check-cast v9, Ltfq1;

    .line 139
    .line 140
    invoke-virtual {v9, v8}, Ltfq1;->L(Lqpo1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12}, Luqo1;->k()Lzqo1;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ltfq1;

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string v0, "Not a bytes type"

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x18

    .line 172
    .line 173
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const-string v0, "Unrecognized flag type: "

    .line 177
    .line 178
    invoke-static {v1, v9, v0}, Lvzh1;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_3
    invoke-static {}, Ltfq1;->E()Lrfq1;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v12, v10}, Lrfq1;->n(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    if-ne v9, v11, :cond_4

    .line 194
    .line 195
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/zzjo;->e:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v8}, Lskt0;->h(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12}, Luqo1;->h()V

    .line 201
    .line 202
    .line 203
    iget-object v9, v12, Luqo1;->b:Lzqo1;

    .line 204
    .line 205
    check-cast v9, Ltfq1;

    .line 206
    .line 207
    invoke-virtual {v9, v8}, Ltfq1;->K(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12}, Luqo1;->k()Lzqo1;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Ltfq1;

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 218
    .line 219
    const-string v0, "Not a String type"

    .line 220
    .line 221
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_5
    invoke-static {}, Ltfq1;->E()Lrfq1;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v12, v10}, Lrfq1;->n(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-ne v9, v11, :cond_6

    .line 233
    .line 234
    iget-wide v8, v8, Lcom/google/android/gms/internal/measurement/zzjo;->d:D

    .line 235
    .line 236
    invoke-virtual {v12}, Luqo1;->h()V

    .line 237
    .line 238
    .line 239
    iget-object v10, v12, Luqo1;->b:Lzqo1;

    .line 240
    .line 241
    check-cast v10, Ltfq1;

    .line 242
    .line 243
    invoke-virtual {v10, v8, v9}, Ltfq1;->J(D)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12}, Luqo1;->k()Lzqo1;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    check-cast v8, Ltfq1;

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    const-string v0, "Not a double type"

    .line 256
    .line 257
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_7
    invoke-static {}, Ltfq1;->E()Lrfq1;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-virtual {v12, v10}, Lrfq1;->n(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    if-ne v9, v11, :cond_8

    .line 269
    .line 270
    iget-boolean v8, v8, Lcom/google/android/gms/internal/measurement/zzjo;->c:Z

    .line 271
    .line 272
    invoke-virtual {v12}, Luqo1;->h()V

    .line 273
    .line 274
    .line 275
    iget-object v9, v12, Luqo1;->b:Lzqo1;

    .line 276
    .line 277
    check-cast v9, Ltfq1;

    .line 278
    .line 279
    invoke-virtual {v9, v8}, Ltfq1;->I(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Luqo1;->k()Lzqo1;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Ltfq1;

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 290
    .line 291
    const-string v0, "Not a boolean type"

    .line 292
    .line 293
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p1

    .line 297
    :cond_9
    invoke-static {}, Ltfq1;->E()Lrfq1;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-virtual {v12, v10}, Lrfq1;->n(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    if-ne v9, v11, :cond_a

    .line 305
    .line 306
    iget-wide v8, v8, Lcom/google/android/gms/internal/measurement/zzjo;->b:J

    .line 307
    .line 308
    invoke-virtual {v12}, Luqo1;->h()V

    .line 309
    .line 310
    .line 311
    iget-object v10, v12, Luqo1;->b:Lzqo1;

    .line 312
    .line 313
    check-cast v10, Ltfq1;

    .line 314
    .line 315
    invoke-virtual {v10, v8, v9}, Ltfq1;->H(J)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12}, Luqo1;->k()Lzqo1;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Ltfq1;

    .line 323
    .line 324
    :goto_2
    invoke-virtual {v0}, Luqo1;->h()V

    .line 325
    .line 326
    .line 327
    iget-object v9, v0, Luqo1;->b:Lzqo1;

    .line 328
    .line 329
    check-cast v9, Lofq1;

    .line 330
    .line 331
    invoke-virtual {v9, v8}, Lofq1;->I(Ltfq1;)V

    .line 332
    .line 333
    .line 334
    add-int/lit8 v7, v7, 0x1

    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 339
    .line 340
    const-string v0, "Not a long type"

    .line 341
    .line 342
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p1

    .line 346
    :cond_b
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/zzjf;->c:[Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v4, :cond_c

    .line 349
    .line 350
    move v5, v2

    .line 351
    :goto_3
    array-length v6, v4

    .line 352
    if-ge v5, v6, :cond_c

    .line 353
    .line 354
    aget-object v6, v4, v5

    .line 355
    .line 356
    invoke-virtual {v0}, Luqo1;->h()V

    .line 357
    .line 358
    .line 359
    iget-object v7, v0, Luqo1;->b:Lzqo1;

    .line 360
    .line 361
    check-cast v7, Lofq1;

    .line 362
    .line 363
    invoke-virtual {v7, v6}, Lofq1;->J(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    add-int/lit8 v5, v5, 0x1

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_d
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Lofq1;

    .line 378
    .line 379
    return-object p1
.end method
