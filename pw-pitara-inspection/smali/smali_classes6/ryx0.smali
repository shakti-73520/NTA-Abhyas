.class public final synthetic Lryx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lryx0;->a:F

    iput-wide p1, p0, Lryx0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-wide v2, v1, Lryx0;->b:J

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Lx5v;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v5, "$this$Canvas"

    .line 15
    .line 16
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v4}, Lx5v;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    const/16 v7, 0x20

    .line 24
    .line 25
    shr-long/2addr v5, v7

    .line 26
    long-to-int v5, v5

    .line 27
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/high16 v6, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v5, v6

    .line 34
    iget v6, v1, Lryx0;->a:F

    .line 35
    .line 36
    invoke-interface {v4, v6}, Lhns;->toPx-0680j_4(F)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-long v8, v5

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-long v5, v5

    .line 50
    shl-long v7, v8, v7

    .line 51
    .line 52
    const-wide v9, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v5, v9

    .line 58
    or-long/2addr v7, v5

    .line 59
    invoke-interface {v4}, Lx5v;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    and-long/2addr v5, v9

    .line 64
    long-to-int v5, v5

    .line 65
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const v6, 0x3f6147ae    # 0.88f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v6, v5

    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-interface {v4}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 84
    .line 85
    .line 86
    move-result-wide v14

    .line 87
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v9}, Lp5e;->v()V

    .line 92
    .line 93
    .line 94
    :try_start_0
    iget-object v9, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 95
    .line 96
    const v10, 0x40033333    # 2.05f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v10, v5, v7, v8}, Lu5e;->f(FFJ)V

    .line 100
    .line 101
    .line 102
    const v5, 0x3e6147ae    # 0.22f

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, v5}, Litj;->c(JF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    new-instance v5, Litj;

    .line 110
    .line 111
    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 112
    .line 113
    .line 114
    new-instance v9, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v9, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const v5, 0x3eb33333    # 0.35f

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const v10, 0x3dcccccd    # 0.1f

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v3, v10}, Litj;->c(JF)J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    new-instance v1, Litj;

    .line 134
    .line 135
    invoke-direct {v1, v10, v11}, Litj;-><init>(J)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v10, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const v1, 0x3f333333    # 0.7f

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const v11, 0x3d23d70a    # 0.04f

    .line 151
    .line 152
    .line 153
    move-object/from16 p1, v9

    .line 154
    .line 155
    move-object/from16 v16, v10

    .line 156
    .line 157
    invoke-static {v2, v3, v11}, Litj;->c(JF)J

    .line 158
    .line 159
    .line 160
    move-result-wide v9

    .line 161
    new-instance v11, Litj;

    .line 162
    .line 163
    invoke-direct {v11, v9, v10}, Litj;-><init>(J)V

    .line 164
    .line 165
    .line 166
    new-instance v9, Lkotlin/Pair;

    .line 167
    .line 168
    invoke-direct {v9, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-wide v10, Litj;->k:J

    .line 172
    .line 173
    new-instance v5, Litj;

    .line 174
    .line 175
    invoke-direct {v5, v10, v11}, Litj;-><init>(J)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v1, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/4 v5, 0x4

    .line 184
    new-array v5, v5, [Lkotlin/Pair;

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    aput-object p1, v5, v17

    .line 189
    .line 190
    const/16 v18, 0x1

    .line 191
    .line 192
    aput-object v16, v5, v18

    .line 193
    .line 194
    const/16 v16, 0x2

    .line 195
    .line 196
    aput-object v9, v5, v16

    .line 197
    .line 198
    const/4 v9, 0x3

    .line 199
    aput-object v1, v5, v9

    .line 200
    .line 201
    const/16 v1, 0x8

    .line 202
    .line 203
    invoke-static {v5, v7, v8, v6, v1}, Lqdc$a;->g([Lkotlin/Pair;JFI)Lhhx0;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    move-wide/from16 v19, v10

    .line 208
    .line 209
    const/4 v10, 0x0

    .line 210
    const/16 v11, 0x78

    .line 211
    .line 212
    move/from16 v21, v9

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    move-wide/from16 v22, v19

    .line 216
    .line 217
    move/from16 v1, v21

    .line 218
    .line 219
    invoke-static/range {v4 .. v11}, Lw5v;->d(Lx5v;Lqdc;FJFLv091;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v5}, Lp5e;->o()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v14, v15}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v4}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 237
    .line 238
    .line 239
    move-result-wide v14

    .line 240
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-interface {v5}, Lp5e;->v()V

    .line 245
    .line 246
    .line 247
    :try_start_1
    iget-object v5, v13, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 248
    .line 249
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 250
    .line 251
    const v10, 0x3f333333    # 0.7f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v9, v10, v7, v8}, Lu5e;->f(FFJ)V

    .line 255
    .line 256
    .line 257
    const v5, 0x3e23d70a    # 0.16f

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v3, v5}, Litj;->c(JF)J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    new-instance v5, Litj;

    .line 265
    .line 266
    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 267
    .line 268
    .line 269
    new-instance v9, Lkotlin/Pair;

    .line 270
    .line 271
    invoke-direct {v9, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const v0, 0x3f0ccccd    # 0.55f

    .line 275
    .line 276
    .line 277
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const v5, 0x3d4ccccd    # 0.05f

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v3, v5}, Litj;->c(JF)J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    new-instance v5, Litj;

    .line 289
    .line 290
    invoke-direct {v5, v2, v3}, Litj;-><init>(J)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lkotlin/Pair;

    .line 294
    .line 295
    invoke-direct {v2, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Litj;

    .line 299
    .line 300
    move-wide/from16 v10, v22

    .line 301
    .line 302
    invoke-direct {v0, v10, v11}, Litj;-><init>(J)V

    .line 303
    .line 304
    .line 305
    new-instance v3, Lkotlin/Pair;

    .line 306
    .line 307
    invoke-direct {v3, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-array v0, v1, [Lkotlin/Pair;

    .line 311
    .line 312
    aput-object v9, v0, v17

    .line 313
    .line 314
    aput-object v2, v0, v18

    .line 315
    .line 316
    aput-object v3, v0, v16

    .line 317
    .line 318
    const v1, 0x3f051eb8    # 0.52f

    .line 319
    .line 320
    .line 321
    mul-float/2addr v6, v1

    .line 322
    const/16 v1, 0x8

    .line 323
    .line 324
    invoke-static {v0, v7, v8, v6, v1}, Lqdc$a;->g([Lkotlin/Pair;JFI)Lhhx0;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/4 v10, 0x0

    .line 329
    const/16 v11, 0x78

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    invoke-static/range {v4 .. v11}, Lw5v;->d(Lx5v;Lqdc;FJFLv091;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 333
    .line 334
    .line 335
    invoke-static {v13, v14, v15}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v0

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    invoke-static {v13, v14, v15}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :catchall_1
    move-exception v0

    .line 347
    invoke-static {v13, v14, v15}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 348
    .line 349
    .line 350
    throw v0
.end method
