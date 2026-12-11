.class public final synthetic Ldma1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ld461;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JJFFLd461;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldma1;->a:J

    iput-wide p3, p0, Ldma1;->b:J

    iput p5, p0, Ldma1;->c:F

    iput p6, p0, Ldma1;->d:F

    iput-object p7, p0, Ldma1;->e:Ld461;

    iput-wide p8, p0, Ldma1;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const-string v2, "$this$Canvas"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Litj;

    .line 13
    .line 14
    iget-wide v3, v0, Ldma1;->a:J

    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Litj;-><init>(J)V

    .line 17
    .line 18
    .line 19
    sget-wide v3, Lbuj;->m:J

    .line 20
    .line 21
    new-instance v5, Litj;

    .line 22
    .line 23
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    new-array v4, v3, [Litj;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v2, v4, v6

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v5, v4, v2

    .line 34
    .line 35
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1}, Lx5v;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    shr-long/2addr v4, v10

    .line 46
    long-to-int v4, v4

    .line 47
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v11, v3

    .line 52
    div-float/2addr v4, v11

    .line 53
    invoke-interface {v1}, Lx5v;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const-wide v12, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v5, v12

    .line 63
    long-to-int v3, v5

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    div-float/2addr v3, v11

    .line 69
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-long v4, v4

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-long v6, v3

    .line 79
    shl-long v3, v4, v10

    .line 80
    .line 81
    and-long/2addr v6, v12

    .line 82
    or-long/2addr v3, v6

    .line 83
    invoke-interface {v1}, Lx5v;->d()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    and-long/2addr v5, v12

    .line 88
    long-to-int v5, v5

    .line 89
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    div-float/2addr v5, v11

    .line 94
    const/16 v6, 0x8

    .line 95
    .line 96
    invoke-static {v2, v3, v4, v5, v6}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v1}, Lx5v;->d()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    and-long/2addr v3, v12

    .line 105
    long-to-int v3, v3

    .line 106
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    div-float/2addr v3, v11

    .line 111
    invoke-interface {v1}, Lx5v;->d()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    shr-long/2addr v4, v10

    .line 116
    long-to-int v4, v4

    .line 117
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    div-float/2addr v4, v11

    .line 122
    invoke-interface {v1}, Lx5v;->d()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    and-long/2addr v5, v12

    .line 127
    long-to-int v5, v5

    .line 128
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    div-float/2addr v5, v11

    .line 133
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    int-to-long v6, v4

    .line 138
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    int-to-long v4, v4

    .line 143
    shl-long/2addr v6, v10

    .line 144
    and-long/2addr v4, v12

    .line 145
    or-long/2addr v4, v6

    .line 146
    const/4 v7, 0x0

    .line 147
    const/16 v8, 0x78

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    invoke-static/range {v1 .. v8}, Lw5v;->d(Lx5v;Lqdc;FJFLv091;I)V

    .line 151
    .line 152
    .line 153
    iget v14, v0, Ldma1;->c:F

    .line 154
    .line 155
    div-float v2, v14, v11

    .line 156
    .line 157
    iget v15, v0, Ldma1;->d:F

    .line 158
    .line 159
    sub-float/2addr v2, v15

    .line 160
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-interface {v1}, Lx5v;->d()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    shr-long/2addr v2, v10

    .line 169
    long-to-int v2, v2

    .line 170
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    div-float/2addr v2, v11

    .line 175
    invoke-interface {v1}, Lx5v;->d()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    and-long/2addr v5, v12

    .line 180
    long-to-int v3, v5

    .line 181
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    div-float/2addr v3, v11

    .line 186
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    int-to-long v5, v2

    .line 191
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    int-to-long v2, v2

    .line 196
    shl-long/2addr v5, v10

    .line 197
    and-long/2addr v2, v12

    .line 198
    or-long/2addr v5, v2

    .line 199
    const/4 v8, 0x0

    .line 200
    const/16 v9, 0x78

    .line 201
    .line 202
    iget-wide v2, v0, Ldma1;->b:J

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    invoke-static/range {v1 .. v9}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Ldma1;->e:Ld461;

    .line 209
    .line 210
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/16 v3, 0x168

    .line 221
    .line 222
    int-to-float v3, v3

    .line 223
    mul-float/2addr v2, v3

    .line 224
    const/16 v3, 0x64

    .line 225
    .line 226
    int-to-float v3, v3

    .line 227
    div-float v5, v2, v3

    .line 228
    .line 229
    new-instance v16, Lv091;

    .line 230
    .line 231
    invoke-interface {v1, v15}, Lhns;->toPx-0680j_4(F)F

    .line 232
    .line 233
    .line 234
    move-result v17

    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x1a

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0x1

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    invoke-direct/range {v16 .. v22}, Lv091;-><init>(FFIILbpp0;I)V

    .line 246
    .line 247
    .line 248
    sub-float/2addr v14, v15

    .line 249
    invoke-interface {v1, v14}, Lhns;->toPx-0680j_4(F)F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-interface {v1, v14}, Lhns;->toPx-0680j_4(F)F

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    int-to-long v6, v2

    .line 262
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-long v2, v2

    .line 267
    shl-long/2addr v6, v10

    .line 268
    and-long/2addr v2, v12

    .line 269
    or-long/2addr v2, v6

    .line 270
    div-float/2addr v15, v11

    .line 271
    invoke-interface {v1, v15}, Lhns;->toPx-0680j_4(F)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-interface {v1, v15}, Lhns;->toPx-0680j_4(F)F

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    int-to-long v7, v4

    .line 284
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    int-to-long v14, v4

    .line 289
    shl-long v6, v7, v10

    .line 290
    .line 291
    and-long v8, v14, v12

    .line 292
    .line 293
    or-long/2addr v6, v8

    .line 294
    const/4 v11, 0x0

    .line 295
    const/16 v13, 0x340

    .line 296
    .line 297
    move-wide v9, v2

    .line 298
    iget-wide v2, v0, Ldma1;->f:J

    .line 299
    .line 300
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 301
    .line 302
    move-wide v7, v6

    .line 303
    const/4 v6, 0x0

    .line 304
    move-object/from16 v12, v16

    .line 305
    .line 306
    invoke-static/range {v1 .. v13}, Lw5v;->c(Lx5v;JFFZJJFLv091;I)V

    .line 307
    .line 308
    .line 309
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1
.end method
