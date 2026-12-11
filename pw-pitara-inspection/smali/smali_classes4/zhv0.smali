.class public final Lzhv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lvev0;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lvev0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled",
            "JavascriptInterface"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    move/from16 v1, p9

    .line 12
    .line 13
    const-string v3, "jsBridgeCallback"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v3, -0x15cad506

    .line 19
    .line 20
    .line 21
    move-object/from16 v6, p8

    .line 22
    .line 23
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    and-int/lit8 v6, v1, 0x6

    .line 28
    .line 29
    move-object/from16 v14, p0

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v6, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v1

    .line 45
    :goto_1
    and-int/lit8 v9, v1, 0x30

    .line 46
    .line 47
    if-nez v9, :cond_4

    .line 48
    .line 49
    and-int/lit8 v9, v1, 0x40

    .line 50
    .line 51
    if-nez v9, :cond_2

    .line 52
    .line 53
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    :goto_2
    if-eqz v9, :cond_3

    .line 63
    .line 64
    const/16 v9, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v9

    .line 70
    :cond_4
    and-int/lit16 v9, v1, 0x180

    .line 71
    .line 72
    if-nez v9, :cond_6

    .line 73
    .line 74
    move/from16 v9, p2

    .line 75
    .line 76
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    const/16 v10, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v10, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v6, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move/from16 v9, p2

    .line 90
    .line 91
    :goto_5
    and-int/lit16 v10, v1, 0xc00

    .line 92
    .line 93
    if-nez v10, :cond_8

    .line 94
    .line 95
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_7

    .line 100
    .line 101
    const/16 v10, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    const/16 v10, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v6, v10

    .line 107
    :cond_8
    and-int/lit16 v10, v1, 0x6000

    .line 108
    .line 109
    if-nez v10, :cond_a

    .line 110
    .line 111
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_9

    .line 116
    .line 117
    const/16 v10, 0x4000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/16 v10, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v6, v10

    .line 123
    :cond_a
    const/high16 v10, 0x30000

    .line 124
    .line 125
    and-int/2addr v10, v1

    .line 126
    move-object/from16 v13, p5

    .line 127
    .line 128
    if-nez v10, :cond_c

    .line 129
    .line 130
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_b

    .line 135
    .line 136
    const/high16 v10, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/high16 v10, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v6, v10

    .line 142
    :cond_c
    const/high16 v10, 0x180000

    .line 143
    .line 144
    and-int/2addr v10, v1

    .line 145
    if-nez v10, :cond_e

    .line 146
    .line 147
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_d

    .line 152
    .line 153
    const/high16 v10, 0x100000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_d
    const/high16 v10, 0x80000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v6, v10

    .line 159
    :cond_e
    const/high16 v10, 0xc00000

    .line 160
    .line 161
    and-int/2addr v10, v1

    .line 162
    if-nez v10, :cond_10

    .line 163
    .line 164
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_f

    .line 169
    .line 170
    const/high16 v10, 0x800000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_f
    const/high16 v10, 0x400000

    .line 174
    .line 175
    :goto_a
    or-int/2addr v6, v10

    .line 176
    :cond_10
    move v15, v6

    .line 177
    const v6, 0x492493

    .line 178
    .line 179
    .line 180
    and-int/2addr v6, v15

    .line 181
    const v10, 0x492492

    .line 182
    .line 183
    .line 184
    if-eq v6, v10, :cond_11

    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    goto :goto_b

    .line 188
    :cond_11
    const/4 v6, 0x0

    .line 189
    :goto_b
    and-int/lit8 v10, v15, 0x1

    .line 190
    .line 191
    invoke-interface {v3, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_19

    .line 196
    .line 197
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 198
    .line 199
    sget-object v6, Lmud0;->a:Lvdo;

    .line 200
    .line 201
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Landroid/app/Activity;

    .line 206
    .line 207
    invoke-static {v2, v3}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    new-instance v11, Lrry0;

    .line 212
    .line 213
    invoke-direct {v11}, Lrry0;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 221
    .line 222
    if-ne v12, v8, :cond_12

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_12
    check-cast v12, Landroid/webkit/WebView;

    .line 229
    .line 230
    iput-object v12, v11, Lrry0;->a:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-nez v12, :cond_13

    .line 241
    .line 242
    if-ne v1, v8, :cond_14

    .line 243
    .line 244
    :cond_13
    new-instance v1, Lqhv0;

    .line 245
    .line 246
    new-instance v12, Lymr;

    .line 247
    .line 248
    const/4 v2, 0x2

    .line 249
    invoke-direct {v12, v6, v2}, Lymr;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    new-instance v2, Lyzy;

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    invoke-direct {v2, v11, v6}, Lyzy;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v1, v12, v2}, Lqhv0;-><init>(Lymr;Lyzy;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    check-cast v1, Lqhv0;

    .line 265
    .line 266
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    const v6, 0xe000

    .line 271
    .line 272
    .line 273
    and-int/2addr v6, v15

    .line 274
    const/16 v12, 0x4000

    .line 275
    .line 276
    if-ne v6, v12, :cond_15

    .line 277
    .line 278
    const/4 v12, 0x1

    .line 279
    goto :goto_c

    .line 280
    :cond_15
    const/4 v12, 0x0

    .line 281
    :goto_c
    or-int/2addr v2, v12

    .line 282
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-nez v2, :cond_16

    .line 287
    .line 288
    if-ne v6, v8, :cond_17

    .line 289
    .line 290
    :cond_16
    new-instance v6, Lshv0;

    .line 291
    .line 292
    invoke-direct {v6, v4, v5, v7, v0}, Lshv0;-><init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_17
    check-cast v6, Lshv0;

    .line 299
    .line 300
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v8, :cond_18

    .line 305
    .line 306
    new-instance v2, Lwev0;

    .line 307
    .line 308
    new-instance v8, Lanr;

    .line 309
    .line 310
    const/4 v12, 0x1

    .line 311
    invoke-direct {v8, v10, v12}, Lanr;-><init>(Ljava/lang/Object;I)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v2, v8}, Lwev0;-><init>(Lanr;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_18
    move-object v12, v2

    .line 321
    check-cast v12, Lwev0;

    .line 322
    .line 323
    move-object v7, v11

    .line 324
    move-object v11, v6

    .line 325
    new-instance v6, Lvhv0;

    .line 326
    .line 327
    move-object/from16 v8, p6

    .line 328
    .line 329
    move-object v10, v1

    .line 330
    invoke-direct/range {v6 .. v13}, Lvhv0;-><init>(Lrry0;Lkotlin/jvm/functions/Function0;ZLqhv0;Lshv0;Lwev0;Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    new-instance v9, Lwhv0;

    .line 334
    .line 335
    invoke-direct {v9, v10, v7}, Lwhv0;-><init>(Lqhv0;Lrry0;)V

    .line 336
    .line 337
    .line 338
    shl-int/lit8 v1, v15, 0x3

    .line 339
    .line 340
    and-int/lit8 v12, v1, 0x70

    .line 341
    .line 342
    const/16 v13, 0x14

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    move-object v11, v3

    .line 347
    move-object v7, v14

    .line 348
    invoke-static/range {v6 .. v13}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_19
    move-object v11, v3

    .line 353
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 354
    .line 355
    .line 356
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    if-eqz v10, :cond_1a

    .line 361
    .line 362
    new-instance v0, Lxhv0;

    .line 363
    .line 364
    move-object/from16 v1, p0

    .line 365
    .line 366
    move-object/from16 v2, p1

    .line 367
    .line 368
    move/from16 v3, p2

    .line 369
    .line 370
    move-object/from16 v6, p5

    .line 371
    .line 372
    move-object/from16 v7, p6

    .line 373
    .line 374
    move-object/from16 v8, p7

    .line 375
    .line 376
    move/from16 v9, p9

    .line 377
    .line 378
    invoke-direct/range {v0 .. v9}, Lxhv0;-><init>(Landroidx/compose/ui/Modifier;Lvev0;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 379
    .line 380
    .line 381
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    :cond_1a
    return-void
.end method
