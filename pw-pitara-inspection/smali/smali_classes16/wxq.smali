.class public final Lwxq;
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
    const v0, -0xe32175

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
    move-result-object v16

    .line 128
    new-instance v17, Lwri0;

    .line 129
    .line 130
    invoke-direct/range {v17 .. v17}, Lwri0;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Lhqv0;

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    const-wide/16 v13, 0x0

    .line 147
    .line 148
    const/4 v7, 0x5

    .line 149
    invoke-static {v13, v14, v9, v7, v10}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    and-int/lit8 v13, v0, 0xe

    .line 158
    .line 159
    if-ne v13, v5, :cond_5

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_5
    move v5, v10

    .line 164
    :goto_4
    or-int/2addr v5, v9

    .line 165
    and-int/lit8 v0, v0, 0x70

    .line 166
    .line 167
    const/16 v9, 0x20

    .line 168
    .line 169
    if-ne v0, v9, :cond_6

    .line 170
    .line 171
    const/4 v9, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move v9, v10

    .line 174
    :goto_5
    or-int v0, v5, v9

    .line 175
    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-nez v0, :cond_7

    .line 181
    .line 182
    if-ne v5, v8, :cond_8

    .line 183
    .line 184
    :cond_7
    new-instance v5, Luvq;

    .line 185
    .line 186
    invoke-direct {v5, v6, v1, v2}, Luvq;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    move-object/from16 v21, v5

    .line 193
    .line 194
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    const/16 v22, 0x1c

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    const/16 v23, 0x20

    .line 215
    .line 216
    ushr-long v13, v8, v23

    .line 217
    .line 218
    xor-long/2addr v8, v13

    .line 219
    long-to-int v6, v8

    .line 220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v9, Lswn;->K:Lswn$a;

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 234
    .line 235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    if-eqz v11, :cond_a

    .line 240
    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_9

    .line 249
    .line 250
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 258
    .line 259
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 263
    .line 264
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 272
    .line 273
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 277
    .line 278
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 282
    .line 283
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lkbw;->a:Lkotlin/Lazy;

    .line 287
    .line 288
    sget-object v0, Lwlk0;->a:Lwlk0;

    .line 289
    .line 290
    const-string v5, "<this>"

    .line 291
    .line 292
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lkbw;->g:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lddw;

    .line 302
    .line 303
    invoke-static {v0, v12, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const-string v0, "CustomPwBottomSheet_CustomPwBottomSheet_Image_1"

    .line 308
    .line 309
    const/16 v6, 0x36

    .line 310
    .line 311
    invoke-static {v6, v12, v15, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v6, Llx6;->a:Lzmw;

    .line 316
    .line 317
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Lfx6;

    .line 322
    .line 323
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    sget v8, Lewv0;->$stable:I

    .line 328
    .line 329
    invoke-virtual {v6, v12, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v8

    .line 333
    new-instance v11, Lf7b;

    .line 334
    .line 335
    invoke-direct {v11, v8, v9, v7}, Lf7b;-><init>(JI)V

    .line 336
    .line 337
    .line 338
    const/16 v13, 0x38

    .line 339
    .line 340
    const/16 v14, 0x38

    .line 341
    .line 342
    const/4 v6, 0x0

    .line 343
    const/4 v8, 0x0

    .line 344
    const/4 v9, 0x0

    .line 345
    const/4 v10, 0x0

    .line 346
    move-object v7, v0

    .line 347
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 355
    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    throw v0

    .line 359
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 360
    .line 361
    .line 362
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-eqz v6, :cond_c

    .line 367
    .line 368
    new-instance v0, Lwvq;

    .line 369
    .line 370
    move/from16 v5, p5

    .line 371
    .line 372
    invoke-direct/range {v0 .. v5}, Lwvq;-><init>(Lex41;Lkotlin/jvm/functions/Function0;JI)V

    .line 373
    .line 374
    .line 375
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    :cond_c
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;III)V
    .locals 34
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
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v0, p17

    .line 6
    .line 7
    move/from16 v3, p19

    .line 8
    .line 9
    move/from16 v4, p20

    .line 10
    .line 11
    move/from16 v5, p21

    .line 12
    .line 13
    const-string v6, "onDismiss"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "content"

    .line 19
    .line 20
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v6, 0x6c9cf743

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p18

    .line 27
    .line 28
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    and-int/lit8 v7, v3, 0x6

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v7, 0x2

    .line 45
    :goto_0
    or-int/2addr v7, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v7, v3

    .line 48
    :goto_1
    and-int/lit8 v10, v3, 0x30

    .line 49
    .line 50
    if-nez v10, :cond_4

    .line 51
    .line 52
    and-int/lit8 v10, v5, 0x2

    .line 53
    .line 54
    if-nez v10, :cond_2

    .line 55
    .line 56
    move-object/from16 v10, p1

    .line 57
    .line 58
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_3

    .line 63
    .line 64
    const/16 v13, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object/from16 v10, p1

    .line 68
    .line 69
    :cond_3
    const/16 v13, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v7, v13

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object/from16 v10, p1

    .line 74
    .line 75
    :goto_3
    and-int/lit16 v13, v3, 0x180

    .line 76
    .line 77
    if-nez v13, :cond_7

    .line 78
    .line 79
    and-int/lit8 v13, v5, 0x4

    .line 80
    .line 81
    if-nez v13, :cond_5

    .line 82
    .line 83
    move/from16 v13, p2

    .line 84
    .line 85
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    if-eqz v16, :cond_6

    .line 90
    .line 91
    const/16 v16, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move/from16 v13, p2

    .line 95
    .line 96
    :cond_6
    const/16 v16, 0x80

    .line 97
    .line 98
    :goto_4
    or-int v7, v7, v16

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move/from16 v13, p2

    .line 102
    .line 103
    :goto_5
    and-int/lit16 v11, v3, 0xc00

    .line 104
    .line 105
    const/16 v16, 0x400

    .line 106
    .line 107
    if-nez v11, :cond_9

    .line 108
    .line 109
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_8

    .line 114
    .line 115
    const/16 v11, 0x800

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_8
    move/from16 v11, v16

    .line 119
    .line 120
    :goto_6
    or-int/2addr v7, v11

    .line 121
    :cond_9
    and-int/lit16 v11, v3, 0x6000

    .line 122
    .line 123
    if-nez v11, :cond_b

    .line 124
    .line 125
    and-int/lit8 v11, v5, 0x10

    .line 126
    .line 127
    move-wide/from16 v9, p4

    .line 128
    .line 129
    if-nez v11, :cond_a

    .line 130
    .line 131
    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    if-eqz v18, :cond_a

    .line 136
    .line 137
    const/16 v18, 0x4000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    const/16 v18, 0x2000

    .line 141
    .line 142
    :goto_7
    or-int v7, v7, v18

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_b
    move-wide/from16 v9, p4

    .line 146
    .line 147
    :goto_8
    const/high16 v18, 0x30000

    .line 148
    .line 149
    and-int v18, v3, v18

    .line 150
    .line 151
    if-nez v18, :cond_d

    .line 152
    .line 153
    and-int/lit8 v18, v5, 0x20

    .line 154
    .line 155
    move-wide/from16 v11, p6

    .line 156
    .line 157
    if-nez v18, :cond_c

    .line 158
    .line 159
    invoke-interface {v6, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 160
    .line 161
    .line 162
    move-result v20

    .line 163
    if-eqz v20, :cond_c

    .line 164
    .line 165
    const/high16 v20, 0x20000

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_c
    const/high16 v20, 0x10000

    .line 169
    .line 170
    :goto_9
    or-int v7, v7, v20

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_d
    move-wide/from16 v11, p6

    .line 174
    .line 175
    :goto_a
    and-int/lit8 v20, v5, 0x40

    .line 176
    .line 177
    const/high16 v21, 0x180000

    .line 178
    .line 179
    if-eqz v20, :cond_e

    .line 180
    .line 181
    or-int v7, v7, v21

    .line 182
    .line 183
    move-wide/from16 v14, p8

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_e
    and-int v21, v3, v21

    .line 187
    .line 188
    move-wide/from16 v14, p8

    .line 189
    .line 190
    if-nez v21, :cond_10

    .line 191
    .line 192
    invoke-interface {v6, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 193
    .line 194
    .line 195
    move-result v23

    .line 196
    if-eqz v23, :cond_f

    .line 197
    .line 198
    const/high16 v23, 0x100000

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :cond_f
    const/high16 v23, 0x80000

    .line 202
    .line 203
    :goto_b
    or-int v7, v7, v23

    .line 204
    .line 205
    :cond_10
    :goto_c
    and-int/lit16 v8, v5, 0x80

    .line 206
    .line 207
    const/high16 v24, 0xc00000

    .line 208
    .line 209
    if-eqz v8, :cond_12

    .line 210
    .line 211
    or-int v7, v7, v24

    .line 212
    .line 213
    move/from16 v25, v7

    .line 214
    .line 215
    :cond_11
    move/from16 v24, v8

    .line 216
    .line 217
    move-wide/from16 v7, p10

    .line 218
    .line 219
    goto :goto_e

    .line 220
    :cond_12
    and-int v24, v3, v24

    .line 221
    .line 222
    move/from16 v25, v7

    .line 223
    .line 224
    if-nez v24, :cond_11

    .line 225
    .line 226
    move/from16 v24, v8

    .line 227
    .line 228
    move-wide/from16 v7, p10

    .line 229
    .line 230
    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 231
    .line 232
    .line 233
    move-result v26

    .line 234
    if-eqz v26, :cond_13

    .line 235
    .line 236
    const/high16 v26, 0x800000

    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_13
    const/high16 v26, 0x400000

    .line 240
    .line 241
    :goto_d
    or-int v25, v25, v26

    .line 242
    .line 243
    :goto_e
    and-int/lit16 v3, v5, 0x100

    .line 244
    .line 245
    const/high16 v26, 0x6000000

    .line 246
    .line 247
    if-eqz v3, :cond_15

    .line 248
    .line 249
    or-int v25, v25, v26

    .line 250
    .line 251
    :cond_14
    move/from16 v26, v3

    .line 252
    .line 253
    move/from16 v3, p12

    .line 254
    .line 255
    goto :goto_10

    .line 256
    :cond_15
    and-int v26, p19, v26

    .line 257
    .line 258
    if-nez v26, :cond_14

    .line 259
    .line 260
    move/from16 v26, v3

    .line 261
    .line 262
    move/from16 v3, p12

    .line 263
    .line 264
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 265
    .line 266
    .line 267
    move-result v27

    .line 268
    if-eqz v27, :cond_16

    .line 269
    .line 270
    const/high16 v27, 0x4000000

    .line 271
    .line 272
    goto :goto_f

    .line 273
    :cond_16
    const/high16 v27, 0x2000000

    .line 274
    .line 275
    :goto_f
    or-int v25, v25, v27

    .line 276
    .line 277
    :goto_10
    const/high16 v27, 0x30000000

    .line 278
    .line 279
    and-int v27, p19, v27

    .line 280
    .line 281
    if-nez v27, :cond_19

    .line 282
    .line 283
    and-int/lit16 v3, v5, 0x200

    .line 284
    .line 285
    if-nez v3, :cond_17

    .line 286
    .line 287
    move/from16 v3, p13

    .line 288
    .line 289
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 290
    .line 291
    .line 292
    move-result v27

    .line 293
    if-eqz v27, :cond_18

    .line 294
    .line 295
    const/high16 v27, 0x20000000

    .line 296
    .line 297
    goto :goto_11

    .line 298
    :cond_17
    move/from16 v3, p13

    .line 299
    .line 300
    :cond_18
    const/high16 v27, 0x10000000

    .line 301
    .line 302
    :goto_11
    or-int v25, v25, v27

    .line 303
    .line 304
    goto :goto_12

    .line 305
    :cond_19
    move/from16 v3, p13

    .line 306
    .line 307
    :goto_12
    and-int/lit8 v27, v4, 0x6

    .line 308
    .line 309
    if-nez v27, :cond_1c

    .line 310
    .line 311
    and-int/lit16 v3, v5, 0x400

    .line 312
    .line 313
    if-nez v3, :cond_1a

    .line 314
    .line 315
    move/from16 v3, p14

    .line 316
    .line 317
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 318
    .line 319
    .line 320
    move-result v27

    .line 321
    if-eqz v27, :cond_1b

    .line 322
    .line 323
    const/16 v27, 0x4

    .line 324
    .line 325
    goto :goto_13

    .line 326
    :cond_1a
    move/from16 v3, p14

    .line 327
    .line 328
    :cond_1b
    const/16 v27, 0x2

    .line 329
    .line 330
    :goto_13
    or-int v27, v4, v27

    .line 331
    .line 332
    goto :goto_14

    .line 333
    :cond_1c
    move/from16 v3, p14

    .line 334
    .line 335
    move/from16 v27, v4

    .line 336
    .line 337
    :goto_14
    and-int/lit16 v3, v5, 0x800

    .line 338
    .line 339
    if-eqz v3, :cond_1d

    .line 340
    .line 341
    or-int/lit8 v27, v27, 0x30

    .line 342
    .line 343
    move/from16 v28, v3

    .line 344
    .line 345
    :goto_15
    move/from16 v3, v27

    .line 346
    .line 347
    goto :goto_17

    .line 348
    :cond_1d
    and-int/lit8 v28, v4, 0x30

    .line 349
    .line 350
    if-nez v28, :cond_1f

    .line 351
    .line 352
    move/from16 v28, v3

    .line 353
    .line 354
    move/from16 v3, p15

    .line 355
    .line 356
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 357
    .line 358
    .line 359
    move-result v29

    .line 360
    if-eqz v29, :cond_1e

    .line 361
    .line 362
    const/16 v17, 0x20

    .line 363
    .line 364
    goto :goto_16

    .line 365
    :cond_1e
    const/16 v17, 0x10

    .line 366
    .line 367
    :goto_16
    or-int v27, v27, v17

    .line 368
    .line 369
    goto :goto_15

    .line 370
    :cond_1f
    move/from16 v28, v3

    .line 371
    .line 372
    move/from16 v3, p15

    .line 373
    .line 374
    goto :goto_15

    .line 375
    :goto_17
    and-int/lit16 v7, v5, 0x1000

    .line 376
    .line 377
    if-eqz v7, :cond_21

    .line 378
    .line 379
    or-int/lit16 v3, v3, 0x180

    .line 380
    .line 381
    :cond_20
    move-object/from16 v8, p16

    .line 382
    .line 383
    goto :goto_19

    .line 384
    :cond_21
    and-int/lit16 v8, v4, 0x180

    .line 385
    .line 386
    if-nez v8, :cond_20

    .line 387
    .line 388
    move-object/from16 v8, p16

    .line 389
    .line 390
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v17

    .line 394
    if-eqz v17, :cond_22

    .line 395
    .line 396
    const/16 v21, 0x100

    .line 397
    .line 398
    goto :goto_18

    .line 399
    :cond_22
    const/16 v21, 0x80

    .line 400
    .line 401
    :goto_18
    or-int v3, v3, v21

    .line 402
    .line 403
    :goto_19
    move/from16 p18, v3

    .line 404
    .line 405
    and-int/lit16 v3, v4, 0xc00

    .line 406
    .line 407
    if-nez v3, :cond_24

    .line 408
    .line 409
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_23

    .line 414
    .line 415
    const/16 v16, 0x800

    .line 416
    .line 417
    :cond_23
    or-int v3, p18, v16

    .line 418
    .line 419
    goto :goto_1a

    .line 420
    :cond_24
    move/from16 v3, p18

    .line 421
    .line 422
    :goto_1a
    const v16, 0x12492493

    .line 423
    .line 424
    .line 425
    and-int v0, v25, v16

    .line 426
    .line 427
    const v4, 0x12492492

    .line 428
    .line 429
    .line 430
    move/from16 v16, v7

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    if-ne v0, v4, :cond_26

    .line 435
    .line 436
    and-int/lit16 v0, v3, 0x493

    .line 437
    .line 438
    const/16 v4, 0x492

    .line 439
    .line 440
    if-eq v0, v4, :cond_25

    .line 441
    .line 442
    goto :goto_1b

    .line 443
    :cond_25
    move/from16 v0, v17

    .line 444
    .line 445
    goto :goto_1c

    .line 446
    :cond_26
    :goto_1b
    const/4 v0, 0x1

    .line 447
    :goto_1c
    and-int/lit8 v4, v25, 0x1

    .line 448
    .line 449
    invoke-interface {v6, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_43

    .line 454
    .line 455
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 456
    .line 457
    .line 458
    and-int/lit8 v0, p19, 0x1

    .line 459
    .line 460
    const v21, -0x70001

    .line 461
    .line 462
    .line 463
    const v27, -0xe001

    .line 464
    .line 465
    .line 466
    if-eqz v0, :cond_27

    .line 467
    .line 468
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_28

    .line 473
    .line 474
    :cond_27
    const p18, -0x70000001

    .line 475
    .line 476
    .line 477
    goto :goto_1d

    .line 478
    :cond_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 479
    .line 480
    .line 481
    and-int/lit8 v0, v5, 0x2

    .line 482
    .line 483
    if-eqz v0, :cond_29

    .line 484
    .line 485
    and-int/lit8 v25, v25, -0x71

    .line 486
    .line 487
    :cond_29
    move/from16 v0, v25

    .line 488
    .line 489
    and-int/lit8 v16, v5, 0x4

    .line 490
    .line 491
    if-eqz v16, :cond_2a

    .line 492
    .line 493
    and-int/lit16 v0, v0, -0x381

    .line 494
    .line 495
    :cond_2a
    and-int/lit8 v16, v5, 0x10

    .line 496
    .line 497
    if-eqz v16, :cond_2b

    .line 498
    .line 499
    and-int v0, v0, v27

    .line 500
    .line 501
    :cond_2b
    and-int/lit8 v16, v5, 0x20

    .line 502
    .line 503
    if-eqz v16, :cond_2c

    .line 504
    .line 505
    and-int v0, v0, v21

    .line 506
    .line 507
    :cond_2c
    const p18, -0x70000001

    .line 508
    .line 509
    .line 510
    and-int/lit16 v4, v5, 0x200

    .line 511
    .line 512
    if-eqz v4, :cond_2d

    .line 513
    .line 514
    and-int v0, v0, p18

    .line 515
    .line 516
    :cond_2d
    and-int/lit16 v4, v5, 0x400

    .line 517
    .line 518
    if-eqz v4, :cond_2e

    .line 519
    .line 520
    and-int/lit8 v3, v3, -0xf

    .line 521
    .line 522
    :cond_2e
    move/from16 v7, p12

    .line 523
    .line 524
    move/from16 v16, p14

    .line 525
    .line 526
    move/from16 v24, p15

    .line 527
    .line 528
    move v4, v3

    .line 529
    move v3, v0

    .line 530
    move-object v0, v8

    .line 531
    move-wide/from16 v32, p10

    .line 532
    .line 533
    move-object/from16 p11, p1

    .line 534
    .line 535
    move-wide/from16 p9, v11

    .line 536
    .line 537
    move-wide v11, v9

    .line 538
    move v10, v13

    .line 539
    move-wide/from16 v8, v32

    .line 540
    .line 541
    move/from16 v13, p13

    .line 542
    .line 543
    goto/16 :goto_25

    .line 544
    .line 545
    :goto_1d
    and-int/lit8 v0, v5, 0x2

    .line 546
    .line 547
    if-eqz v0, :cond_2f

    .line 548
    .line 549
    sget-object v0, Llqv0;->a:Lu761;

    .line 550
    .line 551
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    check-cast v4, Lhqv0;

    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lhqv0;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    const/4 v7, 0x0

    .line 578
    move/from16 v30, v3

    .line 579
    .line 580
    const/16 v3, 0xc

    .line 581
    .line 582
    invoke-static {v4, v0, v7, v7, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    and-int/lit8 v25, v25, -0x71

    .line 587
    .line 588
    :goto_1e
    move/from16 v3, v25

    .line 589
    .line 590
    goto :goto_1f

    .line 591
    :cond_2f
    move/from16 v30, v3

    .line 592
    .line 593
    move-object/from16 v0, p1

    .line 594
    .line 595
    goto :goto_1e

    .line 596
    :goto_1f
    and-int/lit8 v4, v5, 0x4

    .line 597
    .line 598
    if-eqz v4, :cond_30

    .line 599
    .line 600
    sget-object v4, Llqv0;->a:Lu761;

    .line 601
    .line 602
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    check-cast v4, Lhqv0;

    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v6}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    and-int/lit16 v3, v3, -0x381

    .line 616
    .line 617
    move v13, v4

    .line 618
    :cond_30
    and-int/lit8 v4, v5, 0x10

    .line 619
    .line 620
    if-eqz v4, :cond_31

    .line 621
    .line 622
    sget-object v4, Le2c;->a:Le2c;

    .line 623
    .line 624
    invoke-static {v6}, Le2c;->e(Landroidx/compose/runtime/Composer;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v9

    .line 628
    and-int v3, v3, v27

    .line 629
    .line 630
    :cond_31
    and-int/lit8 v4, v5, 0x20

    .line 631
    .line 632
    if-eqz v4, :cond_32

    .line 633
    .line 634
    sget-object v4, Llx6;->a:Lzmw;

    .line 635
    .line 636
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Lfx6;

    .line 641
    .line 642
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    sget v7, Lewv0;->$stable:I

    .line 647
    .line 648
    invoke-virtual {v4, v6, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 649
    .line 650
    .line 651
    move-result-wide v11

    .line 652
    and-int v3, v3, v21

    .line 653
    .line 654
    :cond_32
    if-eqz v20, :cond_33

    .line 655
    .line 656
    sget-wide v14, Litj;->k:J

    .line 657
    .line 658
    :cond_33
    if-eqz v24, :cond_34

    .line 659
    .line 660
    sget-wide v20, Litj;->k:J

    .line 661
    .line 662
    goto :goto_20

    .line 663
    :cond_34
    move-wide/from16 v20, p10

    .line 664
    .line 665
    :goto_20
    if-eqz v26, :cond_35

    .line 666
    .line 667
    const/4 v4, 0x1

    .line 668
    goto :goto_21

    .line 669
    :cond_35
    move/from16 v4, p12

    .line 670
    .line 671
    :goto_21
    and-int/lit16 v7, v5, 0x200

    .line 672
    .line 673
    if-eqz v7, :cond_36

    .line 674
    .line 675
    sget-object v7, Llqv0;->a:Lu761;

    .line 676
    .line 677
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    check-cast v7, Lhqv0;

    .line 682
    .line 683
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    and-int v3, v3, p18

    .line 691
    .line 692
    goto :goto_22

    .line 693
    :cond_36
    move/from16 v7, p13

    .line 694
    .line 695
    :goto_22
    move-object/from16 p1, v0

    .line 696
    .line 697
    and-int/lit16 v0, v5, 0x400

    .line 698
    .line 699
    if-eqz v0, :cond_37

    .line 700
    .line 701
    sget-object v0, Llqv0;->a:Lu761;

    .line 702
    .line 703
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Lhqv0;

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    and-int/lit8 v24, v30, -0xf

    .line 717
    .line 718
    move/from16 v30, v24

    .line 719
    .line 720
    goto :goto_23

    .line 721
    :cond_37
    move/from16 v0, p14

    .line 722
    .line 723
    :goto_23
    if-eqz v28, :cond_38

    .line 724
    .line 725
    const/16 v24, 0x1

    .line 726
    .line 727
    goto :goto_24

    .line 728
    :cond_38
    move/from16 v24, p15

    .line 729
    .line 730
    :goto_24
    if-eqz v16, :cond_39

    .line 731
    .line 732
    const/4 v8, 0x0

    .line 733
    :cond_39
    move-object/from16 p11, p1

    .line 734
    .line 735
    move/from16 v16, v0

    .line 736
    .line 737
    move-object v0, v8

    .line 738
    move-wide/from16 p9, v11

    .line 739
    .line 740
    move-wide v11, v9

    .line 741
    move v10, v13

    .line 742
    move-wide/from16 v8, v20

    .line 743
    .line 744
    move v13, v7

    .line 745
    move v7, v4

    .line 746
    move/from16 v4, v30

    .line 747
    .line 748
    :goto_25
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 749
    .line 750
    .line 751
    sget-object v20, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 752
    .line 753
    sget-object v20, Le2c;->a:Le2c;

    .line 754
    .line 755
    invoke-static {v6}, Le2c;->h(Landroidx/compose/runtime/Composer;)Lzzc0;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    move/from16 p5, v7

    .line 760
    .line 761
    sget-object v7, Lx7o;->h:Lu761;

    .line 762
    .line 763
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    check-cast v7, Lhns;

    .line 768
    .line 769
    invoke-virtual {v5, v7}, Lzzc0;->b(Lhns;)I

    .line 770
    .line 771
    .line 772
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 777
    .line 778
    if-ne v5, v7, :cond_3a

    .line 779
    .line 780
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 781
    .line 782
    invoke-static {v5, v6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :cond_3a
    check-cast v5, Lkqp;

    .line 790
    .line 791
    move-wide/from16 p1, v8

    .line 792
    .line 793
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 794
    .line 795
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    const-string v9, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 800
    .line 801
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    .line 805
    .line 806
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    if-eqz v8, :cond_3b

    .line 811
    .line 812
    invoke-virtual {v8}, Landroid/view/Window;->getNavigationBarColor()I

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    :goto_26
    move-wide/from16 v20, v14

    .line 817
    .line 818
    goto :goto_27

    .line 819
    :cond_3b
    move/from16 v8, v17

    .line 820
    .line 821
    goto :goto_26

    .line 822
    :goto_27
    new-instance v15, Lkjh0;

    .line 823
    .line 824
    const/4 v9, 0x2

    .line 825
    const/4 v14, 0x1

    .line 826
    invoke-direct {v15, v14, v9}, Lkjh0;-><init>(ZI)V

    .line 827
    .line 828
    .line 829
    and-int/lit16 v4, v4, 0x380

    .line 830
    .line 831
    const/16 v9, 0x100

    .line 832
    .line 833
    if-ne v4, v9, :cond_3c

    .line 834
    .line 835
    move v4, v14

    .line 836
    goto :goto_28

    .line 837
    :cond_3c
    move/from16 v4, v17

    .line 838
    .line 839
    :goto_28
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    or-int/2addr v4, v9

    .line 844
    and-int/lit16 v9, v3, 0x1c00

    .line 845
    .line 846
    xor-int/lit16 v9, v9, 0xc00

    .line 847
    .line 848
    const/16 v14, 0x800

    .line 849
    .line 850
    if-le v9, v14, :cond_3d

    .line 851
    .line 852
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v9

    .line 856
    if-nez v9, :cond_3e

    .line 857
    .line 858
    :cond_3d
    and-int/lit16 v9, v3, 0xc00

    .line 859
    .line 860
    if-ne v9, v14, :cond_3f

    .line 861
    .line 862
    :cond_3e
    const/4 v9, 0x1

    .line 863
    goto :goto_29

    .line 864
    :cond_3f
    move/from16 v9, v17

    .line 865
    .line 866
    :goto_29
    or-int/2addr v4, v9

    .line 867
    and-int/lit8 v9, v3, 0xe

    .line 868
    .line 869
    const/4 v14, 0x4

    .line 870
    if-ne v9, v14, :cond_40

    .line 871
    .line 872
    const/16 v29, 0x1

    .line 873
    .line 874
    goto :goto_2a

    .line 875
    :cond_40
    move/from16 v29, v17

    .line 876
    .line 877
    :goto_2a
    or-int v4, v4, v29

    .line 878
    .line 879
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    if-nez v4, :cond_41

    .line 884
    .line 885
    if-ne v9, v7, :cond_42

    .line 886
    .line 887
    :cond_41
    new-instance v9, Lqwq;

    .line 888
    .line 889
    invoke-direct {v9, v0, v5, v2, v1}, Lqwq;-><init>(Lkotlin/jvm/functions/Function1;Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :cond_42
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 896
    .line 897
    new-instance v14, Lwwq;

    .line 898
    .line 899
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 900
    .line 901
    .line 902
    new-instance v4, Lbxq;

    .line 903
    .line 904
    move-object/from16 p16, p17

    .line 905
    .line 906
    move-object/from16 p7, v0

    .line 907
    .line 908
    move-object/from16 p8, v1

    .line 909
    .line 910
    move-object/from16 p6, v2

    .line 911
    .line 912
    move-object/from16 p4, v4

    .line 913
    .line 914
    move/from16 p12, v8

    .line 915
    .line 916
    move/from16 p13, v13

    .line 917
    .line 918
    move/from16 p14, v16

    .line 919
    .line 920
    move/from16 p15, v24

    .line 921
    .line 922
    invoke-direct/range {p4 .. p16}, Lbxq;-><init>(ZLex41;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLqp41;IFFZLthl;)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v0, p4

    .line 926
    .line 927
    move/from16 v24, p5

    .line 928
    .line 929
    move-object/from16 v28, p7

    .line 930
    .line 931
    move-wide/from16 v22, p9

    .line 932
    .line 933
    move-object/from16 v5, p11

    .line 934
    .line 935
    move/from16 v25, p13

    .line 936
    .line 937
    move/from16 v26, p14

    .line 938
    .line 939
    move/from16 v27, p15

    .line 940
    .line 941
    const v1, 0x2d0b1221

    .line 942
    .line 943
    .line 944
    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 945
    .line 946
    .line 947
    move-result-object v16

    .line 948
    shr-int/lit8 v0, v3, 0x3

    .line 949
    .line 950
    and-int/lit16 v0, v0, 0x380

    .line 951
    .line 952
    shl-int/lit8 v1, v3, 0xc

    .line 953
    .line 954
    const/high16 v2, 0x70000

    .line 955
    .line 956
    and-int/2addr v1, v2

    .line 957
    or-int/2addr v0, v1

    .line 958
    const/high16 v1, 0x380000

    .line 959
    .line 960
    and-int/2addr v1, v3

    .line 961
    or-int/2addr v0, v1

    .line 962
    const/high16 v1, 0x1c00000

    .line 963
    .line 964
    and-int/2addr v1, v3

    .line 965
    or-int/2addr v0, v1

    .line 966
    shl-int/lit8 v1, v3, 0x12

    .line 967
    .line 968
    const/high16 v2, 0xe000000

    .line 969
    .line 970
    and-int/2addr v1, v2

    .line 971
    or-int/2addr v0, v1

    .line 972
    shl-int/lit8 v1, v3, 0xf

    .line 973
    .line 974
    const/high16 v2, 0x70000000

    .line 975
    .line 976
    and-int/2addr v1, v2

    .line 977
    or-int v18, v0, v1

    .line 978
    .line 979
    const/16 v19, 0xd86

    .line 980
    .line 981
    move-object/from16 v17, v6

    .line 982
    .line 983
    move-wide/from16 v6, v20

    .line 984
    .line 985
    const/16 v20, 0x1a

    .line 986
    .line 987
    const/4 v1, 0x0

    .line 988
    const/4 v3, 0x0

    .line 989
    const/4 v4, 0x0

    .line 990
    const/4 v13, 0x0

    .line 991
    move-object/from16 v2, p3

    .line 992
    .line 993
    move-object v0, v9

    .line 994
    move-wide/from16 v8, p1

    .line 995
    .line 996
    invoke-static/range {v0 .. v20}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 997
    .line 998
    .line 999
    move-object v2, v5

    .line 1000
    move v3, v10

    .line 1001
    move-object/from16 v0, v17

    .line 1002
    .line 1003
    move/from16 v13, v24

    .line 1004
    .line 1005
    move/from16 v14, v25

    .line 1006
    .line 1007
    move/from16 v15, v26

    .line 1008
    .line 1009
    move/from16 v16, v27

    .line 1010
    .line 1011
    move-object/from16 v17, v28

    .line 1012
    .line 1013
    move-wide/from16 v32, v8

    .line 1014
    .line 1015
    move-wide v9, v6

    .line 1016
    move-wide v5, v11

    .line 1017
    move-wide/from16 v7, v22

    .line 1018
    .line 1019
    move-wide/from16 v11, v32

    .line 1020
    .line 1021
    goto :goto_2b

    .line 1022
    :cond_43
    move-object/from16 v17, v6

    .line 1023
    .line 1024
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v2, p1

    .line 1028
    .line 1029
    move/from16 v16, p15

    .line 1030
    .line 1031
    move-wide v5, v9

    .line 1032
    move v3, v13

    .line 1033
    move-wide v9, v14

    .line 1034
    move-object/from16 v0, v17

    .line 1035
    .line 1036
    move/from16 v13, p12

    .line 1037
    .line 1038
    move/from16 v14, p13

    .line 1039
    .line 1040
    move/from16 v15, p14

    .line 1041
    .line 1042
    move-object/from16 v17, v8

    .line 1043
    .line 1044
    move-wide v7, v11

    .line 1045
    move-wide/from16 v11, p10

    .line 1046
    .line 1047
    :goto_2b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    if-eqz v0, :cond_44

    .line 1052
    .line 1053
    move-object v1, v0

    .line 1054
    new-instance v0, Lhxq;

    .line 1055
    .line 1056
    move-object/from16 v4, p3

    .line 1057
    .line 1058
    move-object/from16 v18, p17

    .line 1059
    .line 1060
    move/from16 v19, p19

    .line 1061
    .line 1062
    move/from16 v20, p20

    .line 1063
    .line 1064
    move/from16 v21, p21

    .line 1065
    .line 1066
    move-object/from16 v31, v1

    .line 1067
    .line 1068
    move-object/from16 v1, p0

    .line 1069
    .line 1070
    invoke-direct/range {v0 .. v21}, Lhxq;-><init>(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;III)V

    .line 1071
    .line 1072
    .line 1073
    move-object/from16 v1, v31

    .line 1074
    .line 1075
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1076
    .line 1077
    :cond_44
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v13, p19

    .line 4
    .line 5
    move/from16 v14, p20

    .line 6
    .line 7
    const v1, -0x31b024fc    # -8.7180928E8f

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p18

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v1, v13, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v13

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v13

    .line 32
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 33
    .line 34
    move-object/from16 v8, p1

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v13, 0xc00

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_4

    .line 61
    .line 62
    const/16 v10, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v10, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v10

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-object/from16 v4, p3

    .line 70
    .line 71
    :goto_4
    const/high16 v10, 0x30000

    .line 72
    .line 73
    and-int/2addr v10, v13

    .line 74
    if-nez v10, :cond_7

    .line 75
    .line 76
    move-wide/from16 v10, p6

    .line 77
    .line 78
    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_6

    .line 83
    .line 84
    const/high16 v12, 0x20000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/high16 v12, 0x10000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v1, v12

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-wide/from16 v10, p6

    .line 92
    .line 93
    :goto_6
    const/high16 v12, 0x6000000

    .line 94
    .line 95
    and-int/2addr v12, v13

    .line 96
    if-nez v12, :cond_9

    .line 97
    .line 98
    move/from16 v12, p12

    .line 99
    .line 100
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_8

    .line 105
    .line 106
    const/high16 v16, 0x4000000

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    const/high16 v16, 0x2000000

    .line 110
    .line 111
    :goto_7
    or-int v1, v1, v16

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move/from16 v12, p12

    .line 115
    .line 116
    :goto_8
    const/high16 v16, 0x30000000

    .line 117
    .line 118
    and-int v16, v13, v16

    .line 119
    .line 120
    move/from16 v3, p13

    .line 121
    .line 122
    if-nez v16, :cond_b

    .line 123
    .line 124
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    if-eqz v16, :cond_a

    .line 129
    .line 130
    const/high16 v16, 0x20000000

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_a
    const/high16 v16, 0x10000000

    .line 134
    .line 135
    :goto_9
    or-int v1, v1, v16

    .line 136
    .line 137
    :cond_b
    and-int/lit8 v16, v14, 0x6

    .line 138
    .line 139
    move/from16 v5, p14

    .line 140
    .line 141
    if-nez v16, :cond_d

    .line 142
    .line 143
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    if-eqz v17, :cond_c

    .line 148
    .line 149
    const/16 v17, 0x4

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_c
    const/16 v17, 0x2

    .line 153
    .line 154
    :goto_a
    or-int v17, v14, v17

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_d
    move/from16 v17, v14

    .line 158
    .line 159
    :goto_b
    and-int/lit8 v18, v14, 0x30

    .line 160
    .line 161
    move/from16 v6, p15

    .line 162
    .line 163
    if-nez v18, :cond_f

    .line 164
    .line 165
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    if-eqz v18, :cond_e

    .line 170
    .line 171
    const/16 v16, 0x20

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_e
    const/16 v16, 0x10

    .line 175
    .line 176
    :goto_c
    or-int v17, v17, v16

    .line 177
    .line 178
    :cond_f
    and-int/lit16 v7, v14, 0x180

    .line 179
    .line 180
    if-nez v7, :cond_11

    .line 181
    .line 182
    move-object/from16 v7, p16

    .line 183
    .line 184
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    if-eqz v16, :cond_10

    .line 189
    .line 190
    const/16 v16, 0x100

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_10
    const/16 v16, 0x80

    .line 194
    .line 195
    :goto_d
    or-int v17, v17, v16

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :cond_11
    move-object/from16 v7, p16

    .line 199
    .line 200
    :goto_e
    and-int/lit16 v9, v14, 0xc00

    .line 201
    .line 202
    if-nez v9, :cond_13

    .line 203
    .line 204
    move-object/from16 v9, p17

    .line 205
    .line 206
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    if-eqz v18, :cond_12

    .line 211
    .line 212
    const/16 v16, 0x800

    .line 213
    .line 214
    goto :goto_f

    .line 215
    :cond_12
    const/16 v16, 0x400

    .line 216
    .line 217
    :goto_f
    or-int v17, v17, v16

    .line 218
    .line 219
    :goto_10
    move/from16 v2, v17

    .line 220
    .line 221
    goto :goto_11

    .line 222
    :cond_13
    move-object/from16 v9, p17

    .line 223
    .line 224
    goto :goto_10

    .line 225
    :goto_11
    const v16, 0x12010413

    .line 226
    .line 227
    .line 228
    move/from16 v17, v1

    .line 229
    .line 230
    and-int v1, v17, v16

    .line 231
    .line 232
    const v3, 0x12010412

    .line 233
    .line 234
    .line 235
    const/16 v16, 0x1

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    if-ne v1, v3, :cond_15

    .line 240
    .line 241
    and-int/lit16 v1, v2, 0x493

    .line 242
    .line 243
    const/16 v2, 0x492

    .line 244
    .line 245
    if-eq v1, v2, :cond_14

    .line 246
    .line 247
    goto :goto_12

    .line 248
    :cond_14
    move/from16 v1, v18

    .line 249
    .line 250
    goto :goto_13

    .line 251
    :cond_15
    :goto_12
    move/from16 v1, v16

    .line 252
    .line 253
    :goto_13
    and-int/lit8 v2, v17, 0x1

    .line 254
    .line 255
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_1f

    .line 260
    .line 261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v1, v13, 0x1

    .line 265
    .line 266
    if-eqz v1, :cond_17

    .line 267
    .line 268
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_16

    .line 273
    .line 274
    goto :goto_14

    .line 275
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 276
    .line 277
    .line 278
    :cond_17
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 279
    .line 280
    .line 281
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 282
    .line 283
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 288
    .line 289
    if-ne v1, v2, :cond_18

    .line 290
    .line 291
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_18
    check-cast v1, Lfti0;

    .line 301
    .line 302
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-ne v3, v2, :cond_19

    .line 307
    .line 308
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_19
    check-cast v3, Lfti0;

    .line 318
    .line 319
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 320
    .line 321
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    const/4 v6, 0x0

    .line 326
    if-ne v5, v2, :cond_1a

    .line 327
    .line 328
    new-instance v5, Lgyq;

    .line 329
    .line 330
    invoke-direct {v5, v1, v6}, Lgyq;-><init>(Lfti0;Lhap;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    invoke-static {v15, v4, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    and-int/lit8 v5, v17, 0xe

    .line 351
    .line 352
    const/4 v6, 0x4

    .line 353
    if-ne v5, v6, :cond_1b

    .line 354
    .line 355
    goto :goto_15

    .line 356
    :cond_1b
    move/from16 v16, v18

    .line 357
    .line 358
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-nez v16, :cond_1c

    .line 363
    .line 364
    if-ne v6, v2, :cond_1d

    .line 365
    .line 366
    :cond_1c
    new-instance v6, Lkyq;

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    invoke-direct {v6, v0, v3, v2}, Lkyq;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    invoke-static {v15, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_1e

    .line 391
    .line 392
    const v1, -0x410af799

    .line 393
    .line 394
    .line 395
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 396
    .line 397
    .line 398
    new-instance v16, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;

    .line 399
    .line 400
    const/16 v21, 0x3

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    invoke-direct/range {v16 .. v22}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v1, v16

    .line 416
    .line 417
    const-string v2, "<this>"

    .line 418
    .line 419
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->getUsePlatformDefaultWidth()Z

    .line 423
    .line 424
    .line 425
    move-result v21

    .line 426
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->getDecorFitsSystemWindows()Z

    .line 427
    .line 428
    .line 429
    move-result v22

    .line 430
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->getDismissOnBackPress()Z

    .line 431
    .line 432
    .line 433
    move-result v19

    .line 434
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->getDismissOnClickOutside()Z

    .line 435
    .line 436
    .line 437
    move-result v20

    .line 438
    new-instance v16, Ligt;

    .line 439
    .line 440
    const/16 v17, 0x24

    .line 441
    .line 442
    invoke-direct/range {v16 .. v22}, Ligt;-><init>(IIZZZZ)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Lewq;

    .line 446
    .line 447
    move-object/from16 v2, p0

    .line 448
    .line 449
    move v13, v5

    .line 450
    move-object v1, v7

    .line 451
    move-wide v6, v10

    .line 452
    move v4, v12

    .line 453
    move-object/from16 v5, p3

    .line 454
    .line 455
    move/from16 v10, p14

    .line 456
    .line 457
    move/from16 v11, p15

    .line 458
    .line 459
    move-object v12, v9

    .line 460
    move/from16 v9, p13

    .line 461
    .line 462
    invoke-direct/range {v0 .. v12}, Lewq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;ZLex41;JLqp41;FFZLthl;)V

    .line 463
    .line 464
    .line 465
    const v1, -0x63d3384a

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    or-int/lit16 v4, v13, 0x180

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    move-object/from16 v0, p0

    .line 476
    .line 477
    move-object v3, v15

    .line 478
    move-object/from16 v1, v16

    .line 479
    .line 480
    invoke-static/range {v0 .. v5}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 484
    .line 485
    .line 486
    goto :goto_16

    .line 487
    :cond_1e
    move-object v3, v15

    .line 488
    const v0, -0x40d25242

    .line 489
    .line 490
    .line 491
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    goto :goto_16

    .line 498
    :cond_1f
    move-object v3, v15

    .line 499
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 500
    .line 501
    .line 502
    :goto_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_20

    .line 507
    .line 508
    move-object v1, v0

    .line 509
    new-instance v0, Lkwq;

    .line 510
    .line 511
    move-object/from16 v2, p1

    .line 512
    .line 513
    move/from16 v3, p2

    .line 514
    .line 515
    move-object/from16 v4, p3

    .line 516
    .line 517
    move-wide/from16 v5, p4

    .line 518
    .line 519
    move-wide/from16 v7, p6

    .line 520
    .line 521
    move-wide/from16 v9, p8

    .line 522
    .line 523
    move-wide/from16 v11, p10

    .line 524
    .line 525
    move/from16 v13, p12

    .line 526
    .line 527
    move/from16 v15, p14

    .line 528
    .line 529
    move/from16 v16, p15

    .line 530
    .line 531
    move-object/from16 v17, p16

    .line 532
    .line 533
    move-object/from16 v18, p17

    .line 534
    .line 535
    move/from16 v19, p19

    .line 536
    .line 537
    move-object/from16 v23, v1

    .line 538
    .line 539
    move/from16 v20, v14

    .line 540
    .line 541
    move-object/from16 v1, p0

    .line 542
    .line 543
    move/from16 v14, p13

    .line 544
    .line 545
    invoke-direct/range {v0 .. v20}, Lkwq;-><init>(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;II)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v1, v23

    .line 549
    .line 550
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 551
    .line 552
    :cond_20
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lqp41;ZFLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;III)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lex41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p18

    move/from16 v3, p20

    move/from16 v4, p21

    move/from16 v5, p22

    const-string v6, "onDismiss"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "content"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x21727797

    move-object/from16 v7, p19

    .line 1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v3, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-nez v7, :cond_1

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    or-int/2addr v7, v3

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/lit8 v10, v3, 0x30

    if-nez v10, :cond_2

    or-int/lit8 v7, v7, 0x10

    :cond_2
    and-int/lit16 v10, v3, 0x180

    if-nez v10, :cond_4

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x100

    goto :goto_2

    :cond_3
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v7, v10

    :cond_4
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_5

    or-int/lit16 v7, v7, 0x400

    :cond_5
    and-int/lit16 v10, v3, 0x6000

    if-nez v10, :cond_7

    move-object/from16 v10, p4

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x4000

    goto :goto_3

    :cond_6
    const/16 v15, 0x2000

    :goto_3
    or-int/2addr v7, v15

    goto :goto_4

    :cond_7
    move-object/from16 v10, p4

    :goto_4
    const/high16 v15, 0x30000

    and-int/2addr v15, v3

    if-nez v15, :cond_8

    const/high16 v15, 0x10000

    or-int/2addr v7, v15

    :cond_8
    const/high16 v15, 0x180000

    and-int/2addr v15, v3

    if-nez v15, :cond_9

    const/high16 v15, 0x80000

    or-int/2addr v7, v15

    :cond_9
    const/high16 v15, 0x36c00000

    or-int/2addr v7, v15

    and-int/lit8 v15, v4, 0x6

    if-nez v15, :cond_c

    and-int/lit16 v15, v5, 0x400

    if-nez v15, :cond_a

    move/from16 v15, p14

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v16

    if-eqz v16, :cond_b

    goto :goto_5

    :cond_a
    move/from16 v15, p14

    :cond_b
    move v8, v9

    :goto_5
    or-int/2addr v8, v4

    goto :goto_6

    :cond_c
    move/from16 v15, p14

    move v8, v4

    :goto_6
    and-int/lit8 v9, v4, 0x30

    if-nez v9, :cond_e

    move/from16 v9, p15

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x20

    goto :goto_7

    :cond_d
    const/16 v16, 0x10

    :goto_7
    or-int v8, v8, v16

    goto :goto_8

    :cond_e
    move/from16 v9, p15

    :goto_8
    and-int/lit16 v11, v5, 0x1000

    if-eqz v11, :cond_10

    or-int/lit16 v8, v8, 0x180

    :cond_f
    move/from16 v12, p16

    goto :goto_a

    :cond_10
    and-int/lit16 v12, v4, 0x180

    if-nez v12, :cond_f

    move/from16 v12, p16

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_11

    const/16 v16, 0x100

    goto :goto_9

    :cond_11
    const/16 v16, 0x80

    :goto_9
    or-int v8, v8, v16

    :goto_a
    and-int/lit16 v13, v5, 0x2000

    if-eqz v13, :cond_13

    or-int/lit16 v8, v8, 0xc00

    :cond_12
    move-object/from16 v14, p17

    goto :goto_c

    :cond_13
    and-int/lit16 v14, v4, 0xc00

    if-nez v14, :cond_12

    move-object/from16 v14, p17

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x800

    goto :goto_b

    :cond_14
    const/16 v17, 0x400

    :goto_b
    or-int v8, v8, v17

    :goto_c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_16

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v16, 0x4000

    goto :goto_d

    :cond_15
    const/16 v16, 0x2000

    :goto_d
    or-int v8, v8, v16

    :cond_16
    const v0, 0x12492493

    and-int/2addr v0, v7

    const v1, 0x12492492

    const/16 v16, 0x1

    if-ne v0, v1, :cond_18

    and-int/lit16 v0, v8, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_17

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    move/from16 v0, v16

    :goto_f
    and-int/lit8 v1, v7, 0x1

    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, v3, 0x1

    const v1, -0x3f1c71

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_10

    .line 2
    :cond_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, v7, v1

    and-int/lit16 v1, v5, 0x400

    if-eqz v1, :cond_1a

    and-int/lit8 v8, v8, -0xf

    :cond_1a
    move-object/from16 v1, p1

    move/from16 v2, p3

    move-wide/from16 v4, p5

    move-wide/from16 v17, p9

    move-wide/from16 v10, p11

    move v3, v8

    move-object/from16 v16, v14

    move v13, v15

    move-wide/from16 v7, p7

    move v15, v12

    move/from16 v12, p13

    goto/16 :goto_11

    .line 3
    :cond_1b
    :goto_10
    sget-object v0, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhqv0;

    .line 5
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p19, v1

    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 6
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lhqv0;

    .line 7
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/16 v3, 0xc

    const/4 v4, 0x0

    .line 8
    invoke-static {v1, v2, v4, v4, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v1

    .line 9
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 11
    sget-object v3, Le2c;->a:Le2c;

    invoke-static {v6}, Le2c;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    move-object/from16 p1, v1

    .line 12
    sget-object v1, Llx6;->a:Lzmw;

    .line 13
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 14
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    move/from16 p3, v2

    sget v2, Lewv0;->$stable:I

    invoke-virtual {v1, v6, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v1

    and-int v7, v7, p19

    .line 15
    sget-wide v17, Litj;->k:J

    move-wide/from16 p5, v1

    and-int/lit16 v1, v5, 0x400

    if-eqz v1, :cond_1c

    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    and-int/lit8 v8, v8, -0xf

    move v15, v0

    :cond_1c
    if-eqz v11, :cond_1d

    move/from16 v12, v16

    :cond_1d
    if-eqz v13, :cond_1e

    const/4 v0, 0x0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-wide v4, v3

    move v3, v8

    move v13, v15

    move-wide/from16 v10, v17

    move v15, v12

    move/from16 v12, v16

    move-object/from16 v16, v0

    move v0, v7

    move-wide/from16 v7, p5

    goto :goto_11

    :cond_1e
    move-object/from16 v1, p1

    move/from16 v2, p3

    move-wide v4, v3

    move v0, v7

    move v3, v8

    move v13, v15

    move-wide/from16 v10, v17

    move-wide/from16 v7, p5

    move v15, v12

    move/from16 v12, v16

    move-object/from16 v16, v14

    .line 18
    :goto_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v19, 0xe000000

    const/high16 v20, 0x1c00000

    const/high16 v21, 0x380000

    if-nez p2, :cond_1f

    const/high16 p1, 0x70000000

    const v14, -0x479c7786

    .line 19
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v14, v0, 0x7e

    shr-int/lit8 v0, v0, 0x3

    move-object/from16 p3, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v14

    and-int v14, v0, v21

    or-int/2addr v1, v14

    and-int v14, v0, v20

    or-int/2addr v1, v14

    and-int v0, v0, v19

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x1b

    and-int v1, v1, p1

    or-int v19, v0, v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x1ffe

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    move/from16 v20, v0

    move v14, v9

    move-object/from16 v0, p0

    move-wide/from16 v24, v17

    move-object/from16 v17, p18

    move-object/from16 v18, v6

    move-wide v6, v7

    move-wide/from16 v8, v24

    .line 20
    invoke-static/range {v0 .. v20}, Lwxq;->c(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-wide/from16 v24, v4

    move-object v4, v1

    move v5, v2

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-wide/from16 v17, v8

    move-wide v8, v6

    move-wide/from16 v6, v24

    .line 21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    move-object v1, v4

    move-wide/from16 v24, v17

    move-object/from16 v18, v2

    move v2, v5

    move-wide v4, v6

    move-wide v6, v8

    move-wide/from16 v8, v24

    goto/16 :goto_12

    :cond_1f
    move-wide v8, v7

    const/high16 p1, 0x70000000

    move-object/from16 v24, v1

    move-object/from16 v1, p18

    move-wide/from16 v25, v4

    move-object/from16 v4, v24

    move v5, v2

    move-object v2, v6

    move-wide/from16 v6, v25

    const v14, -0x4791455b

    .line 22
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 23
    new-instance v14, Luuq;

    invoke-direct {v14, v1}, Luuq;-><init>(Lthl;)V

    move/from16 p3, v0

    const v0, -0x3bf920dc

    invoke-static {v0, v14, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    and-int/lit8 v14, p3, 0x7e

    move-object/from16 p5, v0

    shr-int/lit8 v0, p3, 0x3

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v14

    and-int v14, v0, v21

    or-int/2addr v1, v14

    and-int v14, v0, v20

    or-int/2addr v1, v14

    and-int v0, v0, v19

    or-int/2addr v0, v1

    shl-int/lit8 v1, v3, 0x1b

    and-int v1, v1, p1

    or-int v19, v0, v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v0, v0, 0x380

    or-int v20, v1, v0

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p4

    move/from16 v14, p15

    move-object v1, v4

    move-wide/from16 v24, v17

    move-object/from16 v17, p5

    move-object/from16 v18, v2

    move v2, v5

    move-wide v4, v6

    move-wide v6, v8

    move-wide/from16 v8, v24

    .line 24
    invoke-static/range {v0 .. v21}, Lwxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 25
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->s()V

    :goto_12
    move v14, v12

    move/from16 v17, v15

    move-object/from16 v0, v18

    move v15, v13

    move-object/from16 v18, v16

    move-wide v12, v10

    move-wide v10, v8

    move-wide v8, v6

    move-wide v6, v4

    move v4, v2

    move-object v2, v1

    goto :goto_13

    :cond_20
    move-object/from16 v18, v6

    .line 26
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v17, v12

    move-object/from16 v0, v18

    move-wide/from16 v12, p11

    move-object/from16 v18, v14

    move/from16 v14, p13

    .line 27
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    new-instance v0, Lyvq;

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v16, p15

    move-object/from16 v19, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lyvq;-><init>(Lkotlin/jvm/functions/Function0;Lqp41;ZFLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;III)V

    move-object/from16 v1, v23

    .line 28
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_21
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    const v0, 0x10e9e135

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
    const/4 p1, 0x6

    .line 43
    int-to-float p1, p1

    .line 44
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 49
    .line 50
    invoke-static {v0, v2, v3, p1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Llqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lhqv0;

    .line 61
    .line 62
    invoke-static {v2, p0, p1}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lhqv0;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1, p0, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    new-instance p1, Lrvq;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    :cond_2
    return-void
.end method
