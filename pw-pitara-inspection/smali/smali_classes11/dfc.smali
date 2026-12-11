.class public final Ldfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnu51;
.implements Leb51;


# instance fields
.field public a:Lkf31;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lkf31;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final G2(Ldfc;J)V
    .locals 8
    .param p1    # Ldfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eq p1, p0, :cond_12

    .line 8
    .line 9
    iget-wide v0, p1, Ldfc;->c:J

    .line 10
    .line 11
    invoke-static {v0, v1, p2, p3}, Letn1;->b(JJ)V

    .line 12
    .line 13
    .line 14
    :goto_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long v0, p2, v0

    .line 17
    .line 18
    if-lez v0, :cond_11

    .line 19
    .line 20
    iget-object v0, p1, Ldfc;->a:Lkf31;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lkf31;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    cmp-long v0, p2, v0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-gez v0, :cond_7

    .line 34
    .line 35
    iget-object v0, p0, Ldfc;->b:Lkf31;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-boolean v2, v0, Lkf31;->e:Z

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget v2, v0, Lkf31;->c:I

    .line 44
    .line 45
    int-to-long v2, v2

    .line 46
    add-long/2addr v2, p2

    .line 47
    iget-object v4, v0, Lkf31;->d:Lus0;

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4}, Lus0;->P()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move v4, v1

    .line 57
    :goto_1
    if-eqz v4, :cond_1

    .line 58
    .line 59
    move v4, v1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget v4, v0, Lkf31;->b:I

    .line 62
    .line 63
    :goto_2
    int-to-long v4, v4

    .line 64
    sub-long/2addr v2, v4

    .line 65
    const-wide/16 v4, 0x2000

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-gtz v2, :cond_2

    .line 70
    .line 71
    iget-object v1, p1, Ldfc;->a:Lkf31;

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    long-to-int v2, p2

    .line 77
    invoke-virtual {v1, v0, v2}, Lkf31;->g(Lkf31;I)V

    .line 78
    .line 79
    .line 80
    iget-wide v0, p1, Ldfc;->c:J

    .line 81
    .line 82
    sub-long/2addr v0, p2

    .line 83
    iput-wide v0, p1, Ldfc;->c:J

    .line 84
    .line 85
    iget-wide v0, p0, Ldfc;->c:J

    .line 86
    .line 87
    add-long/2addr v0, p2

    .line 88
    iput-wide v0, p0, Ldfc;->c:J

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v0, p1, Ldfc;->a:Lkf31;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    long-to-int v2, p2

    .line 97
    if-lez v2, :cond_5

    .line 98
    .line 99
    iget v3, v0, Lkf31;->c:I

    .line 100
    .line 101
    iget v4, v0, Lkf31;->b:I

    .line 102
    .line 103
    sub-int/2addr v3, v4

    .line 104
    if-gt v2, v3, :cond_6

    .line 105
    .line 106
    const/16 v3, 0x400

    .line 107
    .line 108
    if-lt v2, v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lkf31;->f()Lkf31;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-static {}, Lyf31;->b()Lkf31;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v4, v0, Lkf31;->a:[B

    .line 120
    .line 121
    iget-object v5, v3, Lkf31;->a:[B

    .line 122
    .line 123
    iget v6, v0, Lkf31;->b:I

    .line 124
    .line 125
    add-int v7, v6, v2

    .line 126
    .line 127
    invoke-static {v1, v6, v7, v4, v5}, Lh35;->d(III[B[B)V

    .line 128
    .line 129
    .line 130
    :goto_3
    iget v4, v3, Lkf31;->b:I

    .line 131
    .line 132
    add-int/2addr v4, v2

    .line 133
    iput v4, v3, Lkf31;->c:I

    .line 134
    .line 135
    iget v4, v0, Lkf31;->b:I

    .line 136
    .line 137
    add-int/2addr v4, v2

    .line 138
    iput v4, v0, Lkf31;->b:I

    .line 139
    .line 140
    iget-object v2, v0, Lkf31;->g:Lkf31;

    .line 141
    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lkf31;->e(Lkf31;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    iput-object v0, v3, Lkf31;->f:Lkf31;

    .line 152
    .line 153
    iput-object v3, v0, Lkf31;->g:Lkf31;

    .line 154
    .line 155
    :goto_4
    iput-object v3, p1, Ldfc;->a:Lkf31;

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    const-string p2, "byteCount out of range"

    .line 164
    .line 165
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p1

    .line 169
    :cond_7
    :goto_5
    iget-object v0, p1, Ldfc;->a:Lkf31;

    .line 170
    .line 171
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lkf31;->b()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    int-to-long v2, v2

    .line 179
    invoke-virtual {v0}, Lkf31;->d()Lkf31;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iput-object v4, p1, Ldfc;->a:Lkf31;

    .line 184
    .line 185
    if-nez v4, :cond_8

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    iput-object v4, p1, Ldfc;->b:Lkf31;

    .line 189
    .line 190
    :cond_8
    iget-object v4, p0, Ldfc;->a:Lkf31;

    .line 191
    .line 192
    if-nez v4, :cond_9

    .line 193
    .line 194
    iput-object v0, p0, Ldfc;->a:Lkf31;

    .line 195
    .line 196
    iput-object v0, p0, Ldfc;->b:Lkf31;

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_9
    iget-object v4, p0, Ldfc;->b:Lkf31;

    .line 200
    .line 201
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v0}, Lkf31;->e(Lkf31;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, v0, Lkf31;->g:Lkf31;

    .line 208
    .line 209
    if-eqz v4, :cond_10

    .line 210
    .line 211
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-boolean v4, v4, Lkf31;->e:Z

    .line 215
    .line 216
    if-nez v4, :cond_a

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_a
    iget v4, v0, Lkf31;->c:I

    .line 220
    .line 221
    iget v5, v0, Lkf31;->b:I

    .line 222
    .line 223
    sub-int/2addr v4, v5

    .line 224
    iget-object v5, v0, Lkf31;->g:Lkf31;

    .line 225
    .line 226
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget v5, v5, Lkf31;->c:I

    .line 230
    .line 231
    rsub-int v5, v5, 0x2000

    .line 232
    .line 233
    iget-object v6, v0, Lkf31;->g:Lkf31;

    .line 234
    .line 235
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v6, v6, Lkf31;->d:Lus0;

    .line 239
    .line 240
    if-eqz v6, :cond_b

    .line 241
    .line 242
    invoke-virtual {v6}, Lus0;->P()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    move v6, v1

    .line 248
    :goto_6
    if-eqz v6, :cond_c

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    iget-object v1, v0, Lkf31;->g:Lkf31;

    .line 252
    .line 253
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget v1, v1, Lkf31;->b:I

    .line 257
    .line 258
    :goto_7
    add-int/2addr v5, v1

    .line 259
    if-le v4, v5, :cond_d

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_d
    iget-object v1, v0, Lkf31;->g:Lkf31;

    .line 263
    .line 264
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1, v4}, Lkf31;->g(Lkf31;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lkf31;->d()Lkf31;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-nez v4, :cond_f

    .line 275
    .line 276
    invoke-static {v0}, Lyf31;->a(Lkf31;)V

    .line 277
    .line 278
    .line 279
    move-object v0, v1

    .line 280
    :goto_8
    iput-object v0, p0, Ldfc;->b:Lkf31;

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lkf31;->g:Lkf31;

    .line 286
    .line 287
    if-nez v0, :cond_e

    .line 288
    .line 289
    iget-object v0, p0, Ldfc;->b:Lkf31;

    .line 290
    .line 291
    iput-object v0, p0, Ldfc;->a:Lkf31;

    .line 292
    .line 293
    :cond_e
    :goto_9
    iget-wide v0, p1, Ldfc;->c:J

    .line 294
    .line 295
    sub-long/2addr v0, v2

    .line 296
    iput-wide v0, p1, Ldfc;->c:J

    .line 297
    .line 298
    iget-wide v0, p0, Ldfc;->c:J

    .line 299
    .line 300
    add-long/2addr v0, v2

    .line 301
    iput-wide v0, p0, Ldfc;->c:J

    .line 302
    .line 303
    sub-long/2addr p2, v2

    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 307
    .line 308
    const-string p2, "Check failed."

    .line 309
    .line 310
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    const-string p2, "cannot compact"

    .line 317
    .line 318
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p1

    .line 322
    :cond_11
    return-void

    .line 323
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 324
    .line 325
    const-string/jumbo p2, "source == this"

    .line 326
    .line 327
    .line 328
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1
.end method

.method public final H3(Lvtx0;)J
    .locals 6
    .param p1    # Lvtx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    :goto_0
    const-wide/16 v2, 0x2000

    .line 10
    .line 11
    invoke-interface {p1, p0, v2, v3}, Lvtx0;->q4(Ldfc;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v0
.end method

.method public final P2(II[B)I
    .locals 7
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    array-length v0, p3

    .line 8
    int-to-long v1, v0

    .line 9
    int-to-long v3, p1

    .line 10
    int-to-long v5, p2

    .line 11
    invoke-static/range {v1 .. v6}, Letn1;->a(JJJ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldfc;->a:Lkf31;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    return p1

    .line 20
    :cond_0
    sub-int/2addr p2, p1

    .line 21
    invoke-virtual {v0}, Lkf31;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    add-int v1, p1, p2

    .line 30
    .line 31
    const-string v2, "dst"

    .line 32
    .line 33
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sub-int/2addr v1, p1

    .line 37
    iget-object v2, v0, Lkf31;->a:[B

    .line 38
    .line 39
    iget v3, v0, Lkf31;->b:I

    .line 40
    .line 41
    add-int v4, v3, v1

    .line 42
    .line 43
    invoke-static {p1, v3, v4, v2, p3}, Lh35;->d(III[B[B)V

    .line 44
    .line 45
    .line 46
    iget p1, v0, Lkf31;->b:I

    .line 47
    .line 48
    add-int/2addr p1, v1

    .line 49
    iput p1, v0, Lkf31;->b:I

    .line 50
    .line 51
    iget-wide v1, p0, Ldfc;->c:J

    .line 52
    .line 53
    int-to-long v3, p2

    .line 54
    sub-long/2addr v1, v3

    .line 55
    iput-wide v1, p0, Ldfc;->c:J

    .line 56
    .line 57
    invoke-static {v0}, Luf31;->b(Lkf31;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Ldfc;->k()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return p2
.end method

.method public final Z(J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Ldfc;->c:J

    .line 8
    .line 9
    cmp-long v0, v0, p1

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Buffer doesn\'t contain required number of bytes (size: "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Ldfc;->c:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", required: "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x29

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    const-string v0, "byteCount: "

    .line 50
    .line 51
    invoke-static {p1, p2, v0}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p2
.end method

.method public final a0()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ldfc;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lutx0;J)V
    .locals 3
    .param p1    # Lutx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    iget-wide v0, p0, Ldfc;->c:J

    .line 14
    .line 15
    cmp-long v2, v0, p2

    .line 16
    .line 17
    if-ltz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p0, p2, p3}, Lutx0;->G2(Ldfc;J)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p1, p0, v0, v1}, Lutx0;->G2(Ldfc;J)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/io/EOFException;

    .line 27
    .line 28
    const-string v0, "Buffer exhausted before writing "

    .line 29
    .line 30
    const-string v1, " bytes. Only "

    .line 31
    .line 32
    invoke-static {p2, p3, v0, v1}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-wide v0, p0, Ldfc;->c:J

    .line 37
    .line 38
    const-string p3, " bytes were written."

    .line 39
    .line 40
    invoke-static {v0, v1, p3, p2}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    const-string p1, "byteCount ("

    .line 49
    .line 50
    const-string v0, ") < 0"

    .line 51
    .line 52
    invoke-static {p2, p3, p1, v0}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p2
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldfc;->a:Lkf31;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lkf31;->f:Lkf31;

    .line 7
    .line 8
    iput-object v1, p0, Ldfc;->a:Lkf31;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v2, p0, Ldfc;->b:Lkf31;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v2, v1, Lkf31;->g:Lkf31;

    .line 17
    .line 18
    :goto_0
    iput-object v2, v0, Lkf31;->f:Lkf31;

    .line 19
    .line 20
    invoke-static {v0}, Lyf31;->a(Lkf31;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final l()Ldfc;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public final peek()Lywx0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lkiq0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkiq0;-><init>(Lnu51;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ldkp;->a(Lkiq0;)Lywx0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final synthetic q()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldfc;->b:Lkf31;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lkf31;->g:Lkf31;

    .line 7
    .line 8
    iput-object v1, p0, Ldfc;->b:Lkf31;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v2, p0, Ldfc;->a:Lkf31;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-object v2, v1, Lkf31;->f:Lkf31;

    .line 17
    .line 18
    :goto_0
    iput-object v2, v0, Lkf31;->g:Lkf31;

    .line 19
    .line 20
    invoke-static {v0}, Lyf31;->a(Lkf31;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q4(Ldfc;J)J
    .locals 4
    .param p1    # Ldfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v2, p2, v0

    .line 10
    .line 11
    if-ltz v2, :cond_2

    .line 12
    .line 13
    iget-wide v2, p0, Ldfc;->c:J

    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-wide/16 p1, -0x1

    .line 20
    .line 21
    return-wide p1

    .line 22
    :cond_0
    cmp-long v0, p2, v2

    .line 23
    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    move-wide p2, v2

    .line 27
    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Ldfc;->G2(Ldfc;J)V

    .line 28
    .line 29
    .line 30
    return-wide p2

    .line 31
    :cond_2
    const-string p1, "byteCount ("

    .line 32
    .line 33
    const-string v0, ") < 0"

    .line 34
    .line 35
    invoke-static {p2, p3, p1, v0}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p2
.end method

.method public final r(Lutx0;)J
    .locals 4
    .param p1    # Lutx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Ldfc;->c:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0, v0, v1}, Lutx0;->G2(Ldfc;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-wide v0
.end method

.method public final readByte()B
    .locals 7

    .line 1
    iget-object v0, p0, Ldfc;->a:Lkf31;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lkf31;->b()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ldfc;->k()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ldfc;->readByte()B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    iget-object v4, v0, Lkf31;->a:[B

    .line 22
    .line 23
    iget v5, v0, Lkf31;->b:I

    .line 24
    .line 25
    add-int/lit8 v6, v5, 0x1

    .line 26
    .line 27
    iput v6, v0, Lkf31;->b:I

    .line 28
    .line 29
    aget-byte v0, v4, v5

    .line 30
    .line 31
    iget-wide v4, p0, Ldfc;->c:J

    .line 32
    .line 33
    sub-long/2addr v4, v1

    .line 34
    iput-wide v4, p0, Ldfc;->c:J

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v3, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ldfc;->k()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return v0

    .line 43
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "Buffer doesn\'t contain required number of bytes (size: "

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-wide v4, p0, Ldfc;->c:J

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v4, ", required: "

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v1, 0x29

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public final request(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Ldfc;->c:J

    .line 8
    .line 9
    cmp-long p1, v0, p1

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    const-string v0, "byteCount: "

    .line 18
    .line 19
    const-string v1, " < 0"

    .line 20
    .line 21
    invoke-static {p1, p2, v0, v1}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p2
.end method

.method public final skip(J)V
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_3

    .line 6
    .line 7
    move-wide v2, p1

    .line 8
    :cond_0
    :goto_0
    cmp-long v4, v2, v0

    .line 9
    .line 10
    if-lez v4, :cond_2

    .line 11
    .line 12
    iget-object v4, p0, Ldfc;->a:Lkf31;

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    iget v5, v4, Lkf31;->c:I

    .line 17
    .line 18
    iget v6, v4, Lkf31;->b:I

    .line 19
    .line 20
    sub-int/2addr v5, v6

    .line 21
    int-to-long v5, v5

    .line 22
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    long-to-int v5, v5

    .line 27
    iget-wide v6, p0, Ldfc;->c:J

    .line 28
    .line 29
    int-to-long v8, v5

    .line 30
    sub-long/2addr v6, v8

    .line 31
    iput-wide v6, p0, Ldfc;->c:J

    .line 32
    .line 33
    sub-long/2addr v2, v8

    .line 34
    iget v6, v4, Lkf31;->b:I

    .line 35
    .line 36
    add-int/2addr v6, v5

    .line 37
    iput v6, v4, Lkf31;->b:I

    .line 38
    .line 39
    iget v4, v4, Lkf31;->c:I

    .line 40
    .line 41
    if-ne v6, v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Ldfc;->k()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Ljava/io/EOFException;

    .line 48
    .line 49
    const-string v1, "Buffer exhausted before skipping "

    .line 50
    .line 51
    const-string v2, " bytes."

    .line 52
    .line 53
    invoke-static {p1, p2, v1, v2}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    const-string v0, "byteCount ("

    .line 63
    .line 64
    const-string v1, ") < 0"

    .line 65
    .line 66
    invoke-static {p1, p2, v0, v1}, Ls7s0;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p2
.end method

.method public final synthetic t(I)Lkf31;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    if-gt p1, v0, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Ldfc;->b:Lkf31;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lyf31;->b()Lkf31;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ldfc;->a:Lkf31;

    .line 17
    .line 18
    iput-object p1, p0, Ldfc;->b:Lkf31;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v2, v1, Lkf31;->c:I

    .line 25
    .line 26
    add-int/2addr v2, p1

    .line 27
    if-gt v2, v0, :cond_2

    .line 28
    .line 29
    iget-boolean p1, v1, Lkf31;->e:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v1

    .line 35
    :cond_2
    :goto_0
    invoke-static {}, Lyf31;->b()Lkf31;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, Lkf31;->e(Lkf31;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ldfc;->b:Lkf31;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    const-string/jumbo v0, "unexpected capacity ("

    .line 46
    .line 47
    .line 48
    const-string v1, "), should be in range [1, 8192]"

    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Ldfc;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-string v0, "Buffer(size=0)"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/16 v2, 0x40

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    long-to-int v0, v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    mul-int/lit8 v4, v0, 0x2

    .line 23
    .line 24
    iget-wide v5, p0, Ldfc;->c:J

    .line 25
    .line 26
    cmp-long v5, v5, v2

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-lez v5, :cond_1

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v5, v6

    .line 34
    :goto_0
    add-int/2addr v4, v5

    .line 35
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Ldfc;->a:Lkf31;

    .line 39
    .line 40
    move v5, v6

    .line 41
    :goto_1
    if-eqz v4, :cond_3

    .line 42
    .line 43
    move v7, v6

    .line 44
    :goto_2
    if-ge v5, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Lkf31;->b()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-ge v7, v8, :cond_2

    .line 51
    .line 52
    add-int/lit8 v8, v7, 0x1

    .line 53
    .line 54
    const-string/jumbo v9, "segment"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v7}, Lkf31;->c(I)B

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    shr-int/lit8 v9, v7, 0x4

    .line 67
    .line 68
    and-int/lit8 v9, v9, 0xf

    .line 69
    .line 70
    sget-object v10, Letn1;->a:[C

    .line 71
    .line 72
    aget-char v9, v10, v9

    .line 73
    .line 74
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    and-int/lit8 v7, v7, 0xf

    .line 78
    .line 79
    aget-char v7, v10, v7

    .line 80
    .line 81
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move v7, v8

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    iget-object v4, v4, Lkf31;->f:Lkf31;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-wide v4, p0, Ldfc;->c:J

    .line 90
    .line 91
    cmp-long v0, v4, v2

    .line 92
    .line 93
    if-lez v0, :cond_4

    .line 94
    .line 95
    const/16 v0, 0x2026

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v2, "Buffer(size="

    .line 103
    .line 104
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-wide v2, p0, Ldfc;->c:J

    .line 108
    .line 109
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, " hex="

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x29

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method

.method public final w([BI)V
    .locals 7
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    int-to-long v1, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    int-to-long v3, v0

    .line 11
    int-to-long v5, p2

    .line 12
    invoke-static/range {v1 .. v6}, Letn1;->a(JJJ)V

    .line 13
    .line 14
    .line 15
    :goto_0
    if-ge v0, p2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1}, Ldfc;->t(I)Lkf31;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sub-int v2, p2, v0

    .line 23
    .line 24
    invoke-virtual {v1}, Lkf31;->a()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    const-string/jumbo v3, "src"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lkf31;->a:[B

    .line 40
    .line 41
    iget v4, v1, Lkf31;->c:I

    .line 42
    .line 43
    invoke-static {v4, v0, v2, p1, v3}, Lh35;->d(III[B[B)V

    .line 44
    .line 45
    .line 46
    iget v3, v1, Lkf31;->c:I

    .line 47
    .line 48
    sub-int v0, v2, v0

    .line 49
    .line 50
    add-int/2addr v0, v3

    .line 51
    iput v0, v1, Lkf31;->c:I

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-wide v0, p0, Ldfc;->c:J

    .line 56
    .line 57
    int-to-long p1, p2

    .line 58
    add-long/2addr v0, p1

    .line 59
    iput-wide v0, p0, Ldfc;->c:J

    .line 60
    .line 61
    return-void
.end method

.method public final y(B)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ldfc;->t(I)Lkf31;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, v0, Lkf31;->a:[B

    .line 7
    .line 8
    iget v2, v0, Lkf31;->c:I

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    iput v3, v0, Lkf31;->c:I

    .line 13
    .line 14
    aput-byte p1, v1, v2

    .line 15
    .line 16
    iget-wide v0, p0, Ldfc;->c:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Ldfc;->c:J

    .line 22
    .line 23
    return-void
.end method
