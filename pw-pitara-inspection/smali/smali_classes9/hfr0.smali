.class public final Lhfr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltfc0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ltfc0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lhfr0;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(BLj34;Lj34;Li240;Lj64;[FLc240;)Landroid/graphics/Shader;
    .locals 16
    .param p1    # Lj34;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj34;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li240;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lc240;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    const-string v5, "startPoint"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "endPoint"

    .line 17
    .line 18
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "colors"

    .line 22
    .line 23
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "state"

    .line 27
    .line 28
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v6, "matrix"

    .line 32
    .line 33
    move-object/from16 v13, p5

    .line 34
    .line 35
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v6, "cache"

    .line 39
    .line 40
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lymw;->p(Lj64;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-virtual {v1, v3}, Lymw;->p(Lj64;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v2, Li240;->a:Lq04;

    .line 58
    .line 59
    iget v8, v2, Li240;->b:I

    .line 60
    .line 61
    iput v8, v5, Lq04;->d:I

    .line 62
    .line 63
    iget-object v2, v2, Li240;->c:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v9, v3, Lj64;->a:Lx0f0;

    .line 68
    .line 69
    iget-object v9, v9, Lx0f0;->f:Lrxj;

    .line 70
    .line 71
    invoke-virtual {v9, v2, v3}, Lrxj;->c(Ljava/lang/String;Lj64;)Lq04;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    iget v5, v2, Lq04;->d:I

    .line 78
    .line 79
    if-nez v5, :cond_0

    .line 80
    .line 81
    iput v8, v2, Lq04;->d:I

    .line 82
    .line 83
    :cond_0
    invoke-virtual {v2, v3}, Lwry;->m(Lj64;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ldwj;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v5, v3}, Lwry;->m(Lj64;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ldwj;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v5, v3}, Lwry;->m(Lj64;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ldwj;

    .line 102
    .line 103
    :goto_0
    iget-object v12, v2, Ldwj;->a:Ljava/util/ArrayList;

    .line 104
    .line 105
    iget-object v11, v2, Ldwj;->b:Ljava/util/ArrayList;

    .line 106
    .line 107
    sget-object v2, La340;->Companion:La340$b;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-byte v2, La340;->b:B

    .line 113
    .line 114
    const-wide v8, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    const/16 v3, 0x20

    .line 120
    .line 121
    move/from16 v5, p0

    .line 122
    .line 123
    if-ne v5, v2, :cond_3

    .line 124
    .line 125
    shr-long v14, v6, v3

    .line 126
    .line 127
    long-to-int v2, v14

    .line 128
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    and-long/2addr v6, v8

    .line 133
    long-to-int v5, v6

    .line 134
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-long v6, v2

    .line 143
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-long v14, v2

    .line 148
    shl-long v5, v6, v3

    .line 149
    .line 150
    and-long/2addr v14, v8

    .line 151
    or-long/2addr v5, v14

    .line 152
    shr-long v14, v0, v3

    .line 153
    .line 154
    long-to-int v2, v14

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    and-long/2addr v0, v8

    .line 160
    long-to-int v0, v0

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-long v1, v1

    .line 170
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    int-to-long v14, v0

    .line 175
    shl-long v0, v1, v3

    .line 176
    .line 177
    and-long v2, v14, v8

    .line 178
    .line 179
    or-long/2addr v0, v2

    .line 180
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    mul-int/lit8 v2, v2, 0x1f

    .line 185
    .line 186
    invoke-static {v0, v1}, Ldwe0;->a(J)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    add-int/2addr v3, v2

    .line 191
    mul-int/lit8 v3, v3, 0x1f

    .line 192
    .line 193
    const/16 v2, 0x3c1

    .line 194
    .line 195
    invoke-static {v11, v3, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-static {v13}, Ljava/util/Arrays;->hashCode([F)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    add-int/2addr v3, v2

    .line 204
    new-instance v7, Lgfr0;

    .line 205
    .line 206
    move-wide v8, v5

    .line 207
    move-object v14, v13

    .line 208
    move-object v13, v12

    .line 209
    move-object v12, v11

    .line 210
    move-wide v10, v0

    .line 211
    invoke-direct/range {v7 .. v14}, Lgfr0;-><init>(JJLjava/util/List;Ljava/util/List;[F)V

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    invoke-virtual {v4, v3, v7, v0}, Lc240;->a(ILkotlin/jvm/functions/Function0;Z)Landroid/graphics/Shader;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    return-object v0

    .line 220
    :cond_3
    shr-long v13, v0, v3

    .line 221
    .line 222
    long-to-int v2, v13

    .line 223
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    shr-long v13, v6, v3

    .line 228
    .line 229
    long-to-int v5, v13

    .line 230
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    sub-float/2addr v2, v10

    .line 235
    and-long/2addr v0, v8

    .line 236
    long-to-int v0, v0

    .line 237
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    and-long/2addr v6, v8

    .line 242
    long-to-int v1, v6

    .line 243
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    sub-float/2addr v0, v6

    .line 248
    float-to-double v6, v2

    .line 249
    float-to-double v13, v0

    .line 250
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 251
    .line 252
    .line 253
    move-result-wide v6

    .line 254
    double-to-float v10, v6

    .line 255
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    int-to-long v5, v0

    .line 268
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    int-to-long v0, v0

    .line 273
    shl-long v2, v5, v3

    .line 274
    .line 275
    and-long/2addr v0, v8

    .line 276
    or-long v8, v2, v0

    .line 277
    .line 278
    invoke-static {v8, v9}, Ldwe0;->a(J)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    const/16 v1, 0x1f

    .line 283
    .line 284
    mul-int/2addr v0, v1

    .line 285
    invoke-static {v0, v10, v1}, Lzo00;->a(IFI)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    const/16 v1, 0x3c1

    .line 290
    .line 291
    invoke-static {v11, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static/range {p5 .. p5}, Ljava/util/Arrays;->hashCode([F)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    add-int/2addr v1, v0

    .line 300
    new-instance v7, Lffr0;

    .line 301
    .line 302
    move-object/from16 v13, p5

    .line 303
    .line 304
    invoke-direct/range {v7 .. v13}, Lffr0;-><init>(JFLjava/util/List;Ljava/util/List;[F)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-virtual {v4, v1, v7, v0}, Lc240;->a(ILkotlin/jvm/functions/Function0;Z)Landroid/graphics/Shader;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0
.end method
