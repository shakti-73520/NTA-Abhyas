.class public final Lsxq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lex41;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex41;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    const v0, -0x105cae1

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v6

    .line 40
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    and-int/lit16 v6, v0, 0x93

    .line 53
    .line 54
    const/16 v8, 0x92

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    if-eq v6, v8, :cond_3

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v10

    .line 62
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 63
    .line 64
    invoke-interface {v12, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_b

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-ne v6, v8, :cond_4

    .line 79
    .line 80
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 81
    .line 82
    invoke-static {v6, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v6, Lkqp;

    .line 90
    .line 91
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 97
    .line 98
    sget-object v13, Llqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Lhqv0;

    .line 105
    .line 106
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    invoke-static {v14, v12, v15}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    sget-object v9, Ll57;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lh57;

    .line 119
    .line 120
    invoke-interface {v9, v12, v10}, Lh57;->getCircleShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v14, v3, v4, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const-string v14, "CustomPwBottomSheet_CrossButton_Box_1"

    .line 129
    .line 130
    const/16 v7, 0x30

    .line 131
    .line 132
    invoke-static {v7, v12, v9, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    new-instance v18, Lwri0;

    .line 137
    .line 138
    invoke-direct/range {v18 .. v18}, Lwri0;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lhqv0;

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    const-wide/16 v13, 0x0

    .line 155
    .line 156
    const/4 v9, 0x5

    .line 157
    invoke-static {v13, v14, v7, v9, v10}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 158
    .line 159
    .line 160
    move-result-object v19

    .line 161
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    and-int/lit8 v13, v0, 0xe

    .line 166
    .line 167
    if-ne v13, v5, :cond_5

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    move v5, v10

    .line 172
    :goto_4
    or-int/2addr v5, v7

    .line 173
    and-int/lit8 v0, v0, 0x70

    .line 174
    .line 175
    const/16 v7, 0x20

    .line 176
    .line 177
    if-ne v0, v7, :cond_6

    .line 178
    .line 179
    const/4 v0, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    move v0, v10

    .line 182
    :goto_5
    or-int/2addr v0, v5

    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    if-ne v5, v8, :cond_8

    .line 190
    .line 191
    :cond_7
    new-instance v5, Lywq;

    .line 192
    .line 193
    invoke-direct {v5, v6, v1, v2}, Lywq;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    move-object/from16 v22, v5

    .line 200
    .line 201
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    const/16 v23, 0x1c

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    const/16 v16, 0x20

    .line 222
    .line 223
    ushr-long v13, v6, v16

    .line 224
    .line 225
    xor-long/2addr v6, v13

    .line 226
    long-to-int v6, v6

    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v8, Lswn;->K:Lswn$a;

    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 241
    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    if-eqz v11, :cond_a

    .line 247
    .line 248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    if-eqz v11, :cond_9

    .line 256
    .line 257
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 262
    .line 263
    .line 264
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 265
    .line 266
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 270
    .line 271
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 279
    .line 280
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 284
    .line 285
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 286
    .line 287
    .line 288
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 289
    .line 290
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v0, Lnaw;->a:Lkotlin/Lazy;

    .line 294
    .line 295
    sget-object v0, Lqtz0;->a:Lqtz0;

    .line 296
    .line 297
    const-string v5, "<this>"

    .line 298
    .line 299
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lnaw;->h:Lkotlin/Lazy;

    .line 303
    .line 304
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lddw;

    .line 309
    .line 310
    invoke-static {v0, v12, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    const-string v0, "CustomPwBottomSheet_CrossButton_Image1"

    .line 315
    .line 316
    const/16 v6, 0x36

    .line 317
    .line 318
    invoke-static {v6, v12, v15, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    sget-object v0, Llx6;->a:Lzmw;

    .line 323
    .line 324
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lfx6;

    .line 329
    .line 330
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget v6, Lewv0;->$stable:I

    .line 335
    .line 336
    invoke-virtual {v0, v12, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    new-instance v0, Lf7b;

    .line 341
    .line 342
    invoke-direct {v0, v10, v11, v9}, Lf7b;-><init>(JI)V

    .line 343
    .line 344
    .line 345
    const/16 v13, 0x38

    .line 346
    .line 347
    const/16 v14, 0x38

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    const/4 v8, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    move-object v11, v0

    .line 354
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 362
    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    throw v0

    .line 366
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 367
    .line 368
    .line 369
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    if-eqz v6, :cond_c

    .line 374
    .line 375
    new-instance v0, Ldxq;

    .line 376
    .line 377
    move/from16 v5, p5

    .line 378
    .line 379
    invoke-direct/range {v0 .. v5}, Ldxq;-><init>(Lex41;Lkotlin/jvm/functions/Function0;JI)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 383
    .line 384
    :cond_c
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJFFLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lex41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v0, "onDismiss"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "content"

    .line 11
    .line 12
    move-object/from16 v15, p14

    .line 13
    .line 14
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x949d4a6

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p15

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p16, v0

    .line 36
    .line 37
    or-int/lit16 v0, v0, 0x90

    .line 38
    .line 39
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x800

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x400

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    const v5, 0x10d92000

    .line 52
    .line 53
    .line 54
    or-int/2addr v0, v5

    .line 55
    move/from16 v8, p13

    .line 56
    .line 57
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 v5, 0x2

    .line 66
    :goto_2
    const/16 v7, 0x1b0

    .line 67
    .line 68
    or-int/2addr v5, v7

    .line 69
    const v7, 0x12492493

    .line 70
    .line 71
    .line 72
    and-int/2addr v7, v0

    .line 73
    const v9, 0x12492492

    .line 74
    .line 75
    .line 76
    const/4 v11, 0x1

    .line 77
    if-ne v7, v9, :cond_4

    .line 78
    .line 79
    and-int/lit16 v5, v5, 0x93

    .line 80
    .line 81
    const/16 v7, 0x92

    .line 82
    .line 83
    if-eq v5, v7, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/4 v5, 0x0

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_3
    move v5, v11

    .line 89
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 90
    .line 91
    invoke-interface {v10, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_f

    .line 96
    .line 97
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 98
    .line 99
    .line 100
    and-int/lit8 v5, p16, 0x1

    .line 101
    .line 102
    const v7, -0x7007e3f1

    .line 103
    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    and-int/2addr v0, v7

    .line 118
    move-object/from16 v5, p1

    .line 119
    .line 120
    move/from16 v12, p2

    .line 121
    .line 122
    move-wide/from16 v13, p4

    .line 123
    .line 124
    move-wide/from16 v18, p6

    .line 125
    .line 126
    move-wide/from16 v20, p8

    .line 127
    .line 128
    move-wide/from16 v22, p10

    .line 129
    .line 130
    move/from16 v7, p12

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    :goto_5
    sget-object v5, Llqv0;->a:Lu761;

    .line 134
    .line 135
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lhqv0;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    check-cast v13, Lhqv0;

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    const/16 v14, 0xc

    .line 162
    .line 163
    move/from16 p15, v7

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    invoke-static {v9, v13, v7, v7, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lhqv0;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v10}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    sget-object v13, Le2c;->a:Le2c;

    .line 184
    .line 185
    invoke-static {v10}, Le2c;->e(Landroidx/compose/runtime/Composer;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v13

    .line 189
    sget-object v12, Llx6;->a:Lzmw;

    .line 190
    .line 191
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Lfx6;

    .line 196
    .line 197
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    sget v4, Lewv0;->$stable:I

    .line 202
    .line 203
    invoke-virtual {v12, v10, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v18

    .line 207
    sget-wide v20, Litj;->k:J

    .line 208
    .line 209
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lhqv0;

    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    and-int v0, v0, p15

    .line 223
    .line 224
    move-object v5, v7

    .line 225
    move v12, v9

    .line 226
    move-wide/from16 v22, v20

    .line 227
    .line 228
    move v7, v4

    .line 229
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 230
    .line 231
    .line 232
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 233
    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 239
    .line 240
    if-ne v4, v9, :cond_7

    .line 241
    .line 242
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 243
    .line 244
    invoke-static {v4, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    check-cast v4, Lkqp;

    .line 252
    .line 253
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 254
    .line 255
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 260
    .line 261
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 265
    .line 266
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-eqz v3, :cond_8

    .line 271
    .line 272
    invoke-virtual {v3}, Landroid/view/Window;->getNavigationBarColor()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    move v6, v3

    .line 277
    goto :goto_7

    .line 278
    :cond_8
    const/4 v6, 0x0

    .line 279
    :goto_7
    new-instance v15, Lkjh0;

    .line 280
    .line 281
    const/4 v3, 0x2

    .line 282
    invoke-direct {v15, v11, v3}, Lkjh0;-><init>(ZI)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    and-int/lit16 v11, v0, 0x1c00

    .line 290
    .line 291
    xor-int/lit16 v11, v11, 0xc00

    .line 292
    .line 293
    move/from16 p1, v3

    .line 294
    .line 295
    const/16 v3, 0x800

    .line 296
    .line 297
    if-le v11, v3, :cond_9

    .line 298
    .line 299
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-nez v11, :cond_a

    .line 304
    .line 305
    :cond_9
    and-int/lit16 v11, v0, 0xc00

    .line 306
    .line 307
    if-ne v11, v3, :cond_b

    .line 308
    .line 309
    :cond_a
    const/4 v3, 0x1

    .line 310
    goto :goto_8

    .line 311
    :cond_b
    const/4 v3, 0x0

    .line 312
    :goto_8
    or-int v3, p1, v3

    .line 313
    .line 314
    and-int/lit8 v11, v0, 0xe

    .line 315
    .line 316
    move/from16 p1, v0

    .line 317
    .line 318
    const/4 v0, 0x4

    .line 319
    if-ne v11, v0, :cond_c

    .line 320
    .line 321
    const/4 v11, 0x1

    .line 322
    goto :goto_9

    .line 323
    :cond_c
    const/4 v11, 0x0

    .line 324
    :goto_9
    or-int v0, v3, v11

    .line 325
    .line 326
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-nez v0, :cond_d

    .line 331
    .line 332
    if-ne v3, v9, :cond_e

    .line 333
    .line 334
    :cond_d
    new-instance v3, Lquq;

    .line 335
    .line 336
    invoke-direct {v3, v4, v2, v1}, Lquq;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    move-object v11, v3

    .line 343
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    move-object/from16 v16, v11

    .line 346
    .line 347
    move-wide/from16 v28, v13

    .line 348
    .line 349
    move v13, v12

    .line 350
    move-wide/from16 v11, v28

    .line 351
    .line 352
    new-instance v14, Lzuq;

    .line 353
    .line 354
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v0, Lawq;

    .line 358
    .line 359
    move-object v3, v2

    .line 360
    move-object v2, v1

    .line 361
    move-object v1, v3

    .line 362
    move/from16 v17, p1

    .line 363
    .line 364
    move-object/from16 v9, p14

    .line 365
    .line 366
    move-wide/from16 v3, v18

    .line 367
    .line 368
    invoke-direct/range {v0 .. v9}, Lawq;-><init>(Lex41;Lkotlin/jvm/functions/Function0;JLqp41;IFFLthl;)V

    .line 369
    .line 370
    .line 371
    move-wide/from16 v24, v3

    .line 372
    .line 373
    move/from16 v26, v7

    .line 374
    .line 375
    const v1, -0x22bbccc4

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    shr-int/lit8 v1, v17, 0x3

    .line 383
    .line 384
    and-int/lit16 v1, v1, 0x380

    .line 385
    .line 386
    const/high16 v2, 0xd80000

    .line 387
    .line 388
    or-int v18, v1, v2

    .line 389
    .line 390
    const/16 v19, 0xd86

    .line 391
    .line 392
    move-wide/from16 v6, v20

    .line 393
    .line 394
    const/16 v20, 0x1a

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    const/4 v3, 0x0

    .line 398
    const/4 v4, 0x0

    .line 399
    move-object/from16 v17, v10

    .line 400
    .line 401
    move v10, v13

    .line 402
    const/4 v13, 0x0

    .line 403
    move-object/from16 v2, v16

    .line 404
    .line 405
    move-object/from16 v16, v0

    .line 406
    .line 407
    move-object v0, v2

    .line 408
    move-object/from16 v2, p3

    .line 409
    .line 410
    move-wide/from16 v8, v22

    .line 411
    .line 412
    invoke-static/range {v0 .. v20}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 413
    .line 414
    .line 415
    move-object v2, v5

    .line 416
    move v3, v10

    .line 417
    move/from16 v13, v26

    .line 418
    .line 419
    move-wide/from16 v28, v8

    .line 420
    .line 421
    move-wide v9, v6

    .line 422
    move-wide v5, v11

    .line 423
    move-wide/from16 v7, v24

    .line 424
    .line 425
    move-wide/from16 v11, v28

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_f
    move-object/from16 v17, v10

    .line 429
    .line 430
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 431
    .line 432
    .line 433
    move-object/from16 v2, p1

    .line 434
    .line 435
    move/from16 v3, p2

    .line 436
    .line 437
    move-wide/from16 v5, p4

    .line 438
    .line 439
    move-wide/from16 v7, p6

    .line 440
    .line 441
    move-wide/from16 v9, p8

    .line 442
    .line 443
    move-wide/from16 v11, p10

    .line 444
    .line 445
    move/from16 v13, p12

    .line 446
    .line 447
    :goto_a
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_10

    .line 452
    .line 453
    move-object v1, v0

    .line 454
    new-instance v0, Lgwq;

    .line 455
    .line 456
    move-object/from16 v4, p3

    .line 457
    .line 458
    move/from16 v14, p13

    .line 459
    .line 460
    move-object/from16 v15, p14

    .line 461
    .line 462
    move/from16 v16, p16

    .line 463
    .line 464
    move-object/from16 v27, v1

    .line 465
    .line 466
    move-object/from16 v1, p0

    .line 467
    .line 468
    invoke-direct/range {v0 .. v16}, Lgwq;-><init>(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJFFLthl;I)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v1, v27

    .line 472
    .line 473
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 474
    .line 475
    :cond_10
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, 0x3a4c2135

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    and-int/2addr p1, v0

    .line 16
    invoke-interface {p0, p1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p1, Llx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lfx6;

    .line 31
    .line 32
    invoke-interface {p1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget v0, Ls4w0;->$stable:I

    .line 37
    .line 38
    invoke-virtual {p1, p0, v0}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    sget-object p1, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lhqv0;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v4, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lhqv0;

    .line 72
    .line 73
    invoke-static {v2, p0, v0}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lhqv0;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, p0, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    new-instance p1, Lswq;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    :cond_2
    return-void
.end method
