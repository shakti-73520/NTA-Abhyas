.class public abstract Lhxc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrnc;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrnc;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lhxc;->a:Lytg;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(BLfc0;Lfc0;Lpe7;Lsd0;[FLyg5;)Landroid/graphics/Shader;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lmp5;->L(Lsd0;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    move-object/from16 v5, p2

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Lmp5;->L(Lsd0;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iget-object v7, v0, Lpe7;->a:Laa0;

    .line 38
    .line 39
    iget v8, v0, Lpe7;->b:I

    .line 40
    .line 41
    iput v8, v7, Laa0;->d:I

    .line 42
    .line 43
    iget-object v0, v0, Lpe7;->c:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v9, v1, Lsd0;->a:Lw2a;

    .line 48
    .line 49
    iget-object v9, v9, Lw2a;->f:Lph5;

    .line 50
    .line 51
    invoke-virtual {v9, v0, v1}, Lph5;->h(Ljava/lang/String;Lsd0;)Laa0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget v7, v0, Laa0;->d:I

    .line 58
    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    iput v8, v0, Laa0;->d:I

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0, v1}, Lga6;->Q(Lsd0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcf3;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v7, v1}, Lga6;->Q(Lsd0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcf3;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v7, v1}, Lga6;->Q(Lsd0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcf3;

    .line 82
    .line 83
    :goto_0
    iget-object v12, v0, Lcf3;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v11, v0, Lcf3;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    sget-object v0, Lof7;->Companion:Lnf7;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x1f

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v15, 0x1

    .line 96
    const-wide v7, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const/16 v9, 0x20

    .line 102
    .line 103
    move/from16 v10, p0

    .line 104
    .line 105
    if-ne v10, v15, :cond_3

    .line 106
    .line 107
    shr-long v13, v3, v9

    .line 108
    .line 109
    long-to-int v10, v13

    .line 110
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    and-long/2addr v3, v7

    .line 115
    long-to-int v3, v3

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v13, v4

    .line 125
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    int-to-long v3, v3

    .line 130
    shl-long/2addr v13, v9

    .line 131
    and-long/2addr v3, v7

    .line 132
    or-long/2addr v3, v13

    .line 133
    shr-long v13, v5, v9

    .line 134
    .line 135
    long-to-int v10, v13

    .line 136
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    and-long/2addr v5, v7

    .line 141
    long-to-int v5, v5

    .line 142
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    int-to-long v13, v6

    .line 151
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    int-to-long v5, v5

    .line 156
    shl-long v9, v13, v9

    .line 157
    .line 158
    and-long/2addr v5, v7

    .line 159
    or-long/2addr v5, v9

    .line 160
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    mul-int/2addr v7, v0

    .line 165
    invoke-static {v7, v0, v5, v6}, Laja;->e(IIJ)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-static {v11, v7, v0}, Lwg3;->e(Ljava/util/ArrayList;II)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-static {v1, v7, v0}, Laja;->c(III)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static/range {p5 .. p5}, Ljava/util/Arrays;->hashCode([F)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    add-int/2addr v1, v0

    .line 182
    new-instance v7, Lgxc;

    .line 183
    .line 184
    move-object/from16 v14, p5

    .line 185
    .line 186
    move-wide v8, v3

    .line 187
    move-object v13, v12

    .line 188
    move-object v12, v11

    .line 189
    move-wide v10, v5

    .line 190
    invoke-direct/range {v7 .. v14}, Lgxc;-><init>(JJLjava/util/ArrayList;Ljava/util/ArrayList;[F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v1, v15, v7}, Lyg5;->E(IZLkotlin/jvm/functions/Function0;)Landroid/graphics/Shader;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :cond_3
    shr-long v13, v5, v9

    .line 199
    .line 200
    long-to-int v10, v13

    .line 201
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    shr-long v13, v3, v9

    .line 206
    .line 207
    long-to-int v13, v13

    .line 208
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    sub-float/2addr v10, v14

    .line 213
    and-long/2addr v5, v7

    .line 214
    long-to-int v5, v5

    .line 215
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    and-long/2addr v3, v7

    .line 220
    long-to-int v3, v3

    .line 221
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    sub-float/2addr v5, v4

    .line 226
    float-to-double v14, v10

    .line 227
    float-to-double v4, v5

    .line 228
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    double-to-float v10, v4

    .line 233
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    int-to-long v4, v4

    .line 246
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    int-to-long v13, v3

    .line 251
    shl-long v3, v4, v9

    .line 252
    .line 253
    and-long v5, v13, v7

    .line 254
    .line 255
    or-long v8, v3, v5

    .line 256
    .line 257
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    mul-int/2addr v3, v0

    .line 262
    invoke-static {v10, v3, v0}, Lkz0;->b(FII)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-static {v11, v3, v0}, Lwg3;->e(Ljava/util/ArrayList;II)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-static {v1, v3, v0}, Laja;->c(III)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static/range {p5 .. p5}, Ljava/util/Arrays;->hashCode([F)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    add-int/2addr v3, v0

    .line 279
    new-instance v7, Lfxc;

    .line 280
    .line 281
    move-object/from16 v13, p5

    .line 282
    .line 283
    invoke-direct/range {v7 .. v13}, Lfxc;-><init>(JFLjava/util/ArrayList;Ljava/util/ArrayList;[F)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v3, v1, v7}, Lyg5;->E(IZLkotlin/jvm/functions/Function0;)Landroid/graphics/Shader;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0
.end method
