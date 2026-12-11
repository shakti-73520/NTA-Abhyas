.class public final Lgj61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FJLqp41;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    const v0, 0x51729483

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    or-int/lit8 v1, p6, 0x6

    .line 13
    .line 14
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v1, v3

    .line 27
    or-int/lit16 v1, v1, 0x2400

    .line 28
    .line 29
    and-int/lit16 v3, v1, 0x2493

    .line 30
    .line 31
    const/16 v5, 0x2492

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v3, v5, :cond_1

    .line 36
    .line 37
    move v3, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v6

    .line 40
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 41
    .line 42
    invoke-interface {v0, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_9

    .line 47
    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v3, p6, 0x1

    .line 52
    .line 53
    const v5, -0xfc01

    .line 54
    .line 55
    .line 56
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 68
    .line 69
    .line 70
    and-int/2addr v1, v5

    .line 71
    move-wide/from16 v9, p2

    .line 72
    .line 73
    move-object/from16 v3, p4

    .line 74
    .line 75
    move v5, v1

    .line 76
    move-object/from16 v1, p0

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    :goto_2
    sget-object v3, Lmx6;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lgx6;

    .line 86
    .line 87
    invoke-interface {v3}, Lgx6;->getYellowColor()Lsbw0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v0}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 96
    .line 97
    and-int/2addr v1, v5

    .line 98
    move v5, v1

    .line 99
    move-object v1, v8

    .line 100
    :goto_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 101
    .line 102
    .line 103
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 111
    .line 112
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    invoke-static {v12, v13}, Ldwe0;->a(J)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v14, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    if-eqz v15, :cond_8

    .line 148
    .line 149
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    if-eqz v15, :cond_4

    .line 157
    .line 158
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    .line 164
    .line 165
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v0, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v0, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v0, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v0, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v0, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    const/16 v8, 0x14

    .line 195
    .line 196
    int-to-float v8, v8

    .line 197
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-static {v11, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    sget-object v12, Lmx6;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Lgx6;

    .line 216
    .line 217
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v12, v0}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    sget-object v14, Llly0;->a:Llly0$a;

    .line 226
    .line 227
    invoke-static {v11, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    const-string v12, "StreakCountScreen_PieCharts_Box_1"

    .line 232
    .line 233
    const/16 v13, 0x30

    .line 234
    .line 235
    invoke-static {v13, v0, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v11, v0, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-static {v8, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    and-int/lit8 v5, v5, 0x70

    .line 259
    .line 260
    if-ne v5, v4, :cond_5

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    move v7, v6

    .line 264
    :goto_5
    or-int v4, v11, v7

    .line 265
    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v4, :cond_6

    .line 271
    .line 272
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 273
    .line 274
    if-ne v5, v4, :cond_7

    .line 275
    .line 276
    :cond_6
    new-instance v5, Lej61;

    .line 277
    .line 278
    invoke-direct {v5, v9, v10, v2}, Lej61;-><init>(JF)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    invoke-static {v8, v5}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const-string v5, "StreakCountScreen_PieCharts_Box_2"

    .line 291
    .line 292
    invoke-static {v13, v0, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v4, v0, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 300
    .line 301
    .line 302
    move-object v5, v3

    .line 303
    move-wide v3, v9

    .line 304
    goto :goto_6

    .line 305
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 306
    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    throw v0

    .line 310
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v1, p0

    .line 314
    .line 315
    move-wide/from16 v3, p2

    .line 316
    .line 317
    move-object/from16 v5, p4

    .line 318
    .line 319
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v7, :cond_a

    .line 324
    .line 325
    new-instance v0, Lfj61;

    .line 326
    .line 327
    move/from16 v6, p6

    .line 328
    .line 329
    invoke-direct/range {v0 .. v6}, Lfj61;-><init>(Landroidx/compose/ui/Modifier;FJLqp41;I)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 333
    .line 334
    :cond_a
    return-void
.end method

.method public static final b(ZLww3;Lww3;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;ZLe1f0;Le1f0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;",
            "Lcom/example/learntoearn_lib/streak/models/StreakCountModel;",
            "Z",
            "Le1f0;",
            "Le1f0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    const v0, -0x2365c209

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p7

    .line 15
    .line 16
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    and-int/lit8 v0, v8, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v8

    .line 36
    :goto_1
    and-int/lit8 v4, v8, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_4

    .line 39
    .line 40
    and-int/lit8 v4, v8, 0x40

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    :goto_2
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v4

    .line 61
    :cond_4
    and-int/lit16 v4, v8, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_7

    .line 64
    .line 65
    and-int/lit16 v4, v8, 0x200

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    :goto_4
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/16 v4, 0x100

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v4, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v4

    .line 86
    :cond_7
    and-int/lit16 v4, v8, 0xc00

    .line 87
    .line 88
    if-nez v4, :cond_9

    .line 89
    .line 90
    move-object/from16 v4, p3

    .line 91
    .line 92
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v7, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v7

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move-object/from16 v4, p3

    .line 106
    .line 107
    :goto_7
    and-int/lit16 v7, v8, 0x6000

    .line 108
    .line 109
    if-nez v7, :cond_b

    .line 110
    .line 111
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    const/16 v7, 0x4000

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    const/16 v7, 0x2000

    .line 121
    .line 122
    :goto_8
    or-int/2addr v0, v7

    .line 123
    :cond_b
    const/high16 v7, 0x30000

    .line 124
    .line 125
    and-int/2addr v7, v8

    .line 126
    if-nez v7, :cond_d

    .line 127
    .line 128
    move-object/from16 v7, p5

    .line 129
    .line 130
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_c

    .line 135
    .line 136
    const/high16 v9, 0x20000

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_c
    const/high16 v9, 0x10000

    .line 140
    .line 141
    :goto_9
    or-int/2addr v0, v9

    .line 142
    goto :goto_a

    .line 143
    :cond_d
    move-object/from16 v7, p5

    .line 144
    .line 145
    :goto_a
    const/high16 v20, 0x180000

    .line 146
    .line 147
    and-int v9, v8, v20

    .line 148
    .line 149
    if-nez v9, :cond_f

    .line 150
    .line 151
    move-object/from16 v9, p6

    .line 152
    .line 153
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_e

    .line 158
    .line 159
    const/high16 v10, 0x100000

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_e
    const/high16 v10, 0x80000

    .line 163
    .line 164
    :goto_b
    or-int/2addr v0, v10

    .line 165
    goto :goto_c

    .line 166
    :cond_f
    move-object/from16 v9, p6

    .line 167
    .line 168
    :goto_c
    const v10, 0x92493

    .line 169
    .line 170
    .line 171
    and-int/2addr v10, v0

    .line 172
    const v11, 0x92492

    .line 173
    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    if-eq v10, v11, :cond_10

    .line 177
    .line 178
    const/4 v10, 0x1

    .line 179
    goto :goto_d

    .line 180
    :cond_10
    move v10, v13

    .line 181
    :goto_d
    and-int/lit8 v11, v0, 0x1

    .line 182
    .line 183
    invoke-interface {v14, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_22

    .line 188
    .line 189
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    const/4 v10, 0x3

    .line 192
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    invoke-static {v11, v15, v10}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    const/16 p7, 0x20

    .line 200
    .line 201
    sget-object v6, Lmqv0;->a:Lu761;

    .line 202
    .line 203
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    check-cast v16, Liqv0;

    .line 208
    .line 209
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-object/from16 v16, v15

    .line 213
    .line 214
    invoke-static {v14}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    const-string v15, "StreakCountScreen_ProgressFireWarningUi_Box_1"

    .line 223
    .line 224
    const/16 v12, 0x30

    .line 225
    .line 226
    invoke-static {v12, v14, v10, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 231
    .line 232
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v15, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 236
    .line 237
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v18

    .line 245
    ushr-long v21, v18, p7

    .line 246
    .line 247
    xor-long v12, v18, v21

    .line 248
    .line 249
    long-to-int v12, v12

    .line 250
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    sget-object v18, Lswn;->K:Lswn$a;

    .line 259
    .line 260
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    move/from16 v21, v0

    .line 264
    .line 265
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 266
    .line 267
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v18

    .line 271
    if-eqz v18, :cond_11

    .line 272
    .line 273
    const/16 v18, 0x1

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_11
    const/16 v18, 0x0

    .line 277
    .line 278
    :goto_e
    if-eqz v18, :cond_21

    .line 279
    .line 280
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    if-eqz v18, :cond_12

    .line 288
    .line 289
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 294
    .line 295
    .line 296
    :goto_f
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 297
    .line 298
    invoke-static {v14, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 302
    .line 303
    invoke-static {v14, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 311
    .line 312
    invoke-static {v14, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 316
    .line 317
    invoke-static {v14, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 321
    .line 322
    invoke-static {v14, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 326
    .line 327
    sget-object v5, Ll8c;->a:Ll8c;

    .line 328
    .line 329
    invoke-virtual {v5, v11, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v24

    .line 333
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v18

    .line 337
    check-cast v18, Liqv0;

    .line 338
    .line 339
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v25

    .line 346
    const/16 v28, 0x0

    .line 347
    .line 348
    const/16 v29, 0xe

    .line 349
    .line 350
    const/16 v26, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v18

    .line 362
    check-cast v18, Liqv0;

    .line 363
    .line 364
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v14}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const-string v8, "StreakCountScreen_ProgressFireWarningUi_Box_2"

    .line 376
    .line 377
    const/16 v9, 0x30

    .line 378
    .line 379
    invoke-static {v9, v14, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    const/4 v8, 0x0

    .line 384
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 389
    .line 390
    .line 391
    move-result-wide v18

    .line 392
    ushr-long v22, v18, p7

    .line 393
    .line 394
    move-object/from16 p7, v9

    .line 395
    .line 396
    xor-long v8, v18, v22

    .line 397
    .line 398
    long-to-int v8, v8

    .line 399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 408
    .line 409
    .line 410
    move-result-object v18

    .line 411
    if-eqz v18, :cond_13

    .line 412
    .line 413
    const/16 v18, 0x1

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_13
    const/16 v18, 0x0

    .line 417
    .line 418
    :goto_10
    if-eqz v18, :cond_20

    .line 419
    .line 420
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 424
    .line 425
    .line 426
    move-result v16

    .line 427
    if-eqz v16, :cond_14

    .line 428
    .line 429
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    :goto_11
    move-object/from16 v0, p7

    .line 433
    .line 434
    goto :goto_12

    .line 435
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 436
    .line 437
    .line 438
    goto :goto_11

    .line 439
    :goto_12
    invoke-static {v14, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v8, v14, v13, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v2, Lww3;->d:Lk64;

    .line 452
    .line 453
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 454
    .line 455
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    const/4 v0, 0x1

    .line 466
    int-to-float v0, v0

    .line 467
    if-nez p0, :cond_15

    .line 468
    .line 469
    const v1, -0x1199bed0

    .line 470
    .line 471
    .line 472
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    sget-object v1, Lmx6;->a:Lzmw;

    .line 476
    .line 477
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lgx6;

    .line 482
    .line 483
    invoke-static {v1, v14}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v7

    .line 487
    :goto_13
    move-wide/from16 v16, v7

    .line 488
    .line 489
    goto :goto_14

    .line 490
    :cond_15
    const v1, -0x1199b80d

    .line 491
    .line 492
    .line 493
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 494
    .line 495
    .line 496
    sget-object v1, Lmx6;->a:Lzmw;

    .line 497
    .line 498
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Lgx6;

    .line 503
    .line 504
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v1, v14}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v7

    .line 512
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 513
    .line 514
    .line 515
    goto :goto_13

    .line 516
    :goto_14
    invoke-virtual {v5, v11, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    check-cast v4, Liqv0;

    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Liqv0;

    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v5, v1, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const-string v4, "StreakCountScreen_ProgressFireWarningUi_CircularProgressIndicator_1"

    .line 559
    .line 560
    const/16 v7, 0x30

    .line 561
    .line 562
    invoke-static {v7, v14, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v19

    .line 566
    iget-object v1, v2, Lww3;->d:Lk64;

    .line 567
    .line 568
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 569
    .line 570
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Ljava/lang/Number;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    const/high16 v4, 0x3f800000    # 1.0f

    .line 581
    .line 582
    cmpg-float v1, v1, v4

    .line 583
    .line 584
    if-gez v1, :cond_16

    .line 585
    .line 586
    const v1, -0x1199812d

    .line 587
    .line 588
    .line 589
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 590
    .line 591
    .line 592
    sget-object v1, Lmx6;->a:Lzmw;

    .line 593
    .line 594
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Lgx6;

    .line 599
    .line 600
    invoke-interface {v1}, Lgx6;->getGreenColor()Le5s;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1, v14}, Le5s;->e(Landroidx/compose/runtime/Composer;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v12

    .line 608
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 609
    .line 610
    .line 611
    goto :goto_16

    .line 612
    :cond_16
    const v1, -0x11997aed

    .line 613
    .line 614
    .line 615
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    sget-object v1, Lmx6;->a:Lzmw;

    .line 619
    .line 620
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    check-cast v1, Lgx6;

    .line 625
    .line 626
    invoke-interface {v1}, Lgx6;->getGreenColor()Le5s;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v1, v14}, Le5s;->d(Landroidx/compose/runtime/Composer;)J

    .line 631
    .line 632
    .line 633
    move-result-wide v12

    .line 634
    goto :goto_15

    .line 635
    :goto_16
    const/16 v1, 0xc00

    .line 636
    .line 637
    move-object/from16 v18, v14

    .line 638
    .line 639
    move-wide v14, v12

    .line 640
    const/4 v13, 0x0

    .line 641
    move-object v8, v11

    .line 642
    const/4 v11, 0x2

    .line 643
    move-object v12, v10

    .line 644
    move v10, v0

    .line 645
    move-object v0, v12

    .line 646
    move v12, v1

    .line 647
    move-object v1, v8

    .line 648
    const/4 v8, 0x0

    .line 649
    invoke-static/range {v9 .. v19}, Ldcu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v14, v18

    .line 653
    .line 654
    if-nez p0, :cond_17

    .line 655
    .line 656
    const v9, -0x2194b50c

    .line 657
    .line 658
    .line 659
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 660
    .line 661
    .line 662
    iget-object v9, v3, Lww3;->d:Lk64;

    .line 663
    .line 664
    iget-object v9, v9, Lk64;->b:Lfti0;

    .line 665
    .line 666
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    check-cast v9, Ljava/lang/Number;

    .line 671
    .line 672
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    const/4 v13, 0x0

    .line 677
    const/16 v15, 0x180

    .line 678
    .line 679
    const/4 v9, 0x0

    .line 680
    const-wide/16 v11, 0x0

    .line 681
    .line 682
    invoke-static/range {v9 .. v15}, Lgj61;->a(Landroidx/compose/ui/Modifier;FJLqp41;Landroidx/compose/runtime/Composer;I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    goto :goto_17

    .line 689
    :cond_17
    const v9, -0x21925129

    .line 690
    .line 691
    .line 692
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 696
    .line 697
    .line 698
    :goto_17
    invoke-virtual/range {p3 .. p3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getProgress()F

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    cmpl-float v4, v9, v4

    .line 703
    .line 704
    if-ltz v4, :cond_1a

    .line 705
    .line 706
    const v4, -0x2190f6d5

    .line 707
    .line 708
    .line 709
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 710
    .line 711
    .line 712
    if-nez p0, :cond_18

    .line 713
    .line 714
    const v4, -0x11994453

    .line 715
    .line 716
    .line 717
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, Liqv0;

    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v14}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    goto :goto_18

    .line 741
    :cond_18
    const v4, -0x11993ab3

    .line 742
    .line 743
    .line 744
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, Liqv0;

    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {v14}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 765
    .line 766
    .line 767
    :goto_18
    const-string v9, "StreakCountScreen_ProgressFireWarningUi_Image_1"

    .line 768
    .line 769
    invoke-static {v7, v14, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    if-nez p0, :cond_19

    .line 774
    .line 775
    const v4, -0x119923a9

    .line 776
    .line 777
    .line 778
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 779
    .line 780
    .line 781
    sget v4, Lr1x0;->ic_red_fire:I

    .line 782
    .line 783
    :goto_19
    invoke-static {v4, v14, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 788
    .line 789
    .line 790
    move-object v9, v4

    .line 791
    goto :goto_1a

    .line 792
    :cond_19
    const v4, -0x11991d69

    .line 793
    .line 794
    .line 795
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 796
    .line 797
    .line 798
    sget v4, Lr1x0;->ic_fire_new:I

    .line 799
    .line 800
    goto :goto_19

    .line 801
    :goto_1a
    sget-object v4, Lzx81;->a:Lzx81;

    .line 802
    .line 803
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    const/16 v17, 0x8

    .line 808
    .line 809
    const/16 v18, 0x78

    .line 810
    .line 811
    const/4 v12, 0x0

    .line 812
    const/4 v13, 0x0

    .line 813
    move-object/from16 v16, v14

    .line 814
    .line 815
    const/4 v14, 0x0

    .line 816
    const/4 v15, 0x0

    .line 817
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v14, v16

    .line 821
    .line 822
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_1e

    .line 826
    .line 827
    :cond_1a
    const v4, -0x2187f8f6

    .line 828
    .line 829
    .line 830
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 831
    .line 832
    .line 833
    if-nez p0, :cond_1b

    .line 834
    .line 835
    const v4, -0x1198fa93

    .line 836
    .line 837
    .line 838
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    check-cast v4, Liqv0;

    .line 846
    .line 847
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-static {v14}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 859
    .line 860
    .line 861
    goto :goto_1b

    .line 862
    :cond_1b
    const v4, -0x1198f173

    .line 863
    .line 864
    .line 865
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    check-cast v4, Liqv0;

    .line 873
    .line 874
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-static {v14}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 886
    .line 887
    .line 888
    :goto_1b
    const-string v9, "StreakCountScreen_ProgressFireWarningUi_Image_2"

    .line 889
    .line 890
    invoke-static {v7, v14, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    if-nez p0, :cond_1c

    .line 895
    .line 896
    const v4, -0x1198dae8

    .line 897
    .line 898
    .line 899
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 900
    .line 901
    .line 902
    sget v4, Lr1x0;->ic_grey_fire:I

    .line 903
    .line 904
    :goto_1c
    invoke-static {v4, v14, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 909
    .line 910
    .line 911
    move-object v9, v4

    .line 912
    goto :goto_1d

    .line 913
    :cond_1c
    const v4, -0x1198d47d

    .line 914
    .line 915
    .line 916
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 917
    .line 918
    .line 919
    sget v4, Lr1x0;->ic_streak_icon_grey_new:I

    .line 920
    .line 921
    goto :goto_1c

    .line 922
    :goto_1d
    sget-object v4, Lzx81;->a:Lzx81;

    .line 923
    .line 924
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    const/16 v17, 0x8

    .line 929
    .line 930
    const/16 v18, 0x78

    .line 931
    .line 932
    const/4 v12, 0x0

    .line 933
    const/4 v13, 0x0

    .line 934
    move-object/from16 v16, v14

    .line 935
    .line 936
    const/4 v14, 0x0

    .line 937
    const/4 v15, 0x0

    .line 938
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 939
    .line 940
    .line 941
    move-object/from16 v14, v16

    .line 942
    .line 943
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 944
    .line 945
    .line 946
    :goto_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 947
    .line 948
    .line 949
    invoke-virtual/range {p3 .. p3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->isOnGrace()Ljava/lang/Boolean;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 954
    .line 955
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    if-eqz v4, :cond_1e

    .line 960
    .line 961
    invoke-virtual/range {p3 .. p3}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getGraceTimeLeft()Ljava/lang/Integer;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    if-eqz v4, :cond_1d

    .line 966
    .line 967
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 968
    .line 969
    .line 970
    move-result v13

    .line 971
    goto :goto_1f

    .line 972
    :cond_1d
    move v13, v8

    .line 973
    :goto_1f
    const/16 v4, 0xc

    .line 974
    .line 975
    if-gt v13, v4, :cond_1e

    .line 976
    .line 977
    const v4, 0x4db3239c    # 3.7568192E8f

    .line 978
    .line 979
    .line 980
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 981
    .line 982
    .line 983
    sget-object v4, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 984
    .line 985
    invoke-virtual {v5, v1, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    check-cast v4, Liqv0;

    .line 994
    .line 995
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 999
    .line 1000
    .line 1001
    move-result v12

    .line 1002
    const/4 v13, 0x7

    .line 1003
    const/4 v9, 0x0

    .line 1004
    const/4 v10, 0x0

    .line 1005
    const/4 v11, 0x0

    .line 1006
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    check-cast v8, Liqv0;

    .line 1015
    .line 1016
    invoke-static {v8, v14, v4}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v4

    .line 1020
    const-string v8, "StreakCountScreen_ProgressFireWarningUi_LottieAnimation_1"

    .line 1021
    .line 1022
    invoke-static {v7, v14, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    shr-int/lit8 v4, v21, 0x12

    .line 1027
    .line 1028
    and-int/lit8 v4, v4, 0xe

    .line 1029
    .line 1030
    or-int v17, v4, v20

    .line 1031
    .line 1032
    const/16 v18, 0x0

    .line 1033
    .line 1034
    const v19, 0x3fffbc

    .line 1035
    .line 1036
    .line 1037
    const/4 v11, 0x0

    .line 1038
    const/4 v12, 0x0

    .line 1039
    const/4 v13, 0x1

    .line 1040
    move-object/from16 v16, v14

    .line 1041
    .line 1042
    const/4 v14, 0x0

    .line 1043
    const/4 v15, 0x0

    .line 1044
    move-object/from16 v9, p6

    .line 1045
    .line 1046
    invoke-static/range {v9 .. v19}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v14, v16

    .line 1050
    .line 1051
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_20

    .line 1055
    :cond_1e
    const v4, 0x4db93ab1    # 3.8845392E8f

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1062
    .line 1063
    .line 1064
    :goto_20
    if-eqz p4, :cond_1f

    .line 1065
    .line 1066
    const v4, 0x4dba2141    # 3.90342688E8f

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v5, v1, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Liqv0;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v14}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v10

    .line 1093
    shr-int/lit8 v0, v21, 0xf

    .line 1094
    .line 1095
    and-int/lit8 v0, v0, 0xe

    .line 1096
    .line 1097
    or-int v17, v0, v20

    .line 1098
    .line 1099
    const/16 v18, 0x0

    .line 1100
    .line 1101
    const v19, 0x3fffbc

    .line 1102
    .line 1103
    .line 1104
    const/4 v11, 0x0

    .line 1105
    const/4 v12, 0x0

    .line 1106
    const v13, 0x7fffffff

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v16, v14

    .line 1110
    .line 1111
    const/4 v14, 0x0

    .line 1112
    const/4 v15, 0x0

    .line 1113
    move-object/from16 v9, p5

    .line 1114
    .line 1115
    invoke-static/range {v9 .. v19}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v14, v16

    .line 1119
    .line 1120
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_21

    .line 1124
    :cond_1f
    const v0, 0x4dbe4511    # 3.99024672E8f

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1131
    .line 1132
    .line 1133
    :goto_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_22

    .line 1137
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1138
    .line 1139
    .line 1140
    throw v16

    .line 1141
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1142
    .line 1143
    .line 1144
    throw v16

    .line 1145
    :cond_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1146
    .line 1147
    .line 1148
    :goto_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v9

    .line 1152
    if-eqz v9, :cond_23

    .line 1153
    .line 1154
    new-instance v0, Ldj61;

    .line 1155
    .line 1156
    move/from16 v1, p0

    .line 1157
    .line 1158
    move-object/from16 v4, p3

    .line 1159
    .line 1160
    move/from16 v5, p4

    .line 1161
    .line 1162
    move-object/from16 v6, p5

    .line 1163
    .line 1164
    move-object/from16 v7, p6

    .line 1165
    .line 1166
    move/from16 v8, p8

    .line 1167
    .line 1168
    invoke-direct/range {v0 .. v8}, Ldj61;-><init>(ZLww3;Lww3;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;ZLe1f0;Le1f0;I)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1172
    .line 1173
    :cond_23
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ZZZLcom/example/learntoearn_lib/streak/models/StreakCountModel;ZLww3;Lww3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/streak/models/StreakCountModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lww3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lww3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move-object/from16 v11, p7

    .line 14
    .line 15
    move-object/from16 v12, p8

    .line 16
    .line 17
    move/from16 v13, p10

    .line 18
    .line 19
    const-string v1, "modifier"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "streakCountData"

    .line 25
    .line 26
    .line 27
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "progressAnimate"

    .line 31
    .line 32
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "progressPieChartAnimate"

    .line 36
    .line 37
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "onCountCLick"

    .line 41
    .line 42
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v1, -0x148e7a78

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p9

    .line 49
    .line 50
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    and-int/lit8 v1, v13, 0x6

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x2

    .line 67
    :goto_0
    or-int/2addr v1, v13

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v1, v13

    .line 70
    :goto_1
    and-int/lit8 v2, v13, 0x30

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const/16 v2, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v2, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v1, v2

    .line 86
    :cond_3
    and-int/lit16 v2, v13, 0x180

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    const/16 v2, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v2, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v1, v2

    .line 102
    :cond_5
    and-int/lit16 v2, v13, 0xc00

    .line 103
    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    const/16 v2, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/16 v2, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v1, v2

    .line 118
    :cond_7
    and-int/lit16 v2, v13, 0x6000

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    const/16 v2, 0x4000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    const/16 v2, 0x2000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v1, v2

    .line 134
    :cond_9
    const/high16 v2, 0x30000

    .line 135
    .line 136
    and-int/2addr v2, v13

    .line 137
    move/from16 v15, p5

    .line 138
    .line 139
    if-nez v2, :cond_b

    .line 140
    .line 141
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    const/high16 v2, 0x20000

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    const/high16 v2, 0x10000

    .line 151
    .line 152
    :goto_6
    or-int/2addr v1, v2

    .line 153
    :cond_b
    const/high16 v2, 0x180000

    .line 154
    .line 155
    and-int/2addr v2, v13

    .line 156
    if-nez v2, :cond_e

    .line 157
    .line 158
    const/high16 v2, 0x200000

    .line 159
    .line 160
    and-int/2addr v2, v13

    .line 161
    if-nez v2, :cond_c

    .line 162
    .line 163
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    goto :goto_7

    .line 168
    :cond_c
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    :goto_7
    if-eqz v2, :cond_d

    .line 173
    .line 174
    const/high16 v2, 0x100000

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_d
    const/high16 v2, 0x80000

    .line 178
    .line 179
    :goto_8
    or-int/2addr v1, v2

    .line 180
    :cond_e
    const/high16 v2, 0xc00000

    .line 181
    .line 182
    and-int/2addr v2, v13

    .line 183
    if-nez v2, :cond_11

    .line 184
    .line 185
    const/high16 v2, 0x1000000

    .line 186
    .line 187
    and-int/2addr v2, v13

    .line 188
    if-nez v2, :cond_f

    .line 189
    .line 190
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    goto :goto_9

    .line 195
    :cond_f
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    :goto_9
    if-eqz v2, :cond_10

    .line 200
    .line 201
    const/high16 v2, 0x800000

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_10
    const/high16 v2, 0x400000

    .line 205
    .line 206
    :goto_a
    or-int/2addr v1, v2

    .line 207
    :cond_11
    const/high16 v2, 0x6000000

    .line 208
    .line 209
    and-int/2addr v2, v13

    .line 210
    const/high16 v3, 0x4000000

    .line 211
    .line 212
    if-nez v2, :cond_13

    .line 213
    .line 214
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_12

    .line 219
    .line 220
    move v2, v3

    .line 221
    goto :goto_b

    .line 222
    :cond_12
    const/high16 v2, 0x2000000

    .line 223
    .line 224
    :goto_b
    or-int/2addr v1, v2

    .line 225
    :cond_13
    move/from16 v20, v1

    .line 226
    .line 227
    const v1, 0x2492493

    .line 228
    .line 229
    .line 230
    and-int v1, v20, v1

    .line 231
    .line 232
    const v2, 0x2492492

    .line 233
    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    if-eq v1, v2, :cond_14

    .line 239
    .line 240
    move v1, v4

    .line 241
    goto :goto_c

    .line 242
    :cond_14
    move/from16 v1, v21

    .line 243
    .line 244
    :goto_c
    and-int/lit8 v2, v20, 0x1

    .line 245
    .line 246
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_1d

    .line 251
    .line 252
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 253
    .line 254
    const/high16 v1, 0xe000000

    .line 255
    .line 256
    and-int v1, v20, v1

    .line 257
    .line 258
    if-ne v1, v3, :cond_15

    .line 259
    .line 260
    move v1, v4

    .line 261
    goto :goto_d

    .line 262
    :cond_15
    move/from16 v1, v21

    .line 263
    .line 264
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v1, :cond_16

    .line 269
    .line 270
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 271
    .line 272
    if-ne v2, v1, :cond_17

    .line 273
    .line 274
    :cond_16
    new-instance v2, Ld4c0;

    .line 275
    .line 276
    invoke-direct {v2, v4, v12}, Ld4c0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_17
    move-object v4, v2

    .line 283
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    const/16 v5, 0xf

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    const/4 v2, 0x0

    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/4 v0, 0x0

    .line 295
    const/4 v2, 0x3

    .line 296
    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const-string v3, "StreakCountScreen_StreakCountUi_Row_1"

    .line 301
    .line 302
    const/16 v4, 0x30

    .line 303
    .line 304
    invoke-static {v4, v14, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 314
    .line 315
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 316
    .line 317
    invoke-static {v5, v3, v14, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 322
    .line 323
    .line 324
    move-result-wide v16

    .line 325
    invoke-static/range {v16 .. v17}, Ldwe0;->a(J)I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    move-object/from16 p9, v0

    .line 330
    .line 331
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v16, Lswn;->K:Lswn$a;

    .line 340
    .line 341
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    move/from16 v22, v2

    .line 345
    .line 346
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 347
    .line 348
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 353
    .line 354
    .line 355
    move-result v16

    .line 356
    if-eqz v16, :cond_1c

    .line 357
    .line 358
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v16

    .line 365
    if-eqz v16, :cond_18

    .line 366
    .line 367
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 372
    .line 373
    .line 374
    :goto_e
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 375
    .line 376
    invoke-static {v14, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 380
    .line 381
    invoke-static {v14, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 389
    .line 390
    invoke-static {v14, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 394
    .line 395
    invoke-static {v14, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 396
    .line 397
    .line 398
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 399
    .line 400
    invoke-static {v14, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget v0, Lzax0;->ic_balloons_streak:I

    .line 404
    .line 405
    move-object/from16 v17, v14

    .line 406
    .line 407
    new-instance v14, Li2f0$e;

    .line 408
    .line 409
    invoke-direct {v14, v0}, Li2f0$e;-><init>(I)V

    .line 410
    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const/16 v19, 0x3e

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    invoke-static/range {v14 .. v19}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    sget v1, Lzax0;->warning:I

    .line 424
    .line 425
    new-instance v14, Li2f0$e;

    .line 426
    .line 427
    invoke-direct {v14, v1}, Li2f0$e;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-static/range {v14 .. v19}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v0}, Lg2f0;->j()Le1f0;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v1}, Lg2f0;->j()Le1f0;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    shr-int/lit8 v2, v20, 0x6

    .line 443
    .line 444
    and-int/lit8 v2, v2, 0xe

    .line 445
    .line 446
    or-int/lit8 v2, v2, 0x40

    .line 447
    .line 448
    shr-int/lit8 v3, v20, 0xf

    .line 449
    .line 450
    and-int/lit8 v5, v3, 0x70

    .line 451
    .line 452
    or-int/2addr v2, v5

    .line 453
    or-int/lit16 v2, v2, 0x200

    .line 454
    .line 455
    and-int/lit16 v3, v3, 0x380

    .line 456
    .line 457
    or-int/2addr v2, v3

    .line 458
    shr-int/lit8 v3, v20, 0x3

    .line 459
    .line 460
    and-int/lit16 v5, v3, 0x1c00

    .line 461
    .line 462
    or-int/2addr v2, v5

    .line 463
    const v5, 0xe000

    .line 464
    .line 465
    .line 466
    and-int/2addr v3, v5

    .line 467
    or-int v15, v2, v3

    .line 468
    .line 469
    move-object v12, v0

    .line 470
    move-object v13, v1

    .line 471
    move-object v8, v9

    .line 472
    move-object v9, v11

    .line 473
    move-object/from16 v14, v17

    .line 474
    .line 475
    move/from16 v11, p5

    .line 476
    .line 477
    invoke-static/range {v7 .. v15}, Lgj61;->b(ZLww3;Lww3;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;ZLe1f0;Le1f0;Landroidx/compose/runtime/Composer;I)V

    .line 478
    .line 479
    .line 480
    if-eqz p3, :cond_1b

    .line 481
    .line 482
    const v0, 0xf0d38da

    .line 483
    .line 484
    .line 485
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    sget-object v0, Lmqv0;->a:Lu761;

    .line 489
    .line 490
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Liqv0;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Liqv0;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    const/4 v11, 0x0

    .line 517
    const/16 v12, 0xa

    .line 518
    .line 519
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-string v1, "StreakCountScreen_StreakCountUi_PWCText_1"

    .line 527
    .line 528
    invoke-static {v4, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    invoke-virtual/range {p4 .. p4}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getStreakCount()Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-eqz v0, :cond_19

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v21

    .line 542
    :cond_19
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    sget-object v0, Lc67;->a:Lzmw;

    .line 547
    .line 548
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Ly57;

    .line 553
    .line 554
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    if-eqz p2, :cond_1a

    .line 559
    .line 560
    if-nez v6, :cond_1a

    .line 561
    .line 562
    const v0, 0x7c7f17

    .line 563
    .line 564
    .line 565
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    sget-object v0, Lmx6;->a:Lzmw;

    .line 569
    .line 570
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lgx6;

    .line 575
    .line 576
    invoke-interface {v0}, Lgx6;->getStaticColor()Ld4w0;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-static {v14}, Ld4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 584
    .line 585
    .line 586
    move-result-wide v0

    .line 587
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 588
    .line 589
    .line 590
    :goto_f
    move-wide v9, v0

    .line 591
    goto :goto_10

    .line 592
    :cond_1a
    const v0, 0x7c8697

    .line 593
    .line 594
    .line 595
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 596
    .line 597
    .line 598
    sget-object v0, Lmx6;->a:Lzmw;

    .line 599
    .line 600
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Lgx6;

    .line 605
    .line 606
    invoke-static {v0, v14}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 607
    .line 608
    .line 609
    move-result-wide v0

    .line 610
    goto :goto_f

    .line 611
    :goto_10
    const/16 v19, 0x0

    .line 612
    .line 613
    const/16 v20, 0x3f0

    .line 614
    .line 615
    const/4 v12, 0x0

    .line 616
    const/4 v13, 0x0

    .line 617
    move-object/from16 v17, v14

    .line 618
    .line 619
    const/4 v14, 0x0

    .line 620
    const/4 v15, 0x0

    .line 621
    const/16 v16, 0x0

    .line 622
    .line 623
    move-object/from16 v18, v17

    .line 624
    .line 625
    const/16 v17, 0x0

    .line 626
    .line 627
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 628
    .line 629
    .line 630
    move-object/from16 v14, v18

    .line 631
    .line 632
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    goto :goto_11

    .line 636
    :cond_1b
    const v0, 0xf14d296

    .line 637
    .line 638
    .line 639
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 643
    .line 644
    .line 645
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 646
    .line 647
    .line 648
    goto :goto_12

    .line 649
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 650
    .line 651
    .line 652
    throw p9

    .line 653
    :cond_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 654
    .line 655
    .line 656
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    if-eqz v11, :cond_1e

    .line 661
    .line 662
    new-instance v0, Lcj61;

    .line 663
    .line 664
    move-object/from16 v1, p0

    .line 665
    .line 666
    move/from16 v3, p2

    .line 667
    .line 668
    move/from16 v4, p3

    .line 669
    .line 670
    move-object/from16 v5, p4

    .line 671
    .line 672
    move-object/from16 v7, p6

    .line 673
    .line 674
    move-object/from16 v8, p7

    .line 675
    .line 676
    move-object/from16 v9, p8

    .line 677
    .line 678
    move/from16 v10, p10

    .line 679
    .line 680
    move v2, v6

    .line 681
    move/from16 v6, p5

    .line 682
    .line 683
    invoke-direct/range {v0 .. v10}, Lcj61;-><init>(Landroidx/compose/ui/Modifier;ZZZLcom/example/learntoearn_lib/streak/models/StreakCountModel;ZLww3;Lww3;Lkotlin/jvm/functions/Function0;I)V

    .line 684
    .line 685
    .line 686
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 687
    .line 688
    :cond_1e
    return-void
.end method
