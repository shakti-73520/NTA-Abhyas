.class public final Lvsy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laty;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Laty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const-string v0, "onPrimaryButtonClick"

    .line 12
    .line 13
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onSecondaryButtonClick"

    .line 17
    .line 18
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "pageName"

    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "batchId"

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "cohortId"

    .line 34
    .line 35
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "extendRenewEvents"

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x544acc3

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p8

    .line 47
    .line 48
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    and-int/lit8 v0, p9, 0x6

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    move/from16 v0, p0

    .line 58
    .line 59
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    move v2, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v2, 0x2

    .line 68
    :goto_0
    or-int v2, p9, v2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move/from16 v0, p0

    .line 72
    .line 73
    move/from16 v2, p9

    .line 74
    .line 75
    :goto_1
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    const/16 v5, 0x20

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v5, 0x10

    .line 85
    .line 86
    :goto_2
    or-int/2addr v2, v5

    .line 87
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    const/16 v5, 0x100

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v5, 0x80

    .line 97
    .line 98
    :goto_3
    or-int/2addr v2, v5

    .line 99
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/16 v11, 0x4000

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    move v5, v11

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/16 v5, 0x2000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v2, v5

    .line 112
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/high16 v12, 0x20000

    .line 117
    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    move v5, v12

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v5, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v2, v5

    .line 125
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    const/high16 v5, 0x100000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v5, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v2, v5

    .line 137
    move-object/from16 v13, p7

    .line 138
    .line 139
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    const/high16 v5, 0x800000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/high16 v5, 0x400000

    .line 149
    .line 150
    :goto_7
    or-int/2addr v2, v5

    .line 151
    const v5, 0x492493

    .line 152
    .line 153
    .line 154
    and-int/2addr v5, v2

    .line 155
    const v14, 0x492492

    .line 156
    .line 157
    .line 158
    const/16 v16, 0x1

    .line 159
    .line 160
    if-eq v5, v14, :cond_8

    .line 161
    .line 162
    move/from16 v5, v16

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    const/4 v5, 0x0

    .line 166
    :goto_8
    and-int/lit8 v14, v2, 0x1

    .line 167
    .line 168
    invoke-interface {v10, v14, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_f

    .line 173
    .line 174
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 175
    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 181
    .line 182
    if-ne v5, v14, :cond_9

    .line 183
    .line 184
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 185
    .line 186
    invoke-static {v5, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    move-object/from16 v17, v5

    .line 194
    .line 195
    check-cast v17, Lkqp;

    .line 196
    .line 197
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v18

    .line 203
    const/high16 v19, 0x70000

    .line 204
    .line 205
    and-int v15, v2, v19

    .line 206
    .line 207
    if-ne v15, v12, :cond_a

    .line 208
    .line 209
    move/from16 v12, v16

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_a
    const/4 v12, 0x0

    .line 213
    :goto_9
    or-int v12, v18, v12

    .line 214
    .line 215
    and-int/lit8 v15, v2, 0xe

    .line 216
    .line 217
    if-ne v15, v1, :cond_b

    .line 218
    .line 219
    move/from16 v1, v16

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_b
    const/4 v1, 0x0

    .line 223
    :goto_a
    or-int/2addr v1, v12

    .line 224
    const v12, 0xe000

    .line 225
    .line 226
    .line 227
    and-int/2addr v2, v12

    .line 228
    if-ne v2, v11, :cond_c

    .line 229
    .line 230
    move/from16 v15, v16

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_c
    const/4 v15, 0x0

    .line 234
    :goto_b
    or-int/2addr v1, v15

    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-nez v1, :cond_e

    .line 240
    .line 241
    if-ne v2, v14, :cond_d

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_d
    move-object v7, v5

    .line 245
    goto :goto_d

    .line 246
    :cond_e
    :goto_c
    new-instance v0, Lqsy;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    move-object v2, v7

    .line 250
    move-object v7, v5

    .line 251
    move-object v5, v4

    .line 252
    move-object v4, v6

    .line 253
    move/from16 v6, p0

    .line 254
    .line 255
    invoke-direct/range {v0 .. v6}, Lqsy;-><init>(Lhap;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object v2, v0

    .line 262
    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    invoke-static {v10, v7, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lnhc;->a:Lkotlin/Lazy;

    .line 268
    .line 269
    sget-object v11, Lm0r;->a:Lm0r;

    .line 270
    .line 271
    new-instance v0, Ljsy;

    .line 272
    .line 273
    move/from16 v1, p0

    .line 274
    .line 275
    move-object/from16 v7, p3

    .line 276
    .line 277
    move-object/from16 v6, p4

    .line 278
    .line 279
    move-object/from16 v5, p5

    .line 280
    .line 281
    move-object/from16 v4, p6

    .line 282
    .line 283
    move-object v2, v13

    .line 284
    move-object/from16 v3, v17

    .line 285
    .line 286
    invoke-direct/range {v0 .. v9}, Ljsy;-><init>(ZLjava/util/List;Lkqp;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    const v1, -0x2b5b504c

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const/16 v6, 0xc00

    .line 297
    .line 298
    const/4 v7, 0x5

    .line 299
    const/4 v1, 0x0

    .line 300
    const/4 v3, 0x0

    .line 301
    move-object v5, v10

    .line 302
    move-object v2, v11

    .line 303
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    goto :goto_e

    .line 307
    :cond_f
    move-object v5, v10

    .line 308
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-eqz v10, :cond_10

    .line 316
    .line 317
    new-instance v0, Lksy;

    .line 318
    .line 319
    move/from16 v1, p0

    .line 320
    .line 321
    move-object/from16 v2, p1

    .line 322
    .line 323
    move-object/from16 v3, p2

    .line 324
    .line 325
    move-object/from16 v4, p3

    .line 326
    .line 327
    move-object/from16 v5, p4

    .line 328
    .line 329
    move-object/from16 v6, p5

    .line 330
    .line 331
    move-object/from16 v7, p6

    .line 332
    .line 333
    move-object/from16 v8, p7

    .line 334
    .line 335
    move/from16 v9, p9

    .line 336
    .line 337
    invoke-direct/range {v0 .. v9}, Lksy;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laty;Ljava/util/List;I)V

    .line 338
    .line 339
    .line 340
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    :cond_10
    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/batchrenew/model/ContentItem;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x48b3d37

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
    if-eqz v2, :cond_19

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Lmqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Liqv0;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v4, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v7, Lmx6;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Lgx6;

    .line 74
    .line 75
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8, v14}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    sget-object v10, Llly0;->a:Llly0$a;

    .line 84
    .line 85
    invoke-static {v3, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Liqv0;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Liqv0;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Liqv0;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Liqv0;

    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-static {v3, v8, v9, v11, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 146
    .line 147
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    invoke-static {v8, v9, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    const/16 v17, 0x20

    .line 163
    .line 164
    ushr-long v11, v9, v17

    .line 165
    .line 166
    xor-long/2addr v9, v11

    .line 167
    long-to-int v9, v9

    .line 168
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v11, Lswn;->K:Lswn$a;

    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 182
    .line 183
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    if-eqz v12, :cond_18

    .line 190
    .line 191
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_2

    .line 199
    .line 200
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 205
    .line 206
    .line 207
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 208
    .line 209
    invoke-static {v14, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 213
    .line 214
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 222
    .line 223
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 227
    .line 228
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 232
    .line 233
    invoke-static {v14, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget v3, Lqbx0;->what_you_will_get:I

    .line 237
    .line 238
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v8, Lc67;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Ly57;

    .line 249
    .line 250
    invoke-interface {v8}, Ly57;->T()La1f1;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lgx6;

    .line 259
    .line 260
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v9

    .line 268
    const/high16 v7, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v19

    .line 274
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Liqv0;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v23

    .line 287
    const/16 v24, 0x7

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string v11, "ExtendOrRenewBatchAccessBs_WhatYouWillGetSection_PWCText_3"

    .line 300
    .line 301
    const/16 v12, 0x30

    .line 302
    .line 303
    invoke-static {v12, v14, v2, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move v11, v7

    .line 308
    move-object v7, v8

    .line 309
    new-instance v8, Leke1;

    .line 310
    .line 311
    const/4 v13, 0x3

    .line 312
    invoke-direct {v8, v13}, Leke1;-><init>(I)V

    .line 313
    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x3e0

    .line 317
    .line 318
    move v13, v6

    .line 319
    move-wide/from16 v36, v9

    .line 320
    .line 321
    move v10, v5

    .line 322
    move-wide/from16 v5, v36

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    move/from16 v19, v10

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    move/from16 v20, v11

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    move/from16 v21, v12

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    move/from16 v22, v13

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    move-object v0, v4

    .line 338
    move-object v4, v3

    .line 339
    move-object v3, v2

    .line 340
    move/from16 v2, v20

    .line 341
    .line 342
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    if-nez p0, :cond_3

    .line 346
    .line 347
    const v0, 0x1ba82775

    .line 348
    .line 349
    .line 350
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_10

    .line 357
    .line 358
    :cond_3
    const v3, 0x1ba82776

    .line 359
    .line 360
    .line 361
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v3, p0

    .line 365
    .line 366
    check-cast v3, Ljava/lang/Iterable;

    .line 367
    .line 368
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v19

    .line 372
    const/4 v13, 0x0

    .line 373
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_17

    .line 378
    .line 379
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    add-int/lit8 v20, v13, 0x1

    .line 384
    .line 385
    if-ltz v13, :cond_16

    .line 386
    .line 387
    move-object/from16 v21, v3

    .line 388
    .line 389
    check-cast v21, Lcom/dashboard/batchrenew/model/ContentItem;

    .line 390
    .line 391
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    sget-object v15, Lmqv0;->a:Lu761;

    .line 396
    .line 397
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Liqv0;

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    const/4 v6, 0x1

    .line 405
    invoke-static {v4, v14, v3, v5, v6}, Lutk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 410
    .line 411
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    invoke-static {v4, v5, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 424
    .line 425
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 426
    .line 427
    .line 428
    move-result-wide v9

    .line 429
    ushr-long v11, v9, v17

    .line 430
    .line 431
    xor-long/2addr v9, v11

    .line 432
    long-to-int v7, v9

    .line 433
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    sget-object v10, Lswn;->K:Lswn$a;

    .line 442
    .line 443
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 447
    .line 448
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    if-eqz v11, :cond_15

    .line 453
    .line 454
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    if-eqz v11, :cond_4

    .line 462
    .line 463
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 468
    .line 469
    .line 470
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 471
    .line 472
    invoke-static {v14, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 476
    .line 477
    invoke-static {v14, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 485
    .line 486
    invoke-static {v14, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 490
    .line 491
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 492
    .line 493
    .line 494
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 495
    .line 496
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 504
    .line 505
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 506
    .line 507
    move-object/from16 p1, v4

    .line 508
    .line 509
    const/16 v4, 0x30

    .line 510
    .line 511
    invoke-static {v2, v6, v14, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 516
    .line 517
    .line 518
    move-result-wide v24

    .line 519
    ushr-long v27, v24, v17

    .line 520
    .line 521
    move-object v6, v5

    .line 522
    xor-long v4, v24, v27

    .line 523
    .line 524
    long-to-int v4, v4

    .line 525
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 534
    .line 535
    .line 536
    move-result-object v24

    .line 537
    if-eqz v24, :cond_14

    .line 538
    .line 539
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 540
    .line 541
    .line 542
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 543
    .line 544
    .line 545
    move-result v24

    .line 546
    if-eqz v24, :cond_5

    .line 547
    .line 548
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 553
    .line 554
    .line 555
    :goto_5
    invoke-static {v14, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v4, v14, v9, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    sget v2, Lg4x0;->ic_tick_for_extend_batch_acces_bs:I

    .line 568
    .line 569
    const/4 v3, 0x0

    .line 570
    invoke-static {v2, v14, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Liqv0;

    .line 579
    .line 580
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    move-object v4, v10

    .line 584
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    move-object v5, v11

    .line 589
    const/4 v11, 0x0

    .line 590
    move-object/from16 v22, v12

    .line 591
    .line 592
    const/16 v12, 0xb

    .line 593
    .line 594
    move-object/from16 v24, v8

    .line 595
    .line 596
    const/4 v8, 0x0

    .line 597
    move-object/from16 v25, v9

    .line 598
    .line 599
    const/4 v9, 0x0

    .line 600
    move-object/from16 v29, v7

    .line 601
    .line 602
    move-object v7, v0

    .line 603
    move-object v0, v4

    .line 604
    move-object/from16 v4, v29

    .line 605
    .line 606
    move-object/from16 v29, v22

    .line 607
    .line 608
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    move-object/from16 v27, v7

    .line 613
    .line 614
    const-string v7, "ExtendOrRenewBatchAccessBs_WhatYouWillGetSection_Image_2_"

    .line 615
    .line 616
    invoke-static {v13, v3, v14, v8, v7}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    const/16 v11, 0x38

    .line 621
    .line 622
    const/16 v12, 0x78

    .line 623
    .line 624
    move-object v3, v4

    .line 625
    const/4 v4, 0x0

    .line 626
    move-object v8, v6

    .line 627
    const/4 v6, 0x0

    .line 628
    move-object v9, v5

    .line 629
    move-object v5, v7

    .line 630
    const/4 v7, 0x0

    .line 631
    move-object v10, v8

    .line 632
    const/4 v8, 0x0

    .line 633
    move-object/from16 v28, v9

    .line 634
    .line 635
    const/4 v9, 0x0

    .line 636
    move-object/from16 v30, v14

    .line 637
    .line 638
    move-object v14, v10

    .line 639
    move-object/from16 v10, v30

    .line 640
    .line 641
    move-object/from16 v33, v3

    .line 642
    .line 643
    move-object/from16 v31, v24

    .line 644
    .line 645
    move-object/from16 v32, v25

    .line 646
    .line 647
    move-object/from16 v30, v28

    .line 648
    .line 649
    move-object v3, v2

    .line 650
    move-object/from16 v2, p1

    .line 651
    .line 652
    move-object/from16 p1, v15

    .line 653
    .line 654
    const/4 v15, 0x1

    .line 655
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 656
    .line 657
    .line 658
    if-eqz v21, :cond_6

    .line 659
    .line 660
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/batchrenew/model/ContentItem;->getHeading()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    goto :goto_6

    .line 665
    :cond_6
    move-object/from16 v3, v18

    .line 666
    .line 667
    :goto_6
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    sget-object v3, Lc67;->a:Lzmw;

    .line 672
    .line 673
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Ly57;

    .line 678
    .line 679
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    sget-object v3, Lmx6;->a:Lzmw;

    .line 684
    .line 685
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Lgx6;

    .line 690
    .line 691
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-virtual {v3, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 696
    .line 697
    .line 698
    move-result-wide v5

    .line 699
    const/high16 v11, 0x3f800000    # 1.0f

    .line 700
    .line 701
    float-to-double v8, v11

    .line 702
    const-wide/16 v23, 0x0

    .line 703
    .line 704
    cmpl-double v24, v8, v23

    .line 705
    .line 706
    const-string v25, "invalid weight; must be greater than zero"

    .line 707
    .line 708
    if-lez v24, :cond_7

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :cond_7
    invoke-static/range {v25 .. v25}, Lsx70;->a(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    :goto_7
    new-instance v3, Lwnb0;

    .line 715
    .line 716
    invoke-direct {v3, v11, v15}, Lwnb0;-><init>(FZ)V

    .line 717
    .line 718
    .line 719
    new-instance v8, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    const-string v9, "ExtendOrRenewBatchAccessBs_WhatYouWillGetSection_PWCText_4_"

    .line 722
    .line 723
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    const/4 v9, 0x0

    .line 734
    invoke-static {v9, v10, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    move/from16 v26, v15

    .line 739
    .line 740
    const/4 v15, 0x0

    .line 741
    const/16 v16, 0x3f0

    .line 742
    .line 743
    const/4 v8, 0x0

    .line 744
    const/4 v9, 0x0

    .line 745
    move-object v11, v14

    .line 746
    move-object v14, v10

    .line 747
    const/4 v10, 0x0

    .line 748
    move-object v12, v11

    .line 749
    const/4 v11, 0x0

    .line 750
    move-object/from16 v28, v12

    .line 751
    .line 752
    const/4 v12, 0x0

    .line 753
    move/from16 v35, v13

    .line 754
    .line 755
    const/4 v13, 0x0

    .line 756
    move-object/from16 v1, p1

    .line 757
    .line 758
    move-object/from16 v26, v0

    .line 759
    .line 760
    move-object/from16 v0, v28

    .line 761
    .line 762
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 766
    .line 767
    .line 768
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Liqv0;

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    const/4 v13, 0x0

    .line 782
    invoke-static {v3, v14, v13}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Liqv0;

    .line 790
    .line 791
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    invoke-static {v14}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    const/4 v11, 0x0

    .line 799
    const/16 v12, 0xe

    .line 800
    .line 801
    const/4 v9, 0x0

    .line 802
    const/4 v10, 0x0

    .line 803
    move-object/from16 v7, v27

    .line 804
    .line 805
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-static {v2, v0, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 814
    .line 815
    .line 816
    move-result-wide v2

    .line 817
    ushr-long v4, v2, v17

    .line 818
    .line 819
    xor-long/2addr v2, v4

    .line 820
    long-to-int v2, v2

    .line 821
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    if-eqz v4, :cond_13

    .line 834
    .line 835
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 836
    .line 837
    .line 838
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-eqz v4, :cond_8

    .line 843
    .line 844
    move-object/from16 v4, v26

    .line 845
    .line 846
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 847
    .line 848
    .line 849
    :goto_8
    move-object/from16 v5, v30

    .line 850
    .line 851
    goto :goto_9

    .line 852
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 853
    .line 854
    .line 855
    goto :goto_8

    .line 856
    :goto_9
    invoke-static {v14, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v0, v31

    .line 860
    .line 861
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v0, v32

    .line 865
    .line 866
    move-object/from16 v3, v33

    .line 867
    .line 868
    invoke-static {v2, v14, v0, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v0, v29

    .line 872
    .line 873
    invoke-static {v14, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 874
    .line 875
    .line 876
    const v0, -0x5b9412cf

    .line 877
    .line 878
    .line 879
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 880
    .line 881
    .line 882
    if-eqz v21, :cond_9

    .line 883
    .line 884
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/batchrenew/model/ContentItem;->getSubHeading()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    goto :goto_a

    .line 889
    :cond_9
    move-object/from16 v0, v18

    .line 890
    .line 891
    :goto_a
    if-eqz v0, :cond_c

    .line 892
    .line 893
    invoke-static {v0}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;)Ljava/util/List;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    if-eqz v0, :cond_c

    .line 898
    .line 899
    check-cast v0, Ljava/lang/Iterable;

    .line 900
    .line 901
    new-instance v1, Ljava/util/ArrayList;

    .line 902
    .line 903
    const/16 v2, 0xa

    .line 904
    .line 905
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-eqz v2, :cond_a

    .line 921
    .line 922
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    check-cast v2, Ljava/lang/String;

    .line 927
    .line 928
    invoke-static {v2, v1}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 929
    .line 930
    .line 931
    goto :goto_b

    .line 932
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    :cond_b
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_d

    .line 946
    .line 947
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    move-object v3, v2

    .line 952
    check-cast v3, Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-lez v3, :cond_b

    .line 959
    .line 960
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    goto :goto_c

    .line 964
    :cond_c
    move-object/from16 v0, v18

    .line 965
    .line 966
    :cond_d
    if-nez v0, :cond_e

    .line 967
    .line 968
    sget-object v0, Ld1x;->a:Ld1x;

    .line 969
    .line 970
    :cond_e
    check-cast v0, Ljava/lang/Iterable;

    .line 971
    .line 972
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    if-eqz v1, :cond_12

    .line 981
    .line 982
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    check-cast v1, Ljava/lang/String;

    .line 987
    .line 988
    const/high16 v11, 0x3f800000    # 1.0f

    .line 989
    .line 990
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 991
    .line 992
    .line 993
    move-result-object v26

    .line 994
    sget-object v2, Lmqv0;->a:Lu761;

    .line 995
    .line 996
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    check-cast v3, Liqv0;

    .line 1001
    .line 1002
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1006
    .line 1007
    .line 1008
    move-result v28

    .line 1009
    const/16 v30, 0x0

    .line 1010
    .line 1011
    const/16 v31, 0xd

    .line 1012
    .line 1013
    const/16 v27, 0x0

    .line 1014
    .line 1015
    const/16 v29, 0x0

    .line 1016
    .line 1017
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1022
    .line 1023
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1027
    .line 1028
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1029
    .line 1030
    const/16 v6, 0x30

    .line 1031
    .line 1032
    invoke-static {v5, v4, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1037
    .line 1038
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1039
    .line 1040
    .line 1041
    move-result-wide v8

    .line 1042
    ushr-long v10, v8, v17

    .line 1043
    .line 1044
    xor-long/2addr v8, v10

    .line 1045
    long-to-int v5, v8

    .line 1046
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    sget-object v9, Lswn;->K:Lswn$a;

    .line 1055
    .line 1056
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1060
    .line 1061
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    if-eqz v10, :cond_11

    .line 1066
    .line 1067
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v10

    .line 1074
    if-eqz v10, :cond_f

    .line 1075
    .line 1076
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_e

    .line 1080
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1081
    .line 1082
    .line 1083
    :goto_e
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 1084
    .line 1085
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 1089
    .line 1090
    invoke-static {v14, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 1098
    .line 1099
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 1103
    .line 1104
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1105
    .line 1106
    .line 1107
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 1108
    .line 1109
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v3, Lc67;->a:Lzmw;

    .line 1113
    .line 1114
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    check-cast v4, Ly57;

    .line 1119
    .line 1120
    invoke-interface {v4}, Ly57;->p()La1f1;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    sget-object v5, Lmx6;->a:Lzmw;

    .line 1125
    .line 1126
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    check-cast v8, Lgx6;

    .line 1131
    .line 1132
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    invoke-virtual {v8, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v15

    .line 1140
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    check-cast v2, Liqv0;

    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1150
    .line 1151
    .line 1152
    move-result v10

    .line 1153
    const/4 v11, 0x0

    .line 1154
    const/16 v12, 0xb

    .line 1155
    .line 1156
    const/4 v8, 0x0

    .line 1157
    const/4 v9, 0x0

    .line 1158
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    move-object/from16 v27, v7

    .line 1163
    .line 1164
    move-object v7, v5

    .line 1165
    move-wide/from16 v36, v15

    .line 1166
    .line 1167
    move/from16 v16, v6

    .line 1168
    .line 1169
    move-wide/from16 v5, v36

    .line 1170
    .line 1171
    const/16 v15, 0x30

    .line 1172
    .line 1173
    move/from16 v34, v16

    .line 1174
    .line 1175
    const/16 v16, 0x3f0

    .line 1176
    .line 1177
    move-object v8, v7

    .line 1178
    move-object v7, v4

    .line 1179
    const-string v4, "\u2022"

    .line 1180
    .line 1181
    move-object v9, v8

    .line 1182
    const/4 v8, 0x0

    .line 1183
    move-object v10, v9

    .line 1184
    const/4 v9, 0x0

    .line 1185
    move-object v11, v10

    .line 1186
    const/4 v10, 0x0

    .line 1187
    move-object v12, v11

    .line 1188
    const/4 v11, 0x0

    .line 1189
    move-object v13, v12

    .line 1190
    const/4 v12, 0x0

    .line 1191
    move-object/from16 v21, v13

    .line 1192
    .line 1193
    const/4 v13, 0x0

    .line 1194
    move-object/from16 p1, v3

    .line 1195
    .line 1196
    move-object v3, v2

    .line 1197
    move-object/from16 v2, p1

    .line 1198
    .line 1199
    move-object/from16 p1, v0

    .line 1200
    .line 1201
    move-object/from16 v0, v21

    .line 1202
    .line 1203
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    check-cast v2, Ly57;

    .line 1211
    .line 1212
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    check-cast v0, Lgx6;

    .line 1221
    .line 1222
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v0, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v5

    .line 1230
    if-lez v24, :cond_10

    .line 1231
    .line 1232
    goto :goto_f

    .line 1233
    :cond_10
    invoke-static/range {v25 .. v25}, Lsx70;->a(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    :goto_f
    new-instance v0, Lwnb0;

    .line 1237
    .line 1238
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1239
    .line 1240
    const/4 v3, 0x1

    .line 1241
    invoke-direct {v0, v2, v3}, Lwnb0;-><init>(FZ)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    const-string v8, "ExtendOrRenewBatchAccessBs_WhatYouWillGetSection_PWCText_5_"

    .line 1247
    .line 1248
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    move/from16 v8, v35

    .line 1252
    .line 1253
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    const/4 v13, 0x0

    .line 1261
    invoke-static {v13, v14, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    const/high16 v15, 0xc30000

    .line 1266
    .line 1267
    const/16 v16, 0x350

    .line 1268
    .line 1269
    const/4 v8, 0x0

    .line 1270
    const/4 v9, 0x2

    .line 1271
    const/4 v10, 0x0

    .line 1272
    const/4 v11, 0x2

    .line 1273
    const/4 v12, 0x0

    .line 1274
    const/4 v13, 0x0

    .line 1275
    move-object v4, v1

    .line 1276
    move/from16 v26, v3

    .line 1277
    .line 1278
    move-object v3, v0

    .line 1279
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1280
    .line 1281
    .line 1282
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v0, p1

    .line 1286
    .line 1287
    move-object/from16 v7, v27

    .line 1288
    .line 1289
    goto/16 :goto_d

    .line 1290
    .line 1291
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1292
    .line 1293
    .line 1294
    throw v18

    .line 1295
    :cond_12
    move-object/from16 v27, v7

    .line 1296
    .line 1297
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1298
    .line 1299
    const/16 v26, 0x1

    .line 1300
    .line 1301
    const/16 v34, 0x30

    .line 1302
    .line 1303
    invoke-static {v14}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1304
    .line 1305
    .line 1306
    move/from16 v13, v20

    .line 1307
    .line 1308
    move-object/from16 v0, v27

    .line 1309
    .line 1310
    goto/16 :goto_3

    .line 1311
    .line 1312
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1313
    .line 1314
    .line 1315
    throw v18

    .line 1316
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1317
    .line 1318
    .line 1319
    throw v18

    .line 1320
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1321
    .line 1322
    .line 1323
    throw v18

    .line 1324
    :cond_16
    invoke-static {}, Lvsj;->r()V

    .line 1325
    .line 1326
    .line 1327
    throw v18

    .line 1328
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1329
    .line 1330
    .line 1331
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1332
    .line 1333
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1334
    .line 1335
    .line 1336
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1337
    .line 1338
    goto :goto_11

    .line 1339
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1340
    .line 1341
    .line 1342
    throw v18

    .line 1343
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1344
    .line 1345
    .line 1346
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    if-eqz v0, :cond_1a

    .line 1351
    .line 1352
    new-instance v1, Lnsy;

    .line 1353
    .line 1354
    const/4 v13, 0x0

    .line 1355
    move-object/from16 v2, p0

    .line 1356
    .line 1357
    move/from16 v3, p2

    .line 1358
    .line 1359
    invoke-direct {v1, v2, v3, v13}, Lnsy;-><init>(Ljava/lang/Object;II)V

    .line 1360
    .line 1361
    .line 1362
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1363
    .line 1364
    :cond_1a
    return-void
.end method
