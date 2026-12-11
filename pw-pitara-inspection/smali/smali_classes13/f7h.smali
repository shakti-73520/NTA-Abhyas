.class public abstract Lf7h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lh360<",
        "+",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lf7h;->a:F

    .line 8
    .line 9
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lf7h;->b:F

    .line 13
    .line 14
    iput v0, p0, Lf7h;->c:F

    .line 15
    .line 16
    iput v1, p0, Lf7h;->d:F

    .line 17
    .line 18
    iput v0, p0, Lf7h;->e:F

    .line 19
    .line 20
    iput v1, p0, Lf7h;->f:F

    .line 21
    .line 22
    iput v0, p0, Lf7h;->g:F

    .line 23
    .line 24
    iput v1, p0, Lf7h;->h:F

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const v1, -0x800001

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lf7h;->a:F

    .line 11
    .line 12
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    iput v2, p0, Lf7h;->b:F

    .line 16
    .line 17
    iput v1, p0, Lf7h;->c:F

    .line 18
    .line 19
    iput v2, p0, Lf7h;->d:F

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sget-object v4, Lrul1$a;->a:Lrul1$a;

    .line 30
    .line 31
    if-eqz v3, :cond_9

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lh360;

    .line 38
    .line 39
    iget v5, p0, Lf7h;->a:F

    .line 40
    .line 41
    invoke-interface {v3}, Lh360;->S()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    cmpg-float v5, v5, v6

    .line 46
    .line 47
    if-gez v5, :cond_2

    .line 48
    .line 49
    invoke-interface {v3}, Lh360;->S()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iput v5, p0, Lf7h;->a:F

    .line 54
    .line 55
    :cond_2
    iget v5, p0, Lf7h;->b:F

    .line 56
    .line 57
    invoke-interface {v3}, Lh360;->W()F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    cmpl-float v5, v5, v6

    .line 62
    .line 63
    if-lez v5, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Lh360;->W()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iput v5, p0, Lf7h;->b:F

    .line 70
    .line 71
    :cond_3
    iget v5, p0, Lf7h;->c:F

    .line 72
    .line 73
    invoke-interface {v3}, Lh360;->I()F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    cmpg-float v5, v5, v6

    .line 78
    .line 79
    if-gez v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v3}, Lh360;->I()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, p0, Lf7h;->c:F

    .line 86
    .line 87
    :cond_4
    iget v5, p0, Lf7h;->d:F

    .line 88
    .line 89
    invoke-interface {v3}, Lh360;->z()F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    cmpl-float v5, v5, v6

    .line 94
    .line 95
    if-lez v5, :cond_5

    .line 96
    .line 97
    invoke-interface {v3}, Lh360;->z()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iput v5, p0, Lf7h;->d:F

    .line 102
    .line 103
    :cond_5
    invoke-interface {v3}, Lh360;->h0()Lrul1$a;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-ne v5, v4, :cond_7

    .line 108
    .line 109
    iget v4, p0, Lf7h;->e:F

    .line 110
    .line 111
    invoke-interface {v3}, Lh360;->S()F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    cmpg-float v4, v4, v5

    .line 116
    .line 117
    if-gez v4, :cond_6

    .line 118
    .line 119
    invoke-interface {v3}, Lh360;->S()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iput v4, p0, Lf7h;->e:F

    .line 124
    .line 125
    :cond_6
    iget v4, p0, Lf7h;->f:F

    .line 126
    .line 127
    invoke-interface {v3}, Lh360;->W()F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    cmpl-float v4, v4, v5

    .line 132
    .line 133
    if-lez v4, :cond_1

    .line 134
    .line 135
    invoke-interface {v3}, Lh360;->W()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iput v3, p0, Lf7h;->f:F

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    iget v4, p0, Lf7h;->g:F

    .line 143
    .line 144
    invoke-interface {v3}, Lh360;->S()F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    cmpg-float v4, v4, v5

    .line 149
    .line 150
    if-gez v4, :cond_8

    .line 151
    .line 152
    invoke-interface {v3}, Lh360;->S()F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    iput v4, p0, Lf7h;->g:F

    .line 157
    .line 158
    :cond_8
    iget v4, p0, Lf7h;->h:F

    .line 159
    .line 160
    invoke-interface {v3}, Lh360;->W()F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    cmpl-float v4, v4, v5

    .line 165
    .line 166
    if-lez v4, :cond_1

    .line 167
    .line 168
    invoke-interface {v3}, Lh360;->W()F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    iput v3, p0, Lf7h;->h:F

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_9
    iput v1, p0, Lf7h;->e:F

    .line 177
    .line 178
    iput v2, p0, Lf7h;->f:F

    .line 179
    .line 180
    iput v1, p0, Lf7h;->g:F

    .line 181
    .line 182
    iput v2, p0, Lf7h;->h:F

    .line 183
    .line 184
    iget-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v2, 0x0

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lh360;

    .line 202
    .line 203
    invoke-interface {v1}, Lh360;->h0()Lrul1$a;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-ne v3, v4, :cond_a

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_b
    move-object v1, v2

    .line 211
    :goto_1
    if-eqz v1, :cond_e

    .line 212
    .line 213
    invoke-interface {v1}, Lh360;->S()F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iput v0, p0, Lf7h;->e:F

    .line 218
    .line 219
    invoke-interface {v1}, Lh360;->W()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, p0, Lf7h;->f:F

    .line 224
    .line 225
    iget-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :cond_c
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_e

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lh360;

    .line 242
    .line 243
    invoke-interface {v1}, Lh360;->h0()Lrul1$a;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-ne v3, v4, :cond_c

    .line 248
    .line 249
    invoke-interface {v1}, Lh360;->W()F

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    iget v5, p0, Lf7h;->f:F

    .line 254
    .line 255
    cmpg-float v3, v3, v5

    .line 256
    .line 257
    if-gez v3, :cond_d

    .line 258
    .line 259
    invoke-interface {v1}, Lh360;->W()F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iput v3, p0, Lf7h;->f:F

    .line 264
    .line 265
    :cond_d
    invoke-interface {v1}, Lh360;->S()F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    iget v5, p0, Lf7h;->e:F

    .line 270
    .line 271
    cmpl-float v3, v3, v5

    .line 272
    .line 273
    if-lez v3, :cond_c

    .line 274
    .line 275
    invoke-interface {v1}, Lh360;->S()F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    iput v1, p0, Lf7h;->e:F

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_e
    iget-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    sget-object v3, Lrul1$a;->b:Lrul1$a;

    .line 293
    .line 294
    if-eqz v1, :cond_10

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lh360;

    .line 301
    .line 302
    invoke-interface {v1}, Lh360;->h0()Lrul1$a;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    if-ne v4, v3, :cond_f

    .line 307
    .line 308
    move-object v2, v1

    .line 309
    :cond_10
    if-eqz v2, :cond_13

    .line 310
    .line 311
    invoke-interface {v2}, Lh360;->S()F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, p0, Lf7h;->g:F

    .line 316
    .line 317
    invoke-interface {v2}, Lh360;->W()F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iput v0, p0, Lf7h;->h:F

    .line 322
    .line 323
    iget-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :cond_11
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_13

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lh360;

    .line 340
    .line 341
    invoke-interface {v1}, Lh360;->h0()Lrul1$a;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-ne v2, v3, :cond_11

    .line 346
    .line 347
    invoke-interface {v1}, Lh360;->W()F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    iget v4, p0, Lf7h;->h:F

    .line 352
    .line 353
    cmpg-float v2, v2, v4

    .line 354
    .line 355
    if-gez v2, :cond_12

    .line 356
    .line 357
    invoke-interface {v1}, Lh360;->W()F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    iput v2, p0, Lf7h;->h:F

    .line 362
    .line 363
    :cond_12
    invoke-interface {v1}, Lh360;->S()F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    iget v4, p0, Lf7h;->g:F

    .line 368
    .line 369
    cmpl-float v2, v2, v4

    .line 370
    .line 371
    if-lez v2, :cond_11

    .line 372
    .line 373
    invoke-interface {v1}, Lh360;->S()F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    iput v1, p0, Lf7h;->g:F

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_13
    :goto_4
    return-void
.end method

.method public b(I)Lh360;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lh360;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lh360;

    .line 19
    .line 20
    invoke-interface {v2}, Lh360;->G0()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1
.end method

.method public e(Lhz40;)Lcom/github/mikephil/charting/data/Entry;
    .locals 2

    .line 1
    iget v0, p1, Lhz40;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v1, p1, Lhz40;->f:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lh360;

    .line 22
    .line 23
    iget v1, p1, Lhz40;->a:F

    .line 24
    .line 25
    iget p1, p1, Lhz40;->b:F

    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Lh360;->n0(FF)Lcom/github/mikephil/charting/data/Entry;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final f()Lh360;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lh360;

    .line 20
    .line 21
    iget-object v1, p0, Lf7h;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lh360;

    .line 38
    .line 39
    invoke-interface {v2}, Lh360;->G0()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-interface {v0}, Lh360;->G0()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-le v3, v4, :cond_1

    .line 48
    .line 49
    move-object v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0

    .line 52
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 53
    return-object v0
.end method

.method public final g(Lrul1$a;)F
    .locals 2

    .line 1
    sget-object v0, Lrul1$a;->a:Lrul1$a;

    .line 2
    .line 3
    const v1, -0x800001

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lf7h;->e:F

    .line 9
    .line 10
    cmpl-float v0, p1, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lf7h;->g:F

    .line 15
    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    iget p1, p0, Lf7h;->g:F

    .line 18
    .line 19
    cmpl-float v0, p1, v1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget p1, p0, Lf7h;->e:F

    .line 24
    .line 25
    :cond_2
    return p1
.end method

.method public final h(Lrul1$a;)F
    .locals 2

    .line 1
    sget-object v0, Lrul1$a;->a:Lrul1$a;

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget p1, p0, Lf7h;->f:F

    .line 9
    .line 10
    cmpl-float v0, p1, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lf7h;->h:F

    .line 15
    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    iget p1, p0, Lf7h;->h:F

    .line 18
    .line 19
    cmpl-float v0, p1, v1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget p1, p0, Lf7h;->f:F

    .line 24
    .line 25
    :cond_2
    return p1
.end method
