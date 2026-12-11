.class public final Llkw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lajf0;Lcom/penpencil/core/model/PartPaymentPopUpData;Ljava/lang/String;Ljava/lang/String;Liq4;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lajf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/model/PartPaymentPopUpData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Liq4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p7

    .line 10
    .line 11
    const-string v0, "dueDateDetails"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mahapackEvents"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dueDatePopUpData"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onEmiButtonClick"

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x39aed962

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p6

    .line 35
    .line 36
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    and-int/lit8 v0, v8, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int/2addr v0, v8

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v8

    .line 56
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v4

    .line 72
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    and-int/lit16 v4, v8, 0x200

    .line 79
    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    :goto_3
    if-eqz v4, :cond_5

    .line 92
    .line 93
    move v4, v5

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const/16 v4, 0x80

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v4

    .line 98
    :cond_6
    and-int/lit16 v4, v8, 0xc00

    .line 99
    .line 100
    const/16 v6, 0x800

    .line 101
    .line 102
    if-nez v4, :cond_8

    .line 103
    .line 104
    move-object/from16 v4, p3

    .line 105
    .line 106
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_7

    .line 111
    .line 112
    move v10, v6

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    const/16 v10, 0x400

    .line 115
    .line 116
    :goto_5
    or-int/2addr v0, v10

    .line 117
    goto :goto_6

    .line 118
    :cond_8
    move-object/from16 v4, p3

    .line 119
    .line 120
    :goto_6
    and-int/lit16 v10, v8, 0x6000

    .line 121
    .line 122
    const/16 v11, 0x4000

    .line 123
    .line 124
    if-nez v10, :cond_a

    .line 125
    .line 126
    move-object/from16 v10, p4

    .line 127
    .line 128
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_9

    .line 133
    .line 134
    move v12, v11

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    const/16 v12, 0x2000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v0, v12

    .line 139
    goto :goto_8

    .line 140
    :cond_a
    move-object/from16 v10, p4

    .line 141
    .line 142
    :goto_8
    const/high16 v12, 0x30000

    .line 143
    .line 144
    and-int/2addr v12, v8

    .line 145
    if-nez v12, :cond_c

    .line 146
    .line 147
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_b

    .line 152
    .line 153
    const/high16 v12, 0x20000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_b
    const/high16 v12, 0x10000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v0, v12

    .line 159
    :cond_c
    const v12, 0x12493

    .line 160
    .line 161
    .line 162
    and-int/2addr v12, v0

    .line 163
    const v13, 0x12492

    .line 164
    .line 165
    .line 166
    if-eq v12, v13, :cond_d

    .line 167
    .line 168
    const/4 v12, 0x1

    .line 169
    goto :goto_a

    .line 170
    :cond_d
    const/4 v12, 0x0

    .line 171
    :goto_a
    and-int/lit8 v13, v0, 0x1

    .line 172
    .line 173
    invoke-interface {v9, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_16

    .line 178
    .line 179
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 180
    .line 181
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-nez v12, :cond_e

    .line 192
    .line 193
    if-ne v13, v14, :cond_f

    .line 194
    .line 195
    :cond_e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_f
    check-cast v13, Lfti0;

    .line 207
    .line 208
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    and-int/lit16 v15, v0, 0x1c00

    .line 215
    .line 216
    if-ne v15, v6, :cond_10

    .line 217
    .line 218
    const/4 v6, 0x1

    .line 219
    goto :goto_b

    .line 220
    :cond_10
    const/4 v6, 0x0

    .line 221
    :goto_b
    or-int v6, v16, v6

    .line 222
    .line 223
    and-int/lit16 v15, v0, 0x380

    .line 224
    .line 225
    if-eq v15, v5, :cond_12

    .line 226
    .line 227
    and-int/lit16 v5, v0, 0x200

    .line 228
    .line 229
    if-eqz v5, :cond_11

    .line 230
    .line 231
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_11

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_11
    const/4 v5, 0x0

    .line 239
    goto :goto_d

    .line 240
    :cond_12
    :goto_c
    const/4 v5, 0x1

    .line 241
    :goto_d
    or-int/2addr v5, v6

    .line 242
    const v6, 0xe000

    .line 243
    .line 244
    .line 245
    and-int/2addr v0, v6

    .line 246
    if-ne v0, v11, :cond_13

    .line 247
    .line 248
    const/16 v17, 0x1

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_13
    const/16 v17, 0x0

    .line 252
    .line 253
    :goto_e
    or-int v0, v5, v17

    .line 254
    .line 255
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    or-int/2addr v0, v5

    .line 260
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-nez v0, :cond_14

    .line 265
    .line 266
    if-ne v5, v14, :cond_15

    .line 267
    .line 268
    :cond_14
    new-instance v0, Lfkw;

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    move-object v5, v1

    .line 272
    move-object v1, v2

    .line 273
    move-object v2, v4

    .line 274
    move-object v4, v10

    .line 275
    invoke-direct/range {v0 .. v6}, Lfkw;-><init>(Lajf0;Ljava/lang/String;Lcom/penpencil/core/model/PartPaymentPopUpData;Ljava/lang/String;Ljava/util/List;Lhap;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object v5, v0

    .line 282
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    invoke-static {v9, v12, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v9}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    new-instance v0, Lakw;

    .line 292
    .line 293
    move-object/from16 v1, p0

    .line 294
    .line 295
    move-object/from16 v3, p1

    .line 296
    .line 297
    move-object/from16 v4, p3

    .line 298
    .line 299
    move-object/from16 v5, p4

    .line 300
    .line 301
    move-object v6, v7

    .line 302
    move-object v2, v13

    .line 303
    invoke-direct/range {v0 .. v6}, Lakw;-><init>(Ljava/util/List;Lfti0;Lajf0;Ljava/lang/String;Ljava/lang/String;Liq4;)V

    .line 304
    .line 305
    .line 306
    const v1, -0x37013c73

    .line 307
    .line 308
    .line 309
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/16 v6, 0xc00

    .line 314
    .line 315
    const/4 v7, 0x6

    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v3, 0x0

    .line 318
    move-object v5, v9

    .line 319
    move v1, v10

    .line 320
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_16
    move-object v5, v9

    .line 325
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 326
    .line 327
    .line 328
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-eqz v9, :cond_17

    .line 333
    .line 334
    new-instance v0, Lbkw;

    .line 335
    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    move-object/from16 v3, p2

    .line 341
    .line 342
    move-object/from16 v4, p3

    .line 343
    .line 344
    move-object/from16 v5, p4

    .line 345
    .line 346
    move-object/from16 v6, p5

    .line 347
    .line 348
    move v7, v8

    .line 349
    invoke-direct/range {v0 .. v7}, Lbkw;-><init>(Ljava/util/List;Lajf0;Lcom/penpencil/core/model/PartPaymentPopUpData;Ljava/lang/String;Ljava/lang/String;Liq4;I)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 353
    .line 354
    :cond_17
    return-void
.end method
