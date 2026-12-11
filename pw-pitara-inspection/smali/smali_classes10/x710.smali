.class public final Lx710;
.super Lhc5;
.source "SourceFile"


# instance fields
.field public final d:Z

.field public final e:I

.field public f:I

.field public g:I

.field public final h:Lhc5;

.field public final i:Lhc5;

.field public j:F


# direct methods
.method public constructor <init>(Lhc5;Lhc5;Z)V
    .locals 6

    xor-int/lit8 v3, p3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1
    invoke-direct/range {v0 .. v5}, Lx710;-><init>(Lhc5;Lhc5;ZIF)V

    return-void
.end method

.method public constructor <init>(Lhc5;Lhc5;ZIF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lzf80;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lhc5;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lx710;->d:Z

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lx710;->f:I

    iput v0, p0, Lx710;->g:I

    .line 5
    invoke-static {p4}, Lnv51;->f(I)V

    .line 6
    iput-object p1, p0, Lx710;->h:Lhc5;

    .line 7
    iput-object p2, p0, Lx710;->i:Lhc5;

    .line 8
    iput-boolean p3, p0, Lx710;->d:Z

    .line 9
    iput p5, p0, Lx710;->j:F

    .line 10
    iput p4, p0, Lx710;->e:I

    const/4 p1, 0x7

    .line 11
    iput p1, p0, Lhc5;->a:I

    return-void
.end method


# virtual methods
.method public final c(Lbsb1;)Lq7c;
    .locals 14

    .line 1
    iget-object v0, p1, Lbsb1;->d:Lcsb1;

    .line 2
    .line 3
    iget v1, p1, Lbsb1;->c:I

    .line 4
    .line 5
    check-cast v0, Lkds;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lkds;->h(I)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-boolean v3, p0, Lx710;->d:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget v3, p0, Lx710;->j:F

    .line 16
    .line 17
    iget v4, p0, Lx710;->e:I

    .line 18
    .line 19
    invoke-static {v4, p1}, Lnv51;->g(ILbsb1;)F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    mul-float/2addr v4, v3

    .line 24
    iput v4, p0, Lx710;->j:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput v2, p0, Lx710;->j:F

    .line 28
    .line 29
    :goto_0
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x0

    .line 31
    iget-object v5, p0, Lx710;->h:Lhc5;

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    new-instance v5, Le191;

    .line 36
    .line 37
    invoke-direct {v5, v4, v4, v4, v4}, Le191;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lbsb1;->a()Lbsb1;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget v7, p1, Lbsb1;->c:I

    .line 46
    .line 47
    add-int/lit8 v8, v7, 0x2

    .line 48
    .line 49
    div-int/lit8 v7, v7, 0x6

    .line 50
    .line 51
    mul-int/2addr v7, v3

    .line 52
    sub-int/2addr v8, v7

    .line 53
    iput v8, v6, Lbsb1;->c:I

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    :goto_1
    iget-object v6, p0, Lx710;->i:Lhc5;

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    new-instance v6, Le191;

    .line 64
    .line 65
    invoke-direct {v6, v4, v4, v4, v4}, Le191;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p1}, Lbsb1;->a()Lbsb1;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget v8, p1, Lbsb1;->c:I

    .line 74
    .line 75
    const/4 v9, 0x3

    .line 76
    invoke-static {v8, v3, v3, v9}, Lnzg0;->a(IIII)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    div-int/lit8 v8, v8, 0x6

    .line 81
    .line 82
    mul-int/2addr v8, v3

    .line 83
    sub-int/2addr v9, v8

    .line 84
    iput v9, v7, Lbsb1;->c:I

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Lhc5;->c(Lbsb1;)Lq7c;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    :goto_2
    iget v7, v5, Lq7c;->d:F

    .line 91
    .line 92
    iget v8, v6, Lq7c;->d:F

    .line 93
    .line 94
    cmpg-float v9, v7, v8

    .line 95
    .line 96
    if-gez v9, :cond_3

    .line 97
    .line 98
    new-instance v7, Lho50;

    .line 99
    .line 100
    iget v9, p0, Lx710;->f:I

    .line 101
    .line 102
    invoke-direct {v7, v5, v8, v9}, Lho50;-><init>(Lq7c;FI)V

    .line 103
    .line 104
    .line 105
    move-object v5, v7

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    new-instance v8, Lho50;

    .line 108
    .line 109
    iget v9, p0, Lx710;->g:I

    .line 110
    .line 111
    invoke-direct {v8, v6, v7, v9}, Lho50;-><init>(Lq7c;FI)V

    .line 112
    .line 113
    .line 114
    move-object v6, v8

    .line 115
    :goto_3
    const/high16 v7, 0x3f800000    # 1.0f

    .line 116
    .line 117
    if-ge v1, v3, :cond_4

    .line 118
    .line 119
    const-string v8, "num1"

    .line 120
    .line 121
    invoke-static {v8}, Lkds;->l(Ljava/lang/String;)F

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-static {v1}, Lkds;->m(I)F

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    mul-float/2addr v9, v8

    .line 130
    sget-object v8, Ldsb1;->d:Ljava/util/HashMap;

    .line 131
    .line 132
    mul-float/2addr v9, v7

    .line 133
    const-string v8, "denom1"

    .line 134
    .line 135
    invoke-static {v8}, Lkds;->l(Ljava/lang/String;)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-static {v1}, Lkds;->m(I)F

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    mul-float/2addr v10, v8

    .line 144
    mul-float/2addr v10, v7

    .line 145
    goto :goto_5

    .line 146
    :cond_4
    const-string v8, "denom2"

    .line 147
    .line 148
    invoke-static {v8}, Lkds;->l(Ljava/lang/String;)F

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-static {v1}, Lkds;->m(I)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    mul-float/2addr v9, v8

    .line 157
    sget-object v8, Ldsb1;->d:Ljava/util/HashMap;

    .line 158
    .line 159
    mul-float v10, v9, v7

    .line 160
    .line 161
    iget v8, p0, Lx710;->j:F

    .line 162
    .line 163
    cmpl-float v8, v8, v4

    .line 164
    .line 165
    if-lez v8, :cond_5

    .line 166
    .line 167
    const-string v8, "num2"

    .line 168
    .line 169
    invoke-static {v8}, Lkds;->l(Ljava/lang/String;)F

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-static {v1}, Lkds;->m(I)F

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    :goto_4
    mul-float/2addr v9, v8

    .line 178
    mul-float/2addr v9, v7

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    const-string v8, "num3"

    .line 181
    .line 182
    invoke-static {v8}, Lkds;->l(Ljava/lang/String;)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-static {v1}, Lkds;->m(I)F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    goto :goto_4

    .line 191
    :goto_5
    new-instance v7, Lnui1;

    .line 192
    .line 193
    invoke-direct {v7}, Lnui1;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v5}, Lnui1;->b(Lq7c;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lkds;->c(I)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget v8, p0, Lx710;->j:F

    .line 204
    .line 205
    cmpl-float v11, v8, v4

    .line 206
    .line 207
    const/high16 v12, 0x40400000    # 3.0f

    .line 208
    .line 209
    const/high16 v13, 0x40000000    # 2.0f

    .line 210
    .line 211
    if-lez v11, :cond_9

    .line 212
    .line 213
    if-ge v1, v3, :cond_6

    .line 214
    .line 215
    mul-float/2addr v12, v8

    .line 216
    goto :goto_6

    .line 217
    :cond_6
    move v12, v8

    .line 218
    :goto_6
    div-float/2addr v8, v13

    .line 219
    iget v1, v5, Lq7c;->f:F

    .line 220
    .line 221
    sub-float v1, v9, v1

    .line 222
    .line 223
    add-float v2, v0, v8

    .line 224
    .line 225
    sub-float/2addr v1, v2

    .line 226
    sub-float/2addr v0, v8

    .line 227
    iget v2, v6, Lq7c;->e:F

    .line 228
    .line 229
    sub-float/2addr v2, v10

    .line 230
    sub-float/2addr v0, v2

    .line 231
    sub-float v2, v12, v1

    .line 232
    .line 233
    sub-float/2addr v12, v0

    .line 234
    cmpl-float v8, v2, v4

    .line 235
    .line 236
    if-lez v8, :cond_7

    .line 237
    .line 238
    add-float/2addr v9, v2

    .line 239
    add-float/2addr v1, v2

    .line 240
    :cond_7
    cmpl-float v2, v12, v4

    .line 241
    .line 242
    if-lez v2, :cond_8

    .line 243
    .line 244
    add-float/2addr v10, v12

    .line 245
    add-float/2addr v0, v12

    .line 246
    :cond_8
    new-instance v2, Le191;

    .line 247
    .line 248
    invoke-direct {v2, v4, v1, v4, v4}, Le191;-><init>(FFFF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v2}, Lnui1;->b(Lq7c;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lpo50;

    .line 255
    .line 256
    iget v2, p0, Lx710;->j:F

    .line 257
    .line 258
    iget v8, v5, Lq7c;->d:F

    .line 259
    .line 260
    invoke-direct {v1, v2, v8, v4}, Lpo50;-><init>(FFF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v1}, Lnui1;->b(Lq7c;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Le191;

    .line 267
    .line 268
    invoke-direct {v1, v4, v0, v4, v4}, Le191;-><init>(FFFF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v1}, Lnui1;->b(Lq7c;)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_9
    if-ge v1, v3, :cond_a

    .line 276
    .line 277
    const/high16 v0, 0x40e00000    # 7.0f

    .line 278
    .line 279
    mul-float/2addr v2, v0

    .line 280
    goto :goto_7

    .line 281
    :cond_a
    mul-float/2addr v2, v12

    .line 282
    :goto_7
    iget v0, v5, Lq7c;->f:F

    .line 283
    .line 284
    sub-float v0, v9, v0

    .line 285
    .line 286
    iget v1, v6, Lq7c;->e:F

    .line 287
    .line 288
    sub-float/2addr v1, v10

    .line 289
    sub-float/2addr v0, v1

    .line 290
    sub-float/2addr v2, v0

    .line 291
    div-float/2addr v2, v13

    .line 292
    cmpl-float v1, v2, v4

    .line 293
    .line 294
    if-lez v1, :cond_b

    .line 295
    .line 296
    add-float/2addr v9, v2

    .line 297
    add-float/2addr v10, v2

    .line 298
    mul-float/2addr v2, v13

    .line 299
    add-float/2addr v0, v2

    .line 300
    :cond_b
    new-instance v1, Le191;

    .line 301
    .line 302
    invoke-direct {v1, v4, v0, v4, v4}, Le191;-><init>(FFFF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v1}, Lnui1;->b(Lq7c;)V

    .line 306
    .line 307
    .line 308
    :goto_8
    invoke-virtual {v7, v6}, Lnui1;->b(Lq7c;)V

    .line 309
    .line 310
    .line 311
    iget v0, v5, Lq7c;->e:F

    .line 312
    .line 313
    add-float/2addr v9, v0

    .line 314
    iput v9, v7, Lq7c;->e:F

    .line 315
    .line 316
    iget v0, v6, Lq7c;->f:F

    .line 317
    .line 318
    add-float/2addr v10, v0

    .line 319
    iput v10, v7, Lq7c;->f:F

    .line 320
    .line 321
    new-instance v0, Lnv51;

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    const v2, 0x3df5c28f    # 0.12f

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, v1, v2, v4}, Lnv51;-><init>(IFF)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, p1}, Lnv51;->c(Lbsb1;)Lq7c;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iget p1, p1, Lq7c;->d:F

    .line 335
    .line 336
    new-instance v0, Lho50;

    .line 337
    .line 338
    iget v1, v7, Lq7c;->d:F

    .line 339
    .line 340
    mul-float/2addr p1, v13

    .line 341
    add-float/2addr p1, v1

    .line 342
    invoke-direct {v0, v7, p1, v3}, Lho50;-><init>(Lq7c;FI)V

    .line 343
    .line 344
    .line 345
    return-object v0
.end method
