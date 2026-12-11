.class public final Leko0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lex41;Lkotlin/jvm/functions/Function0;JLitj;Landroidx/compose/runtime/Composer;I)V
    .locals 21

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
    move-object/from16 v5, p4

    .line 8
    .line 9
    const v0, -0x72d4d6c2

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v6

    .line 54
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v6

    .line 66
    and-int/lit16 v6, v0, 0x16db

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v6, v8, :cond_4

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v10

    .line 77
    :goto_4
    and-int/2addr v0, v9

    .line 78
    invoke-interface {v13, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_9

    .line 83
    .line 84
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-ne v0, v6, :cond_5

    .line 93
    .line 94
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 95
    .line 96
    invoke-static {v0, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    check-cast v0, Lkqp;

    .line 104
    .line 105
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 111
    .line 112
    sget-object v8, Lmqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Liqv0;

    .line 119
    .line 120
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 121
    .line 122
    invoke-static {v9, v13, v11}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    sget-object v12, Lm57;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Li57;

    .line 133
    .line 134
    invoke-interface {v12, v13}, Li57;->d(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v9, v3, v4, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    new-instance v15, Lwri0;

    .line 143
    .line 144
    invoke-direct {v15}, Lwri0;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Liqv0;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    const/4 v9, 0x5

    .line 163
    invoke-static {v3, v4, v8, v9, v10}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    new-instance v3, Lpjo0;

    .line 168
    .line 169
    invoke-direct {v3, v0, v1, v2}, Lpjo0;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    const/16 v20, 0x1c

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    move-object/from16 v19, v3

    .line 179
    .line 180
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    ushr-long v6, v14, v7

    .line 193
    .line 194
    xor-long/2addr v6, v14

    .line 195
    long-to-int v4, v6

    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v7, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const/4 v12, 0x0

    .line 216
    if-eqz v8, :cond_8

    .line 217
    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_6

    .line 226
    .line 227
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 232
    .line 233
    .line 234
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 235
    .line 236
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 240
    .line 241
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 249
    .line 250
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 254
    .line 255
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v13, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget v0, Lr2x0;->ic_close:I

    .line 264
    .line 265
    invoke-static {v0, v13, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v5, :cond_7

    .line 270
    .line 271
    iget-wide v3, v5, Litj;->a:J

    .line 272
    .line 273
    new-instance v12, Lf7b;

    .line 274
    .line 275
    invoke-direct {v12, v3, v4, v9}, Lf7b;-><init>(JI)V

    .line 276
    .line 277
    .line 278
    :cond_7
    const/16 v14, 0x1b8

    .line 279
    .line 280
    const/16 v15, 0x38

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const/4 v10, 0x0

    .line 285
    move-object v8, v11

    .line 286
    const/4 v11, 0x0

    .line 287
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 295
    .line 296
    .line 297
    throw v12

    .line 298
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 299
    .line 300
    .line 301
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-eqz v7, :cond_a

    .line 306
    .line 307
    new-instance v0, Lrjo0;

    .line 308
    .line 309
    move-wide/from16 v3, p2

    .line 310
    .line 311
    move/from16 v6, p6

    .line 312
    .line 313
    invoke-direct/range {v0 .. v6}, Lrjo0;-><init>(Lex41;Lkotlin/jvm/functions/Function0;JLitj;I)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    :cond_a
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJLitj;Litj;JJZZZFLkjh0;Logl1;Lthl;Landroidx/compose/runtime/Composer;III)V
    .locals 42
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lex41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkjh0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Logl1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v0, p21

    move/from16 v1, p23

    move/from16 v3, p24

    move/from16 v4, p25

    const-string v5, "onDismiss"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "content"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x15e5b64c

    move-object/from16 v6, p22

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v1, 0xe

    if-nez v6, :cond_2

    and-int/lit8 v6, v4, 0x1

    if-nez v6, :cond_0

    move-object/from16 v6, p0

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v6, p0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v1

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    move v8, v1

    :goto_1
    and-int/lit8 v9, v1, 0x70

    if-nez v9, :cond_4

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_2

    :cond_3
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_4
    and-int/lit16 v9, v1, 0x380

    if-nez v9, :cond_7

    and-int/lit8 v9, v4, 0x4

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x100

    goto :goto_3

    :cond_5
    move-object/from16 v9, p2

    :cond_6
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v8, v14

    goto :goto_4

    :cond_7
    move-object/from16 v9, p2

    :goto_4
    and-int/lit16 v14, v1, 0x1c00

    if-nez v14, :cond_8

    or-int/lit16 v8, v8, 0x400

    :cond_8
    const v14, 0xe000

    and-int v15, v1, v14

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v15, :cond_b

    and-int/lit8 v15, v4, 0x10

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v17

    goto :goto_5

    :cond_9
    move-object/from16 v15, p4

    :cond_a
    move/from16 v18, v16

    :goto_5
    or-int v8, v8, v18

    goto :goto_6

    :cond_b
    move-object/from16 v15, p4

    :goto_6
    const/high16 v18, 0x70000

    and-int v19, v1, v18

    const/high16 v20, 0x20000

    const/high16 v21, 0x10000

    if-nez v19, :cond_d

    and-int/lit8 v19, v4, 0x20

    move-wide/from16 v10, p5

    if-nez v19, :cond_c

    invoke-interface {v5, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v22, v20

    goto :goto_7

    :cond_c
    move/from16 v22, v21

    :goto_7
    or-int v8, v8, v22

    goto :goto_8

    :cond_d
    move-wide/from16 v10, p5

    :goto_8
    const/high16 v22, 0x380000

    and-int v23, v1, v22

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    if-nez v23, :cond_f

    and-int/lit8 v23, v4, 0x40

    move-wide/from16 v12, p7

    if-nez v23, :cond_e

    invoke-interface {v5, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v27

    if-eqz v27, :cond_e

    move/from16 v27, v25

    goto :goto_9

    :cond_e
    move/from16 v27, v24

    :goto_9
    or-int v8, v8, v27

    goto :goto_a

    :cond_f
    move-wide/from16 v12, p7

    :goto_a
    move/from16 v27, v14

    and-int/lit16 v14, v4, 0x80

    const/high16 v28, 0x400000

    const/high16 v29, 0x800000

    const/high16 v30, 0x1c00000

    if-eqz v14, :cond_10

    const/high16 v31, 0xc00000

    or-int v8, v8, v31

    move-object/from16 v7, p9

    goto :goto_c

    :cond_10
    and-int v31, v1, v30

    move-object/from16 v7, p9

    if-nez v31, :cond_12

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_11

    move/from16 v32, v29

    goto :goto_b

    :cond_11
    move/from16 v32, v28

    :goto_b
    or-int v8, v8, v32

    :cond_12
    :goto_c
    and-int/lit16 v1, v4, 0x100

    if-eqz v1, :cond_14

    const/high16 v32, 0x6000000

    or-int v8, v8, v32

    :cond_13
    move/from16 v32, v1

    move-object/from16 v1, p10

    goto :goto_e

    :cond_14
    const/high16 v32, 0xe000000

    and-int v32, p23, v32

    if-nez v32, :cond_13

    move/from16 v32, v1

    move-object/from16 v1, p10

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_15

    const/high16 v33, 0x4000000

    goto :goto_d

    :cond_15
    const/high16 v33, 0x2000000

    :goto_d
    or-int v8, v8, v33

    :goto_e
    const/high16 v33, 0x30000000

    or-int v8, v8, v33

    or-int/lit8 v33, v3, 0x6

    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_16

    or-int/lit8 v33, v3, 0x36

    move/from16 v34, v1

    :goto_f
    move/from16 v1, v33

    goto :goto_11

    :cond_16
    and-int/lit8 v34, v3, 0x70

    if-nez v34, :cond_18

    move/from16 v34, v1

    move/from16 v1, p15

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v35

    if-eqz v35, :cond_17

    const/16 v19, 0x20

    goto :goto_10

    :cond_17
    const/16 v19, 0x10

    :goto_10
    or-int v33, v33, v19

    goto :goto_f

    :cond_18
    move/from16 v34, v1

    move/from16 v1, p15

    goto :goto_f

    :goto_11
    and-int/lit16 v6, v4, 0x1000

    if-eqz v6, :cond_19

    or-int/lit16 v1, v1, 0x180

    goto :goto_14

    :cond_19
    move/from16 v19, v1

    and-int/lit16 v1, v3, 0x380

    if-nez v1, :cond_1b

    move/from16 v1, p16

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v33

    if-eqz v33, :cond_1a

    const/16 v23, 0x100

    goto :goto_12

    :cond_1a
    const/16 v23, 0x80

    :goto_12
    or-int v19, v19, v23

    :goto_13
    move/from16 v1, v19

    goto :goto_14

    :cond_1b
    move/from16 v1, p16

    goto :goto_13

    :goto_14
    move/from16 v19, v6

    and-int/lit16 v6, v4, 0x2000

    if-eqz v6, :cond_1d

    or-int/lit16 v1, v1, 0xc00

    move/from16 v23, v1

    :cond_1c
    move/from16 v1, p17

    goto :goto_16

    :cond_1d
    move/from16 v23, v1

    and-int/lit16 v1, v3, 0x1c00

    if-nez v1, :cond_1c

    move/from16 v1, p17

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_1e

    const/16 v26, 0x800

    goto :goto_15

    :cond_1e
    const/16 v26, 0x400

    :goto_15
    or-int v23, v23, v26

    :goto_16
    and-int v26, v3, v27

    if-nez v26, :cond_21

    and-int/lit16 v1, v4, 0x4000

    if-nez v1, :cond_1f

    move/from16 v1, p18

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v26

    if-eqz v26, :cond_20

    move/from16 v16, v17

    goto :goto_17

    :cond_1f
    move/from16 v1, p18

    :cond_20
    :goto_17
    or-int v23, v23, v16

    goto :goto_18

    :cond_21
    move/from16 v1, p18

    :goto_18
    const v16, 0x8000

    and-int v16, v4, v16

    if-eqz v16, :cond_22

    const/high16 v17, 0x30000

    or-int v23, v23, v17

    move-object/from16 v1, p19

    goto :goto_1a

    :cond_22
    and-int v17, v3, v18

    move-object/from16 v1, p19

    if-nez v17, :cond_24

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_23

    goto :goto_19

    :cond_23
    move/from16 v20, v21

    :goto_19
    or-int v23, v23, v20

    :cond_24
    :goto_1a
    and-int v17, v3, v22

    if-nez v17, :cond_26

    and-int v17, v4, v21

    move-object/from16 v1, p20

    if-nez v17, :cond_25

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_25

    move/from16 v24, v25

    :cond_25
    or-int v23, v23, v24

    goto :goto_1b

    :cond_26
    move-object/from16 v1, p20

    :goto_1b
    and-int v17, v3, v30

    if-nez v17, :cond_28

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_27

    move/from16 v28, v29

    :cond_27
    or-int v23, v23, v28

    :cond_28
    const v17, 0x5b6db6db

    and-int v0, v8, v17

    const v1, 0x12492492

    if-ne v0, v1, :cond_2a

    const v0, 0x16db6db

    and-int v0, v23, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_29

    goto :goto_1c

    :cond_29
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2a
    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    and-int/lit8 v1, v8, 0x1

    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p23, 0x1

    const/16 v1, 0xc

    const v17, -0x70001

    const v18, -0xfc01

    const v20, -0x380001

    const v24, -0xe001

    if-eqz v0, :cond_33

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_1e

    .line 2
    :cond_2b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_2c

    and-int/lit8 v8, v8, -0xf

    :cond_2c
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_2d

    and-int/lit16 v8, v8, -0x381

    :cond_2d
    and-int/lit16 v0, v8, -0x1c01

    and-int/lit8 v3, v4, 0x10

    if-eqz v3, :cond_2e

    and-int v0, v8, v18

    :cond_2e
    and-int/lit8 v3, v4, 0x20

    if-eqz v3, :cond_2f

    and-int v0, v0, v17

    :cond_2f
    and-int/lit8 v3, v4, 0x40

    if-eqz v3, :cond_30

    and-int v0, v0, v20

    :cond_30
    and-int/lit16 v3, v4, 0x4000

    if-eqz v3, :cond_31

    and-int v23, v23, v24

    :cond_31
    and-int v3, v4, v21

    if-eqz v3, :cond_32

    and-int v23, v23, v20

    :cond_32
    move/from16 v16, p3

    move/from16 v3, p15

    move/from16 v6, p16

    move/from16 v19, p17

    move/from16 v20, p18

    move-object/from16 v21, p19

    move/from16 v28, v1

    move-object/from16 p7, v7

    move-wide/from16 v17, v10

    move-object v8, v15

    move/from16 v24, v23

    move-object/from16 v1, p10

    move-wide/from16 v10, p11

    move-wide/from16 v14, p13

    move-object/from16 v7, p20

    move/from16 v23, v0

    move-object/from16 v0, p0

    goto/16 :goto_27

    :cond_33
    :goto_1e
    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_34

    .line 3
    sget-object v0, Lmqv0;->a:Lu761;

    .line 4
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Liqv0;

    .line 5
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v37

    .line 6
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Liqv0;

    .line 7
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v36

    .line 8
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v38

    const/16 v39, 0x0

    const/16 v40, 0x8

    .line 10
    sget-object v35, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int/lit8 v8, v8, -0xf

    goto :goto_1f

    :cond_34
    move-object/from16 v0, p0

    :goto_1f
    and-int/lit8 v25, v4, 0x4

    if-eqz v25, :cond_35

    .line 11
    sget-object v9, Lmqv0;->a:Lu761;

    .line 12
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Liqv0;

    .line 13
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 14
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    move-object/from16 p0, v0

    const/4 v0, 0x0

    .line 16
    invoke-static {v3, v9, v0, v0, v1}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v0

    and-int/lit16 v8, v8, -0x381

    move-object v9, v0

    goto :goto_20

    :cond_35
    move-object/from16 p0, v0

    .line 17
    :goto_20
    sget-object v0, Lmqv0;->a:Lu761;

    .line 18
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v0

    and-int/lit16 v3, v8, -0x1c01

    and-int/lit8 v26, v4, 0x10

    move/from16 v28, v1

    const/4 v1, 0x0

    if-eqz v26, :cond_36

    const/4 v3, 0x3

    const/4 v15, 0x0

    .line 20
    invoke-static {v15, v3, v5, v1, v15}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v3

    and-int v8, v8, v18

    move-object v15, v3

    move v3, v8

    :cond_36
    and-int/lit8 v8, v4, 0x20

    if-eqz v8, :cond_37

    .line 21
    sget-object v8, Lmx6;->a:Lzmw;

    .line 22
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 23
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v8

    invoke-virtual {v8, v5}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v10, v11, v8}, Litj;->c(JF)J

    move-result-wide v10

    and-int v3, v3, v17

    :cond_37
    and-int/lit8 v8, v4, 0x40

    if-eqz v8, :cond_38

    .line 24
    sget-object v8, Lmx6;->a:Lzmw;

    .line 25
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 26
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v8

    invoke-virtual {v8, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    and-int v3, v3, v20

    :cond_38
    if-eqz v14, :cond_39

    move-object v7, v1

    :cond_39
    if-eqz v32, :cond_3a

    goto :goto_21

    :cond_3a
    move-object/from16 v1, p10

    .line 27
    :goto_21
    sget-wide v17, Litj;->k:J

    if-eqz v34, :cond_3b

    const/4 v8, 0x1

    goto :goto_22

    :cond_3b
    move/from16 v8, p15

    :goto_22
    if-eqz v19, :cond_3c

    const/4 v14, 0x1

    goto :goto_23

    :cond_3c
    move/from16 v14, p16

    :goto_23
    if-eqz v6, :cond_3d

    const/4 v6, 0x1

    goto :goto_24

    :cond_3d
    move/from16 v6, p17

    :goto_24
    move/from16 p2, v0

    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_3e

    .line 28
    sget v0, Le2c;->c:F

    and-int v23, v23, v24

    goto :goto_25

    :cond_3e
    move/from16 v0, p18

    :goto_25
    move/from16 p3, v0

    if-eqz v16, :cond_3f

    .line 29
    new-instance v0, Lkjh0;

    move-object/from16 p4, v1

    move/from16 p5, v3

    const/4 v1, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, Lkjh0;-><init>(ZI)V

    goto :goto_26

    :cond_3f
    move-object/from16 p4, v1

    move/from16 p5, v3

    move-object/from16 v0, p19

    :goto_26
    and-int v1, v4, v21

    if-eqz v1, :cond_40

    .line 30
    sget-object v1, Le2c;->a:Le2c;

    invoke-static {v5}, Le2c;->h(Landroidx/compose/runtime/Composer;)Lzzc0;

    move-result-object v1

    and-int v23, v23, v20

    move/from16 v16, p2

    move/from16 v20, p3

    move-object/from16 v21, v0

    move/from16 v19, v6

    move-object/from16 p7, v7

    move v3, v8

    move v6, v14

    move-object v8, v15

    move-wide/from16 v14, v17

    move/from16 v24, v23

    move-object/from16 v0, p0

    move/from16 v23, p5

    move-object v7, v1

    move-wide/from16 v17, v10

    move-wide v10, v14

    move-object/from16 v1, p4

    goto :goto_27

    :cond_40
    move/from16 v16, p2

    move/from16 v20, p3

    move-object/from16 v1, p4

    move-object/from16 v21, v0

    move/from16 v19, v6

    move-object/from16 p7, v7

    move v3, v8

    move v6, v14

    move-object v8, v15

    move-wide/from16 v14, v17

    move/from16 v24, v23

    move-object/from16 v0, p0

    move/from16 v23, p5

    move-object/from16 v7, p20

    move-wide/from16 v17, v10

    move-wide v10, v14

    .line 31
    :goto_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v25, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object/from16 p12, v0

    .line 32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p10, v1

    .line 33
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v1, :cond_41

    .line 34
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 35
    invoke-static {v0, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v0

    .line 36
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_41
    check-cast v0, Lkqp;

    move v1, v6

    .line 38
    new-instance v6, Luio0;

    invoke-direct {v6, v0, v8, v2}, Luio0;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lyio0;

    invoke-direct {v0, v7}, Lyio0;-><init>(Logl1;)V

    .line 39
    new-instance v25, Lbjo0;

    move-object/from16 p14, p21

    move/from16 p13, v1

    move-object/from16 p6, v2

    move/from16 p4, v3

    move-object/from16 p5, v8

    move-object/from16 p11, v9

    move-wide/from16 p8, v12

    move/from16 p3, v19

    move-object/from16 p2, v25

    invoke-direct/range {p2 .. p14}, Lbjo0;-><init>(ZZLex41;Lkotlin/jvm/functions/Function0;Litj;JLitj;Lqp41;Landroidx/compose/ui/Modifier;ZLthl;)V

    move-object/from16 v9, p2

    move/from16 v1, p4

    move-object/from16 v2, p7

    move-wide/from16 v31, p8

    move-object/from16 v3, p10

    move-object/from16 v29, p11

    move-object/from16 v33, p12

    move/from16 v34, p13

    move-wide v12, v10

    move/from16 v10, p3

    const v11, 0x3fc8d516

    invoke-static {v11, v9, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v9

    shr-int/lit8 v11, v23, 0x6

    and-int/lit16 v11, v11, 0x380

    move-object/from16 p0, v0

    shr-int/lit8 v0, v24, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v11

    shl-int/lit8 v11, v24, 0x3

    and-int v11, v11, v27

    or-int/2addr v0, v11

    shr-int/lit8 v11, v23, 0x9

    and-int v11, v11, v22

    or-int/2addr v0, v11

    shl-int/lit8 v11, v24, 0x15

    and-int v11, v11, v30

    or-int/2addr v0, v11

    const/high16 v11, 0x70000000

    shl-int/lit8 v19, v23, 0xc

    and-int v11, v19, v11

    or-int/2addr v0, v11

    shr-int/lit8 v11, v24, 0x9

    and-int/lit16 v11, v11, 0x380

    or-int/lit16 v11, v11, 0xc06

    const/16 v26, 0x22

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v24, v0

    move-object/from16 v23, v5

    move-object/from16 v0, v22

    move-object/from16 v22, v9

    move/from16 v9, v20

    move-object/from16 v20, p0

    .line 40
    invoke-static/range {v6 .. v26}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    move-object v11, v3

    move-object v5, v8

    move/from16 v19, v9

    move/from16 v4, v16

    move-wide/from16 v6, v17

    move-object/from16 v20, v21

    move-object/from16 v3, v29

    move-wide/from16 v8, v31

    move/from16 v17, v34

    move-object/from16 v21, v0

    move/from16 v16, v1

    move/from16 v18, v10

    move-object/from16 v1, v33

    move-object v10, v2

    goto :goto_28

    :cond_42
    move-object/from16 v23, v5

    .line 41
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    move-wide v3, v10

    move-object v10, v7

    move-wide v6, v3

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v11, p10

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object v3, v9

    move-wide v8, v12

    move-object v5, v15

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    .line 42
    :goto_28
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v2, v0

    new-instance v0, Lfjo0;

    move-object/from16 v22, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v41, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v25}, Lfjo0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJLitj;Litj;JJZZZFLkjh0;Logl1;Lthl;III)V

    move-object/from16 v2, v41

    .line 43
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_43
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, 0x21d19b3d

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-interface {p0, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object v1, Lmx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lgx6;

    .line 31
    .line 32
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p0}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const/4 v3, 0x6

    .line 41
    int-to-float v3, v3

    .line 42
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 47
    .line 48
    invoke-static {v4, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lmqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Liqv0;

    .line 59
    .line 60
    invoke-static {v3, p0, v1}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Liqv0;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, p0, v0}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    new-instance v0, Lljo0;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Lljo0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    :cond_2
    return-void
.end method
