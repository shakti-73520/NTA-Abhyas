.class public final Lshi0;
.super Lqqk0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lshi0$a;
    }
.end annotation


# instance fields
.field public final f:Lpj3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lww21;Lpj3;Luv21;Lhns;)V
    .locals 0
    .param p1    # Lww21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpj3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lqqk0;-><init>(Lww21;Lkotlin/jvm/functions/Function2;Lhns;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lshi0;->f:Lpj3;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x6

    .line 8
    const p3, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p2, p1}, Luyg;->a(IILjfc;)Lvfc;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lshi0;->g:Lvfc;

    .line 16
    .line 17
    return-void
.end method

.method public static final d(Lshi0;Lww21;Lshi0$a;FFLlap;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    iget-object v9, v5, Lqqk0;->e:Leht;

    .line 10
    .line 11
    instance-of v2, v1, Lthi0;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lthi0;

    .line 17
    .line 18
    iget v3, v2, Lthi0;->f:I

    .line 19
    .line 20
    const/high16 v4, -0x80000000

    .line 21
    .line 22
    and-int v6, v3, v4

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iput v3, v2, Lthi0;->f:I

    .line 28
    .line 29
    :goto_0
    move-object v10, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v2, Lthi0;

    .line 32
    .line 33
    invoke-direct {v2, v5, v1}, Lthi0;-><init>(Lshi0;Llap;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, v10, Lthi0;->d:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v11, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v2, v10, Lthi0;->f:I

    .line 42
    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eq v2, v14, :cond_2

    .line 48
    .line 49
    if-ne v2, v13, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget v0, v10, Lthi0;->c:F

    .line 65
    .line 66
    iget-object v2, v10, Lthi0;->b:Lory0;

    .line 67
    .line 68
    iget-object v3, v10, Lthi0;->a:Lww21;

    .line 69
    .line 70
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    invoke-static {v1}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iget-wide v1, v0, Lshi0$a;->b:J

    .line 82
    .line 83
    iget-wide v13, v0, Lshi0$a;->a:J

    .line 84
    .line 85
    iget-object v0, v9, Leht;->a:Laqi1;

    .line 86
    .line 87
    const/16 v4, 0x20

    .line 88
    .line 89
    move-wide/from16 v16, v13

    .line 90
    .line 91
    shr-long v12, v16, v4

    .line 92
    .line 93
    long-to-int v6, v12

    .line 94
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {v0, v1, v2, v6}, Laqi1;->a(JF)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v9, Leht;->b:Laqi1;

    .line 102
    .line 103
    const-wide v18, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long v12, v16, v18

    .line 109
    .line 110
    long-to-int v6, v12

    .line 111
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v0, v1, v2, v6}, Laqi1;->a(JF)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v5, Lshi0;->g:Lvfc;

    .line 119
    .line 120
    invoke-static {v0}, Lshi0;->j(Lvfc;)Lshi0$a;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-wide v1, v0, Lshi0$a;->b:J

    .line 127
    .line 128
    iget-wide v12, v0, Lshi0$a;->a:J

    .line 129
    .line 130
    iget-object v6, v9, Leht;->a:Laqi1;

    .line 131
    .line 132
    shr-long v4, v12, v4

    .line 133
    .line 134
    long-to-int v4, v4

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v6, v1, v2, v4}, Laqi1;->a(JF)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v9, Leht;->b:Laqi1;

    .line 143
    .line 144
    and-long v5, v12, v18

    .line 145
    .line 146
    long-to-int v5, v5

    .line 147
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v4, v1, v2, v5}, Laqi1;->a(JF)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lshi0$a;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lshi0$a;->a(Lshi0$a;)Lshi0$a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 163
    .line 164
    :cond_4
    new-instance v1, Lory0;

    .line 165
    .line 166
    invoke-direct {v1}, Lory0;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lshi0$a;

    .line 172
    .line 173
    iget-wide v4, v0, Lshi0$a;->a:J

    .line 174
    .line 175
    invoke-virtual {v7, v4, v5}, Lww21;->e(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    invoke-virtual {v7, v4, v5}, Lww21;->g(J)F

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, v1, Lory0;->a:F

    .line 184
    .line 185
    invoke-static {v0}, Lyhi0;->a(F)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_5
    new-instance v2, Lrry0;

    .line 195
    .line 196
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 197
    .line 198
    .line 199
    const/16 v0, 0x1e

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-static {v0, v4, v4}, Lm64;->a(IFF)Lk64;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 207
    .line 208
    new-instance v0, Lvhi0;

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    move-object/from16 v5, p0

    .line 212
    .line 213
    move/from16 v4, p3

    .line 214
    .line 215
    move/from16 v6, p4

    .line 216
    .line 217
    invoke-direct/range {v0 .. v8}, Lvhi0;-><init>(Lory0;Lrry0;Lrry0;FLshi0;FLww21;Lhap;)V

    .line 218
    .line 219
    .line 220
    iput-object v7, v10, Lthi0;->a:Lww21;

    .line 221
    .line 222
    iput-object v1, v10, Lthi0;->b:Lory0;

    .line 223
    .line 224
    iput v6, v10, Lthi0;->c:F

    .line 225
    .line 226
    const/4 v15, 0x1

    .line 227
    iput v15, v10, Lthi0;->f:I

    .line 228
    .line 229
    invoke-virtual {v5, v0, v10}, Lqqk0;->c(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v11, :cond_6

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_6
    move-object v2, v1

    .line 237
    move v0, v6

    .line 238
    move-object v3, v7

    .line 239
    :goto_2
    iget-object v1, v9, Leht;->a:Laqi1;

    .line 240
    .line 241
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v4}, Laqi1;->b(F)F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iget-object v6, v9, Leht;->b:Laqi1;

    .line 249
    .line 250
    invoke-virtual {v6, v4}, Laqi1;->b(F)F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static {v1, v4}, Lypi1;->a(FF)J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    invoke-static {v6, v7}, Lxpi1;->c(J)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_9

    .line 263
    .line 264
    iget v1, v2, Lory0;->a:F

    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    const/16 v4, 0x64

    .line 271
    .line 272
    int-to-float v4, v4

    .line 273
    div-float/2addr v1, v4

    .line 274
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iget v1, v2, Lory0;->a:F

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v3, v1}, Lww21;->d(F)F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    mul-float/2addr v1, v0

    .line 289
    const/16 v0, 0x3e8

    .line 290
    .line 291
    int-to-float v0, v0

    .line 292
    mul-float/2addr v1, v0

    .line 293
    const/4 v4, 0x0

    .line 294
    cmpg-float v0, v1, v4

    .line 295
    .line 296
    if-nez v0, :cond_7

    .line 297
    .line 298
    const-wide/16 v0, 0x0

    .line 299
    .line 300
    :goto_3
    move-wide v6, v0

    .line 301
    goto :goto_4

    .line 302
    :cond_7
    iget-object v0, v3, Lww21;->d:Lmhn0;

    .line 303
    .line 304
    sget-object v2, Lmhn0;->b:Lmhn0;

    .line 305
    .line 306
    if-ne v0, v2, :cond_8

    .line 307
    .line 308
    invoke-static {v1, v4}, Lypi1;->a(FF)J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    goto :goto_3

    .line 313
    :cond_8
    invoke-static {v4, v1}, Lypi1;->a(FF)J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    goto :goto_3

    .line 318
    :cond_9
    :goto_4
    iget-object v0, v5, Lqqk0;->b:Lmh1;

    .line 319
    .line 320
    new-instance v1, Lxpi1;

    .line 321
    .line 322
    invoke-direct {v1, v6, v7}, Lxpi1;-><init>(J)V

    .line 323
    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    iput-object v2, v10, Lthi0;->a:Lww21;

    .line 327
    .line 328
    iput-object v2, v10, Lthi0;->b:Lory0;

    .line 329
    .line 330
    const/4 v2, 0x2

    .line 331
    iput v2, v10, Lthi0;->f:I

    .line 332
    .line 333
    invoke-interface {v0, v1, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-ne v0, v11, :cond_a

    .line 338
    .line 339
    :goto_5
    return-object v11

    .line 340
    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v0
.end method

.method public static final e(Lshi0;Lrry0;Lory0;Lww21;Lrry0;JLlap;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v2, p7

    .line 4
    .line 5
    instance-of v3, v2, Lwhi0;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lwhi0;

    .line 11
    .line 12
    iget v4, v3, Lwhi0;->g:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lwhi0;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lwhi0;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Llap;-><init>(Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lwhi0;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v5, v3, Lwhi0;->g:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    iget-object p0, v3, Lwhi0;->e:Lrry0;

    .line 41
    .line 42
    iget-object v0, v3, Lwhi0;->d:Lww21;

    .line 43
    .line 44
    iget-object v1, v3, Lwhi0;->c:Lory0;

    .line 45
    .line 46
    iget-object v4, v3, Lwhi0;->b:Lrry0;

    .line 47
    .line 48
    iget-object v3, v3, Lwhi0;->a:Lshi0;

    .line 49
    .line 50
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v9, p0

    .line 54
    move-object v8, v0

    .line 55
    move-object p0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    cmp-long v2, v0, v7

    .line 71
    .line 72
    if-gez v2, :cond_3

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    new-instance v2, Lxhi0;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v2, p0, v5}, Lxhi0;-><init>(Lshi0;Lhap;)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v3, Lwhi0;->a:Lshi0;

    .line 84
    .line 85
    iput-object p1, v3, Lwhi0;->b:Lrry0;

    .line 86
    .line 87
    move-object/from16 v7, p2

    .line 88
    .line 89
    iput-object v7, v3, Lwhi0;->c:Lory0;

    .line 90
    .line 91
    move-object/from16 v8, p3

    .line 92
    .line 93
    iput-object v8, v3, Lwhi0;->d:Lww21;

    .line 94
    .line 95
    move-object/from16 v9, p4

    .line 96
    .line 97
    iput-object v9, v3, Lwhi0;->e:Lrry0;

    .line 98
    .line 99
    iput v6, v3, Lwhi0;->g:I

    .line 100
    .line 101
    invoke-static {v0, v1, v2, v3}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v4, :cond_4

    .line 106
    .line 107
    return-object v4

    .line 108
    :cond_4
    move-object v4, p1

    .line 109
    move-object v1, v7

    .line 110
    :goto_1
    check-cast v2, Lshi0$a;

    .line 111
    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    iget-object v0, v4, Lrry0;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lshi0$a;

    .line 117
    .line 118
    iget-boolean v0, v0, Lshi0$a;->c:Z

    .line 119
    .line 120
    iget-wide v10, v2, Lshi0$a;->a:J

    .line 121
    .line 122
    iget-wide v12, v2, Lshi0$a;->b:J

    .line 123
    .line 124
    new-instance v3, Lshi0$a;

    .line 125
    .line 126
    move/from16 p6, v0

    .line 127
    .line 128
    move-object p1, v3

    .line 129
    move-wide/from16 p2, v10

    .line 130
    .line 131
    move-wide/from16 p4, v12

    .line 132
    .line 133
    invoke-direct/range {p1 .. p6}, Lshi0$a;-><init>(JJZ)V

    .line 134
    .line 135
    .line 136
    move-object v0, p1

    .line 137
    iput-object v0, v4, Lrry0;->a:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v8, v10, v11}, Lww21;->e(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {v8, v3, v4}, Lww21;->i(J)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, v1, Lory0;->a:F

    .line 148
    .line 149
    const/16 v0, 0x1e

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    invoke-static {v0, v3, v3}, Lm64;->a(IFF)Lk64;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v9, Lrry0;->a:Ljava/lang/Object;

    .line 157
    .line 158
    iget-object p0, p0, Lqqk0;->e:Leht;

    .line 159
    .line 160
    iget-wide v3, v2, Lshi0$a;->b:J

    .line 161
    .line 162
    iget-wide v7, v2, Lshi0$a;->a:J

    .line 163
    .line 164
    iget-object v0, p0, Leht;->a:Laqi1;

    .line 165
    .line 166
    const/16 v2, 0x20

    .line 167
    .line 168
    shr-long v9, v7, v2

    .line 169
    .line 170
    long-to-int v2, v9

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v0, v3, v4, v2}, Laqi1;->a(JF)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Leht;->b:Laqi1;

    .line 179
    .line 180
    const-wide v9, 0xffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    and-long/2addr v7, v9

    .line 186
    long-to-int v0, v7

    .line 187
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-virtual {p0, v3, v4, v0}, Laqi1;->a(JF)V

    .line 192
    .line 193
    .line 194
    iget p0, v1, Lory0;->a:F

    .line 195
    .line 196
    invoke-static {p0}, Lyhi0;->a(F)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    xor-int/2addr p0, v6

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    const/4 p0, 0x0

    .line 203
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0
.end method

.method public static j(Lvfc;)Lshi0$a;
    .locals 2

    .line 1
    new-instance v0, Lphi0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lphi0;-><init>(Ltxg;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ltqk0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Ltqk0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lc641;->b(Lkotlin/jvm/functions/Function2;)Lb641;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lb641;->a:Ls101;

    .line 17
    .line 18
    invoke-static {p0}, Lc641;->a(Lkotlin/jvm/functions/Function2;)Lw541;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lw541;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lw541;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lshi0$a;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    :goto_1
    move-object v1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1, v0}, Lshi0$a;->a(Lshi0$a;)Lshi0$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final f(Ljwj0;F)F
    .locals 3

    .line 1
    iget-object v0, p0, Lqqk0;->a:Lww21;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lww21;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {v0, p2}, Lww21;->h(F)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {p1, v1, v2}, Ljwj0;->b(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    invoke-virtual {v0, p1, p2}, Lww21;->e(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {v0, p1, p2}, Lww21;->g(J)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final g(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z
    .locals 6

    .line 1
    iget-object p2, p0, Lshi0;->f:Lpj3;

    .line 2
    .line 3
    iget-object p3, p0, Lqqk0;->c:Lhns;

    .line 4
    .line 5
    invoke-virtual {p2, p3, p1}, Lpj3;->a(Lhns;Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object p2, p0, Lqqk0;->a:Lww21;

    .line 10
    .line 11
    invoke-virtual {p2, v1, v2}, Lww21;->e(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {p2, v3, v4}, Lww21;->i(J)F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const/4 v0, 0x0

    .line 20
    cmpg-float v3, p3, v0

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    cmpl-float p3, p3, v0

    .line 27
    .line 28
    if-lez p3, :cond_1

    .line 29
    .line 30
    iget-object p2, p2, Lww21;->a:Lbw21;

    .line 31
    .line 32
    invoke-interface {p2}, Lbw21;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p2, p2, Lww21;->a:Lbw21;

    .line 38
    .line 39
    invoke-interface {p2}, Lbw21;->e()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    :goto_0
    if-eqz p2, :cond_2

    .line 44
    .line 45
    new-instance v0, Lshi0$a;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lc8s0;

    .line 56
    .line 57
    iget-wide v3, p1, Lc8s0;->b:J

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v0 .. v5}, Lshi0$a;-><init>(JJZ)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lshi0;->g:Lvfc;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of p1, p1, Lzyg$b;

    .line 70
    .line 71
    xor-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    return p1

    .line 74
    :cond_2
    iget-boolean p1, p0, Lqqk0;->d:Z

    .line 75
    .line 76
    return p1
.end method

.method public final h(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V
    .locals 4
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lc8s0;

    .line 27
    .line 28
    invoke-virtual {v3}, Lc8s0;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lr7s0;->a:Lr7s0;

    .line 39
    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    iget-boolean v0, p0, Lqqk0;->d:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1, p3, p4}, Lshi0;->g(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lqqk0;->a(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object v0, Lr7s0;->b:Lr7s0;

    .line 53
    .line 54
    if-ne p2, v0, :cond_3

    .line 55
    .line 56
    iget-boolean p2, p0, Lqqk0;->d:Z

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p1, p3, p4}, Lshi0;->g(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Lqqk0;->a(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final i(Lkqp;)V
    .locals 3
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lshi0;->h:Lj161;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lshi0$b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lshi0$b;-><init>(Lshi0;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lshi0;->h:Lj161;

    .line 17
    .line 18
    :cond_0
    return-void
.end method
