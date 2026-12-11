.class public final Luxq;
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
    const v0, -0x6940664d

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
    new-instance v5, Lfxq;

    .line 185
    .line 186
    invoke-direct {v5, v6, v1, v2, v10}, Lfxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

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
    sget-object v0, Lwaw;->a:Lkotlin/Lazy;

    .line 287
    .line 288
    const-string v0, "<this>"

    .line 289
    .line 290
    sget-object v5, Ljes0;->a:Ljes0;

    .line 291
    .line 292
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lwaw;->l:Lkotlin/Lazy;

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
    sget-object v0, Llx6;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lfx6;

    .line 314
    .line 315
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget v6, Lewv0;->$stable:I

    .line 320
    .line 321
    invoke-virtual {v0, v12, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    new-instance v11, Lf7b;

    .line 326
    .line 327
    invoke-direct {v11, v8, v9, v7}, Lf7b;-><init>(JI)V

    .line 328
    .line 329
    .line 330
    const/16 v13, 0x1b8

    .line 331
    .line 332
    const/16 v14, 0x38

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v9, 0x0

    .line 337
    const/4 v10, 0x0

    .line 338
    move-object v7, v15

    .line 339
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 347
    .line 348
    .line 349
    const/4 v0, 0x0

    .line 350
    throw v0

    .line 351
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    if-eqz v6, :cond_c

    .line 359
    .line 360
    new-instance v0, Lkxq;

    .line 361
    .line 362
    move/from16 v5, p5

    .line 363
    .line 364
    invoke-direct/range {v0 .. v5}, Lkxq;-><init>(Lex41;Lkotlin/jvm/functions/Function0;JI)V

    .line 365
    .line 366
    .line 367
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    :cond_c
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V
    .locals 43
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lex41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p22

    move/from16 v2, p24

    move/from16 v3, p25

    move/from16 v4, p26

    const-string v5, "onDismiss"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "content"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x4bf578f5    # 3.217457E7f

    move-object/from16 v6, p23

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_4

    and-int/lit8 v9, v4, 0x2

    if-nez v9, :cond_2

    move-object/from16 v9, p1

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    move-object/from16 v9, p1

    :cond_3
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v6, v12

    goto :goto_3

    :cond_4
    move-object/from16 v9, p1

    :goto_3
    and-int/lit16 v12, v2, 0x180

    if-nez v12, :cond_7

    and-int/lit8 v12, v4, 0x4

    if-nez v12, :cond_5

    move/from16 v12, p2

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x100

    goto :goto_4

    :cond_5
    move/from16 v12, p2

    :cond_6
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v6, v15

    goto :goto_5

    :cond_7
    move/from16 v12, p2

    :goto_5
    and-int/lit8 v15, v4, 0x8

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v15, :cond_9

    or-int/lit16 v6, v6, 0xc00

    :cond_8
    move-object/from16 v7, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v17

    goto :goto_6

    :cond_a
    move/from16 v18, v16

    :goto_6
    or-int v6, v6, v18

    :goto_7
    and-int/lit16 v10, v2, 0x6000

    const/16 v19, 0x2000

    if-nez v10, :cond_d

    and-int/lit8 v10, v4, 0x10

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/16 v21, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v10, p4

    :cond_c
    move/from16 v21, v19

    :goto_8
    or-int v6, v6, v21

    goto :goto_9

    :cond_d
    move-object/from16 v10, p4

    :goto_9
    const/high16 v21, 0x30000

    and-int v22, v2, v21

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    if-nez v22, :cond_f

    and-int/lit8 v22, v4, 0x20

    move-wide/from16 v13, p5

    if-nez v22, :cond_e

    invoke-interface {v5, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v26

    if-eqz v26, :cond_e

    move/from16 v26, v24

    goto :goto_a

    :cond_e
    move/from16 v26, v23

    :goto_a
    or-int v6, v6, v26

    goto :goto_b

    :cond_f
    move-wide/from16 v13, p5

    :goto_b
    const/high16 v26, 0x180000

    and-int v27, v2, v26

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-nez v27, :cond_11

    and-int/lit8 v27, v4, 0x40

    move-wide/from16 v8, p7

    if-nez v27, :cond_10

    invoke-interface {v5, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v30

    if-eqz v30, :cond_10

    move/from16 v30, v29

    goto :goto_c

    :cond_10
    move/from16 v30, v28

    :goto_c
    or-int v6, v6, v30

    goto :goto_d

    :cond_11
    move-wide/from16 v8, p7

    :goto_d
    and-int/lit16 v11, v4, 0x80

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    const/high16 v33, 0xc00000

    if-eqz v11, :cond_13

    or-int v6, v6, v33

    :cond_12
    move/from16 v34, v6

    move-wide/from16 v6, p9

    goto :goto_f

    :cond_13
    and-int v34, v2, v33

    if-nez v34, :cond_12

    move/from16 v34, v6

    move-wide/from16 v6, p9

    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v35

    if-eqz v35, :cond_14

    move/from16 v35, v32

    goto :goto_e

    :cond_14
    move/from16 v35, v31

    :goto_e
    or-int v34, v34, v35

    :goto_f
    and-int/lit16 v2, v4, 0x100

    const/high16 v35, 0x2000000

    const/high16 v36, 0x4000000

    const/high16 v37, 0x6000000

    if-eqz v2, :cond_15

    or-int v34, v34, v37

    move-wide/from16 v6, p11

    goto :goto_11

    :cond_15
    and-int v38, p24, v37

    move-wide/from16 v6, p11

    if-nez v38, :cond_17

    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v38

    if-eqz v38, :cond_16

    move/from16 v38, v36

    goto :goto_10

    :cond_16
    move/from16 v38, v35

    :goto_10
    or-int v34, v34, v38

    :cond_17
    :goto_11
    move/from16 v38, v2

    and-int/lit16 v2, v4, 0x200

    const/high16 v39, 0x30000000

    if-eqz v2, :cond_19

    or-int v34, v34, v39

    :cond_18
    move/from16 v39, v2

    move/from16 v2, p13

    goto :goto_13

    :cond_19
    and-int v39, p24, v39

    if-nez v39, :cond_18

    move/from16 v39, v2

    move/from16 v2, p13

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v40

    if-eqz v40, :cond_1a

    const/high16 v40, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v40, 0x10000000

    :goto_12
    or-int v34, v34, v40

    :goto_13
    and-int/lit8 v40, v3, 0x6

    if-nez v40, :cond_1d

    and-int/lit16 v2, v4, 0x400

    if-nez v2, :cond_1b

    move/from16 v2, p14

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v40

    if-eqz v40, :cond_1c

    const/16 v40, 0x4

    goto :goto_14

    :cond_1b
    move/from16 v2, p14

    :cond_1c
    const/16 v40, 0x2

    :goto_14
    or-int v40, v3, v40

    goto :goto_15

    :cond_1d
    move/from16 v2, p14

    move/from16 v40, v3

    :goto_15
    and-int/lit8 v41, v3, 0x30

    if-nez v41, :cond_20

    and-int/lit16 v2, v4, 0x800

    if-nez v2, :cond_1e

    move/from16 v2, p15

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v41

    if-eqz v41, :cond_1f

    const/16 v18, 0x20

    goto :goto_16

    :cond_1e
    move/from16 v2, p15

    :cond_1f
    const/16 v18, 0x10

    :goto_16
    or-int v40, v40, v18

    :goto_17
    move/from16 v2, v40

    goto :goto_18

    :cond_20
    move/from16 v2, p15

    goto :goto_17

    :goto_18
    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_22

    or-int/lit16 v2, v2, 0x180

    :cond_21
    move/from16 v7, p16

    goto :goto_1a

    :cond_22
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_21

    move/from16 v7, p16

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_23

    const/16 v22, 0x100

    goto :goto_19

    :cond_23
    const/16 v22, 0x80

    :goto_19
    or-int v2, v2, v22

    :goto_1a
    move/from16 v18, v6

    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_24

    or-int/lit16 v2, v2, 0xc00

    goto :goto_1b

    :cond_24
    move/from16 v20, v2

    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_26

    move/from16 v2, p17

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_25

    move/from16 v16, v17

    :cond_25
    or-int v16, v20, v16

    move/from16 v2, v16

    goto :goto_1b

    :cond_26
    move/from16 v2, p17

    move/from16 v2, v20

    :goto_1b
    move/from16 v16, v6

    and-int/lit16 v6, v4, 0x4000

    if-eqz v6, :cond_28

    or-int/lit16 v2, v2, 0x6000

    move/from16 v17, v2

    :cond_27
    move/from16 v2, p18

    goto :goto_1c

    :cond_28
    move/from16 v17, v2

    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_27

    move/from16 v2, p18

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_29

    const/16 v19, 0x4000

    :cond_29
    or-int v17, v17, v19

    :goto_1c
    and-int v19, v3, v21

    const v20, 0x8000

    if-nez v19, :cond_2b

    and-int v19, v4, v20

    move/from16 v2, p19

    if-nez v19, :cond_2a

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v19

    if-eqz v19, :cond_2a

    move/from16 v19, v24

    goto :goto_1d

    :cond_2a
    move/from16 v19, v23

    :goto_1d
    or-int v17, v17, v19

    goto :goto_1e

    :cond_2b
    move/from16 v2, p19

    :goto_1e
    and-int v19, v4, v23

    if-eqz v19, :cond_2c

    or-int v17, v17, v26

    move-object/from16 v2, p20

    goto :goto_1f

    :cond_2c
    and-int v21, v3, v26

    move-object/from16 v2, p20

    if-nez v21, :cond_2e

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    move/from16 v28, v29

    :cond_2d
    or-int v17, v17, v28

    :cond_2e
    :goto_1f
    and-int v21, v4, v24

    if-eqz v21, :cond_2f

    or-int v17, v17, v33

    move/from16 v2, p21

    goto :goto_20

    :cond_2f
    and-int v22, v3, v33

    move/from16 v2, p21

    if-nez v22, :cond_31

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_30

    move/from16 v31, v32

    :cond_30
    or-int v17, v17, v31

    :cond_31
    :goto_20
    and-int v22, v3, v37

    if-nez v22, :cond_33

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_32

    move/from16 v35, v36

    :cond_32
    or-int v17, v17, v35

    :cond_33
    const v22, 0x12492493

    and-int v0, v34, v22

    const v2, 0x12492492

    const/16 v22, 0x1

    if-ne v0, v2, :cond_35

    const v0, 0x2492493

    and-int v0, v17, v0

    const v2, 0x2492492

    if-eq v0, v2, :cond_34

    goto :goto_21

    :cond_34
    const/4 v0, 0x0

    goto :goto_22

    :cond_35
    :goto_21
    move/from16 v0, v22

    :goto_22
    and-int/lit8 v2, v34, 0x1

    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p24, 0x1

    const v23, -0xe001

    const p23, -0x380001

    const v24, -0x70001

    if-eqz v0, :cond_3f

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_23

    .line 2
    :cond_36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_37

    and-int/lit8 v34, v34, -0x71

    :cond_37
    move/from16 v0, v34

    and-int/lit8 v6, v4, 0x4

    if-eqz v6, :cond_38

    and-int/lit16 v0, v0, -0x381

    :cond_38
    and-int/lit8 v6, v4, 0x10

    if-eqz v6, :cond_39

    and-int v0, v0, v23

    :cond_39
    and-int/lit8 v6, v4, 0x20

    if-eqz v6, :cond_3a

    and-int v0, v0, v24

    :cond_3a
    and-int/lit8 v6, v4, 0x40

    if-eqz v6, :cond_3b

    and-int v0, v0, p23

    :cond_3b
    and-int/lit16 v6, v4, 0x400

    if-eqz v6, :cond_3c

    and-int/lit8 v17, v17, -0xf

    :cond_3c
    and-int/lit16 v6, v4, 0x800

    if-eqz v6, :cond_3d

    and-int/lit8 v17, v17, -0x71

    :cond_3d
    and-int v6, v4, v20

    if-eqz v6, :cond_3e

    and-int v17, v17, v24

    :cond_3e
    move-object/from16 p2, p3

    move-wide/from16 v31, p11

    move/from16 v23, p13

    move/from16 v15, p14

    move/from16 p12, p15

    move/from16 v2, p18

    move/from16 v16, p19

    move-object/from16 v19, p20

    move v3, v0

    move-object v6, v10

    move/from16 v18, v17

    const/16 v26, 0x0

    move-wide/from16 v10, p9

    move/from16 v0, p17

    move/from16 v17, p21

    move-object/from16 p9, p1

    goto/16 :goto_31

    :cond_3f
    :goto_23
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_40

    .line 3
    sget-object v0, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lhqv0;

    .line 5
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 6
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v3, 0x0

    move/from16 v28, v6

    const/16 v6, 0xc

    .line 8
    invoke-static {v2, v0, v3, v3, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v0

    and-int/lit8 v34, v34, -0x71

    :goto_24
    move/from16 v2, v34

    goto :goto_25

    :cond_40
    move/from16 v28, v6

    move-object/from16 v0, p1

    goto :goto_24

    :goto_25
    and-int/lit8 v3, v4, 0x4

    if-eqz v3, :cond_41

    .line 9
    sget-object v3, Llqv0;->a:Lu761;

    .line 10
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v3

    and-int/lit16 v2, v2, -0x381

    move v12, v3

    :cond_41
    if-eqz v15, :cond_42

    .line 12
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 13
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    goto :goto_26

    :cond_42
    move-object/from16 v3, p3

    :goto_26
    and-int/lit8 v6, v4, 0x10

    if-eqz v6, :cond_43

    const/4 v6, 0x3

    const/4 v10, 0x0

    const/4 v15, 0x0

    .line 14
    invoke-static {v10, v6, v5, v15, v10}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v6

    and-int v2, v2, v23

    move/from16 v26, v10

    goto :goto_27

    :cond_43
    const/4 v15, 0x0

    const/16 v26, 0x0

    move-object v6, v10

    :goto_27
    and-int/lit8 v10, v4, 0x20

    if-eqz v10, :cond_44

    .line 15
    sget-object v10, Le2c;->a:Le2c;

    invoke-static {v5}, Le2c;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v13

    and-int v2, v2, v24

    :cond_44
    and-int/lit8 v10, v4, 0x40

    if-eqz v10, :cond_45

    .line 16
    sget-object v8, Llx6;->a:Lzmw;

    .line 17
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 18
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v8

    sget v9, Lewv0;->$stable:I

    invoke-virtual {v8, v5, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    and-int v2, v2, p23

    :cond_45
    if-eqz v11, :cond_46

    .line 19
    sget-wide v10, Litj;->k:J

    goto :goto_28

    :cond_46
    move-wide/from16 v10, p9

    :goto_28
    if-eqz v38, :cond_47

    .line 20
    sget-wide v31, Litj;->k:J

    goto :goto_29

    :cond_47
    move-wide/from16 v31, p11

    :goto_29
    if-eqz v39, :cond_48

    move/from16 v23, v22

    goto :goto_2a

    :cond_48
    move/from16 v23, p13

    :goto_2a
    and-int/lit16 v15, v4, 0x400

    if-eqz v15, :cond_49

    .line 21
    sget-object v15, Llqv0;->a:Lu761;

    .line 22
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhqv0;

    .line 23
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v15

    and-int/lit8 v17, v17, -0xf

    goto :goto_2b

    :cond_49
    move/from16 v15, p14

    :goto_2b
    move-object/from16 p1, v0

    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_4a

    .line 24
    sget-object v0, Llqv0;->a:Lu761;

    .line 25
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    and-int/lit8 v17, v17, -0x71

    goto :goto_2c

    :cond_4a
    move/from16 v0, p15

    :goto_2c
    if-eqz v18, :cond_4b

    move/from16 v7, v22

    :cond_4b
    if-eqz v16, :cond_4c

    move/from16 v16, v22

    goto :goto_2d

    :cond_4c
    move/from16 v16, p17

    :goto_2d
    if-eqz v28, :cond_4d

    move/from16 v18, v22

    goto :goto_2e

    :cond_4d
    move/from16 v18, p18

    :goto_2e
    and-int v20, v4, v20

    move/from16 p2, v0

    if-eqz v20, :cond_4e

    .line 27
    sget-object v0, Llqv0;->a:Lu761;

    .line 28
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    move-result v0

    and-int v17, v17, v24

    goto :goto_2f

    :cond_4e
    move/from16 v0, p19

    :goto_2f
    if-eqz v19, :cond_4f

    const/16 v19, 0x0

    goto :goto_30

    :cond_4f
    move-object/from16 v19, p20

    :goto_30
    move/from16 p9, v16

    move/from16 v16, v0

    move/from16 v0, p9

    move-object/from16 p9, p1

    move/from16 p12, p2

    move-object/from16 p2, v3

    move v3, v2

    move/from16 v2, v18

    move/from16 v18, v17

    if-eqz v21, :cond_50

    move/from16 v17, v22

    goto :goto_31

    :cond_50
    move/from16 v17, p21

    .line 30
    :goto_31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v20, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    sget-object v20, Le2c;->a:Le2c;

    invoke-static {v5}, Le2c;->h(Landroidx/compose/runtime/Composer;)Lzzc0;

    move-result-object v4

    move/from16 p13, v7

    .line 32
    sget-object v7, Lx7o;->h:Lu761;

    .line 33
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhns;

    .line 34
    invoke-virtual {v4, v7}, Lzzc0;->b(Lhns;)I

    .line 35
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    .line 36
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v7, :cond_51

    .line 37
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 38
    invoke-static {v4, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v4

    .line 39
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :cond_51
    check-cast v4, Lkqp;

    move-wide/from16 p7, v8

    .line 41
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 42
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 43
    instance-of v9, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_52

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    goto :goto_32

    :cond_52
    const/4 v8, 0x0

    :goto_32
    if-eqz v8, :cond_53

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    if-eqz v8, :cond_53

    invoke-virtual {v8}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v8

    goto :goto_33

    :cond_53
    move/from16 v8, v26

    .line 44
    :goto_33
    new-instance v9, Lkjh0;

    invoke-direct {v9, v0, v2}, Lkjh0;-><init>(ZZ)V

    .line 45
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    const v21, 0xe000

    move/from16 v24, v0

    and-int v0, v3, v21

    xor-int/lit16 v0, v0, 0x6000

    move/from16 v25, v2

    const/16 v2, 0x4000

    if-le v0, v2, :cond_54

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    :cond_54
    and-int/lit16 v0, v3, 0x6000

    if-ne v0, v2, :cond_56

    :cond_55
    move/from16 v0, v22

    goto :goto_34

    :cond_56
    move/from16 v0, v26

    :goto_34
    or-int v0, v20, v0

    and-int/lit8 v2, v3, 0xe

    move/from16 p1, v0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_57

    goto :goto_35

    :cond_57
    move/from16 v22, v26

    :goto_35
    or-int v0, p1, v22

    .line 46
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_58

    if-ne v2, v7, :cond_59

    .line 47
    :cond_58
    new-instance v2, Lcwq;

    invoke-direct {v2, v4, v6, v1}, Lcwq;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 48
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_59
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 50
    new-instance v0, Liwq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v4, Lowq;

    move-object/from16 p15, p22

    move-object/from16 p6, v1

    move-object/from16 p1, v4

    move-object/from16 p4, v6

    move/from16 p10, v8

    move/from16 p11, v15

    move/from16 p14, v16

    move-object/from16 p5, v19

    move/from16 p3, v23

    invoke-direct/range {p1 .. p15}, Lowq;-><init>(Landroidx/compose/ui/Modifier;ZLex41;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLqp41;IFFZFLthl;)V

    move-object/from16 v4, p2

    move-object/from16 v22, p5

    move-wide/from16 v7, p7

    move/from16 v16, p12

    move/from16 v19, p13

    move/from16 v20, p14

    move-object/from16 p15, v0

    move-object/from16 v0, p1

    const v1, -0x46bb5229

    invoke-static {v1, v0, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    shr-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x380

    shr-int/lit8 v18, v18, 0x9

    and-int v18, v18, v21

    or-int v1, v1, v18

    shl-int/lit8 v18, v3, 0xc

    const/high16 v21, 0x70000

    and-int v21, v18, v21

    or-int v1, v1, v21

    shr-int/lit8 v21, v3, 0x3

    const/high16 v26, 0x380000

    and-int v26, v21, v26

    or-int v1, v1, v26

    const/high16 v26, 0x1c00000

    and-int v21, v21, v26

    or-int v1, v1, v21

    shl-int/lit8 v3, v3, 0x12

    const/high16 v21, 0xe000000

    and-int v3, v3, v21

    or-int/2addr v1, v3

    const/high16 v3, 0x70000000

    and-int v3, v18, v3

    or-int/2addr v1, v3

    const/16 v3, 0xc06

    const/16 v18, 0xa

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 p6, p9

    move-object/from16 p17, v0

    move/from16 p19, v1

    move-object/from16 p1, v2

    move/from16 p20, v3

    move-object/from16 p18, v5

    move-object/from16 p3, v6

    move-object/from16 p16, v9

    move-wide/from16 p7, v10

    move/from16 p11, v12

    move-wide/from16 p12, v13

    move/from16 p5, v17

    move/from16 p21, v18

    move-object/from16 p2, v21

    move/from16 p4, v26

    move-object/from16 p14, v27

    move-wide/from16 p9, v31

    .line 52
    invoke-static/range {p1 .. p21}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    move/from16 v2, p5

    move-object/from16 v1, p6

    move-object/from16 v0, p18

    move-object v5, v6

    move-wide v8, v7

    move v3, v12

    move-wide v6, v13

    move/from16 v17, v19

    move-object/from16 v21, v22

    move/from16 v14, v23

    move/from16 v18, v24

    move/from16 v19, v25

    move-wide/from16 v12, v31

    move/from16 v22, v2

    move-object v2, v1

    goto :goto_36

    :cond_5a
    move-object v0, v5

    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move/from16 v17, v7

    move-object v5, v10

    move v3, v12

    move-wide v6, v13

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v14, p13

    .line 54
    :goto_36
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5b

    move-object v1, v0

    new-instance v0, Luwq;

    move-object/from16 v23, p22

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v26}, Luwq;-><init>(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;III)V

    move-object/from16 v1, v42

    .line 55
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5b
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZZZZFLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v3, p18

    move/from16 v15, p22

    move/from16 v1, p23

    const v2, -0x1348d7d7

    move-object/from16 v4, p21

    .line 1
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    and-int/lit8 v7, v15, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_5

    move-object/from16 v10, p3

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x800

    goto :goto_4

    :cond_4
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v4, v13

    goto :goto_5

    :cond_5
    move-object/from16 v10, p3

    :goto_5
    const/high16 v13, 0x30000

    and-int v14, v15, v13

    const/high16 v16, 0x10000

    const/high16 v17, 0x20000

    move-wide/from16 v6, p6

    if-nez v14, :cond_7

    invoke-interface {v2, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v14

    if-eqz v14, :cond_6

    move/from16 v14, v17

    goto :goto_6

    :cond_6
    move/from16 v14, v16

    :goto_6
    or-int/2addr v4, v14

    :cond_7
    const/high16 v14, 0x6000000

    and-int/2addr v14, v15

    if-nez v14, :cond_9

    move/from16 v14, p12

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_7

    :cond_8
    const/high16 v18, 0x2000000

    :goto_7
    or-int v4, v4, v18

    goto :goto_8

    :cond_9
    move/from16 v14, p12

    :goto_8
    const/high16 v18, 0x30000000

    and-int v18, v15, v18

    move/from16 v8, p13

    if-nez v18, :cond_b

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v19, 0x20000000

    goto :goto_9

    :cond_a
    const/high16 v19, 0x10000000

    :goto_9
    or-int v4, v4, v19

    :cond_b
    and-int/lit8 v19, v1, 0x6

    move/from16 v9, p14

    if-nez v19, :cond_d

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v20, 0x4

    goto :goto_a

    :cond_c
    const/16 v20, 0x2

    :goto_a
    or-int v20, v1, v20

    goto :goto_b

    :cond_d
    move/from16 v20, v1

    :goto_b
    and-int/lit8 v21, v1, 0x30

    move/from16 v11, p15

    if-nez v21, :cond_f

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_e

    const/16 v18, 0x20

    goto :goto_c

    :cond_e
    const/16 v18, 0x10

    :goto_c
    or-int v20, v20, v18

    :cond_f
    and-int/lit16 v12, v1, 0x180

    if-nez v12, :cond_11

    move/from16 v12, p16

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_10

    const/16 v19, 0x100

    goto :goto_d

    :cond_10
    const/16 v19, 0x80

    :goto_d
    or-int v20, v20, v19

    goto :goto_e

    :cond_11
    move/from16 v12, p16

    :goto_e
    move/from16 v19, v13

    and-int/lit16 v13, v1, 0xc00

    if-nez v13, :cond_13

    move/from16 v13, p17

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_12

    const/16 v18, 0x800

    goto :goto_f

    :cond_12
    const/16 v18, 0x400

    :goto_f
    or-int v20, v20, v18

    goto :goto_10

    :cond_13
    move/from16 v13, p17

    :goto_10
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_15

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    if-eqz v5, :cond_14

    const/16 v5, 0x4000

    goto :goto_11

    :cond_14
    const/16 v5, 0x2000

    :goto_11
    or-int v20, v20, v5

    :cond_15
    and-int v5, p23, v19

    if-nez v5, :cond_17

    move/from16 v5, p19

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v18

    if-eqz v18, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v20, v20, v16

    goto :goto_12

    :cond_17
    move/from16 v5, p19

    :goto_12
    const/high16 v16, 0x180000

    and-int v16, p23, v16

    move-object/from16 v1, p20

    if-nez v16, :cond_19

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/high16 v17, 0x100000

    goto :goto_13

    :cond_18
    const/high16 v17, 0x80000

    :goto_13
    or-int v20, v20, v17

    :cond_19
    const v17, 0x12010413

    and-int v1, v4, v17

    move/from16 v17, v4

    const v4, 0x12010412

    const/16 v18, 0x1

    const/16 v19, 0x0

    if-ne v1, v4, :cond_1b

    const v1, 0x92493

    and-int v1, v20, v1

    const v4, 0x92492

    if-eq v1, v4, :cond_1a

    goto :goto_14

    :cond_1a
    move/from16 v1, v19

    goto :goto_15

    :cond_1b
    :goto_14
    move/from16 v1, v18

    :goto_15
    and-int/lit8 v4, v17, 0x1

    invoke-interface {v2, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_16

    .line 2
    :cond_1c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    :cond_1d
    :goto_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v4, :cond_1e

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_1e
    check-cast v1, Lfti0;

    .line 8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1f

    .line 9
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 10
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_1f
    check-cast v5, Lfti0;

    .line 12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v4, :cond_20

    .line 14
    new-instance v7, Leyq;

    invoke-direct {v7, v1, v8}, Leyq;-><init>(Lfti0;Lhap;)V

    .line 15
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v6, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 17
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v21, 0xe000

    and-int v8, v20, v21

    move-object/from16 v20, v1

    const/16 v1, 0x4000

    if-ne v8, v1, :cond_21

    move/from16 v1, v18

    goto :goto_17

    :cond_21
    move/from16 v1, v19

    :goto_17
    and-int/lit8 v8, v17, 0xe

    move/from16 v16, v1

    const/4 v1, 0x4

    if-ne v8, v1, :cond_22

    goto :goto_18

    :cond_22
    move/from16 v18, v19

    :goto_18
    or-int v1, v16, v18

    move/from16 p21, v1

    .line 19
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez p21, :cond_23

    if-ne v1, v4, :cond_24

    .line 20
    :cond_23
    new-instance v1, Liyq;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v5, v0, v3}, Liyq;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function0;Z)V

    .line 21
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v1, v2}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 23
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x29bccc2d

    .line 24
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 25
    new-instance v21, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v22, v12

    invoke-direct/range {v21 .. v27}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    .line 26
    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->getUsePlatformDefaultWidth()Z

    move-result v21

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->getDecorFitsSystemWindows()Z

    move-result v22

    .line 29
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->getDismissOnBackPress()Z

    move-result v19

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/presentation/composables/bottomSheet/DialogProperties;->getDismissOnClickOutside()Z

    move-result v20

    .line 31
    new-instance v16, Ligt;

    const/16 v17, 0x24

    const/16 v18, 0x0

    invoke-direct/range {v16 .. v22}, Ligt;-><init>(IIZZZZ)V

    .line 32
    new-instance v0, Livq;

    move-object v15, v2

    move-object v4, v5

    move/from16 v28, v8

    move-object v6, v10

    move v12, v11

    move v1, v13

    move v5, v14

    move-object/from16 v2, p0

    move-wide/from16 v7, p6

    move/from16 v10, p13

    move/from16 v13, p19

    move-object/from16 v14, p20

    move v11, v9

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v14}, Livq;-><init>(ZLkotlin/jvm/functions/Function0;ZLfti0;ZLex41;JLqp41;FFZFLthl;)V

    const v1, 0x340a515b

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v2

    move/from16 v0, v28

    or-int/lit16 v4, v0, 0x180

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v3, v15

    move-object/from16 v1, v16

    .line 33
    invoke-static/range {v0 .. v5}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 34
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_19

    :cond_25
    move-object v15, v2

    const v0, -0x2982fe47

    .line 35
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_19

    :cond_26
    move-object v15, v2

    .line 36
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 37
    :goto_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_27

    move-object v1, v0

    new-instance v0, Llvq;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v29, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Llvq;-><init>(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZZZZFLthl;II)V

    move-object/from16 v1, v29

    .line 38
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_27
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V
    .locals 42
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lex41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p24

    move/from16 v2, p26

    move/from16 v3, p27

    move/from16 v4, p28

    const-string v5, "onDismiss"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "content"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x5c256b3

    move-object/from16 v6, p25

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_2

    or-int/lit8 v6, v6, 0x10

    :cond_2
    and-int/lit8 v9, v4, 0x4

    if-eqz v9, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_3
    move-object/from16 v12, p2

    goto :goto_3

    :cond_4
    and-int/lit16 v12, v2, 0x180

    if-nez v12, :cond_3

    move-object/from16 v12, p2

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x100

    goto :goto_2

    :cond_5
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v6, v13

    :goto_3
    and-int/lit8 v13, v4, 0x8

    if-eqz v13, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_6
    move/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_6

    move/from16 v7, p3

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x800

    goto :goto_4

    :cond_8
    const/16 v16, 0x400

    :goto_4
    or-int v6, v6, v16

    :goto_5
    and-int/lit16 v8, v2, 0x6000

    if-nez v8, :cond_9

    or-int/lit16 v6, v6, 0x2000

    :cond_9
    const/high16 v8, 0x30000

    and-int v17, v2, v8

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    if-nez v17, :cond_c

    and-int/lit8 v17, v4, 0x20

    if-nez v17, :cond_a

    move/from16 v17, v8

    move-object/from16 v8, p5

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    move/from16 v20, v19

    goto :goto_6

    :cond_a
    move/from16 v17, v8

    move-object/from16 v8, p5

    :cond_b
    move/from16 v20, v18

    :goto_6
    or-int v6, v6, v20

    goto :goto_7

    :cond_c
    move/from16 v17, v8

    move-object/from16 v8, p5

    :goto_7
    const/high16 v20, 0x180000

    and-int v21, v2, v20

    const/high16 v22, 0x100000

    const/high16 v23, 0x80000

    if-nez v21, :cond_e

    and-int/lit8 v21, v4, 0x40

    move-wide/from16 v10, p6

    if-nez v21, :cond_d

    invoke-interface {v5, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v22

    goto :goto_8

    :cond_d
    move/from16 v25, v23

    :goto_8
    or-int v6, v6, v25

    goto :goto_9

    :cond_e
    move-wide/from16 v10, p6

    :goto_9
    const/high16 v25, 0xc00000

    and-int v26, v2, v25

    const/high16 v27, 0x400000

    if-nez v26, :cond_f

    or-int v6, v6, v27

    :cond_f
    const/high16 v26, 0x36000000

    or-int v6, v6, v26

    and-int/lit16 v14, v4, 0x400

    if-eqz v14, :cond_10

    or-int/lit8 v16, v3, 0x6

    move/from16 v15, p14

    goto :goto_b

    :cond_10
    and-int/lit8 v28, v3, 0x6

    move/from16 v15, p14

    if-nez v28, :cond_12

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v29

    if-eqz v29, :cond_11

    const/16 v16, 0x4

    goto :goto_a

    :cond_11
    const/16 v16, 0x2

    :goto_a
    or-int v16, v3, v16

    goto :goto_b

    :cond_12
    move/from16 v16, v3

    :goto_b
    and-int/lit8 v29, v3, 0x30

    if-nez v29, :cond_15

    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_13

    move/from16 v0, p15

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v29

    if-eqz v29, :cond_14

    const/16 v29, 0x20

    goto :goto_c

    :cond_13
    move/from16 v0, p15

    :cond_14
    const/16 v29, 0x10

    :goto_c
    or-int v16, v16, v29

    goto :goto_d

    :cond_15
    move/from16 v0, p15

    :goto_d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_18

    and-int/lit16 v0, v4, 0x1000

    if-nez v0, :cond_16

    move/from16 v0, p16

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v29

    if-eqz v29, :cond_17

    const/16 v21, 0x100

    goto :goto_e

    :cond_16
    move/from16 v0, p16

    :cond_17
    const/16 v21, 0x80

    :goto_e
    or-int v16, v16, v21

    :goto_f
    move/from16 v0, v16

    goto :goto_10

    :cond_18
    move/from16 v0, p16

    goto :goto_f

    :goto_10
    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_19

    or-int/lit16 v0, v0, 0xc00

    goto :goto_13

    :cond_19
    move/from16 v16, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1b

    move/from16 v0, p17

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/16 v26, 0x800

    goto :goto_11

    :cond_1a
    const/16 v26, 0x400

    :goto_11
    or-int v16, v16, v26

    :goto_12
    move/from16 v0, v16

    goto :goto_13

    :cond_1b
    move/from16 v0, p17

    goto :goto_12

    :goto_13
    move/from16 v16, v1

    and-int/lit16 v1, v4, 0x4000

    if-eqz v1, :cond_1d

    or-int/lit16 v0, v0, 0x6000

    move/from16 v21, v0

    :cond_1c
    move/from16 v0, p18

    goto :goto_15

    :cond_1d
    move/from16 v21, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1c

    move/from16 v0, p18

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    if-eqz v24, :cond_1e

    const/16 v24, 0x4000

    goto :goto_14

    :cond_1e
    const/16 v24, 0x2000

    :goto_14
    or-int v21, v21, v24

    :goto_15
    const v24, 0x8000

    and-int v24, v4, v24

    if-eqz v24, :cond_1f

    or-int v21, v21, v17

    move/from16 v0, p19

    goto :goto_17

    :cond_1f
    and-int v17, v3, v17

    move/from16 v0, p19

    if-nez v17, :cond_21

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v17, v19

    goto :goto_16

    :cond_20
    move/from16 v17, v18

    :goto_16
    or-int v21, v21, v17

    :cond_21
    :goto_17
    and-int v17, v4, v18

    if-eqz v17, :cond_22

    or-int v21, v21, v20

    move/from16 v0, p20

    goto :goto_19

    :cond_22
    and-int v18, v3, v20

    move/from16 v0, p20

    if-nez v18, :cond_24

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_23

    goto :goto_18

    :cond_23
    move/from16 v22, v23

    :goto_18
    or-int v21, v21, v22

    :cond_24
    :goto_19
    and-int v18, v4, v19

    if-eqz v18, :cond_25

    or-int v21, v21, v25

    move/from16 v0, p21

    goto :goto_1a

    :cond_25
    and-int v19, v3, v25

    move/from16 v0, p21

    if-nez v19, :cond_27

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_26

    const/high16 v27, 0x800000

    :cond_26
    or-int v21, v21, v27

    :cond_27
    :goto_1a
    const/high16 v19, 0x6000000

    and-int v22, v3, v19

    const/high16 v25, 0x40000

    if-nez v22, :cond_29

    and-int v22, v4, v25

    move/from16 v0, p22

    if-nez v22, :cond_28

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v22

    if-eqz v22, :cond_28

    const/high16 v22, 0x4000000

    goto :goto_1b

    :cond_28
    const/high16 v22, 0x2000000

    :goto_1b
    or-int v21, v21, v22

    goto :goto_1c

    :cond_29
    move/from16 v0, p22

    :goto_1c
    and-int v22, v4, v23

    const/high16 v23, 0x30000000

    if-eqz v22, :cond_2a

    or-int v21, v21, v23

    move-object/from16 v0, p23

    goto :goto_1e

    :cond_2a
    and-int v23, v3, v23

    move-object/from16 v0, p23

    if-nez v23, :cond_2c

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2b

    const/high16 v23, 0x20000000

    goto :goto_1d

    :cond_2b
    const/high16 v23, 0x10000000

    :goto_1d
    or-int v21, v21, v23

    :cond_2c
    :goto_1e
    const v23, 0x12492493

    and-int v0, v6, v23

    move/from16 v26, v1

    const v1, 0x12492492

    const/16 v27, 0x1

    if-ne v0, v1, :cond_2d

    and-int v0, v21, v23

    if-ne v0, v1, :cond_2d

    const/4 v0, 0x0

    goto :goto_1f

    :cond_2d
    move/from16 v0, v27

    :goto_1f
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p26, 0x1

    const v23, -0x1c00001

    const v28, -0x380001

    const v29, -0x7e071

    const v30, -0xe071

    const p25, -0xe000001

    if-eqz v0, :cond_34

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_20

    .line 2
    :cond_2e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, v6, v30

    and-int/lit8 v2, v4, 0x20

    if-eqz v2, :cond_2f

    and-int v0, v6, v29

    :cond_2f
    and-int/lit8 v2, v4, 0x40

    if-eqz v2, :cond_30

    and-int v0, v0, v28

    :cond_30
    and-int v0, v0, v23

    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_31

    and-int/lit8 v21, v21, -0x71

    :cond_31
    move/from16 v2, v21

    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_32

    and-int/lit16 v2, v2, -0x381

    :cond_32
    and-int v6, v4, v25

    if-eqz v6, :cond_33

    and-int v2, v2, p25

    :cond_33
    move-object/from16 v1, p1

    move-wide/from16 v32, p12

    move/from16 v13, p15

    move/from16 v14, p16

    move/from16 v16, p18

    move/from16 v25, p19

    move/from16 v17, p20

    move/from16 v18, p21

    move-object/from16 v26, p23

    move/from16 v21, v2

    move/from16 v27, v7

    move-object v3, v8

    move-object/from16 v24, v12

    move v12, v15

    move/from16 v22, v19

    move/from16 v2, p4

    move-wide/from16 v6, p8

    move-wide/from16 v8, p10

    move/from16 v15, p17

    move/from16 v19, p22

    goto/16 :goto_2c

    .line 3
    :cond_34
    :goto_20
    sget-object v0, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lhqv0;

    .line 5
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 6
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lhqv0;

    .line 7
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/16 v3, 0xc

    move/from16 v33, v6

    const/4 v6, 0x0

    .line 8
    invoke-static {v1, v2, v6, v6, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v1

    if-eqz v9, :cond_35

    .line 9
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object v12, v2

    :cond_35
    if-eqz v13, :cond_36

    move/from16 v7, v27

    .line 11
    :cond_36
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v2

    and-int v3, v33, v30

    and-int/lit8 v6, v4, 0x20

    const/4 v9, 0x0

    if-eqz v6, :cond_37

    const/4 v6, 0x3

    const/4 v13, 0x0

    .line 13
    invoke-static {v13, v6, v5, v9, v13}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v3

    and-int v6, v33, v29

    goto :goto_21

    :cond_37
    move v6, v3

    move-object v3, v8

    :goto_21
    and-int/lit8 v8, v4, 0x40

    if-eqz v8, :cond_38

    .line 14
    sget-object v8, Le2c;->a:Le2c;

    invoke-static {v5}, Le2c;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    and-int v6, v6, v28

    .line 15
    :cond_38
    sget-object v8, Llx6;->a:Lzmw;

    .line 16
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfx6;

    .line 17
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v8

    sget v13, Lewv0;->$stable:I

    invoke-virtual {v8, v5, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v28

    and-int v6, v6, v23

    .line 18
    sget-wide v32, Litj;->k:J

    if-eqz v14, :cond_39

    move/from16 v15, v27

    :cond_39
    and-int/lit16 v8, v4, 0x800

    if-eqz v8, :cond_3a

    .line 19
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 20
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v8

    and-int/lit8 v21, v21, -0x71

    :goto_22
    move/from16 v13, v21

    goto :goto_23

    :cond_3a
    move/from16 v8, p15

    goto :goto_22

    :goto_23
    and-int/lit16 v14, v4, 0x1000

    if-eqz v14, :cond_3b

    .line 21
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhqv0;

    .line 22
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v14

    and-int/lit16 v13, v13, -0x381

    goto :goto_24

    :cond_3b
    move/from16 v14, p16

    :goto_24
    if-eqz v16, :cond_3c

    move/from16 v16, v27

    goto :goto_25

    :cond_3c
    move/from16 v16, p17

    :goto_25
    if-eqz v26, :cond_3d

    move/from16 v21, v27

    goto :goto_26

    :cond_3d
    move/from16 v21, p18

    :goto_26
    if-eqz v24, :cond_3e

    move/from16 v23, v27

    goto :goto_27

    :cond_3e
    move/from16 v23, p19

    :goto_27
    if-eqz v17, :cond_3f

    move/from16 v17, v27

    goto :goto_28

    :cond_3f
    move/from16 v17, p20

    :goto_28
    if-eqz v18, :cond_40

    goto :goto_29

    :cond_40
    move/from16 v27, p21

    :goto_29
    and-int v18, v4, v25

    if-eqz v18, :cond_41

    .line 23
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    move-result v0

    and-int v13, v13, p25

    goto :goto_2a

    :cond_41
    move/from16 v0, p22

    :goto_2a
    if-eqz v22, :cond_42

    move-object/from16 v26, v9

    :goto_2b
    move-object/from16 v24, v12

    move v12, v15

    move/from16 v15, v16

    move/from16 v22, v19

    move/from16 v16, v21

    move/from16 v25, v23

    move/from16 v18, v27

    move/from16 v19, v0

    move v0, v6

    move/from16 v27, v7

    move/from16 v21, v13

    move-wide/from16 v6, v28

    move v13, v8

    move-wide/from16 v8, v32

    goto :goto_2c

    :cond_42
    move-object/from16 v26, p23

    goto :goto_2b

    .line 25
    :goto_2c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v23, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v23, 0x70000000

    const/high16 v28, 0xe000000

    const/high16 v29, 0x1c00000

    const/high16 v30, 0x380000

    const/high16 v34, 0x70000

    const v35, 0xe000

    if-nez v27, :cond_43

    move/from16 p1, v0

    const v0, -0x3252f581    # -3.6289328E8f

    .line 26
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v0, p1, 0x7e

    move/from16 p2, v0

    shr-int/lit8 v0, p1, 0x6

    move-object/from16 p3, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int v1, p2, v1

    and-int v22, v0, v35

    or-int v1, v1, v22

    and-int v22, v0, v30

    or-int v1, v1, v22

    and-int v0, v0, v29

    or-int/2addr v0, v1

    shl-int/lit8 v1, v21, 0x18

    and-int v22, v1, v28

    or-int v0, v0, v22

    and-int v1, v1, v23

    or-int v22, v0, v1

    shr-int/lit8 v0, v21, 0x6

    and-int/lit16 v0, v0, 0x3fe

    shr-int/lit8 v1, v21, 0x9

    move/from16 v23, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int v0, v23, v0

    and-int v21, v1, v35

    or-int v0, v0, v21

    and-int v1, v1, v34

    or-int/2addr v0, v1

    or-int v23, v0, v20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v20, p24

    move-object/from16 v21, v5

    move-wide v4, v10

    move-wide/from16 v10, v32

    .line 27
    invoke-static/range {v0 .. v23}, Luxq;->c(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZZZZFLthl;Landroidx/compose/runtime/Composer;II)V

    move/from16 v32, v17

    move/from16 v33, v18

    move-object/from16 v0, v20

    move/from16 v17, v16

    move/from16 v16, v15

    move v15, v14

    move v14, v13

    move v13, v12

    move-wide v11, v10

    move-wide v9, v8

    move-wide v7, v6

    move-wide v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    move-object/from16 v1, v21

    .line 28
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object v1, v2

    move v2, v3

    move-object/from16 v3, v24

    move/from16 v18, v25

    move-object/from16 v20, v26

    goto/16 :goto_2d

    :cond_43
    move/from16 p1, v0

    move-object/from16 p3, v1

    move-object v4, v3

    move-object v1, v5

    move-object/from16 v0, p24

    move v3, v2

    move/from16 v37, v13

    move v13, v12

    move/from16 v38, v14

    move/from16 v14, v37

    move/from16 v37, v15

    move/from16 v15, v38

    move/from16 v38, v16

    move/from16 v16, v37

    move/from16 v37, v17

    move/from16 v17, v38

    move-wide/from16 v38, v32

    move/from16 v32, v37

    move/from16 v33, v18

    move-wide/from16 v40, v8

    move-wide v7, v6

    move-wide v5, v10

    move-wide/from16 v11, v38

    move-wide/from16 v9, v40

    const v2, -0x32447ca4    # -3.9324352E8f

    .line 29
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 30
    new-instance v2, Lwuq;

    invoke-direct {v2, v0}, Lwuq;-><init>(Lthl;)V

    const v0, 0xe1caa4d

    invoke-static {v0, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    and-int/lit8 v2, p1, 0x7e

    move-object/from16 p2, v0

    shl-int/lit8 v0, p1, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    const/16 v31, 0x3

    shr-int/lit8 v2, p1, 0x3

    and-int v18, v2, v35

    or-int v0, v0, v18

    and-int v18, v2, v34

    or-int v0, v0, v18

    and-int v18, v2, v29

    or-int v0, v0, v18

    and-int v2, v2, v28

    or-int/2addr v0, v2

    shl-int/lit8 v2, v21, 0x1b

    and-int v2, v2, v23

    or-int/2addr v0, v2

    shr-int/lit8 v2, v21, 0x3

    and-int/lit8 v18, v2, 0xe

    or-int v18, v18, v22

    and-int/lit8 v20, v2, 0x70

    or-int v18, v18, v20

    move/from16 p1, v0

    and-int/lit16 v0, v2, 0x380

    or-int v0, v18, v0

    move/from16 p4, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int v0, p4, v0

    and-int v2, v2, v35

    or-int/2addr v0, v2

    shr-int/lit8 v2, v21, 0x9

    and-int v18, v2, v34

    or-int v0, v0, v18

    and-int v2, v2, v30

    or-int/2addr v0, v2

    move-object/from16 v20, v26

    const/high16 v26, 0x20000

    const/16 v21, 0x0

    move-object/from16 v22, p2

    move-object/from16 v23, v1

    move v2, v3

    move-object/from16 v3, v24

    move/from16 v18, v25

    move/from16 v24, p1

    move-object/from16 v1, p3

    move/from16 v25, v0

    move-object/from16 v0, p0

    .line 31
    invoke-static/range {v0 .. v26}, Luxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLandroidx/compose/ui/Modifier;Lex41;JJJJZFFZZZFLkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v21, v23

    .line 32
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2d
    move/from16 v23, v19

    move-object/from16 v24, v20

    move/from16 v22, v33

    move/from16 v19, v17

    move/from16 v20, v18

    move/from16 v17, v15

    move/from16 v18, v16

    move v15, v13

    move/from16 v16, v14

    move-wide v13, v11

    move-wide v11, v9

    move-wide v9, v7

    move-wide v7, v5

    move v5, v2

    move-object v6, v4

    move/from16 v4, v27

    move-object v2, v1

    move-object/from16 v1, v21

    move/from16 v21, v32

    goto :goto_2e

    :cond_44
    move-object/from16 v21, v5

    .line 33
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-wide/from16 v13, p12

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move v4, v7

    move-object v6, v8

    move-wide v7, v10

    move-object v3, v12

    move-object/from16 v1, v21

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v21, p20

    .line 34
    :goto_2e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object v1, v0

    new-instance v0, Lcvq;

    move-object/from16 v25, p24

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Lcvq;-><init>(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;III)V

    move-object/from16 v1, v36

    .line 35
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_45
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    const v0, 0x52edbb49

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
    new-instance p1, Loxq;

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
