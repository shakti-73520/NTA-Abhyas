.class public final synthetic Lqyx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lqyx0;->a:F

    iput p4, p0, Lqyx0;->b:F

    iput p5, p0, Lqyx0;->c:F

    iput-wide p1, p0, Lqyx0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo0p;

    .line 6
    .line 7
    const-string v2, "$this$drawWithContent"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lo0p;->z0()V

    .line 13
    .line 14
    .line 15
    iget v2, v0, Lqyx0;->a:F

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float v3, v4, v2

    .line 24
    .line 25
    iget v5, v0, Lqyx0;->b:F

    .line 26
    .line 27
    invoke-interface {v1, v5}, Lhns;->toPx-0680j_4(F)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-interface {v1}, Lx5v;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const-wide v10, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v6, v10

    .line 41
    long-to-int v6, v6

    .line 42
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    div-float/2addr v6, v2

    .line 47
    cmpl-float v7, v5, v6

    .line 48
    .line 49
    if-lez v7, :cond_0

    .line 50
    .line 51
    move v12, v6

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v12, v5

    .line 54
    :goto_0
    iget v5, v0, Lqyx0;->c:F

    .line 55
    .line 56
    invoke-interface {v1, v5}, Lhns;->toPx-0680j_4(F)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-interface {v1}, Lx5v;->d()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    and-long/2addr v6, v10

    .line 65
    long-to-int v6, v6

    .line 66
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    div-float/2addr v6, v2

    .line 71
    cmpl-float v2, v5, v6

    .line 72
    .line 73
    if-lez v2, :cond_1

    .line 74
    .line 75
    move v2, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v2, v5

    .line 78
    :goto_1
    invoke-interface {v1}, Lx5v;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    and-long/2addr v5, v10

    .line 83
    long-to-int v5, v5

    .line 84
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    sub-float/2addr v5, v3

    .line 89
    invoke-static {}, Lip3;->a()Lep3;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sub-float v6, v5, v12

    .line 94
    .line 95
    invoke-virtual {v13, v3, v6}, Lep3;->a(FF)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 99
    .line 100
    const/4 v14, 0x2

    .line 101
    int-to-float v7, v14

    .line 102
    mul-float v8, v7, v12

    .line 103
    .line 104
    sub-float v9, v5, v8

    .line 105
    .line 106
    add-float/2addr v8, v3

    .line 107
    invoke-direct {v6, v3, v9, v8, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v8, 0x43340000    # 180.0f

    .line 111
    .line 112
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 113
    .line 114
    invoke-virtual {v13, v6, v8, v9}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Lx5v;->d()J

    .line 118
    .line 119
    .line 120
    move-result-wide v15

    .line 121
    move v8, v7

    .line 122
    const/16 p1, 0x20

    .line 123
    .line 124
    shr-long v6, v15, p1

    .line 125
    .line 126
    long-to-int v6, v6

    .line 127
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    sub-float/2addr v6, v3

    .line 132
    sub-float/2addr v6, v2

    .line 133
    invoke-virtual {v13, v6, v5}, Lep3;->b(FF)V

    .line 134
    .line 135
    .line 136
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 137
    .line 138
    invoke-interface {v1}, Lx5v;->d()J

    .line 139
    .line 140
    .line 141
    move-result-wide v15

    .line 142
    move-wide/from16 v17, v10

    .line 143
    .line 144
    shr-long v10, v15, p1

    .line 145
    .line 146
    long-to-int v7, v10

    .line 147
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    sub-float/2addr v7, v3

    .line 152
    mul-float/2addr v8, v2

    .line 153
    sub-float/2addr v7, v8

    .line 154
    sub-float v8, v5, v8

    .line 155
    .line 156
    invoke-interface {v1}, Lx5v;->d()J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    shr-long v10, v10, p1

    .line 161
    .line 162
    long-to-int v10, v10

    .line 163
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    sub-float/2addr v10, v3

    .line 168
    invoke-direct {v6, v7, v8, v10, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v3, 0x42b40000    # 90.0f

    .line 172
    .line 173
    invoke-virtual {v13, v6, v3, v9}, Lep3;->u(Landroidx/compose/ui/geometry/Rect;FF)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Lv091;

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    const/16 v9, 0x1a

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x1

    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-direct/range {v3 .. v9}, Lv091;-><init>(FFIILbpp0;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1}, Lx5v;->d()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    and-long v4, v4, v17

    .line 192
    .line 193
    long-to-int v4, v4

    .line 194
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    sub-float/2addr v4, v2

    .line 203
    invoke-interface {v1}, Lx5v;->d()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    and-long v5, v5, v17

    .line 208
    .line 209
    long-to-int v2, v5

    .line 210
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    div-float/2addr v4, v2

    .line 215
    const/4 v2, 0x0

    .line 216
    const/high16 v5, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v4, v2, v5}, Lkotlin/ranges/f;->f(FFF)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-wide v7, Litj;->k:J

    .line 227
    .line 228
    new-instance v9, Litj;

    .line 229
    .line 230
    invoke-direct {v9, v7, v8}, Litj;-><init>(J)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Lkotlin/Pair;

    .line 234
    .line 235
    invoke-direct {v7, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    const v8, 0x3e4ccccd    # 0.2f

    .line 243
    .line 244
    .line 245
    iget-wide v9, v0, Lqyx0;->d:J

    .line 246
    .line 247
    invoke-static {v9, v10, v8}, Litj;->c(JF)J

    .line 248
    .line 249
    .line 250
    move-result-wide v11

    .line 251
    new-instance v8, Litj;

    .line 252
    .line 253
    invoke-direct {v8, v11, v12}, Litj;-><init>(J)V

    .line 254
    .line 255
    .line 256
    new-instance v11, Lkotlin/Pair;

    .line 257
    .line 258
    invoke-direct {v11, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sub-float v6, v5, v4

    .line 262
    .line 263
    const v8, 0x3ee66666    # 0.45f

    .line 264
    .line 265
    .line 266
    mul-float/2addr v6, v8

    .line 267
    add-float/2addr v6, v4

    .line 268
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/high16 v6, 0x3f400000    # 0.75f

    .line 273
    .line 274
    move/from16 p1, v5

    .line 275
    .line 276
    invoke-static {v9, v10, v6}, Litj;->c(JF)J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    new-instance v8, Litj;

    .line 281
    .line 282
    invoke-direct {v8, v5, v6}, Litj;-><init>(J)V

    .line 283
    .line 284
    .line 285
    new-instance v5, Lkotlin/Pair;

    .line 286
    .line 287
    invoke-direct {v5, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    new-instance v6, Litj;

    .line 295
    .line 296
    invoke-direct {v6, v9, v10}, Litj;-><init>(J)V

    .line 297
    .line 298
    .line 299
    new-instance v8, Lkotlin/Pair;

    .line 300
    .line 301
    invoke-direct {v8, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const/4 v4, 0x4

    .line 305
    new-array v4, v4, [Lkotlin/Pair;

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    aput-object v7, v4, v6

    .line 309
    .line 310
    const/4 v6, 0x1

    .line 311
    aput-object v11, v4, v6

    .line 312
    .line 313
    aput-object v5, v4, v14

    .line 314
    .line 315
    const/4 v5, 0x3

    .line 316
    aput-object v8, v4, v5

    .line 317
    .line 318
    const/16 v5, 0xe

    .line 319
    .line 320
    invoke-static {v4, v2, v2, v5}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const/4 v7, 0x0

    .line 325
    const/16 v8, 0x34

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    const/4 v6, 0x0

    .line 329
    move-object v5, v3

    .line 330
    move-object v3, v2

    .line 331
    move-object v2, v13

    .line 332
    invoke-static/range {v1 .. v8}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1
.end method
