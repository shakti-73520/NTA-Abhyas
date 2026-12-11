.class public final Lvxq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lex41;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V
    .locals 22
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
    move-wide/from16 v3, p2

    .line 4
    .line 5
    const v0, 0xa838965

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v5

    .line 38
    and-int/lit16 v5, v0, 0x93

    .line 39
    .line 40
    const/16 v6, 0x92

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    move v5, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v8

    .line 49
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 50
    .line 51
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_9

    .line 56
    .line 57
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-ne v5, v6, :cond_3

    .line 66
    .line 67
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 68
    .line 69
    invoke-static {v5, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v5, Lkqp;

    .line 77
    .line 78
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 84
    .line 85
    sget-object v10, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Liqv0;

    .line 92
    .line 93
    move v13, v7

    .line 94
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    invoke-static {v11, v12, v7}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget-object v14, Lm57;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Li57;

    .line 107
    .line 108
    invoke-interface {v14, v12}, Li57;->d(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-static {v11, v3, v4, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    new-instance v16, Lwri0;

    .line 117
    .line 118
    invoke-direct/range {v16 .. v16}, Lwri0;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Liqv0;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    const-wide/16 v13, 0x0

    .line 135
    .line 136
    const/4 v11, 0x5

    .line 137
    invoke-static {v13, v14, v10, v11, v8}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    and-int/lit8 v0, v0, 0xe

    .line 146
    .line 147
    if-ne v0, v2, :cond_4

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move v0, v8

    .line 152
    :goto_3
    or-int/2addr v0, v10

    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    if-ne v2, v6, :cond_5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move-object/from16 v0, p1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_6
    :goto_4
    new-instance v2, Lpxq;

    .line 166
    .line 167
    move-object/from16 v0, p1

    .line 168
    .line 169
    invoke-direct {v2, v5, v1, v0}, Lpxq;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_5
    move-object/from16 v20, v2

    .line 176
    .line 177
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    const/16 v21, 0x1c

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    const/16 v6, 0x20

    .line 198
    .line 199
    ushr-long v13, v9, v6

    .line 200
    .line 201
    xor-long/2addr v9, v13

    .line 202
    long-to-int v6, v9

    .line 203
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v10, Lswn;->K:Lswn$a;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 217
    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    if-eqz v13, :cond_8

    .line 223
    .line 224
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_7

    .line 232
    .line 233
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    .line 239
    .line 240
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 241
    .line 242
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 246
    .line 247
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 255
    .line 256
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 260
    .line 261
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 265
    .line 266
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    sget v2, Lp3x0;->ic_cross:I

    .line 270
    .line 271
    invoke-static {v2, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget-object v2, Lmx6;->a:Lzmw;

    .line 276
    .line 277
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lgx6;

    .line 282
    .line 283
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2, v12}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    new-instance v2, Lf7b;

    .line 292
    .line 293
    invoke-direct {v2, v8, v9, v11}, Lf7b;-><init>(JI)V

    .line 294
    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    const/16 v14, 0x38

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x0

    .line 302
    const/16 v13, 0x1b8

    .line 303
    .line 304
    move-object v11, v2

    .line 305
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    throw v0

    .line 317
    :cond_9
    move-object/from16 v0, p1

    .line 318
    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 320
    .line 321
    .line 322
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-eqz v6, :cond_a

    .line 327
    .line 328
    new-instance v0, Lxuq;

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    move/from16 v5, p5

    .line 333
    .line 334
    invoke-direct/range {v0 .. v5}, Lxuq;-><init>(Lex41;Lkotlin/jvm/functions/Function0;JI)V

    .line 335
    .line 336
    .line 337
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    :cond_a
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v12, p18

    move/from16 v13, p19

    const v0, -0x1d5b82c1

    move-object/from16 v2, p17

    .line 1
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v0, v12, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    const/16 v6, 0x20

    move-object/from16 v7, p1

    if-nez v4, :cond_3

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    goto :goto_4

    :cond_5
    move-object/from16 v4, p3

    :goto_4
    const/high16 v8, 0x30000

    and-int/2addr v8, v12

    if-nez v8, :cond_7

    move-wide/from16 v8, p6

    invoke-interface {v14, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    goto :goto_6

    :cond_7
    move-wide/from16 v8, p6

    :goto_6
    const/high16 v10, 0x6000000

    and-int/2addr v10, v12

    if-nez v10, :cond_9

    move/from16 v10, p12

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_7

    :cond_8
    const/high16 v11, 0x2000000

    :goto_7
    or-int/2addr v0, v11

    goto :goto_8

    :cond_9
    move/from16 v10, p12

    :goto_8
    const/high16 v11, 0x30000000

    and-int/2addr v11, v12

    if-nez v11, :cond_b

    move/from16 v11, p13

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000000

    goto :goto_9

    :cond_a
    const/high16 v15, 0x10000000

    :goto_9
    or-int/2addr v0, v15

    goto :goto_a

    :cond_b
    move/from16 v11, p13

    :goto_a
    and-int/lit8 v15, v13, 0x6

    if-nez v15, :cond_d

    move/from16 v15, p14

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v16

    if-eqz v16, :cond_c

    const/4 v3, 0x4

    :cond_c
    or-int/2addr v3, v13

    goto :goto_b

    :cond_d
    move/from16 v15, p14

    move v3, v13

    :goto_b
    and-int/lit8 v16, v13, 0x30

    move/from16 v5, p15

    if-nez v16, :cond_f

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    goto :goto_c

    :cond_e
    const/16 v6, 0x10

    :goto_c
    or-int/2addr v3, v6

    :cond_f
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_11

    move-object/from16 v6, p16

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/16 v16, 0x100

    goto :goto_d

    :cond_10
    const/16 v16, 0x80

    :goto_d
    or-int v3, v3, v16

    goto :goto_e

    :cond_11
    move-object/from16 v6, p16

    :goto_e
    const v16, 0x12010413

    and-int v2, v0, v16

    move/from16 v16, v0

    const v0, 0x12010412

    const/16 v17, 0x1

    if-ne v2, v0, :cond_13

    and-int/lit16 v0, v3, 0x93

    const/16 v2, 0x92

    if-eq v0, v2, :cond_12

    goto :goto_f

    :cond_12
    const/4 v0, 0x0

    goto :goto_10

    :cond_13
    :goto_f
    move/from16 v0, v17

    :goto_10
    and-int/lit8 v2, v16, 0x1

    invoke-interface {v14, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_15

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_11

    .line 2
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    :cond_15
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v2, :cond_16

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 6
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_16
    check-cast v0, Lfti0;

    .line 8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_17

    .line 9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 10
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_17
    check-cast v3, Lfti0;

    .line 12
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-ne v5, v2, :cond_18

    .line 14
    new-instance v5, Lfyq;

    invoke-direct {v5, v0, v6}, Lfyq;-><init>(Lfti0;Lhap;)V

    .line 15
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v4, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 17
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v16, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_19

    goto :goto_12

    :cond_19
    const/16 v17, 0x0

    .line 18
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_1a

    if-ne v6, v2, :cond_1b

    .line 19
    :cond_1a
    new-instance v6, Ljyq;

    const/4 v2, 0x0

    invoke-direct {v6, v1, v3, v2}, Ljyq;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 20
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 22
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x5c20e79b

    .line 23
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 24
    new-instance v0, Ligt;

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v4}, Ligt;-><init>(IZZ)V

    move-object v2, v0

    .line 25
    new-instance v0, Lfvq;

    move v4, v15

    move v15, v5

    move-wide v5, v8

    move v9, v4

    move-object/from16 v4, p3

    move-object/from16 v16, v2

    move-object v2, v3

    move v3, v10

    move v8, v11

    move/from16 v10, p15

    move-object/from16 v11, p16

    invoke-direct/range {v0 .. v11}, Lfvq;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;ZLex41;JLqp41;FFZLthl;)V

    const v1, -0x1e09f1b3

    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v2

    or-int/lit16 v4, v15, 0x1b0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v3, v14

    move-object/from16 v1, v16

    .line 26
    invoke-static/range {v0 .. v5}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 27
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_1c
    move-object v3, v14

    const v0, -0x5bed515d

    .line 28
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_1d
    move-object v3, v14

    .line 29
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 30
    :goto_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v1, v0

    new-instance v0, Ldwq;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v20, v1

    move/from16 v18, v12

    move/from16 v19, v13

    move-object/from16 v1, p0

    move-wide/from16 v11, p10

    move/from16 v13, p12

    invoke-direct/range {v0 .. v19}, Ldwq;-><init>(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLthl;II)V

    move-object/from16 v1, v20

    .line 31
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1e
    return-void
.end method

.method public static final c(FFFIJJJJLthl;Lqp41;Lex41;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 23
    .param p12    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lex41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p16

    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "content"

    move-object/from16 v13, p12

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x12cbcade

    move-object/from16 v2, p15

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, p3, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    or-int/lit16 v2, v2, 0x90

    move-object/from16 v15, p14

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v2, v5

    const v5, 0x6d92000

    or-int/2addr v2, v5

    move/from16 v5, p1

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/high16 v6, 0x20000000

    goto :goto_3

    :cond_3
    const/high16 v6, 0x10000000

    :goto_3
    or-int/2addr v2, v6

    move/from16 v14, p2

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v6

    if-eqz v6, :cond_4

    move v3, v4

    :cond_4
    or-int/lit16 v3, v3, 0x1b0

    const v4, 0x12492493

    and-int/2addr v4, v2

    const v6, 0x12492492

    const/4 v7, 0x1

    if-ne v4, v6, :cond_6

    and-int/lit16 v4, v3, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_5

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    move v4, v7

    :goto_5
    and-int/lit8 v6, v2, 0x1

    invoke-interface {v1, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v4, p3, 0x1

    const v6, -0x7e3f1

    if-eqz v4, :cond_8

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_6

    .line 2
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    and-int/2addr v2, v6

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v12, p17

    move/from16 v15, p18

    move-object/from16 v17, v1

    move/from16 v16, v2

    move/from16 v2, p0

    move-object/from16 v1, p13

    goto :goto_7

    .line 3
    :cond_8
    :goto_6
    sget-object v4, Lmqv0;->a:Lu761;

    .line 4
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 6
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    const/16 v10, 0xc

    const/4 v11, 0x0

    .line 8
    invoke-static {v8, v9, v11, v11, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v8

    .line 9
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 11
    sget-object v9, Le2c;->a:Le2c;

    invoke-static {v1}, Le2c;->e(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 12
    sget-object v11, Lmx6;->a:Lzmw;

    .line 13
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgx6;

    .line 14
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v11

    invoke-virtual {v11, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    and-int/2addr v2, v6

    .line 15
    sget-wide v16, Litj;->k:J

    move v15, v7

    move-wide v6, v11

    move v12, v15

    move-wide/from16 v21, v16

    move-object/from16 v17, v1

    move/from16 v16, v2

    move v2, v4

    move-object v1, v8

    move-wide v4, v9

    move-wide/from16 v8, v21

    move-wide v10, v8

    .line 16
    :goto_7
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v18, 0x7ffffffe

    and-int v18, v16, v18

    and-int/lit16 v3, v3, 0x3fe

    move/from16 v19, v3

    move-object/from16 v16, v13

    move/from16 v13, p1

    move-object/from16 v3, p14

    .line 17
    invoke-static/range {v0 .. v19}, Lvxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLthl;Landroidx/compose/runtime/Composer;II)V

    move-object v14, v1

    move v1, v2

    move/from16 v18, v15

    move-object/from16 v0, v17

    move/from16 v17, v12

    move-wide v11, v10

    move-wide v9, v8

    move-wide v7, v6

    move-wide v5, v4

    goto :goto_8

    :cond_9
    move-object/from16 v17, v1

    .line 18
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v1, p0

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v18, p18

    move-object/from16 v0, v17

    move/from16 v17, p17

    .line 19
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v2, v0

    new-instance v0, Ltuq;

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p16

    move-object/from16 v20, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v18}, Ltuq;-><init>(FFFIJJJJLthl;Lqp41;Lex41;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object/from16 v2, v20

    .line 20
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, -0x4afa2e05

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
    sget-object p1, Lmx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lgx6;

    .line 31
    .line 32
    invoke-interface {p1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    sget-object p1, Lmqv0;->a:Lu761;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Liqv0;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v4, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Liqv0;

    .line 70
    .line 71
    invoke-static {v2, p0, v0}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Liqv0;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, p0, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    new-instance p1, Llxq;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    :cond_2
    return-void
.end method
