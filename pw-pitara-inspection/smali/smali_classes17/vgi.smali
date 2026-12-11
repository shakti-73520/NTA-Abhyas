.class public final Lvgi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    const-string v1, "navHostController"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "chessArgs"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x355bd73a    # -5379171.0f

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v1, v12, 0x6

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const/4 v4, 0x4

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    or-int/2addr v1, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v12

    .line 44
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v5

    .line 60
    :cond_3
    move v8, v1

    .line 61
    and-int/lit8 v1, v8, 0x13

    .line 62
    .line 63
    const/16 v5, 0x12

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    if-eq v1, v5, :cond_4

    .line 67
    .line 68
    move v1, v10

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/4 v1, 0x0

    .line 71
    :goto_3
    and-int/lit8 v5, v8, 0x1

    .line 72
    .line 73
    invoke-interface {v9, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_11

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->getAssignmentId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v5, 0x18b4f386

    .line 86
    .line 87
    .line 88
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v9}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v11, 0x0

    .line 96
    invoke-static {v11, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    const v14, 0x33000c1f

    .line 101
    .line 102
    .line 103
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    or-int/2addr v14, v15

    .line 115
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 120
    .line 121
    if-nez v14, :cond_5

    .line 122
    .line 123
    if-ne v15, v6, :cond_8

    .line 124
    .line 125
    :cond_5
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 126
    .line 127
    const-string v15, "clazz"

    .line 128
    .line 129
    const-class v7, Lkbi;

    .line 130
    .line 131
    invoke-static {v14, v7, v5, v15}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    if-eqz v13, :cond_6

    .line 142
    .line 143
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    check-cast v13, Lorg/koin/core/parameter/ParametersHolder;

    .line 148
    .line 149
    if-nez v13, :cond_7

    .line 150
    .line 151
    :cond_6
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    :cond_7
    invoke-virtual {v5, v7, v11, v13}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->d0()V

    .line 166
    .line 167
    .line 168
    move-object v7, v15

    .line 169
    check-cast v7, Lkbi;

    .line 170
    .line 171
    const-string v5, "chess/puzzle/"

    .line 172
    .line 173
    const-string v11, "assignmentId"

    .line 174
    .line 175
    invoke-static {v1, v11, v5, v1}, Lhao0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v13, "chess/rating/"

    .line 183
    .line 184
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v14, "chess/success/"

    .line 192
    .line 193
    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-virtual {v2}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->getEntry()Lu9i;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_b

    .line 206
    .line 207
    if-eq v15, v10, :cond_b

    .line 208
    .line 209
    if-eq v15, v3, :cond_a

    .line 210
    .line 211
    const/4 v3, 0x3

    .line 212
    if-eq v15, v3, :cond_a

    .line 213
    .line 214
    if-ne v15, v4, :cond_9

    .line 215
    .line 216
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v3, "chess/solutions/"

    .line 220
    .line 221
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object v11, v3

    .line 226
    goto :goto_4

    .line 227
    :cond_9
    new-instance v0, Ltok0;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_a
    move-object v11, v14

    .line 234
    goto :goto_4

    .line 235
    :cond_b
    move-object v11, v5

    .line 236
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-ne v3, v6, :cond_c

    .line 241
    .line 242
    new-instance v3, Lcgi;

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    invoke-direct {v3, v4}, Lcgi;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_c
    const/4 v4, 0x0

    .line 253
    :goto_5
    move-object v15, v3

    .line 254
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    if-ne v3, v6, :cond_d

    .line 261
    .line 262
    new-instance v3, Lvaa;

    .line 263
    .line 264
    invoke-direct {v3, v10}, Lvaa;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_d
    move-object/from16 v16, v3

    .line 271
    .line 272
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    or-int v3, v3, v17

    .line 283
    .line 284
    and-int/lit8 v4, v8, 0x70

    .line 285
    .line 286
    const/16 v10, 0x20

    .line 287
    .line 288
    if-ne v4, v10, :cond_e

    .line 289
    .line 290
    const/16 v17, 0x1

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_e
    const/16 v17, 0x0

    .line 294
    .line 295
    :goto_6
    or-int v3, v3, v17

    .line 296
    .line 297
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    or-int/2addr v3, v4

    .line 302
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    or-int/2addr v3, v4

    .line 307
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    or-int/2addr v3, v4

    .line 312
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    or-int/2addr v3, v4

    .line 317
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-nez v3, :cond_10

    .line 322
    .line 323
    if-ne v4, v6, :cond_f

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_f
    move-object v13, v2

    .line 327
    goto :goto_8

    .line 328
    :cond_10
    :goto_7
    new-instance v0, Logi;

    .line 329
    .line 330
    move-object/from16 v3, p0

    .line 331
    .line 332
    move-object v4, v13

    .line 333
    move-object v6, v14

    .line 334
    invoke-direct/range {v0 .. v7}, Logi;-><init>(Ljava/lang/String;Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbi;)V

    .line 335
    .line 336
    .line 337
    move-object v13, v2

    .line 338
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v4, v0

    .line 342
    :goto_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 343
    .line 344
    and-int/lit8 v0, v8, 0xe

    .line 345
    .line 346
    const/high16 v1, 0x1b0000

    .line 347
    .line 348
    or-int v10, v0, v1

    .line 349
    .line 350
    move-object v1, v11

    .line 351
    const/16 v11, 0x39c

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    const/4 v3, 0x0

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v7, 0x0

    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    move-object v8, v4

    .line 360
    move-object v4, v15

    .line 361
    move-object/from16 v5, v16

    .line 362
    .line 363
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_11
    move-object v13, v2

    .line 368
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 369
    .line 370
    .line 371
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_12

    .line 376
    .line 377
    new-instance v2, Lpgi;

    .line 378
    .line 379
    invoke-direct {v2, v0, v13, v12}, Lpgi;-><init>(Ltoj0;Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;I)V

    .line 380
    .line 381
    .line 382
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 383
    .line 384
    :cond_12
    return-void
.end method

.method public static b(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;Llt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->e:Llt4;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->g:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;Lvhm0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/opensession/host/OpenSessionWebViewActivity;->f:Lvhm0;

    .line 2
    .line 3
    return-void
.end method
