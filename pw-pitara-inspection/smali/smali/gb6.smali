.class public final Lgb6;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Ls5v;
.implements Llcl0;
.implements Lwx31;


# instance fields
.field public a:J

.field public b:Lqdc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:F

.field public d:Lqp41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:J

.field public f:Lxkb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lqao0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lqp41;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lqao0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public final B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic M0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final P0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lgb6;->e:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lgb6;->f:Lxkb0;

    .line 10
    .line 11
    iput-object v0, p0, Lgb6;->g:Lqao0;

    .line 12
    .line 13
    iput-object v0, p0, Lgb6;->h:Lqp41;

    .line 14
    .line 15
    invoke-static {p0}, Lt5v;->a(Ls5v;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final applySemantics(Lsy31;)V
    .locals 1
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lgb6;->d:Lqp41;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lmy31;->q(Lsy31;Lqp41;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final draw(Lo0p;)V
    .locals 25
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgb6;->d:Lqp41;

    .line 4
    .line 5
    sget-object v2, Llly0;->a:Llly0$a;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-wide v1, v0, Lgb6;->a:J

    .line 10
    .line 11
    sget-wide v3, Litj;->l:J

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4}, Litj;->d(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v3, v0, Lgb6;->a:J

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/16 v12, 0x7e

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-static/range {v2 .. v12}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v14, v0, Lgb6;->b:Lqdc;

    .line 36
    .line 37
    if-eqz v14, :cond_9

    .line 38
    .line 39
    iget v1, v0, Lgb6;->c:F

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x76

    .line 44
    .line 45
    const-wide/16 v15, 0x0

    .line 46
    .line 47
    const-wide/16 v17, 0x0

    .line 48
    .line 49
    const/16 v20, 0x0

    .line 50
    .line 51
    const/16 v21, 0x0

    .line 52
    .line 53
    move-object/from16 v13, p1

    .line 54
    .line 55
    move/from16 v19, v1

    .line 56
    .line 57
    invoke-static/range {v13 .. v23}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lgmb0;

    .line 65
    .line 66
    invoke-virtual {v1}, Lgmb0;->d()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iget-wide v4, v0, Lgb6;->e:J

    .line 71
    .line 72
    invoke-static {v2, v3, v4, v5}, Lkb51;->a(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Lgmb0;->getLayoutDirection()Lxkb0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v3, v0, Lgb6;->f:Lxkb0;

    .line 83
    .line 84
    if-ne v2, v3, :cond_2

    .line 85
    .line 86
    iget-object v2, v0, Lgb6;->h:Lqp41;

    .line 87
    .line 88
    iget-object v3, v0, Lgb6;->d:Lqp41;

    .line 89
    .line 90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    iget-object v2, v0, Lgb6;->g:Lqao0;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    move-object v14, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance v2, Lfb6;

    .line 104
    .line 105
    invoke-direct {v2, v0, v1}, Lfb6;-><init>(Lgb6;Lgmb0;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lgb6;->i:Lqao0;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    iput-object v3, v0, Lgb6;->i:Lqao0;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    iput-object v14, v0, Lgb6;->g:Lqao0;

    .line 118
    .line 119
    invoke-virtual {v1}, Lgmb0;->d()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iput-wide v2, v0, Lgb6;->e:J

    .line 124
    .line 125
    invoke-virtual {v1}, Lgmb0;->getLayoutDirection()Lxkb0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, Lgb6;->f:Lxkb0;

    .line 130
    .line 131
    iget-object v2, v0, Lgb6;->d:Lqp41;

    .line 132
    .line 133
    iput-object v2, v0, Lgb6;->h:Lqp41;

    .line 134
    .line 135
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-wide v2, v0, Lgb6;->a:J

    .line 139
    .line 140
    sget-wide v4, Litj;->l:J

    .line 141
    .line 142
    invoke-static {v2, v3, v4, v5}, Litj;->d(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_3

    .line 147
    .line 148
    iget-wide v2, v0, Lgb6;->a:J

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x3c

    .line 153
    .line 154
    move-object/from16 v13, p1

    .line 155
    .line 156
    move-wide v15, v2

    .line 157
    invoke-static/range {v13 .. v18}, Lrao0;->c(Lx5v;Lqao0;JFI)V

    .line 158
    .line 159
    .line 160
    :cond_3
    iget-object v2, v0, Lgb6;->b:Lqdc;

    .line 161
    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    iget v3, v0, Lgb6;->c:F

    .line 165
    .line 166
    const/16 v4, 0x38

    .line 167
    .line 168
    and-int/lit8 v4, v4, 0x4

    .line 169
    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    const/high16 v3, 0x3f800000    # 1.0f

    .line 173
    .line 174
    :cond_4
    move v4, v3

    .line 175
    sget-object v5, Lr300;->a:Lr300;

    .line 176
    .line 177
    instance-of v3, v14, Lqao0$b;

    .line 178
    .line 179
    const-wide v8, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/16 v10, 0x20

    .line 186
    .line 187
    const/4 v7, 0x3

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    check-cast v14, Lqao0$b;

    .line 191
    .line 192
    iget-object v3, v14, Lqao0$b;->a:Landroidx/compose/ui/geometry/Rect;

    .line 193
    .line 194
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    int-to-long v13, v11

    .line 207
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    int-to-long v11, v11

    .line 212
    shl-long/2addr v13, v10

    .line 213
    and-long/2addr v8, v11

    .line 214
    or-long/2addr v8, v13

    .line 215
    invoke-static {v3}, Lrao0;->d(Landroidx/compose/ui/geometry/Rect;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    move/from16 v24, v7

    .line 220
    .line 221
    move v7, v4

    .line 222
    move-wide v3, v8

    .line 223
    move-object v8, v5

    .line 224
    move-object v9, v6

    .line 225
    move-wide v5, v10

    .line 226
    move/from16 v10, v24

    .line 227
    .line 228
    invoke-virtual/range {v1 .. v10}, Lgmb0;->y0(Lqdc;JJFLz5v;Lptj;I)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :cond_5
    instance-of v3, v14, Lqao0$c;

    .line 234
    .line 235
    if-eqz v3, :cond_7

    .line 236
    .line 237
    check-cast v14, Lqao0$c;

    .line 238
    .line 239
    move-object v3, v2

    .line 240
    iget-object v2, v14, Lqao0$c;->b:Lep3;

    .line 241
    .line 242
    if-eqz v2, :cond_6

    .line 243
    .line 244
    :goto_2
    invoke-virtual/range {v1 .. v7}, Lgmb0;->s0(Luop0;Lqdc;FLz5v;Lptj;I)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_6
    move-object v2, v3

    .line 250
    iget-object v3, v14, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 251
    .line 252
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    shr-long/2addr v11, v10

    .line 257
    long-to-int v11, v11

    .line 258
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getLeft()F

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getTop()F

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    int-to-long v14, v12

    .line 275
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    int-to-long v12, v12

    .line 280
    shl-long/2addr v14, v10

    .line 281
    and-long/2addr v12, v8

    .line 282
    or-long/2addr v12, v14

    .line 283
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    int-to-long v14, v14

    .line 296
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    int-to-long v6, v3

    .line 301
    shl-long/2addr v14, v10

    .line 302
    and-long/2addr v6, v8

    .line 303
    or-long/2addr v6, v14

    .line 304
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    int-to-long v14, v3

    .line 309
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    move-wide/from16 v18, v8

    .line 314
    .line 315
    int-to-long v8, v3

    .line 316
    shl-long v10, v14, v10

    .line 317
    .line 318
    and-long v8, v8, v18

    .line 319
    .line 320
    or-long/2addr v8, v10

    .line 321
    move-object v10, v5

    .line 322
    move-wide v5, v6

    .line 323
    move-wide v7, v8

    .line 324
    const/4 v11, 0x0

    .line 325
    move v9, v4

    .line 326
    move-wide v3, v12

    .line 327
    const/4 v12, 0x3

    .line 328
    invoke-virtual/range {v1 .. v12}, Lgmb0;->V(Lqdc;JJJFLz5v;Lptj;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_7
    instance-of v3, v14, Lqao0$a;

    .line 333
    .line 334
    if-eqz v3, :cond_8

    .line 335
    .line 336
    check-cast v14, Lqao0$a;

    .line 337
    .line 338
    iget-object v3, v14, Lqao0$a;->a:Luop0;

    .line 339
    .line 340
    move-object/from16 v24, v3

    .line 341
    .line 342
    move-object v3, v2

    .line 343
    move-object/from16 v2, v24

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_8
    new-instance v1, Ltok0;

    .line 347
    .line 348
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 349
    .line 350
    .line 351
    throw v1

    .line 352
    :cond_9
    :goto_3
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lgmb0;

    .line 355
    .line 356
    invoke-virtual {v1}, Lgmb0;->z0()V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
