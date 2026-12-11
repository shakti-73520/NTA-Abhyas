.class public final Lujo0;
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
    const v0, -0x950ff67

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
    move-result v7

    .line 157
    and-int/lit8 v9, v0, 0xe

    .line 158
    .line 159
    if-ne v9, v5, :cond_5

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
    or-int/2addr v5, v7

    .line 165
    and-int/lit8 v0, v0, 0x70

    .line 166
    .line 167
    const/16 v7, 0x20

    .line 168
    .line 169
    if-ne v0, v7, :cond_6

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
    new-instance v5, Lmjo0;

    .line 185
    .line 186
    invoke-direct {v5, v6, v1, v2}, Lmjo0;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V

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
    const-string v5, "PWCBottomSheet_CrossButton_Box_1"

    .line 207
    .line 208
    const/16 v6, 0x30

    .line 209
    .line 210
    invoke-static {v6, v12, v0, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    const/16 v23, 0x20

    .line 223
    .line 224
    ushr-long v8, v6, v23

    .line 225
    .line 226
    xor-long/2addr v6, v8

    .line 227
    long-to-int v6, v6

    .line 228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v8, Lswn;->K:Lswn$a;

    .line 237
    .line 238
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 242
    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    if-eqz v9, :cond_a

    .line 248
    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_9

    .line 257
    .line 258
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 263
    .line 264
    .line 265
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 266
    .line 267
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 271
    .line 272
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 280
    .line 281
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 285
    .line 286
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 290
    .line 291
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lpbw;->b()Lddw;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0, v12, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    const-string v0, "PWCBottomSheet_CrossButton_Image_1"

    .line 303
    .line 304
    const/16 v6, 0x36

    .line 305
    .line 306
    invoke-static {v6, v12, v15, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const/16 v13, 0x38

    .line 311
    .line 312
    const/16 v14, 0x78

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    const/4 v11, 0x0

    .line 319
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 327
    .line 328
    .line 329
    const/4 v0, 0x0

    .line 330
    throw v0

    .line 331
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 332
    .line 333
    .line 334
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-eqz v6, :cond_c

    .line 339
    .line 340
    new-instance v0, Lnjo0;

    .line 341
    .line 342
    move/from16 v5, p5

    .line 343
    .line 344
    invoke-direct/range {v0 .. v5}, Lnjo0;-><init>(Lex41;Lkotlin/jvm/functions/Function0;JI)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    :cond_c
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZZZZZLkjh0;JLthl;Landroidx/compose/runtime/Composer;III)V
    .locals 41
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
    .param p18    # Lkjh0;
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

    move-object/from16 v5, p4

    move/from16 v13, p24

    move/from16 v14, p25

    const-string v0, "onDismiss"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v12, p21

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3dd06123

    move-object/from16 v1, p22

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v0, p23, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_1

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p23, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p23

    :goto_1
    and-int/lit8 v4, p23, 0x30

    if-nez v4, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    or-int/lit16 v0, v0, 0x480

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_3

    :cond_4
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v0, v4

    and-int/lit8 v4, v14, 0x20

    if-nez v4, :cond_5

    move-wide/from16 v3, p5

    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x20000

    goto :goto_4

    :cond_5
    move-wide/from16 v3, p5

    :cond_6
    const/high16 v16, 0x10000

    :goto_4
    or-int v0, v0, v16

    const/high16 v16, 0x6c80000

    or-int v0, v0, v16

    and-int/lit16 v6, v14, 0x400

    if-eqz v6, :cond_7

    or-int/lit8 v17, v13, 0x6

    move/from16 v9, p14

    move/from16 v18, v17

    goto :goto_6

    :cond_7
    and-int/lit8 v17, v13, 0x6

    move/from16 v9, p14

    if-nez v17, :cond_9

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x4

    goto :goto_5

    :cond_8
    const/16 v18, 0x2

    :goto_5
    or-int v18, v13, v18

    goto :goto_6

    :cond_9
    move/from16 v18, v13

    :goto_6
    const/high16 p22, 0x10000

    and-int/lit16 v11, v14, 0x800

    if-eqz v11, :cond_b

    or-int/lit8 v18, v18, 0x30

    move/from16 v8, p15

    :cond_a
    :goto_7
    move/from16 v10, v18

    goto :goto_9

    :cond_b
    and-int/lit8 v19, v13, 0x30

    move/from16 v8, p15

    if-nez v19, :cond_a

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v16, 0x20

    goto :goto_8

    :cond_c
    const/16 v16, 0x10

    :goto_8
    or-int v18, v18, v16

    goto :goto_7

    :goto_9
    and-int/lit16 v1, v14, 0x1000

    move/from16 v20, v1

    if-eqz v20, :cond_e

    or-int/lit16 v10, v10, 0x180

    :cond_d
    move/from16 v1, p16

    goto :goto_b

    :cond_e
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_d

    move/from16 v1, p16

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_f

    const/16 v22, 0x100

    goto :goto_a

    :cond_f
    const/16 v22, 0x80

    :goto_a
    or-int v10, v10, v22

    :goto_b
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_11

    or-int/lit16 v10, v10, 0xc00

    move/from16 v22, v1

    :cond_10
    move/from16 v1, p17

    goto :goto_d

    :cond_11
    move/from16 v22, v1

    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_10

    move/from16 v1, p17

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_12

    const/16 v23, 0x800

    goto :goto_c

    :cond_12
    const/16 v23, 0x400

    :goto_c
    or-int v10, v10, v23

    :goto_d
    and-int/lit16 v1, v14, 0x4000

    if-eqz v1, :cond_14

    or-int/lit16 v10, v10, 0x6000

    move/from16 v23, v1

    :cond_13
    move-object/from16 v1, p18

    goto :goto_f

    :cond_14
    move/from16 v23, v1

    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_13

    move-object/from16 v1, p18

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15

    const/16 v17, 0x4000

    goto :goto_e

    :cond_15
    const/16 v17, 0x2000

    :goto_e
    or-int v10, v10, v17

    :goto_f
    or-int v10, v10, p22

    const v17, 0x12492493

    and-int v1, v0, v17

    const v3, 0x12492492

    if-ne v1, v3, :cond_17

    const v1, 0x92493

    and-int/2addr v1, v10

    const v3, 0x92492

    if-eq v1, v3, :cond_16

    goto :goto_10

    :cond_16
    const/4 v1, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    const/4 v1, 0x1

    :goto_11
    and-int/lit8 v3, v0, 0x1

    invoke-interface {v15, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, p23, 0x1

    const/16 v3, 0xc

    const v17, -0x380001

    const v24, -0x71f81

    const v25, -0x70001

    if-eqz v1, :cond_1a

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_13

    .line 2
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit16 v1, v0, -0x1f81

    and-int/lit8 v6, v14, 0x20

    if-eqz v6, :cond_19

    and-int v1, v0, v24

    :cond_19
    and-int v0, v1, v17

    and-int v1, v10, v25

    move-wide/from16 v22, p5

    move-wide/from16 v29, p9

    move-wide/from16 v24, p11

    move/from16 v3, p16

    move/from16 v20, p17

    move-object/from16 v27, p18

    move-wide/from16 v10, p19

    move v7, v0

    move v13, v1

    const/4 v4, 0x1

    move-wide/from16 v0, p7

    :goto_12
    move-object/from16 v6, p2

    move/from16 v17, p3

    goto/16 :goto_18

    .line 3
    :cond_1a
    :goto_13
    sget-object v1, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lhqv0;

    .line 5
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 6
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lhqv0;

    .line 7
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v6

    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v7, 0x0

    .line 8
    invoke-static {v4, v6, v7, v7, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v4

    .line 9
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v1

    and-int/lit16 v6, v0, -0x1f81

    and-int/lit8 v7, v14, 0x20

    if-eqz v7, :cond_1b

    .line 11
    sget-object v6, Llx6;->a:Lzmw;

    .line 12
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfx6;

    .line 13
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v6

    sget v7, Lewv0;->$stable:I

    invoke-virtual {v6, v15, v7}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v6

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v6, v7, v3}, Litj;->c(JF)J

    move-result-wide v6

    and-int v0, v0, v24

    goto :goto_14

    :cond_1b
    move v0, v6

    move-wide/from16 v6, p5

    .line 14
    :goto_14
    sget-object v3, Llx6;->a:Lzmw;

    .line 15
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lfx6;

    move/from16 p2, v0

    .line 16
    invoke-interface/range {v24 .. v24}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    move/from16 p3, v1

    sget v1, Lewv0;->$stable:I

    invoke-virtual {v0, v15, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    and-int v17, p2, v17

    .line 17
    sget-wide v29, Litj;->k:J

    if-eqz v27, :cond_1c

    const/4 v9, 0x1

    :cond_1c
    if-eqz v11, :cond_1d

    const/4 v8, 0x0

    :cond_1d
    if-eqz v20, :cond_1e

    const/4 v11, 0x1

    goto :goto_15

    :cond_1e
    move/from16 v11, p16

    :goto_15
    if-eqz v22, :cond_1f

    const/16 v20, 0x1

    goto :goto_16

    :cond_1f
    move/from16 v20, p17

    :goto_16
    move-wide/from16 p5, v0

    if-eqz v23, :cond_20

    .line 18
    new-instance v0, Lkjh0;

    move-object/from16 p2, v4

    const/4 v1, 0x2

    const/4 v4, 0x1

    invoke-direct {v0, v4, v1}, Lkjh0;-><init>(ZI)V

    goto :goto_17

    :cond_20
    move-object/from16 p2, v4

    const/4 v4, 0x1

    move-object/from16 v0, p18

    .line 19
    :goto_17
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 20
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v1

    sget v3, Ls4w0;->$stable:I

    invoke-virtual {v1, v15, v3}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    and-int v1, v10, v25

    move-object/from16 v27, v0

    move v13, v1

    move v3, v11

    move-wide/from16 v10, v22

    move-wide/from16 v24, v29

    move-wide/from16 v0, p5

    move-wide/from16 v22, v6

    move/from16 v7, v17

    goto/16 :goto_12

    .line 21
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    sget-object v18, Le2c;->a:Le2c;

    invoke-static {v15}, Le2c;->h(Landroidx/compose/runtime/Composer;)Lzzc0;

    .line 23
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    move-wide/from16 p2, v0

    .line 24
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v4, v0, :cond_21

    .line 25
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 26
    invoke-static {v1, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v4

    .line 27
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_21
    check-cast v4, Lkqp;

    if-eqz v3, :cond_22

    move-object/from16 p5, v6

    move-object/from16 v18, v27

    const/4 v6, 0x0

    goto :goto_19

    .line 29
    :cond_22
    new-instance v1, Lkjh0;

    move-object/from16 p5, v6

    const/4 v6, 0x0

    invoke-direct {v1, v6, v6}, Lkjh0;-><init>(ZZ)V

    move-object/from16 v18, v1

    :goto_19
    and-int/lit16 v1, v13, 0x380

    const/16 v6, 0x100

    if-ne v1, v6, :cond_23

    const/4 v1, 0x1

    goto :goto_1a

    :cond_23
    const/4 v1, 0x0

    .line 30
    :goto_1a
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    const v21, 0xe000

    and-int v6, v7, v21

    xor-int/lit16 v6, v6, 0x6000

    move/from16 p6, v1

    const/16 v1, 0x4000

    if-le v6, v1, :cond_24

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_24
    and-int/lit16 v6, v7, 0x6000

    if-ne v6, v1, :cond_26

    :cond_25
    const/4 v1, 0x1

    goto :goto_1b

    :cond_26
    const/4 v1, 0x0

    :goto_1b
    or-int v1, p6, v1

    and-int/lit8 v6, v7, 0x70

    move/from16 p6, v1

    const/16 v1, 0x20

    if-ne v6, v1, :cond_27

    const/16 v26, 0x1

    goto :goto_1c

    :cond_27
    const/16 v26, 0x0

    :goto_1c
    or-int v1, p6, v26

    .line 31
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_28

    if-ne v6, v0, :cond_29

    .line 32
    :cond_28
    new-instance v6, Lwio0;

    invoke-direct {v6, v4, v5, v2, v3}, Lwio0;-><init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;Z)V

    .line 33
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    :cond_29
    move-object/from16 v16, v6

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 35
    new-instance v0, Lajo0;

    move-object/from16 v6, p5

    move/from16 v1, p13

    move/from16 v26, v3

    move/from16 v19, v7

    const/16 v28, 0xc

    move-object/from16 v7, p0

    move-object v3, v2

    move-object v2, v5

    move-wide/from16 v4, p2

    invoke-direct/range {v0 .. v12}, Lajo0;-><init>(ZLex41;Lkotlin/jvm/functions/Function0;JLqp41;Landroidx/compose/ui/Modifier;ZZJLthl;)V

    move-wide/from16 v32, v4

    move-object/from16 v31, v6

    move/from16 v35, v8

    move/from16 v34, v9

    move-wide/from16 v36, v10

    const v1, 0x33e103bb

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    shr-int/lit8 v1, v19, 0x6

    and-int/lit16 v1, v1, 0x380

    shl-int/lit8 v2, v13, 0x3

    and-int v2, v2, v21

    or-int/2addr v1, v2

    const/high16 v2, 0xd80000

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    shl-int/lit8 v3, v19, 0xc

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/16 v19, 0xc06

    move/from16 v4, v20

    const/16 v20, 0x82a

    move/from16 v10, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v18

    move/from16 v18, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v2, v16

    move-object/from16 v16, v0

    move-object v0, v2

    move-object/from16 v2, p4

    move-wide/from16 v11, v22

    move-wide/from16 v8, v24

    move-wide/from16 v6, v29

    .line 36
    invoke-static/range {v0 .. v20}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    move/from16 v18, v4

    move v4, v10

    move-object/from16 v0, v17

    move/from16 v17, v26

    move-object/from16 v19, v27

    move-object/from16 v3, v31

    move/from16 v15, v34

    move/from16 v16, v35

    move-wide/from16 v20, v36

    move-wide/from16 v39, v11

    move-wide v10, v6

    move-wide v12, v8

    move-wide/from16 v6, v39

    move-wide/from16 v8, v32

    goto :goto_1d

    :cond_2a
    move-object/from16 v17, v15

    .line 37
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-wide/from16 v20, p19

    move/from16 v16, v8

    move v15, v9

    move-object/from16 v0, v17

    move-wide/from16 v8, p7

    move/from16 v17, p16

    .line 38
    :goto_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v1, v0

    new-instance v0, Ldjo0;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v14, p13

    move-object/from16 v22, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Ldjo0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZZZZZLkjh0;JLthl;III)V

    move-object/from16 v1, v38

    .line 39
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2b
    return-void
.end method

.method public static final c(JLandroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, 0x7db2b15e

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p0, p1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    int-to-float v0, v0

    .line 39
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    invoke-static {v1, p0, p1, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Llqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lhqv0;

    .line 56
    .line 57
    invoke-static {v2, p2, v0}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lhqv0;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "PWCBottomSheet_SheetHandle_Box_1"

    .line 79
    .line 80
    const/16 v2, 0x30

    .line 81
    .line 82
    invoke-static {v2, p2, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, p2, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    new-instance v0, Ljjo0;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1, p3}, Ljjo0;-><init>(JI)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    :cond_3
    return-void
.end method
