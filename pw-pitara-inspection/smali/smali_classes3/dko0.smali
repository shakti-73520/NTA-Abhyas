.class public final Ldko0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJLandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const v4, 0x7c15e21c

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int/2addr v4, v0

    .line 26
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v5

    .line 38
    and-int/lit8 v5, v4, 0x13

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v9

    .line 48
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 49
    .line 50
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_9

    .line 55
    .line 56
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-ne v5, v7, :cond_3

    .line 65
    .line 66
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_3
    move-object v14, v5

    .line 71
    check-cast v14, Lvri0;

    .line 72
    .line 73
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 79
    .line 80
    sget-object v10, Llqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lhqv0;

    .line 87
    .line 88
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    invoke-static {v11, v12, v13}, Llqm;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget-object v15, Ll57;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    check-cast v15, Lh57;

    .line 101
    .line 102
    invoke-interface {v15, v12, v9}, Lh57;->getCircleShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-static {v11, v1, v2, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Lhqv0;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    move-object v15, v7

    .line 124
    const-wide/16 v6, 0x0

    .line 125
    .line 126
    const/4 v8, 0x5

    .line 127
    invoke-static {v6, v7, v10, v8, v9}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    and-int/lit8 v4, v4, 0x70

    .line 132
    .line 133
    const/16 v7, 0x20

    .line 134
    .line 135
    if-ne v4, v7, :cond_4

    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move v8, v9

    .line 140
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-nez v8, :cond_5

    .line 145
    .line 146
    if-ne v4, v15, :cond_6

    .line 147
    .line 148
    :cond_5
    new-instance v4, Lojo0;

    .line 149
    .line 150
    invoke-direct {v4, v3}, Lojo0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    move-object/from16 v18, v4

    .line 157
    .line 158
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    const/16 v19, 0x1c

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    move-object v15, v6

    .line 167
    move-object v7, v13

    .line 168
    move-object v13, v11

    .line 169
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    const/16 v6, 0x20

    .line 182
    .line 183
    ushr-long v13, v10, v6

    .line 184
    .line 185
    xor-long/2addr v10, v13

    .line 186
    long-to-int v6, v10

    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v10, Lswn;->K:Lswn$a;

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 201
    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    if-eqz v11, :cond_8

    .line 207
    .line 208
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_7

    .line 216
    .line 217
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 222
    .line 223
    .line 224
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 225
    .line 226
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 230
    .line 231
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 239
    .line 240
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 244
    .line 245
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 249
    .line 250
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lpbw;->b()Lddw;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v4, v12, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/16 v13, 0x1b8

    .line 262
    .line 263
    const/16 v14, 0x78

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    throw v0

    .line 282
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 283
    .line 284
    .line 285
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-eqz v4, :cond_a

    .line 290
    .line 291
    new-instance v5, Lqjo0;

    .line 292
    .line 293
    invoke-direct {v5, v0, v1, v2, v3}, Lqjo0;-><init>(IJLkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    :cond_a
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V
    .locals 38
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
    .param p15    # Lkjh0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move/from16 v0, p18

    move/from16 v1, p20

    const-string v3, "onDismiss"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "content"

    move-object/from16 v4, p16

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x164551df

    move-object/from16 v5, p17

    .line 1
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v1, 0x1

    if-nez v5, :cond_0

    move-object/from16 v5, p0

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v5, p0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v8, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_2

    :cond_3
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_4
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_7

    and-int/lit8 v9, v1, 0x4

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x100

    goto :goto_3

    :cond_5
    move-object/from16 v9, p2

    :cond_6
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v8, v12

    goto :goto_4

    :cond_7
    move-object/from16 v9, p2

    :goto_4
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_a

    and-int/lit8 v12, v1, 0x8

    if-nez v12, :cond_8

    move/from16 v12, p3

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x800

    goto :goto_5

    :cond_8
    move/from16 v12, p3

    :cond_9
    const/16 v13, 0x400

    :goto_5
    or-int/2addr v8, v13

    goto :goto_6

    :cond_a
    move/from16 v12, p3

    :goto_6
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_d

    and-int/lit8 v13, v1, 0x10

    if-nez v13, :cond_b

    move-object/from16 v13, p4

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_7

    :cond_b
    move-object/from16 v13, p4

    :cond_c
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v8, v14

    goto :goto_8

    :cond_d
    move-object/from16 v13, p4

    :goto_8
    const/high16 v14, 0x30000

    and-int/2addr v14, v0

    if-nez v14, :cond_10

    and-int/lit8 v14, v1, 0x20

    if-nez v14, :cond_e

    move-wide/from16 v14, p5

    invoke-interface {v3, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_e
    move-wide/from16 v14, p5

    :cond_f
    const/high16 v16, 0x10000

    :goto_9
    or-int v8, v8, v16

    goto :goto_a

    :cond_10
    move-wide/from16 v14, p5

    :goto_a
    const/high16 v16, 0x180000

    and-int v16, v0, v16

    if-nez v16, :cond_13

    and-int/lit8 v16, v1, 0x40

    if-nez v16, :cond_11

    move/from16 v16, v8

    move-wide/from16 v7, p7

    invoke-interface {v3, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_11
    move/from16 v16, v8

    move-wide/from16 v7, p7

    :cond_12
    const/high16 v17, 0x80000

    :goto_b
    or-int v16, v16, v17

    goto :goto_c

    :cond_13
    move/from16 v16, v8

    move-wide/from16 v7, p7

    :goto_c
    and-int/lit16 v10, v1, 0x80

    const/high16 v18, 0xc00000

    if-eqz v10, :cond_14

    or-int v16, v16, v18

    move-wide/from16 v11, p9

    goto :goto_e

    :cond_14
    and-int v18, v0, v18

    move-wide/from16 v11, p9

    if-nez v18, :cond_16

    invoke-interface {v3, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v19

    if-eqz v19, :cond_15

    const/high16 v19, 0x800000

    goto :goto_d

    :cond_15
    const/high16 v19, 0x400000

    :goto_d
    or-int v16, v16, v19

    :cond_16
    :goto_e
    and-int/lit16 v6, v1, 0x100

    const/high16 v20, 0x6000000

    if-eqz v6, :cond_17

    or-int v16, v16, v20

    move-wide/from16 v4, p11

    goto :goto_10

    :cond_17
    and-int v20, v0, v20

    move-wide/from16 v4, p11

    if-nez v20, :cond_19

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v20

    if-eqz v20, :cond_18

    const/high16 v20, 0x4000000

    goto :goto_f

    :cond_18
    const/high16 v20, 0x2000000

    :goto_f
    or-int v16, v16, v20

    :cond_19
    :goto_10
    and-int/lit16 v0, v1, 0x200

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_1b

    or-int v16, v16, v20

    :cond_1a
    move/from16 v20, v0

    move/from16 v0, p13

    goto :goto_12

    :cond_1b
    and-int v20, p18, v20

    if-nez v20, :cond_1a

    move/from16 v20, v0

    move/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v21, 0x20000000

    goto :goto_11

    :cond_1c
    const/high16 v21, 0x10000000

    :goto_11
    or-int v16, v16, v21

    :goto_12
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_1d

    move/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v21

    if-eqz v21, :cond_1e

    const/16 v21, 0x4

    goto :goto_13

    :cond_1d
    move/from16 v0, p14

    :cond_1e
    const/16 v21, 0x2

    :goto_13
    or-int v21, p19, v21

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1f

    or-int/lit8 v21, v21, 0x30

    move/from16 v22, v0

    :goto_14
    move/from16 v0, v21

    goto :goto_16

    :cond_1f
    and-int/lit8 v22, p19, 0x30

    if-nez v22, :cond_21

    move/from16 v22, v0

    move-object/from16 v0, p15

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_20

    const/16 v17, 0x20

    goto :goto_15

    :cond_20
    const/16 v17, 0x10

    :goto_15
    or-int v21, v21, v17

    goto :goto_14

    :cond_21
    move/from16 v22, v0

    move-object/from16 v0, p15

    goto :goto_14

    :goto_16
    const v17, 0x12492493

    and-int v2, v16, v17

    const v4, 0x12492492

    if-ne v2, v4, :cond_23

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    if-eq v2, v4, :cond_22

    goto :goto_17

    :cond_22
    const/4 v2, 0x0

    goto :goto_18

    :cond_23
    :goto_17
    const/4 v2, 0x1

    :goto_18
    and-int/lit8 v4, v16, 0x1

    invoke-interface {v3, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v2, p18, 0x1

    const v17, -0x380001

    const v21, -0x70001

    const v23, -0xe001

    if-eqz v2, :cond_2c

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_19

    .line 2
    :cond_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_25

    and-int/lit8 v16, v16, -0xf

    :cond_25
    move/from16 v2, v16

    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_26

    and-int/lit16 v2, v2, -0x381

    :cond_26
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_27

    and-int/lit16 v2, v2, -0x1c01

    :cond_27
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_28

    and-int v2, v2, v23

    :cond_28
    and-int/lit8 v6, v1, 0x20

    if-eqz v6, :cond_29

    and-int v2, v2, v21

    :cond_29
    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_2a

    and-int v2, v2, v17

    :cond_2a
    and-int/lit16 v6, v1, 0x400

    if-eqz v6, :cond_2b

    and-int/lit8 v0, v0, -0xf

    :cond_2b
    move-object/from16 v1, p0

    move-wide/from16 v19, p11

    move-object/from16 v16, p15

    move/from16 v27, v0

    move-object v5, v13

    const/4 v4, 0x0

    move/from16 v0, p13

    move-wide v12, v11

    move-wide v10, v7

    move-wide v6, v14

    move/from16 v14, p3

    move/from16 v15, p14

    goto/16 :goto_23

    :cond_2c
    :goto_19
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_2d

    .line 3
    sget-object v2, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lhqv0;

    .line 5
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v29

    .line 6
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lhqv0;

    .line 7
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v28

    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v30

    const/16 v31, 0x0

    const/16 v32, 0x8

    .line 10
    sget-object v27, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit8 v16, v16, -0xf

    :goto_1a
    move/from16 v5, v16

    goto :goto_1b

    :cond_2d
    move-object/from16 v2, p0

    goto :goto_1a

    :goto_1b
    and-int/lit8 v26, v1, 0x4

    if-eqz v26, :cond_2e

    .line 11
    sget-object v9, Llqv0;->a:Lu761;

    .line 12
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lhqv0;

    .line 13
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 14
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v9

    move/from16 v27, v0

    const/4 v0, 0x0

    move-object/from16 p0, v2

    const/16 v2, 0xc

    .line 16
    invoke-static {v4, v9, v0, v0, v2}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v0

    and-int/lit16 v5, v5, -0x381

    goto :goto_1c

    :cond_2e
    move/from16 v27, v0

    move-object/from16 p0, v2

    move-object v0, v9

    :goto_1c
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2f

    .line 17
    sget-object v2, Llqv0;->a:Lu761;

    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    move-result v2

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_1d

    :cond_2f
    move/from16 v2, p3

    :goto_1d
    and-int/lit8 v4, v1, 0x10

    move-object/from16 p2, v0

    const/4 v0, 0x0

    if-eqz v4, :cond_30

    const/4 v4, 0x3

    const/4 v9, 0x0

    .line 20
    invoke-static {v0, v4, v3, v9, v0}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    move-result-object v13

    and-int v5, v5, v23

    :cond_30
    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_31

    .line 21
    sget-object v4, Llx6;->a:Lzmw;

    .line 22
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 23
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v14, v15, v0}, Litj;->c(JF)J

    move-result-wide v14

    and-int v5, v5, v21

    :cond_31
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_32

    .line 24
    sget-object v0, Llx6;->a:Lzmw;

    .line 25
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 26
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    and-int v0, v5, v17

    goto :goto_1e

    :cond_32
    const/4 v4, 0x0

    move v0, v5

    :goto_1e
    if-eqz v10, :cond_33

    .line 27
    sget-wide v9, Litj;->k:J

    move-wide v11, v9

    :cond_33
    if-eqz v6, :cond_34

    .line 28
    sget-wide v5, Litj;->k:J

    goto :goto_1f

    :cond_34
    move-wide/from16 v5, p11

    :goto_1f
    if-eqz v20, :cond_35

    const/4 v9, 0x1

    goto :goto_20

    :cond_35
    move/from16 v9, p13

    :goto_20
    and-int/lit16 v10, v1, 0x400

    if-eqz v10, :cond_36

    .line 29
    sget v10, Le2c;->c:F

    and-int/lit8 v17, v27, -0xf

    move/from16 v27, v17

    goto :goto_21

    :cond_36
    move/from16 v10, p14

    :goto_21
    if-eqz v22, :cond_37

    .line 30
    new-instance v4, Lkjh0;

    move/from16 p3, v0

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {v4, v1, v0}, Lkjh0;-><init>(ZI)V

    move-object/from16 v1, p0

    move-object/from16 v16, v4

    :goto_22
    move-wide/from16 v19, v5

    move v0, v9

    move-object v5, v13

    const/4 v4, 0x0

    move-object/from16 v9, p2

    move-wide v12, v11

    move/from16 v35, v2

    move/from16 v2, p3

    move-wide/from16 v36, v14

    move/from16 v14, v35

    move v15, v10

    move-wide v10, v7

    move-wide/from16 v6, v36

    goto :goto_23

    :cond_37
    move/from16 p3, v0

    move-object/from16 v1, p0

    move-object/from16 v16, p15

    goto :goto_22

    .line 31
    :goto_23
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    .line 33
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v8, v4, :cond_38

    .line 34
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 35
    invoke-static {v8, v3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v8

    .line 36
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_38
    check-cast v8, Lkqp;

    move/from16 p3, v0

    .line 38
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_39

    .line 39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 40
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_39
    check-cast v0, Lfti0;

    move-object/from16 p10, v1

    .line 42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move/from16 p12, v2

    .line 43
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3a

    .line 44
    new-instance v2, Lxjo0;

    move-object/from16 p7, v5

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Lxjo0;-><init>(Lfti0;Lhap;)V

    .line 45
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3a
    move-object/from16 p7, v5

    .line 46
    :goto_24
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3b

    .line 48
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Ltio0;

    move-object/from16 v2, p1

    move-object/from16 v5, p7

    move-object/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v33, v1

    move-object v3, v9

    move-wide v8, v10

    move-wide v10, v12

    move v4, v14

    move-wide/from16 v12, v19

    move/from16 v14, p3

    move-object/from16 v1, p10

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, Ltio0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;III)V

    move-object/from16 v1, v33

    .line 49
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_3b
    move-object/from16 v2, p1

    move-object/from16 v5, p7

    move-object/from16 v1, p10

    move/from16 v17, v15

    move-wide/from16 v35, v19

    move-object/from16 v19, v16

    move-wide v15, v6

    move-wide v6, v10

    move-wide v10, v12

    move-wide/from16 v12, v35

    .line 50
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3c

    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 52
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :cond_3c
    check-cast v0, Lfti0;

    move-object/from16 p10, v1

    and-int/lit8 v1, p12, 0x70

    move-object/from16 p7, v5

    const/16 v5, 0x20

    if-ne v1, v5, :cond_3d

    const/4 v5, 0x1

    goto :goto_25

    :cond_3d
    const/4 v5, 0x0

    .line 54
    :goto_25
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_3e

    if-ne v1, v4, :cond_3f

    .line 55
    :cond_3e
    new-instance v1, Lxio0;

    invoke-direct {v1, v0, v2}, Lxio0;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 56
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 58
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    .line 59
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_40

    if-ne v5, v4, :cond_41

    .line 60
    :cond_40
    new-instance v5, Lfch0;

    const/4 v0, 0x1

    invoke-direct {v5, v1, v0}, Lfch0;-><init>(Ljava/lang/Object;I)V

    .line 61
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_41
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 63
    new-instance v0, Lejo0;

    move-object/from16 p11, p16

    move-object/from16 p2, v0

    move-object/from16 p8, v1

    move-wide/from16 p4, v6

    move-object/from16 p6, v8

    move-object/from16 p9, v9

    invoke-direct/range {p2 .. p11}, Lejo0;-><init>(ZJLkqp;Lex41;Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;Lthl;)V

    move-object/from16 v6, p2

    move/from16 v30, p3

    move-wide/from16 v28, p4

    move-object/from16 v5, p7

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    const v7, 0x2991c383

    invoke-static {v7, v6, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v20

    shr-int/lit8 v6, p12, 0x6

    and-int/lit16 v6, v6, 0x380

    shl-int/lit8 v7, v27, 0x9

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v6, v7

    shr-int/lit8 v7, p12, 0x3

    const/high16 v8, 0x380000

    and-int/2addr v8, v7

    or-int/2addr v6, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    shl-int/lit8 v7, p12, 0xf

    const/high16 v8, 0xe000000

    and-int/2addr v7, v8

    or-int/2addr v6, v7

    const/high16 v7, 0x70000000

    const/16 v26, 0xc

    shl-int/lit8 v8, p12, 0xc

    and-int/2addr v7, v8

    or-int v22, v6, v7

    const/16 v25, 0x3

    shl-int/lit8 v6, v27, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/lit16 v6, v6, 0xc06

    const/16 v24, 0x832

    move/from16 v23, v6

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v7, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v3

    .line 64
    invoke-static/range {v4 .. v24}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    move-object v5, v6

    move-wide v3, v15

    move v15, v7

    move-wide v6, v3

    move-object v3, v0

    move v4, v14

    move-object/from16 v16, v19

    move-wide/from16 v8, v28

    move/from16 v14, v30

    goto :goto_26

    :cond_42
    move-object/from16 v2, p1

    move-object/from16 v21, v3

    .line 65
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v16, p15

    move-object v3, v9

    move-wide v10, v11

    move-object v5, v13

    move-wide/from16 v12, p11

    move-wide v8, v7

    move-wide v6, v14

    move/from16 v14, p13

    move/from16 v15, p14

    .line 66
    :goto_26
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object/from16 v17, v0

    new-instance v0, Lhjo0;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v34, v17

    move-object/from16 v17, p16

    invoke-direct/range {v0 .. v20}, Lhjo0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;III)V

    move-object v1, v0

    move-object/from16 v0, v34

    .line 67
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_43
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, -0x203ee1a8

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
    sget-object v1, Llx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lfx6;

    .line 31
    .line 32
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p0, v0}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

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
    sget-object v2, Llqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lhqv0;

    .line 59
    .line 60
    invoke-static {v3, p0, v1}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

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
    check-cast v2, Lhqv0;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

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
    new-instance v0, Lsjo0;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Lsjo0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    :cond_2
    return-void
.end method
