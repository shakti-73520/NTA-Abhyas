.class public final Lcom/penpencil/purchase/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Lw19;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/purchase/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/purchase/BatchPlansArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpxd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbyq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lw19;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v12, p7

    .line 12
    .line 13
    const-string v5, "navHostController"

    .line 14
    .line 15
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "batchPlansViewModel"

    .line 19
    .line 20
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "batchPlansArguments"

    .line 24
    .line 25
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "localPreference"

    .line 29
    .line 30
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "communicator"

    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v5, 0x4e1b0d7d    # 6.5033811E8f

    .line 39
    .line 40
    .line 41
    move-object/from16 v6, p6

    .line 42
    .line 43
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    and-int/lit8 v5, v12, 0x6

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v5, 0x2

    .line 60
    :goto_0
    or-int/2addr v5, v12

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v5, v12

    .line 63
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 64
    .line 65
    if-nez v6, :cond_3

    .line 66
    .line 67
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    const/16 v6, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v6, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v5, v6

    .line 79
    :cond_3
    and-int/lit16 v6, v12, 0x180

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    move v6, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/16 v6, 0x80

    .line 94
    .line 95
    :goto_3
    or-int/2addr v5, v6

    .line 96
    :cond_5
    and-int/lit16 v6, v12, 0xc00

    .line 97
    .line 98
    const/16 v8, 0x800

    .line 99
    .line 100
    if-nez v6, :cond_8

    .line 101
    .line 102
    and-int/lit16 v6, v12, 0x1000

    .line 103
    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    :goto_4
    if-eqz v6, :cond_7

    .line 116
    .line 117
    move v6, v8

    .line 118
    goto :goto_5

    .line 119
    :cond_7
    const/16 v6, 0x400

    .line 120
    .line 121
    :goto_5
    or-int/2addr v5, v6

    .line 122
    :cond_8
    and-int/lit16 v6, v12, 0x6000

    .line 123
    .line 124
    const/16 v10, 0x4000

    .line 125
    .line 126
    const v11, 0x8000

    .line 127
    .line 128
    .line 129
    if-nez v6, :cond_b

    .line 130
    .line 131
    and-int v6, v12, v11

    .line 132
    .line 133
    if-nez v6, :cond_9

    .line 134
    .line 135
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    :goto_6
    if-eqz v6, :cond_a

    .line 145
    .line 146
    move v6, v10

    .line 147
    goto :goto_7

    .line 148
    :cond_a
    const/16 v6, 0x2000

    .line 149
    .line 150
    :goto_7
    or-int/2addr v5, v6

    .line 151
    :cond_b
    and-int/lit8 v6, p8, 0x20

    .line 152
    .line 153
    const/high16 v13, 0x30000

    .line 154
    .line 155
    if-eqz v6, :cond_d

    .line 156
    .line 157
    :goto_8
    or-int/2addr v5, v13

    .line 158
    :cond_c
    move v13, v5

    .line 159
    goto :goto_a

    .line 160
    :cond_d
    and-int/2addr v13, v12

    .line 161
    if-nez v13, :cond_c

    .line 162
    .line 163
    if-nez p5, :cond_e

    .line 164
    .line 165
    const/4 v13, -0x1

    .line 166
    goto :goto_9

    .line 167
    :cond_e
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    :goto_9
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_f

    .line 176
    .line 177
    const/high16 v13, 0x20000

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_f
    const/high16 v13, 0x10000

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :goto_a
    const v5, 0x12493

    .line 184
    .line 185
    .line 186
    and-int/2addr v5, v13

    .line 187
    const v14, 0x12492

    .line 188
    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x1

    .line 192
    .line 193
    if-eq v5, v14, :cond_10

    .line 194
    .line 195
    move/from16 v5, v16

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_10
    move v5, v15

    .line 199
    :goto_b
    and-int/lit8 v14, v13, 0x1

    .line 200
    .line 201
    invoke-interface {v9, v14, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_19

    .line 206
    .line 207
    if-eqz v6, :cond_11

    .line 208
    .line 209
    sget-object v5, Lw19;->b:Lw19;

    .line 210
    .line 211
    move-object v14, v5

    .line 212
    goto :goto_c

    .line 213
    :cond_11
    move-object/from16 v14, p5

    .line 214
    .line 215
    :goto_c
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 216
    .line 217
    iget-object v6, v14, Lw19;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    move/from16 p6, v11

    .line 224
    .line 225
    and-int/lit16 v11, v13, 0x380

    .line 226
    .line 227
    if-ne v11, v7, :cond_12

    .line 228
    .line 229
    move/from16 v7, v16

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_12
    move v7, v15

    .line 233
    :goto_d
    or-int/2addr v5, v7

    .line 234
    and-int/lit16 v7, v13, 0x1c00

    .line 235
    .line 236
    if-eq v7, v8, :cond_14

    .line 237
    .line 238
    and-int/lit16 v7, v13, 0x1000

    .line 239
    .line 240
    if-eqz v7, :cond_13

    .line 241
    .line 242
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_13

    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_13
    move v7, v15

    .line 250
    goto :goto_f

    .line 251
    :cond_14
    :goto_e
    move/from16 v7, v16

    .line 252
    .line 253
    :goto_f
    or-int/2addr v5, v7

    .line 254
    const v7, 0xe000

    .line 255
    .line 256
    .line 257
    and-int/2addr v7, v13

    .line 258
    if-eq v7, v10, :cond_15

    .line 259
    .line 260
    and-int v7, v13, p6

    .line 261
    .line 262
    if-eqz v7, :cond_16

    .line 263
    .line 264
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_16

    .line 269
    .line 270
    :cond_15
    move/from16 v15, v16

    .line 271
    .line 272
    :cond_16
    or-int/2addr v5, v15

    .line 273
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    or-int/2addr v5, v7

    .line 278
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-nez v5, :cond_17

    .line 283
    .line 284
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 285
    .line 286
    if-ne v7, v5, :cond_18

    .line 287
    .line 288
    :cond_17
    new-instance v0, Lapu0;

    .line 289
    .line 290
    move-object/from16 v5, p0

    .line 291
    .line 292
    invoke-direct/range {v0 .. v5}, Lapu0;-><init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Ltoj0;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object v7, v0

    .line 299
    :cond_18
    move-object v8, v7

    .line 300
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    and-int/lit8 v10, v13, 0xe

    .line 303
    .line 304
    const/16 v11, 0x3fc

    .line 305
    .line 306
    const/4 v2, 0x0

    .line 307
    const/4 v3, 0x0

    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v5, 0x0

    .line 310
    move-object v1, v6

    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v7, 0x0

    .line 313
    move-object/from16 v0, p0

    .line 314
    .line 315
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    move-object v6, v14

    .line 319
    goto :goto_10

    .line 320
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 321
    .line 322
    .line 323
    move-object/from16 v6, p5

    .line 324
    .line 325
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    if-eqz v9, :cond_1a

    .line 330
    .line 331
    new-instance v0, Lipu0;

    .line 332
    .line 333
    move-object/from16 v1, p0

    .line 334
    .line 335
    move-object/from16 v2, p1

    .line 336
    .line 337
    move-object/from16 v3, p2

    .line 338
    .line 339
    move-object/from16 v4, p3

    .line 340
    .line 341
    move-object/from16 v5, p4

    .line 342
    .line 343
    move/from16 v8, p8

    .line 344
    .line 345
    move v7, v12

    .line 346
    invoke-direct/range {v0 .. v8}, Lipu0;-><init>(Ltoj0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Lw19;II)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 350
    .line 351
    :cond_1a
    return-void
.end method

.method public static final b(Ltoj0;Lbyq0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldlj0;->b:Lzlj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzlj0;->E()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lx1r0;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
