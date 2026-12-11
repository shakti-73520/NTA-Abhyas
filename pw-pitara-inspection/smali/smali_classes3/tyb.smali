.class public final synthetic Ltyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llyb;

.field public final synthetic b:Llyb;

.field public final synthetic c:Llyb;

.field public final synthetic d:Llyb;


# direct methods
.method public synthetic constructor <init>(Llyb;Llyb;Llyb;Llyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltyb;->a:Llyb;

    iput-object p2, p0, Ltyb;->b:Llyb;

    iput-object p3, p0, Ltyb;->c:Llyb;

    iput-object p4, p0, Ltyb;->d:Llyb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const-string v2, "$this$drawBehind"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v8, v0, Ltyb;->a:Llyb;

    .line 13
    .line 14
    iget-object v9, v0, Ltyb;->b:Llyb;

    .line 15
    .line 16
    iget-object v10, v0, Ltyb;->d:Llyb;

    .line 17
    .line 18
    const-wide v11, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    if-eqz v8, :cond_5

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-eqz v10, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    iget v4, v8, Llyb;->a:F

    .line 37
    .line 38
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    cmpg-float v5, v4, v13

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    move v5, v2

    .line 48
    invoke-static {}, Lip3;->a()Lep3;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v13, v13}, Lep3;->a(FF)V

    .line 53
    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    move v5, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v5, v13

    .line 60
    :goto_2
    invoke-virtual {v2, v4, v5}, Lep3;->b(FF)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lx5v;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    and-long/2addr v5, v11

    .line 68
    long-to-int v5, v5

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    sub-float v3, v5, v4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v3, v5

    .line 79
    :goto_3
    invoke-virtual {v2, v4, v3}, Lep3;->b(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v13, v5}, Lep3;->b(FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lep3;->close()V

    .line 86
    .line 87
    .line 88
    iget-wide v3, v8, Llyb;->b:J

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/16 v7, 0x3c

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_4
    iget-object v2, v0, Ltyb;->c:Llyb;

    .line 98
    .line 99
    const/16 v16, 0x20

    .line 100
    .line 101
    if-eqz v9, :cond_b

    .line 102
    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    const/4 v3, 0x0

    .line 108
    :goto_5
    if-eqz v2, :cond_7

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/4 v4, 0x0

    .line 113
    :goto_6
    iget v5, v9, Llyb;->a:F

    .line 114
    .line 115
    invoke-interface {v1, v5}, Lhns;->toPx-0680j_4(F)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    cmpg-float v6, v5, v13

    .line 120
    .line 121
    if-nez v6, :cond_8

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_8
    move-object v6, v2

    .line 125
    invoke-static {}, Lip3;->a()Lep3;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, v13, v13}, Lep3;->a(FF)V

    .line 130
    .line 131
    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    move v3, v5

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    move v3, v13

    .line 137
    :goto_7
    invoke-virtual {v2, v3, v5}, Lep3;->b(FF)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1}, Lx5v;->d()J

    .line 141
    .line 142
    .line 143
    move-result-wide v17

    .line 144
    move-wide/from16 v19, v11

    .line 145
    .line 146
    shr-long v11, v17, v16

    .line 147
    .line 148
    long-to-int v3, v11

    .line 149
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v4, :cond_a

    .line 154
    .line 155
    sub-float v4, v3, v5

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_a
    move v4, v3

    .line 159
    :goto_8
    invoke-virtual {v2, v4, v5}, Lep3;->b(FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3, v13}, Lep3;->b(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Lep3;->close()V

    .line 166
    .line 167
    .line 168
    iget-wide v3, v9, Llyb;->b:J

    .line 169
    .line 170
    move-object v5, v6

    .line 171
    const/4 v6, 0x0

    .line 172
    const/16 v7, 0x3c

    .line 173
    .line 174
    move-object v11, v5

    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_b
    :goto_9
    move-wide/from16 v19, v11

    .line 181
    .line 182
    move-object v11, v2

    .line 183
    :goto_a
    if-eqz v11, :cond_11

    .line 184
    .line 185
    if-eqz v9, :cond_c

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    goto :goto_b

    .line 189
    :cond_c
    const/4 v2, 0x0

    .line 190
    :goto_b
    if-eqz v10, :cond_d

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    goto :goto_c

    .line 194
    :cond_d
    const/4 v3, 0x0

    .line 195
    :goto_c
    iget v4, v11, Llyb;->a:F

    .line 196
    .line 197
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    cmpg-float v5, v4, v13

    .line 202
    .line 203
    if-nez v5, :cond_e

    .line 204
    .line 205
    goto :goto_f

    .line 206
    :cond_e
    move v5, v2

    .line 207
    invoke-static {}, Lip3;->a()Lep3;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v1}, Lx5v;->d()J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    shr-long v6, v6, v16

    .line 216
    .line 217
    long-to-int v6, v6

    .line 218
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-interface {v1}, Lx5v;->d()J

    .line 223
    .line 224
    .line 225
    move-result-wide v17

    .line 226
    and-long v14, v17, v19

    .line 227
    .line 228
    long-to-int v7, v14

    .line 229
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-virtual {v2, v6, v13}, Lep3;->a(FF)V

    .line 234
    .line 235
    .line 236
    sub-float v12, v6, v4

    .line 237
    .line 238
    if-eqz v5, :cond_f

    .line 239
    .line 240
    move v5, v4

    .line 241
    goto :goto_d

    .line 242
    :cond_f
    move v5, v13

    .line 243
    :goto_d
    invoke-virtual {v2, v12, v5}, Lep3;->b(FF)V

    .line 244
    .line 245
    .line 246
    if-eqz v3, :cond_10

    .line 247
    .line 248
    sub-float v3, v7, v4

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_10
    move v3, v7

    .line 252
    :goto_e
    invoke-virtual {v2, v12, v3}, Lep3;->b(FF)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v6, v7}, Lep3;->b(FF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lep3;->close()V

    .line 259
    .line 260
    .line 261
    iget-wide v3, v11, Llyb;->b:J

    .line 262
    .line 263
    const/4 v6, 0x0

    .line 264
    const/16 v7, 0x3c

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 268
    .line 269
    .line 270
    :cond_11
    :goto_f
    if-eqz v10, :cond_17

    .line 271
    .line 272
    if-eqz v8, :cond_12

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    goto :goto_10

    .line 276
    :cond_12
    const/4 v2, 0x0

    .line 277
    :goto_10
    if-eqz v11, :cond_13

    .line 278
    .line 279
    const/4 v14, 0x1

    .line 280
    goto :goto_11

    .line 281
    :cond_13
    const/4 v14, 0x0

    .line 282
    :goto_11
    iget v3, v10, Llyb;->a:F

    .line 283
    .line 284
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    cmpg-float v4, v3, v13

    .line 289
    .line 290
    if-nez v4, :cond_14

    .line 291
    .line 292
    goto :goto_13

    .line 293
    :cond_14
    move v9, v2

    .line 294
    invoke-static {}, Lip3;->a()Lep3;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v1}, Lx5v;->d()J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    shr-long v4, v4, v16

    .line 303
    .line 304
    long-to-int v4, v4

    .line 305
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-interface {v1}, Lx5v;->d()J

    .line 310
    .line 311
    .line 312
    move-result-wide v5

    .line 313
    and-long v5, v5, v19

    .line 314
    .line 315
    long-to-int v5, v5

    .line 316
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-virtual {v2, v13, v5}, Lep3;->a(FF)V

    .line 321
    .line 322
    .line 323
    if-eqz v9, :cond_15

    .line 324
    .line 325
    move v13, v3

    .line 326
    :cond_15
    sub-float v6, v5, v3

    .line 327
    .line 328
    invoke-virtual {v2, v13, v6}, Lep3;->b(FF)V

    .line 329
    .line 330
    .line 331
    if-eqz v14, :cond_16

    .line 332
    .line 333
    sub-float v3, v4, v3

    .line 334
    .line 335
    goto :goto_12

    .line 336
    :cond_16
    move v3, v4

    .line 337
    :goto_12
    invoke-virtual {v2, v3, v6}, Lep3;->b(FF)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v4, v5}, Lep3;->b(FF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Lep3;->close()V

    .line 344
    .line 345
    .line 346
    iget-wide v3, v10, Llyb;->b:J

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    const/16 v7, 0x3c

    .line 350
    .line 351
    const/4 v5, 0x0

    .line 352
    invoke-static/range {v1 .. v7}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 353
    .line 354
    .line 355
    :cond_17
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v1
.end method
