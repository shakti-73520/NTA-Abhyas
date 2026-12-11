.class public final Lo9t0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo9t0$b;
    }
.end annotation


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 21
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "powerBatchDataItem"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onPowerBatchCTAClick"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x553de476

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    or-int/lit8 v0, p0, 0x6

    .line 27
    .line 28
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v0, v1

    .line 40
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v1

    .line 52
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v1, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v1

    .line 64
    and-int/lit16 v1, v0, 0x493

    .line 65
    .line 66
    const/16 v2, 0x492

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x1

    .line 70
    if-eq v1, v2, :cond_3

    .line 71
    .line 72
    move v1, v7

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v1, v6

    .line 75
    :goto_3
    and-int/2addr v0, v7

    .line 76
    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    invoke-static {v14}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    const v0, 0x2a981f0

    .line 91
    .line 92
    .line 93
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v14}, Ltat;->b(Landroidx/compose/runtime/Composer;)Ler21;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Ler21;->c:Ler21;

    .line 101
    .line 102
    if-ne v0, v1, :cond_4

    .line 103
    .line 104
    move v6, v7

    .line 105
    :cond_4
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const v0, 0x5286c0e5

    .line 110
    .line 111
    .line 112
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :goto_5
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    const/high16 v1, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v7, Llyb;

    .line 125
    .line 126
    sget-object v8, Llqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Lhqv0;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    sget-object v10, Llx6;->a:Lzmw;

    .line 142
    .line 143
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Lfx6;

    .line 148
    .line 149
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    sget v12, Ls4w0;->$stable:I

    .line 154
    .line 155
    move-object/from16 p2, v2

    .line 156
    .line 157
    invoke-virtual {v11, v14, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-direct {v7, v1, v2, v9}, Llyb;-><init>(JF)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const/16 v2, 0xd

    .line 166
    .line 167
    move-object/from16 v9, p2

    .line 168
    .line 169
    invoke-static {v9, v7, v1, v1, v2}, Lyyb;->b(Landroidx/compose/ui/Modifier;Llyb;Llyb;Llyb;I)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lhqv0;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Lhqv0;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lhqv0;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v19

    .line 216
    const/16 v20, 0x2

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const/high16 v9, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    new-instance v11, Llyb;

    .line 231
    .line 232
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    check-cast v13, Lhqv0;

    .line 237
    .line 238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Lfx6;

    .line 250
    .line 251
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    move/from16 p1, v6

    .line 256
    .line 257
    move-object/from16 p2, v7

    .line 258
    .line 259
    invoke-virtual {v10, v14, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    invoke-direct {v11, v6, v7, v13}, Llyb;-><init>(JF)V

    .line 264
    .line 265
    .line 266
    invoke-static {v9, v11, v1, v1, v2}, Lyyb;->b(Landroidx/compose/ui/Modifier;Llyb;Llyb;Llyb;I)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lhqv0;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v16

    .line 287
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lhqv0;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v18

    .line 300
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lhqv0;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v19

    .line 313
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 318
    .line 319
    new-instance v1, Lf5t0;

    .line 320
    .line 321
    invoke-direct {v1, v3, v4, v5}, Lf5t0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    const v2, -0xd7cb75e

    .line 325
    .line 326
    .line 327
    invoke-static {v2, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    const v15, 0xc06000

    .line 332
    .line 333
    .line 334
    const/16 v16, 0x68

    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    const/4 v12, 0x0

    .line 339
    move/from16 v6, p1

    .line 340
    .line 341
    move-object/from16 v8, p2

    .line 342
    .line 343
    invoke-static/range {v6 .. v16}, Lyh1;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$b;Landroidx/compose/foundation/layout/a$m;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    move-object v2, v0

    .line 347
    goto :goto_6

    .line 348
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 349
    .line 350
    .line 351
    move-object/from16 v2, p2

    .line 352
    .line 353
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    if-eqz v6, :cond_7

    .line 358
    .line 359
    new-instance v0, Lh5t0;

    .line 360
    .line 361
    move/from16 v1, p0

    .line 362
    .line 363
    invoke-direct/range {v0 .. v5}, Lh5t0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 367
    .line 368
    :cond_7
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "onBookFreeClassCTAClick"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x482f8e70    # 179769.75f

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int v5, p5, v5

    .line 33
    .line 34
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v5, v6

    .line 46
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/16 v11, 0x100

    .line 51
    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    move v6, v11

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v6

    .line 59
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v6, 0x400

    .line 69
    .line 70
    :goto_3
    or-int v12, v5, v6

    .line 71
    .line 72
    and-int/lit16 v5, v12, 0x493

    .line 73
    .line 74
    const/16 v6, 0x492

    .line 75
    .line 76
    if-eq v5, v6, :cond_4

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v5, 0x0

    .line 81
    :goto_4
    and-int/lit8 v6, v12, 0x1

    .line 82
    .line 83
    invoke-interface {v0, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_b

    .line 88
    .line 89
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    sget-object v15, Llqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lhqv0;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lhqv0;

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lhqv0;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    const/4 v10, 0x2

    .line 133
    const/4 v7, 0x0

    .line 134
    move-object v5, v1

    .line 135
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v5, "PowerBatchScreen_PowerBatchCTAButton_PWCButton_1"

    .line 140
    .line 141
    const/16 v6, 0x30

    .line 142
    .line 143
    invoke-static {v6, v0, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v7, Lxjc;->b:Lxjc;

    .line 148
    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    sget-object v1, Liy81;->a:Lkotlin/Lazy;

    .line 159
    .line 160
    move-object/from16 v16, v4

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_6
    :goto_5
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;->getButtonText()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    const/4 v1, 0x0

    .line 171
    :goto_6
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object/from16 v16, v1

    .line 176
    .line 177
    :goto_7
    sget-object v1, Llx6;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lfx6;

    .line 184
    .line 185
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    sget v8, Lewv0;->$stable:I

    .line 190
    .line 191
    invoke-virtual {v6, v0, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lfx6;

    .line 200
    .line 201
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1, v0, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v13

    .line 209
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Lhqv0;

    .line 214
    .line 215
    invoke-static {v1, v0}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    and-int/lit16 v8, v12, 0x380

    .line 220
    .line 221
    if-ne v8, v11, :cond_8

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    goto :goto_8

    .line 225
    :cond_8
    const/4 v8, 0x0

    .line 226
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    if-nez v8, :cond_9

    .line 231
    .line 232
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 233
    .line 234
    if-ne v11, v8, :cond_a

    .line 235
    .line 236
    :cond_9
    new-instance v11, Lp2e0;

    .line 237
    .line 238
    const/4 v6, 0x1

    .line 239
    invoke-direct {v11, v3, v6}, Lp2e0;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    new-instance v12, Litj;

    .line 248
    .line 249
    invoke-direct {v12, v9, v10}, Litj;-><init>(J)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Litj;

    .line 253
    .line 254
    invoke-direct {v6, v13, v14}, Litj;-><init>(J)V

    .line 255
    .line 256
    .line 257
    const/16 v33, 0x0

    .line 258
    .line 259
    const v34, 0x1fff52a    # 9.4024E-38f

    .line 260
    .line 261
    .line 262
    move-object v14, v6

    .line 263
    const/4 v6, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const/16 v26, 0x0

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    const/16 v29, 0x0

    .line 293
    .line 294
    const/16 v31, 0x180

    .line 295
    .line 296
    const/16 v32, 0x0

    .line 297
    .line 298
    move-object/from16 v30, v0

    .line 299
    .line 300
    move-object v9, v11

    .line 301
    move-object v11, v1

    .line 302
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_b
    move-object/from16 v30, v0

    .line 307
    .line 308
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    :goto_9
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    if-eqz v6, :cond_c

    .line 316
    .line 317
    new-instance v0, Ld6t0;

    .line 318
    .line 319
    move-object/from16 v1, p0

    .line 320
    .line 321
    move/from16 v5, p5

    .line 322
    .line 323
    invoke-direct/range {v0 .. v5}, Ld6t0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchButtonInfo;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 327
    .line 328
    :cond_c
    return-void
.end method

.method public static final c(Lhws0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lhws0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/powerBatch/presentation/stateHolder/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "backAction"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "source"

    .line 20
    .line 21
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x75d39613

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p11

    .line 28
    .line 29
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x2

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v6

    .line 44
    :goto_0
    or-int v0, p12, v0

    .line 45
    .line 46
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v7

    .line 58
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v7

    .line 70
    move/from16 v7, p3

    .line 71
    .line 72
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    const/16 v8, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v8, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v8

    .line 84
    move-object/from16 v8, p4

    .line 85
    .line 86
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_4

    .line 91
    .line 92
    const/16 v10, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v10, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v10

    .line 98
    move-object/from16 v10, p5

    .line 99
    .line 100
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_5

    .line 105
    .line 106
    const/high16 v11, 0x20000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v11, 0x10000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v0, v11

    .line 112
    move/from16 v11, p6

    .line 113
    .line 114
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_6

    .line 119
    .line 120
    const/high16 v12, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/high16 v12, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v0, v12

    .line 126
    move-object/from16 v12, p7

    .line 127
    .line 128
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_7

    .line 133
    .line 134
    const/high16 v13, 0x800000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_7
    const/high16 v13, 0x400000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v13

    .line 140
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_8

    .line 145
    .line 146
    const/high16 v13, 0x4000000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    const/high16 v13, 0x2000000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v0, v13

    .line 152
    move/from16 v14, p9

    .line 153
    .line 154
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_9

    .line 159
    .line 160
    const/high16 v13, 0x20000000

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_9
    const/high16 v13, 0x10000000

    .line 164
    .line 165
    :goto_9
    or-int v22, v0, v13

    .line 166
    .line 167
    move-object/from16 v13, p10

    .line 168
    .line 169
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    move/from16 v23, v5

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_a
    move/from16 v23, v6

    .line 179
    .line 180
    :goto_a
    const v0, 0x12492493

    .line 181
    .line 182
    .line 183
    and-int v0, v22, v0

    .line 184
    .line 185
    const v5, 0x12492492

    .line 186
    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x1

    .line 190
    .line 191
    if-ne v0, v5, :cond_c

    .line 192
    .line 193
    and-int/lit8 v0, v23, 0x3

    .line 194
    .line 195
    if-eq v0, v6, :cond_b

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_b
    move v0, v15

    .line 199
    goto :goto_c

    .line 200
    :cond_c
    :goto_b
    move/from16 v0, v16

    .line 201
    .line 202
    :goto_c
    and-int/lit8 v5, v22, 0x1

    .line 203
    .line 204
    invoke-interface {v3, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_3b

    .line 209
    .line 210
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 211
    .line 212
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0, v3, v15}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move/from16 p11, v15

    .line 225
    .line 226
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 227
    .line 228
    if-ne v0, v15, :cond_d

    .line 229
    .line 230
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 231
    .line 232
    invoke-static {v0, v3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    move/from16 v17, v6

    .line 240
    .line 241
    move-object v6, v0

    .line 242
    check-cast v6, Lkqp;

    .line 243
    .line 244
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getBottomBarData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v18

    .line 258
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getBottomBarData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_e

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getDemoTypeInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_d

    .line 279
    :cond_e
    const/4 v0, 0x0

    .line 280
    :goto_d
    if-eqz v0, :cond_f

    .line 281
    .line 282
    move/from16 v19, v16

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_f
    move/from16 v19, p11

    .line 286
    .line 287
    :goto_e
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getBottomBarData()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_10

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->isDemoBooked()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    move/from16 v20, v17

    .line 312
    .line 313
    move-object/from16 v17, v0

    .line 314
    .line 315
    goto :goto_f

    .line 316
    :cond_10
    move/from16 v20, v17

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    :goto_f
    invoke-static {v3}, Ltat;->a(Landroidx/compose/runtime/Composer;)I

    .line 321
    .line 322
    .line 323
    move-result v21

    .line 324
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getPowerBatchLandingPageData()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    if-nez v0, :cond_11

    .line 343
    .line 344
    if-ne v1, v15, :cond_16

    .line 345
    .line 346
    :cond_11
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getPowerBatchLandingPageData()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/Iterable;

    .line 357
    .line 358
    new-instance v1, Ljava/util/ArrayList;

    .line 359
    .line 360
    const/16 v2, 0xa

    .line 361
    .line 362
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_12

    .line 378
    .line 379
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchSectionDetailsData;->getSectionType()Ldd31;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_12
    const/4 v0, 0x3

    .line 394
    new-array v0, v0, [Ldd31;

    .line 395
    .line 396
    sget-object v2, Ldd31;->e:Ldd31;

    .line 397
    .line 398
    aput-object v2, v0, p11

    .line 399
    .line 400
    sget-object v2, Ldd31;->d:Ldd31;

    .line 401
    .line 402
    aput-object v2, v0, v16

    .line 403
    .line 404
    sget-object v2, Ldd31;->c:Ldd31;

    .line 405
    .line 406
    aput-object v2, v0, v20

    .line 407
    .line 408
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/Iterable;

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_15

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ldd31;

    .line 429
    .line 430
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v16

    .line 438
    if-ltz v2, :cond_14

    .line 439
    .line 440
    goto :goto_11

    .line 441
    :cond_14
    const/16 v16, 0x0

    .line 442
    .line 443
    :goto_11
    if-eqz v16, :cond_13

    .line 444
    .line 445
    move-object/from16 v0, v16

    .line 446
    .line 447
    goto :goto_12

    .line 448
    :cond_15
    const/4 v0, 0x0

    .line 449
    :goto_12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object v1, v0

    .line 453
    :cond_16
    move-object v2, v1

    .line 454
    check-cast v2, Ljava/lang/Integer;

    .line 455
    .line 456
    const v0, 0x18b4f386

    .line 457
    .line 458
    .line 459
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 460
    .line 461
    .line 462
    invoke-static {v3}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    move-object/from16 v16, v2

    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    invoke-static {v2, v3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 470
    .line 471
    .line 472
    move-result-object v25

    .line 473
    const v0, 0x33000c1f

    .line 474
    .line 475
    .line 476
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v27

    .line 483
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    or-int v2, v27, v2

    .line 488
    .line 489
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    move/from16 v28, v2

    .line 494
    .line 495
    const-string v2, "clazz"

    .line 496
    .line 497
    if-nez v28, :cond_18

    .line 498
    .line 499
    if-ne v0, v15, :cond_17

    .line 500
    .line 501
    goto :goto_13

    .line 502
    :cond_17
    const/4 v8, 0x0

    .line 503
    goto :goto_17

    .line 504
    :cond_18
    :goto_13
    const-class v0, Lj1t0;

    .line 505
    .line 506
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 507
    .line 508
    invoke-static {v7, v0, v1, v2}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 517
    .line 518
    if-eqz v7, :cond_1a

    .line 519
    .line 520
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Lorg/koin/core/parameter/ParametersHolder;

    .line 525
    .line 526
    if-nez v7, :cond_19

    .line 527
    .line 528
    goto :goto_15

    .line 529
    :cond_19
    :goto_14
    const/4 v8, 0x0

    .line 530
    goto :goto_16

    .line 531
    :cond_1a
    :goto_15
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    goto :goto_14

    .line 536
    :goto_16
    invoke-virtual {v1, v0, v8, v7}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :goto_17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 547
    .line 548
    .line 549
    move-object v7, v0

    .line 550
    check-cast v7, Lj1t0;

    .line 551
    .line 552
    const v0, 0x18b4f386

    .line 553
    .line 554
    .line 555
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 556
    .line 557
    .line 558
    invoke-static {v3}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v8, v3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    move-object/from16 v25, v1

    .line 567
    .line 568
    const v1, 0x33000c1f

    .line 569
    .line 570
    .line 571
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v8

    .line 582
    or-int/2addr v1, v8

    .line 583
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    if-nez v1, :cond_1c

    .line 588
    .line 589
    if-ne v8, v15, :cond_1b

    .line 590
    .line 591
    goto :goto_18

    .line 592
    :cond_1b
    move-object/from16 v25, v7

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    goto :goto_1c

    .line 596
    :cond_1c
    :goto_18
    const-class v1, Lk2t0;

    .line 597
    .line 598
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 599
    .line 600
    invoke-static {v8, v1, v0, v2}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 609
    .line 610
    if-eqz v8, :cond_1e

    .line 611
    .line 612
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    check-cast v8, Lorg/koin/core/parameter/ParametersHolder;

    .line 617
    .line 618
    if-nez v8, :cond_1d

    .line 619
    .line 620
    goto :goto_1a

    .line 621
    :cond_1d
    :goto_19
    move-object/from16 v25, v7

    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    goto :goto_1b

    .line 625
    :cond_1e
    :goto_1a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    goto :goto_19

    .line 630
    :goto_1b
    invoke-virtual {v0, v1, v7, v8}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :goto_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 638
    .line 639
    .line 640
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 641
    .line 642
    .line 643
    check-cast v8, Lk2t0;

    .line 644
    .line 645
    const v0, 0x18b4f386

    .line 646
    .line 647
    .line 648
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v3}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v7, v3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    move-object/from16 v26, v1

    .line 660
    .line 661
    const v1, 0x33000c1f

    .line 662
    .line 663
    .line 664
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    or-int/2addr v1, v7

    .line 676
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    if-nez v1, :cond_1f

    .line 681
    .line 682
    if-ne v7, v15, :cond_22

    .line 683
    .line 684
    :cond_1f
    const-class v1, Lzhm0;

    .line 685
    .line 686
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 687
    .line 688
    invoke-static {v7, v1, v0, v2}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 697
    .line 698
    if-eqz v2, :cond_21

    .line 699
    .line 700
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 705
    .line 706
    if-nez v2, :cond_20

    .line 707
    .line 708
    goto :goto_1e

    .line 709
    :cond_20
    :goto_1d
    const/4 v7, 0x0

    .line 710
    goto :goto_1f

    .line 711
    :cond_21
    :goto_1e
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    goto :goto_1d

    .line 716
    :goto_1f
    invoke-virtual {v0, v1, v7, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    move-object v7, v0

    .line 724
    :cond_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 725
    .line 726
    .line 727
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->d0()V

    .line 728
    .line 729
    .line 730
    check-cast v7, Lzhm0;

    .line 731
    .line 732
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 733
    .line 734
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    move-object v1, v0

    .line 739
    check-cast v1, Landroid/content/Context;

    .line 740
    .line 741
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    move-object v2, v0

    .line 750
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    .line 751
    .line 752
    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    move-object/from16 v26, v7

    .line 757
    .line 758
    invoke-static {v0, v3}, Layc0;->a(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-ne v0, v15, :cond_23

    .line 767
    .line 768
    const/16 v24, 0x0

    .line 769
    .line 770
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_23
    move-object v9, v0

    .line 778
    check-cast v9, Lfti0;

    .line 779
    .line 780
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    if-ne v0, v15, :cond_24

    .line 785
    .line 786
    sget-object v0, Lzx81;->a:Lzx81;

    .line 787
    .line 788
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    :cond_24
    move-object v10, v0

    .line 800
    check-cast v10, Lfti0;

    .line 801
    .line 802
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 803
    .line 804
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    if-ne v11, v15, :cond_25

    .line 809
    .line 810
    new-instance v11, Lq8t0;

    .line 811
    .line 812
    const/4 v12, 0x0

    .line 813
    invoke-direct {v11, v9, v10, v12}, Lq8t0;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 820
    .line 821
    invoke-static {v3, v0, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    if-nez p0, :cond_26

    .line 825
    .line 826
    const v0, -0x4f454e2e

    .line 827
    .line 828
    .line 829
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 830
    .line 831
    .line 832
    invoke-static {v3}, Lwb80;->a(Landroidx/compose/runtime/Composer;)Lhws0;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 837
    .line 838
    .line 839
    move-object v11, v0

    .line 840
    goto :goto_20

    .line 841
    :cond_26
    const v0, -0x4f45501e

    .line 842
    .line 843
    .line 844
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 848
    .line 849
    .line 850
    move-object/from16 v11, p0

    .line 851
    .line 852
    :goto_20
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    check-cast v0, Ljava/lang/String;

    .line 857
    .line 858
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    check-cast v12, Landroidx/lifecycle/i$b;

    .line 863
    .line 864
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 869
    .line 870
    .line 871
    move-result v12

    .line 872
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    or-int/2addr v0, v12

    .line 877
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v12

    .line 881
    if-nez v0, :cond_27

    .line 882
    .line 883
    if-ne v12, v15, :cond_2b

    .line 884
    .line 885
    :cond_27
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Ljava/lang/String;

    .line 890
    .line 891
    if-eqz v0, :cond_2a

    .line 892
    .line 893
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 894
    .line 895
    .line 896
    move-result v12

    .line 897
    if-nez v12, :cond_28

    .line 898
    .line 899
    goto :goto_21

    .line 900
    :cond_28
    const/4 v0, 0x0

    .line 901
    :goto_21
    if-eqz v0, :cond_2a

    .line 902
    .line 903
    :try_start_0
    sget-object v12, Lt101;->b:Lt101$a;

    .line 904
    .line 905
    invoke-interface {v11, v0}, Laib1;->c(Ljava/lang/String;)Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    .line 906
    .line 907
    .line 908
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 909
    goto :goto_22

    .line 910
    :catchall_0
    move-exception v0

    .line 911
    sget-object v12, Lt101;->b:Lt101$a;

    .line 912
    .line 913
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    :goto_22
    instance-of v12, v0, Lt101$b;

    .line 918
    .line 919
    if-eqz v12, :cond_29

    .line 920
    .line 921
    const/4 v0, 0x0

    .line 922
    :cond_29
    check-cast v0, Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    .line 923
    .line 924
    goto :goto_23

    .line 925
    :cond_2a
    const/4 v0, 0x0

    .line 926
    :goto_23
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    move-object v12, v0

    .line 930
    :cond_2b
    check-cast v12, Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    .line 931
    .line 932
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    check-cast v0, Ljava/lang/String;

    .line 937
    .line 938
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v27

    .line 942
    move-object/from16 v34, v9

    .line 943
    .line 944
    move-object/from16 v9, v27

    .line 945
    .line 946
    check-cast v9, Landroidx/lifecycle/i$b;

    .line 947
    .line 948
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v27

    .line 952
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v28

    .line 956
    or-int v27, v27, v28

    .line 957
    .line 958
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v28

    .line 962
    or-int v27, v27, v28

    .line 963
    .line 964
    move-object/from16 v30, v1

    .line 965
    .line 966
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    if-nez v27, :cond_2c

    .line 971
    .line 972
    if-ne v1, v15, :cond_2d

    .line 973
    .line 974
    :cond_2c
    new-instance v28, Ls8t0;

    .line 975
    .line 976
    const/16 v33, 0x0

    .line 977
    .line 978
    move-object/from16 v31, v7

    .line 979
    .line 980
    move-object/from16 v29, v8

    .line 981
    .line 982
    move-object/from16 v32, v10

    .line 983
    .line 984
    invoke-direct/range {v28 .. v33}, Ls8t0;-><init>(Lk2t0;Landroid/content/Context;Lfti0;Lfti0;Lhap;)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v1, v28

    .line 988
    .line 989
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 993
    .line 994
    invoke-static {v0, v9, v1, v3}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    or-int/2addr v0, v1

    .line 1006
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    if-nez v0, :cond_2e

    .line 1011
    .line 1012
    if-ne v1, v15, :cond_2f

    .line 1013
    .line 1014
    :cond_2e
    new-instance v1, Lk6t0;

    .line 1015
    .line 1016
    invoke-direct {v1, v2, v8}, Lk6t0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lk2t0;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1023
    .line 1024
    invoke-static {v2, v1, v3}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    if-ne v0, v15, :cond_30

    .line 1032
    .line 1033
    new-instance v0, Lsx40;

    .line 1034
    .line 1035
    invoke-direct {v0}, Lsx40;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    sget-object v27, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 1049
    .line 1050
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getHeroSections()Ljava/util/List;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    const-string v7, "PowerBatchScreen: HeroVideoHelper created "

    .line 1059
    .line 1060
    const-string v8, " with banner length "

    .line 1061
    .line 1062
    invoke-static {v1, v2, v7, v8}, Lfne1;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v28

    .line 1066
    const/16 v31, 0x6

    .line 1067
    .line 1068
    const/16 v32, 0x0

    .line 1069
    .line 1070
    const/16 v29, 0x0

    .line 1071
    .line 1072
    const/16 v30, 0x0

    .line 1073
    .line 1074
    invoke-static/range {v27 .. v32}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    :cond_30
    move-object v10, v0

    .line 1081
    check-cast v10, Lsx40;

    .line 1082
    .line 1083
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    if-nez v0, :cond_31

    .line 1092
    .line 1093
    if-ne v1, v15, :cond_32

    .line 1094
    .line 1095
    :cond_31
    new-instance v0, Lbqo;

    .line 1096
    .line 1097
    move/from16 v1, v20

    .line 1098
    .line 1099
    invoke-direct {v0, v5, v1}, Lbqo;-><init>(Ljava/lang/Object;I)V

    .line 1100
    .line 1101
    .line 1102
    sget v1, Lp7p0;->a:F

    .line 1103
    .line 1104
    new-instance v1, Lz9s;

    .line 1105
    .line 1106
    const/4 v2, 0x0

    .line 1107
    move/from16 v7, p11

    .line 1108
    .line 1109
    invoke-direct {v1, v2, v7, v0}, Lz9s;-><init>(FILkotlin/jvm/functions/Function0;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_32
    move-object v9, v1

    .line 1116
    check-cast v9, Li7p0;

    .line 1117
    .line 1118
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1119
    .line 1120
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    if-nez v1, :cond_33

    .line 1129
    .line 1130
    if-ne v2, v15, :cond_34

    .line 1131
    .line 1132
    :cond_33
    new-instance v2, Ln6t0;

    .line 1133
    .line 1134
    invoke-direct {v2, v10}, Ln6t0;-><init>(Lsx40;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_34
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1141
    .line 1142
    invoke-static {v0, v2, v3}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    if-nez v0, :cond_35

    .line 1154
    .line 1155
    if-ne v1, v15, :cond_36

    .line 1156
    .line 1157
    :cond_35
    new-instance v1, Lxd7;

    .line 1158
    .line 1159
    invoke-direct {v1, v6}, Lxd7;-><init>(Lkqp;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_36
    check-cast v1, Lxd7;

    .line 1166
    .line 1167
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    check-cast v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getHeroSections()Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v7

    .line 1185
    or-int/2addr v2, v7

    .line 1186
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v7

    .line 1190
    or-int/2addr v2, v7

    .line 1191
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    if-nez v2, :cond_37

    .line 1196
    .line 1197
    if-ne v7, v15, :cond_38

    .line 1198
    .line 1199
    :cond_37
    new-instance v7, Lw8t0;

    .line 1200
    .line 1201
    const/4 v8, 0x0

    .line 1202
    invoke-direct {v7, v9, v10, v5, v8}, Lw8t0;-><init>(Li7p0;Lsx40;Lfti0;Lhap;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_38
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1209
    .line 1210
    invoke-static {v3, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    or-int/2addr v0, v2

    .line 1222
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    if-nez v0, :cond_39

    .line 1227
    .line 1228
    if-ne v2, v15, :cond_3a

    .line 1229
    .line 1230
    :cond_39
    new-instance v2, Ly8t0;

    .line 1231
    .line 1232
    const/4 v7, 0x0

    .line 1233
    invoke-direct {v2, v1, v4, v7}, Ly8t0;-><init>(Lxd7;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lhap;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_3a
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 1240
    .line 1241
    invoke-static {v3, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v0, Lp6t0;

    .line 1245
    .line 1246
    move-object/from16 v20, v1

    .line 1247
    .line 1248
    move-object/from16 v35, v3

    .line 1249
    .line 1250
    move-object v8, v6

    .line 1251
    move-object v3, v12

    .line 1252
    move-object/from16 v2, v16

    .line 1253
    .line 1254
    move-object/from16 v13, v18

    .line 1255
    .line 1256
    move/from16 v15, v19

    .line 1257
    .line 1258
    move/from16 v1, v21

    .line 1259
    .line 1260
    move-object/from16 v7, v25

    .line 1261
    .line 1262
    move-object/from16 v16, v26

    .line 1263
    .line 1264
    move-object/from16 v21, v34

    .line 1265
    .line 1266
    move-object/from16 v18, p4

    .line 1267
    .line 1268
    move-object/from16 v19, p5

    .line 1269
    .line 1270
    move-object/from16 v12, p8

    .line 1271
    .line 1272
    move-object v6, v4

    .line 1273
    move-object v4, v5

    .line 1274
    move-object v5, v11

    .line 1275
    move-object/from16 v11, p0

    .line 1276
    .line 1277
    invoke-direct/range {v0 .. v21}, Lp6t0;-><init>(ILjava/lang/Integer;Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lfti0;Lhws0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;Lkqp;Li7p0;Lsx40;Lhws0;Ljava/lang/String;Ljava/lang/String;ZZLzhm0;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lxd7;Lfti0;)V

    .line 1278
    .line 1279
    .line 1280
    move-object v5, v7

    .line 1281
    move v7, v15

    .line 1282
    const v1, 0x15fb7838

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v12, v35

    .line 1286
    .line 1287
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v11

    .line 1291
    and-int/lit8 v0, v22, 0xe

    .line 1292
    .line 1293
    shr-int/lit8 v1, v22, 0x3

    .line 1294
    .line 1295
    and-int/lit8 v2, v1, 0x70

    .line 1296
    .line 1297
    or-int/2addr v0, v2

    .line 1298
    and-int/lit16 v2, v1, 0x380

    .line 1299
    .line 1300
    or-int/2addr v0, v2

    .line 1301
    shl-int/lit8 v2, v22, 0x6

    .line 1302
    .line 1303
    and-int/lit16 v3, v2, 0x1c00

    .line 1304
    .line 1305
    or-int/2addr v0, v3

    .line 1306
    const/high16 v3, 0x70000

    .line 1307
    .line 1308
    and-int/2addr v1, v3

    .line 1309
    or-int/2addr v0, v1

    .line 1310
    const/high16 v1, 0x1c00000

    .line 1311
    .line 1312
    shr-int/lit8 v3, v22, 0x6

    .line 1313
    .line 1314
    and-int/2addr v1, v3

    .line 1315
    or-int/2addr v0, v1

    .line 1316
    shl-int/lit8 v1, v23, 0x18

    .line 1317
    .line 1318
    const/high16 v3, 0xe000000

    .line 1319
    .line 1320
    and-int/2addr v1, v3

    .line 1321
    or-int/2addr v0, v1

    .line 1322
    const/high16 v1, 0x70000000

    .line 1323
    .line 1324
    and-int/2addr v1, v2

    .line 1325
    or-int v13, v0, v1

    .line 1326
    .line 1327
    move-object/from16 v1, p0

    .line 1328
    .line 1329
    move-object/from16 v4, p1

    .line 1330
    .line 1331
    move-object/from16 v2, p2

    .line 1332
    .line 1333
    move/from16 v3, p3

    .line 1334
    .line 1335
    move/from16 v6, p6

    .line 1336
    .line 1337
    move-object/from16 v10, p7

    .line 1338
    .line 1339
    move/from16 v8, p9

    .line 1340
    .line 1341
    move-object/from16 v9, p10

    .line 1342
    .line 1343
    invoke-static/range {v1 .. v13}, Lyet0;->a(Lhws0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;ZZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 1344
    .line 1345
    .line 1346
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1347
    .line 1348
    goto :goto_24

    .line 1349
    :cond_3b
    move-object v12, v3

    .line 1350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1351
    .line 1352
    .line 1353
    :goto_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v13

    .line 1357
    if-eqz v13, :cond_3c

    .line 1358
    .line 1359
    new-instance v0, Lq6t0;

    .line 1360
    .line 1361
    move-object/from16 v1, p0

    .line 1362
    .line 1363
    move-object/from16 v2, p1

    .line 1364
    .line 1365
    move-object/from16 v3, p2

    .line 1366
    .line 1367
    move/from16 v4, p3

    .line 1368
    .line 1369
    move-object/from16 v5, p4

    .line 1370
    .line 1371
    move-object/from16 v6, p5

    .line 1372
    .line 1373
    move/from16 v7, p6

    .line 1374
    .line 1375
    move-object/from16 v8, p7

    .line 1376
    .line 1377
    move-object/from16 v9, p8

    .line 1378
    .line 1379
    move/from16 v10, p9

    .line 1380
    .line 1381
    move-object/from16 v11, p10

    .line 1382
    .line 1383
    move/from16 v12, p12

    .line 1384
    .line 1385
    invoke-direct/range {v0 .. v12}, Lq6t0;-><init>(Lhws0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    .line 1386
    .line 1387
    .line 1388
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1389
    .line 1390
    :cond_3c
    return-void
.end method

.method public static final d(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, 0x34eb1e24

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v6

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_8

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Llqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lhqv0;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v14}, Lob01;->a(Landroidx/compose/runtime/Composer;)Lnb01;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget v8, v8, Lnb01;->a:F

    .line 70
    .line 71
    invoke-static {v4, v8, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v7, "PowerBatchScreen_RankerChoiceSection_Column_1"

    .line 76
    .line 77
    const/16 v8, 0x30

    .line 78
    .line 79
    invoke-static {v8, v14, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 89
    .line 90
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 91
    .line 92
    invoke-static {v9, v7, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    const/16 v10, 0x20

    .line 101
    .line 102
    ushr-long v10, v8, v10

    .line 103
    .line 104
    xor-long/2addr v8, v10

    .line 105
    long-to-int v8, v8

    .line 106
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v10, Lswn;->K:Lswn$a;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 120
    .line 121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    if-eqz v11, :cond_7

    .line 128
    .line 129
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_2

    .line 137
    .line 138
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 146
    .line 147
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 151
    .line 152
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 165
    .line 166
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTitle()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move-object/from16 v4, v27

    .line 182
    .line 183
    :goto_3
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v7, Lb67;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lx57;

    .line 194
    .line 195
    invoke-interface {v7, v14}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 196
    .line 197
    .line 198
    move-result-object v22

    .line 199
    sget-object v7, Llx6;->a:Lzmw;

    .line 200
    .line 201
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lfx6;

    .line 206
    .line 207
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget v8, Le7w0;->$stable:I

    .line 212
    .line 213
    invoke-virtual {v7, v14, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    move-object/from16 v23, v14

    .line 218
    .line 219
    new-instance v14, Leke1;

    .line 220
    .line 221
    const/4 v9, 0x3

    .line 222
    invoke-direct {v14, v9}, Leke1;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const/16 v25, 0x6180

    .line 226
    .line 227
    const v26, 0x1abfa

    .line 228
    .line 229
    .line 230
    move v9, v3

    .line 231
    move-object v3, v4

    .line 232
    const/4 v4, 0x0

    .line 233
    move-object v10, v5

    .line 234
    move v11, v6

    .line 235
    move-wide v5, v7

    .line 236
    const-wide/16 v7, 0x0

    .line 237
    .line 238
    move v12, v9

    .line 239
    const/4 v9, 0x0

    .line 240
    move-object v13, v10

    .line 241
    const/4 v10, 0x0

    .line 242
    move/from16 v16, v11

    .line 243
    .line 244
    move v15, v12

    .line 245
    const-wide/16 v11, 0x0

    .line 246
    .line 247
    move-object/from16 v17, v13

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    move/from16 v18, v15

    .line 251
    .line 252
    move/from16 v19, v16

    .line 253
    .line 254
    const-wide/16 v15, 0x0

    .line 255
    .line 256
    move-object/from16 v20, v17

    .line 257
    .line 258
    const/16 v17, 0x2

    .line 259
    .line 260
    move/from16 v21, v18

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    move/from16 v24, v19

    .line 265
    .line 266
    const/16 v19, 0x1

    .line 267
    .line 268
    move-object/from16 v28, v20

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    move/from16 v29, v21

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    move/from16 v30, v24

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    move-object/from16 v0, v28

    .line 281
    .line 282
    move/from16 v1, v30

    .line 283
    .line 284
    invoke-static/range {v3 .. v26}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v14, v23

    .line 288
    .line 289
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lhqv0;

    .line 294
    .line 295
    invoke-static {v0, v14, v14, v1}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    const/high16 v15, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-eqz p0, :cond_4

    .line 305
    .line 306
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_4

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getResolutionUrl()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    goto :goto_4

    .line 317
    :cond_4
    move-object/from16 v0, v27

    .line 318
    .line 319
    :goto_4
    if-nez v0, :cond_5

    .line 320
    .line 321
    const v0, -0x20dbb78e

    .line 322
    .line 323
    .line 324
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    move-object/from16 v0, v27

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_5
    const v1, -0x22179a91

    .line 334
    .line 335
    .line 336
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v14}, Ltat;->d(Landroidx/compose/runtime/Composer;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v0, v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;->getCompatUrl(Z)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    :goto_5
    if-eqz v0, :cond_6

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;->getUrl()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v27

    .line 356
    :cond_6
    invoke-static/range {v27 .. v27}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v8, Lq4p$a;->e:Lq4p$a$d;

    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x7d4

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v10, 0x0

    .line 376
    const/4 v11, 0x0

    .line 377
    const/4 v12, 0x0

    .line 378
    const/4 v13, 0x0

    .line 379
    const v15, 0x30c06

    .line 380
    .line 381
    .line 382
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 390
    .line 391
    .line 392
    throw v27

    .line 393
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 394
    .line 395
    .line 396
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-eqz v0, :cond_9

    .line 401
    .line 402
    new-instance v1, La5t0;

    .line 403
    .line 404
    move-object/from16 v2, p0

    .line 405
    .line 406
    move/from16 v3, p2

    .line 407
    .line 408
    invoke-direct {v1, v2, v3}, La5t0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;I)V

    .line 409
    .line 410
    .line 411
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    :cond_9
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, 0x160c0040

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v5

    .line 38
    and-int/lit8 v5, v3, 0x13

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    move v5, v9

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_2
    and-int/2addr v3, v9

    .line 49
    invoke-interface {v14, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_8

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-static {v14}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const v3, -0x3cf2fddc

    .line 66
    .line 67
    .line 68
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Llqv0;->a:Lu761;

    .line 72
    .line 73
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lhqv0;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v14}, Lhqv0;->Q0(Landroidx/compose/runtime/Composer;)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const v3, -0x3cf2f3fb

    .line 95
    .line 96
    .line 97
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Llqv0;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lhqv0;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v14}, Lhqv0;->f(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v7, Llqv0;->a:Lu761;

    .line 123
    .line 124
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Lhqv0;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    sget-object v11, Llx6;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lfx6;

    .line 144
    .line 145
    invoke-interface {v12}, Lfx6;->getWarningColors()Llbw0;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    sget v13, Llbw0;->$stable:I

    .line 150
    .line 151
    move v15, v9

    .line 152
    const/16 p2, 0x0

    .line 153
    .line 154
    invoke-virtual {v12, v14, v13}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-static {v8, v9, v12}, Litj;->c(JF)J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    const/16 v16, 0x20

    .line 164
    .line 165
    new-instance v6, Litj;

    .line 166
    .line 167
    invoke-direct {v6, v8, v9}, Litj;-><init>(J)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lfx6;

    .line 175
    .line 176
    invoke-interface {v8}, Lfx6;->getWarningColors()Llbw0;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8, v14, v13}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    const v13, 0x3e4ccccd    # 0.2f

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v9, v13}, Litj;->c(JF)J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    new-instance v13, Litj;

    .line 192
    .line 193
    invoke-direct {v13, v8, v9}, Litj;-><init>(J)V

    .line 194
    .line 195
    .line 196
    new-array v4, v4, [Litj;

    .line 197
    .line 198
    aput-object v6, v4, p2

    .line 199
    .line 200
    aput-object v13, v4, v15

    .line 201
    .line 202
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const/16 v6, 0xe

    .line 207
    .line 208
    invoke-static {v4, v12, v12, v6}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Lhqv0;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v10, v4, v6, v3}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lfx6;

    .line 238
    .line 239
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    sget v6, Lewv0;->$stable:I

    .line 244
    .line 245
    invoke-virtual {v4, v14, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    const v4, 0x3da3d70a    # 0.08f

    .line 250
    .line 251
    .line 252
    invoke-static {v8, v9, v4}, Litj;->c(JF)J

    .line 253
    .line 254
    .line 255
    move-result-wide v8

    .line 256
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lhqv0;

    .line 261
    .line 262
    invoke-static {v4, v14, v3, v8, v9}, Lmj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const-string v4, "PowerBatchScreen_USPSection_Box_4"

    .line 267
    .line 268
    const/16 v6, 0x30

    .line 269
    .line 270
    invoke-static {v6, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 284
    .line 285
    move/from16 v6, p2

    .line 286
    .line 287
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 292
    .line 293
    .line 294
    move-result-wide v8

    .line 295
    ushr-long v16, v8, v16

    .line 296
    .line 297
    xor-long v8, v8, v16

    .line 298
    .line 299
    long-to-int v6, v8

    .line 300
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    sget-object v9, Lswn;->K:Lswn$a;

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 314
    .line 315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    if-eqz v10, :cond_7

    .line 322
    .line 323
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-eqz v10, :cond_4

    .line 331
    .line 332
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 337
    .line 338
    .line 339
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 340
    .line 341
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 345
    .line 346
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 354
    .line 355
    invoke-static {v14, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 359
    .line 360
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 361
    .line 362
    .line 363
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 364
    .line 365
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lhqv0;

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v14}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    sget-object v4, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 386
    .line 387
    sget-object v6, Ll8c;->a:Ll8c;

    .line 388
    .line 389
    invoke-virtual {v6, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Lhqv0;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    neg-float v4, v4

    .line 407
    invoke-static {v3, v12, v4, v15}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-eqz v1, :cond_5

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;->getIcon()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    goto :goto_5

    .line 418
    :cond_5
    move-object/from16 v3, v19

    .line 419
    .line 420
    :goto_5
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const/16 v17, 0x0

    .line 425
    .line 426
    const/16 v18, 0x7f4

    .line 427
    .line 428
    move-object v8, v6

    .line 429
    const/4 v6, 0x0

    .line 430
    move-object v9, v7

    .line 431
    const/4 v7, 0x0

    .line 432
    move-object v10, v8

    .line 433
    const/4 v8, 0x0

    .line 434
    move-object v12, v9

    .line 435
    const/4 v9, 0x0

    .line 436
    move-object v13, v10

    .line 437
    const/4 v10, 0x0

    .line 438
    move-object v15, v11

    .line 439
    const/4 v11, 0x0

    .line 440
    move-object/from16 v16, v12

    .line 441
    .line 442
    const/4 v12, 0x0

    .line 443
    move-object/from16 v20, v13

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    move-object/from16 v21, v15

    .line 447
    .line 448
    move-object v15, v14

    .line 449
    const/4 v14, 0x0

    .line 450
    move-object/from16 v22, v16

    .line 451
    .line 452
    const/16 v16, 0xc00

    .line 453
    .line 454
    move-object v1, v5

    .line 455
    move-object/from16 v2, v20

    .line 456
    .line 457
    move-object/from16 v0, v21

    .line 458
    .line 459
    move-object v5, v3

    .line 460
    move-object/from16 v3, v22

    .line 461
    .line 462
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lhqv0;

    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    check-cast v5, Lhqv0;

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lhqv0;

    .line 496
    .line 497
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Lhqv0;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v15}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v1, v4, v6, v5, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 522
    .line 523
    invoke-virtual {v2, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    if-eqz p1, :cond_6

    .line 528
    .line 529
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;->getTitle()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v19

    .line 533
    :cond_6
    invoke-static/range {v19 .. v19}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    sget-object v1, Lb67;->a:Lzmw;

    .line 538
    .line 539
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    check-cast v1, Lx57;

    .line 544
    .line 545
    invoke-interface {v1, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lfx6;

    .line 554
    .line 555
    const v1, 0x3f333333    # 0.7f

    .line 556
    .line 557
    .line 558
    invoke-static {v0, v15, v1}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 559
    .line 560
    .line 561
    move-result-wide v6

    .line 562
    new-instance v9, Leke1;

    .line 563
    .line 564
    const/4 v0, 0x3

    .line 565
    invoke-direct {v9, v0}, Leke1;-><init>(I)V

    .line 566
    .line 567
    .line 568
    move-object v14, v15

    .line 569
    const/high16 v15, 0x1b0000

    .line 570
    .line 571
    const/16 v16, 0x180

    .line 572
    .line 573
    const/4 v10, 0x2

    .line 574
    const/4 v11, 0x2

    .line 575
    const/4 v12, 0x0

    .line 576
    const/4 v13, 0x0

    .line 577
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    move-object v15, v14

    .line 581
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 582
    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 586
    .line 587
    .line 588
    throw v19

    .line 589
    :cond_8
    move-object v15, v14

    .line 590
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 591
    .line 592
    .line 593
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_9

    .line 598
    .line 599
    new-instance v1, La6t0;

    .line 600
    .line 601
    move-object/from16 v2, p0

    .line 602
    .line 603
    move-object/from16 v3, p1

    .line 604
    .line 605
    move/from16 v4, p3

    .line 606
    .line 607
    invoke-direct {v1, v2, v3, v4}, La6t0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchDataItem;I)V

    .line 608
    .line 609
    .line 610
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 611
    .line 612
    :cond_9
    return-void
.end method

.method public static final f(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, -0xbe5bdad

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v19, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move/from16 v4, v19

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_2
    and-int/2addr v3, v6

    .line 51
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_a

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "PowerBatchScreen_WhyStudentsPreferPowerBatch_Box_5"

    .line 68
    .line 69
    const/16 v8, 0x36

    .line 70
    .line 71
    invoke-static {v8, v15, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 81
    .line 82
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    ushr-long v10, v8, v19

    .line 91
    .line 92
    xor-long/2addr v8, v10

    .line 93
    long-to-int v8, v8

    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    sget-object v10, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    if-eqz v11, :cond_9

    .line 116
    .line 117
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_3

    .line 125
    .line 126
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v15, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v15, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v15, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Ll8c;->a:Ll8c;

    .line 163
    .line 164
    invoke-virtual {v5, v3}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move v13, v4

    .line 169
    move-object v4, v5

    .line 170
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v14, Lq4p;->a:Lq4p$a;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-object v14, v9

    .line 180
    sget-object v9, Lq4p$a;->h:Lq4p$a$b;

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x7d4

    .line 185
    .line 186
    move-object/from16 v16, v6

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    move/from16 v21, v7

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    move-object/from16 v22, v8

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    move-object/from16 v23, v10

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    move-object/from16 v24, v11

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    move-object/from16 v25, v12

    .line 202
    .line 203
    const/4 v12, 0x0

    .line 204
    move/from16 v26, v13

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    move-object/from16 v27, v14

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    move-object/from16 v28, v16

    .line 211
    .line 212
    const v16, 0x30c00

    .line 213
    .line 214
    .line 215
    move-object/from16 v30, v22

    .line 216
    .line 217
    move-object/from16 v1, v23

    .line 218
    .line 219
    move-object/from16 v2, v24

    .line 220
    .line 221
    move-object/from16 v31, v25

    .line 222
    .line 223
    move/from16 v0, v26

    .line 224
    .line 225
    move-object/from16 v29, v27

    .line 226
    .line 227
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    sget-object v5, Llqv0;->a:Lu761;

    .line 235
    .line 236
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lhqv0;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lhqv0;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    invoke-static {v4, v6, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 267
    .line 268
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 269
    .line 270
    const/16 v8, 0x30

    .line 271
    .line 272
    invoke-static {v7, v6, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    ushr-long v10, v8, v19

    .line 281
    .line 282
    xor-long/2addr v8, v10

    .line 283
    long-to-int v8, v8

    .line 284
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    if-eqz v10, :cond_8

    .line 297
    .line 298
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_4

    .line 306
    .line 307
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-static {v15, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v1, v28

    .line 318
    .line 319
    invoke-static {v15, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v14, v29

    .line 323
    .line 324
    move-object/from16 v1, v30

    .line 325
    .line 326
    invoke-static {v8, v15, v14, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v1, v31

    .line 330
    .line 331
    invoke-static {v15, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v15}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lhqv0;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    const/4 v13, 0x7

    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v10, 0x0

    .line 354
    const/4 v11, 0x0

    .line 355
    move-object v8, v3

    .line 356
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lhqv0;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 378
    .line 379
    new-instance v7, Lo5t0;

    .line 380
    .line 381
    move-object/from16 v9, p0

    .line 382
    .line 383
    invoke-direct {v7, v9}, Lo5t0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;)V

    .line 384
    .line 385
    .line 386
    const v10, 0x6520c337

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v7, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    const v13, 0xc36000

    .line 394
    .line 395
    .line 396
    const/16 v14, 0x48

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    move-object v12, v6

    .line 401
    move-object v6, v1

    .line 402
    move-object v1, v9

    .line 403
    move-object v9, v12

    .line 404
    move-object v12, v5

    .line 405
    move-object v5, v2

    .line 406
    move-object v2, v12

    .line 407
    move-object v12, v15

    .line 408
    invoke-static/range {v4 .. v14}, Lyh1;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$b;Landroidx/compose/foundation/layout/a$m;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 409
    .line 410
    .line 411
    invoke-static {v15}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_5

    .line 416
    .line 417
    const v0, 0x4d4f3c13    # 2.17301296E8f

    .line 418
    .line 419
    .line 420
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lhqv0;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v15}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lhqv0;

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v15}, Lhqv0;->X(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    add-float/2addr v4, v0

    .line 450
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lhqv0;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    sub-float/2addr v4, v0

    .line 464
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Lhqv0;

    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v15}, Lhqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Lhqv0;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-static {v15}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    add-float/2addr v2, v3

    .line 495
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    :goto_5
    move-object v4, v0

    .line 503
    goto :goto_6

    .line 504
    :cond_5
    const v2, 0x4d4f4a3d    # 2.17359312E8f

    .line 505
    .line 506
    .line 507
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    goto :goto_5

    .line 518
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchWidget;->getTypeInfo()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_6

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchTypeInfo;->getResolutionUrl()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_6

    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;->getMobile()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-eqz v0, :cond_6

    .line 535
    .line 536
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;->getUrl()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v20

    .line 540
    :cond_6
    invoke-static/range {v20 .. v20}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    invoke-static {v15}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_7

    .line 549
    .line 550
    sget-object v0, Lq4p$a;->c:Lq4p$a$e;

    .line 551
    .line 552
    :goto_7
    move-object v9, v0

    .line 553
    goto :goto_8

    .line 554
    :cond_7
    sget-object v0, Lq4p$a;->e:Lq4p$a$d;

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :goto_8
    const/16 v17, 0x0

    .line 558
    .line 559
    const/16 v18, 0x7d4

    .line 560
    .line 561
    const/4 v6, 0x0

    .line 562
    const/4 v7, 0x0

    .line 563
    const/4 v8, 0x0

    .line 564
    const/4 v10, 0x0

    .line 565
    const/4 v11, 0x0

    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v13, 0x0

    .line 568
    const/4 v14, 0x0

    .line 569
    const/16 v16, 0xc00

    .line 570
    .line 571
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 575
    .line 576
    .line 577
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 578
    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 582
    .line 583
    .line 584
    throw v20

    .line 585
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 586
    .line 587
    .line 588
    throw v20

    .line 589
    :cond_a
    move-object v1, v0

    .line 590
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 591
    .line 592
    .line 593
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-eqz v0, :cond_b

    .line 598
    .line 599
    new-instance v2, Lq5t0;

    .line 600
    .line 601
    move-object/from16 v3, p1

    .line 602
    .line 603
    move/from16 v4, p3

    .line 604
    .line 605
    const/4 v5, 0x0

    .line 606
    invoke-direct {v2, v4, v5, v1, v3}, Lq5t0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 610
    .line 611
    :cond_b
    return-void
.end method

.method public static final g(Lsqb0;Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lhws0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;ILkqp;)V
    .locals 1

    .line 1
    new-instance v0, Ln4t0;

    .line 2
    .line 3
    invoke-direct {v0, p5}, Ln4t0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    move-object p5, p3

    .line 7
    move-object p3, p6

    .line 8
    move-object p6, p2

    .line 9
    move-object p2, p1

    .line 10
    new-instance p1, Lp4t0;

    .line 11
    .line 12
    invoke-direct/range {p1 .. p6}, Lp4t0;-><init>(Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;Lkqp;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lhws0;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lthl;

    .line 16
    .line 17
    const p3, 0x46cacec4

    .line 18
    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    invoke-direct {p2, p3, p1, p4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    const-string p3, "pb_quiz_entry_strip"

    .line 26
    .line 27
    invoke-static {p0, p3, v0, p2, p1}, Lqqb0;->a(Lsqb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
