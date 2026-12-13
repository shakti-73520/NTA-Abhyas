.class public final synthetic Lhhj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lv04;
.implements Lp6j;


# static fields
.field public static final synthetic a:Lhhj;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhhj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhhj;->a:Lhhj;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object p0, Lm4j;->b:Lm4j;

    .line 4
    .line 5
    invoke-virtual {p0}, Lm4j;->b()Ln4j;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln4j;->a:Lkyf;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string v1, "measurement.rb.attribution.client2"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v0}, Lkyf;->w(ILjava/lang/String;Z)Lcom/google/android/gms/internal/measurement/d;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p0
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lfej;

    .line 6
    .line 7
    invoke-static {}, Lbhj;->y()Lahj;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lfej;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Li1j;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Li1j;->b:Lk1j;

    .line 17
    .line 18
    check-cast v1, Lbhj;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lbhj;->z(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lfej;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Li1j;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Li1j;->b:Lk1j;

    .line 29
    .line 30
    check-cast v1, Lbhj;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lbhj;->B(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lfej;->f:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Li1j;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Li1j;->b:Lk1j;

    .line 41
    .line 42
    check-cast v1, Lbhj;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lbhj;->E(Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lfej;->g:J

    .line 48
    .line 49
    invoke-virtual {p1}, Li1j;->c()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Li1j;->b:Lk1j;

    .line 53
    .line 54
    check-cast v2, Lbhj;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Lbhj;->F(J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lfej;->b:[B

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    invoke-static {v0, v1, v2}, Lu0j;->i([BII)Lt0j;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Li1j;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Li1j;->b:Lk1j;

    .line 73
    .line 74
    check-cast v2, Lbhj;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lbhj;->A(Lt0j;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p0, p0, Lfej;->d:[Ldej;

    .line 80
    .line 81
    array-length v0, p0

    .line 82
    move v2, v1

    .line 83
    :goto_0
    if-ge v2, v0, :cond_d

    .line 84
    .line 85
    aget-object v3, p0, v2

    .line 86
    .line 87
    iget-object v4, v3, Ldej;->b:[Lmej;

    .line 88
    .line 89
    array-length v5, v4

    .line 90
    move v6, v1

    .line 91
    :goto_1
    if-ge v6, v5, :cond_b

    .line 92
    .line 93
    aget-object v7, v4, v6

    .line 94
    .line 95
    iget v8, v7, Lmej;->g:I

    .line 96
    .line 97
    iget-object v9, v7, Lmej;->a:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v8, v11, :cond_9

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    if-eq v8, v11, :cond_7

    .line 105
    .line 106
    const/4 v11, 0x3

    .line 107
    if-eq v8, v11, :cond_5

    .line 108
    .line 109
    const/4 v11, 0x4

    .line 110
    if-eq v8, v11, :cond_3

    .line 111
    .line 112
    const/4 v11, 0x5

    .line 113
    if-ne v8, v11, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lehj;->y()Ldhj;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12, v9}, Ldhj;->h(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-ne v8, v11, :cond_1

    .line 123
    .line 124
    iget-object v7, v7, Lmej;->f:[B

    .line 125
    .line 126
    invoke-static {v7}, Lz6c;->t(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    array-length v8, v7

    .line 130
    invoke-static {v7, v1, v8}, Lu0j;->i([BII)Lt0j;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v12}, Li1j;->c()V

    .line 135
    .line 136
    .line 137
    iget-object v8, v12, Li1j;->b:Lk1j;

    .line 138
    .line 139
    check-cast v8, Lehj;

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Lehj;->F(Lt0j;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Li1j;->e()Lk1j;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lehj;

    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_1
    const-string p0, "Not a bytes type"

    .line 153
    .line 154
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v10

    .line 158
    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    add-int/lit8 p0, p0, 0x18

    .line 169
    .line 170
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    const-string p0, "Unrecognized flag type: "

    .line 174
    .line 175
    invoke-static {v8, p0, p1}, Lwg3;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-object v10

    .line 183
    :cond_3
    invoke-static {}, Lehj;->y()Ldhj;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v12, v9}, Ldhj;->h(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    if-ne v8, v11, :cond_4

    .line 191
    .line 192
    iget-object v7, v7, Lmej;->e:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v7}, Lz6c;->t(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Li1j;->c()V

    .line 198
    .line 199
    .line 200
    iget-object v8, v12, Li1j;->b:Lk1j;

    .line 201
    .line 202
    check-cast v8, Lehj;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Lehj;->E(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Li1j;->e()Lk1j;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lehj;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    const-string p0, "Not a String type"

    .line 215
    .line 216
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v10

    .line 220
    :cond_5
    invoke-static {}, Lehj;->y()Ldhj;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12, v9}, Ldhj;->h(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-ne v8, v11, :cond_6

    .line 228
    .line 229
    iget-wide v7, v7, Lmej;->d:D

    .line 230
    .line 231
    invoke-virtual {v12}, Li1j;->c()V

    .line 232
    .line 233
    .line 234
    iget-object v9, v12, Li1j;->b:Lk1j;

    .line 235
    .line 236
    check-cast v9, Lehj;

    .line 237
    .line 238
    invoke-virtual {v9, v7, v8}, Lehj;->D(D)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12}, Li1j;->e()Lk1j;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lehj;

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    const-string p0, "Not a double type"

    .line 249
    .line 250
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v10

    .line 254
    :cond_7
    invoke-static {}, Lehj;->y()Ldhj;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    invoke-virtual {v12, v9}, Ldhj;->h(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    if-ne v8, v11, :cond_8

    .line 262
    .line 263
    iget-boolean v7, v7, Lmej;->c:Z

    .line 264
    .line 265
    invoke-virtual {v12}, Li1j;->c()V

    .line 266
    .line 267
    .line 268
    iget-object v8, v12, Li1j;->b:Lk1j;

    .line 269
    .line 270
    check-cast v8, Lehj;

    .line 271
    .line 272
    invoke-virtual {v8, v7}, Lehj;->C(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Li1j;->e()Lk1j;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lehj;

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_8
    const-string p0, "Not a boolean type"

    .line 283
    .line 284
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v10

    .line 288
    :cond_9
    invoke-static {}, Lehj;->y()Ldhj;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-virtual {v12, v9}, Ldhj;->h(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    if-ne v8, v11, :cond_a

    .line 296
    .line 297
    iget-wide v7, v7, Lmej;->b:J

    .line 298
    .line 299
    invoke-virtual {v12}, Li1j;->c()V

    .line 300
    .line 301
    .line 302
    iget-object v9, v12, Li1j;->b:Lk1j;

    .line 303
    .line 304
    check-cast v9, Lehj;

    .line 305
    .line 306
    invoke-virtual {v9, v7, v8}, Lehj;->B(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Li1j;->e()Lk1j;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    check-cast v7, Lehj;

    .line 314
    .line 315
    :goto_2
    invoke-virtual {p1}, Li1j;->c()V

    .line 316
    .line 317
    .line 318
    iget-object v8, p1, Li1j;->b:Lk1j;

    .line 319
    .line 320
    check-cast v8, Lbhj;

    .line 321
    .line 322
    invoke-virtual {v8, v7}, Lbhj;->C(Lehj;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_a
    const-string p0, "Not a long type"

    .line 330
    .line 331
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v10

    .line 335
    :cond_b
    iget-object v3, v3, Ldej;->c:[Ljava/lang/String;

    .line 336
    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    move v4, v1

    .line 340
    :goto_3
    array-length v5, v3

    .line 341
    if-ge v4, v5, :cond_c

    .line 342
    .line 343
    aget-object v5, v3, v4

    .line 344
    .line 345
    invoke-virtual {p1}, Li1j;->c()V

    .line 346
    .line 347
    .line 348
    iget-object v6, p1, Li1j;->b:Lk1j;

    .line 349
    .line 350
    check-cast v6, Lbhj;

    .line 351
    .line 352
    invoke-virtual {v6, v5}, Lbhj;->D(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v4, v4, 0x1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_d
    invoke-virtual {p1}, Li1j;->e()Lk1j;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lbhj;

    .line 367
    .line 368
    return-object p0
.end method
