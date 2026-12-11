.class public final Ljow0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, 0x5ca03f7b

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eq v4, v3, :cond_2

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v3, v5

    .line 39
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v3, Llx6;->a:Lzmw;

    .line 50
    .line 51
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object/from16 v16, v3

    .line 56
    .line 57
    check-cast v16, Lfx6;

    .line 58
    .line 59
    sget-object v3, Lb67;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lx57;

    .line 66
    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget v8, Lewv0;->$stable:I

    .line 80
    .line 81
    invoke-virtual {v7, v13, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    sget-object v9, Llly0;->a:Llly0$a;

    .line 86
    .line 87
    invoke-static {v4, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 97
    .line 98
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 99
    .line 100
    const/16 v9, 0x36

    .line 101
    .line 102
    invoke-static {v8, v7, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    const/16 v10, 0x20

    .line 111
    .line 112
    ushr-long v10, v8, v10

    .line 113
    .line 114
    xor-long/2addr v8, v10

    .line 115
    long-to-int v8, v8

    .line 116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v10, Lswn;->K:Lswn$a;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 130
    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-eqz v11, :cond_4

    .line 136
    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_3

    .line 145
    .line 146
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 151
    .line 152
    .line 153
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 154
    .line 155
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 159
    .line 160
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 168
    .line 169
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 173
    .line 174
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 178
    .line 179
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lsb71;->a:Lkotlin/Lazy;

    .line 183
    .line 184
    sget-object v4, Lbvz0;->a:Lbvz0;

    .line 185
    .line 186
    const-string v7, "<this>"

    .line 187
    .line 188
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v8, Lsb71;->N:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Ldz81;

    .line 198
    .line 199
    invoke-static {v8, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    move-object v9, v7

    .line 204
    invoke-interface {v3, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    sget v11, Le7w0;->$stable:I

    .line 213
    .line 214
    invoke-virtual {v10, v13, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v10

    .line 218
    const/4 v14, 0x0

    .line 219
    const/16 v15, 0x1f1

    .line 220
    .line 221
    move-object v12, v3

    .line 222
    const/4 v3, 0x0

    .line 223
    move-object/from16 v17, v4

    .line 224
    .line 225
    move-object v4, v8

    .line 226
    const/4 v8, 0x0

    .line 227
    move-object/from16 v18, v9

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    move-object/from16 v19, v6

    .line 231
    .line 232
    move-wide/from16 v24, v10

    .line 233
    .line 234
    move v11, v5

    .line 235
    move-wide/from16 v5, v24

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    move/from16 v20, v11

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    move-object/from16 v21, v12

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    move/from16 p1, v2

    .line 245
    .line 246
    move-object/from16 v23, v17

    .line 247
    .line 248
    move-object/from16 v1, v18

    .line 249
    .line 250
    move-object/from16 v22, v19

    .line 251
    .line 252
    move/from16 v0, v20

    .line 253
    .line 254
    move-object/from16 v2, v21

    .line 255
    .line 256
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Llqv0;->a:Lu761;

    .line 260
    .line 261
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lhqv0;

    .line 266
    .line 267
    invoke-static {v3, v13, v13, v0}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v3, v23

    .line 271
    .line 272
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lsb71;->P:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ldz81;

    .line 282
    .line 283
    invoke-static {v1, v13, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v2, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-interface/range {v16 .. v16}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget v1, Lv1w0;->$stable:I

    .line 296
    .line 297
    invoke-virtual {v0, v13, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    shl-int/lit8 v0, p1, 0x3

    .line 302
    .line 303
    and-int/lit8 v0, v0, 0x70

    .line 304
    .line 305
    or-int/lit8 v0, v0, 0x6

    .line 306
    .line 307
    move-object/from16 v1, p0

    .line 308
    .line 309
    move-object/from16 v2, v22

    .line 310
    .line 311
    invoke-static {v0, v13, v2, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const/16 v15, 0x1f0

    .line 316
    .line 317
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    throw v0

    .line 329
    :cond_5
    move-object v1, v0

    .line 330
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 331
    .line 332
    .line 333
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_6

    .line 338
    .line 339
    new-instance v2, Liow0;

    .line 340
    .line 341
    move/from16 v3, p2

    .line 342
    .line 343
    invoke-direct {v2, v3, v1}, Liow0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    :cond_6
    return-void
.end method

.method public static final b(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestionOption;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/domain/model/FilterQuestionOption;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    const v0, 0x374209d0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move/from16 v3, p2

    .line 41
    .line 42
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    if-eq v5, v6, :cond_4

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v5, 0x0

    .line 75
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_c

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v5, Llqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lhqv0;

    .line 92
    .line 93
    sget-object v6, Llx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lfx6;

    .line 100
    .line 101
    sget-object v8, Lb67;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lx57;

    .line 108
    .line 109
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    const/high16 v11, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string v13, "<this>"

    .line 118
    .line 119
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    sget v14, Ls4w0;->$stable:I

    .line 134
    .line 135
    move-object v15, v8

    .line 136
    invoke-virtual {v13, v12, v14}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    invoke-static {v12, v9, v5, v7, v8}, Lvbb;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    shr-int/lit8 v7, v0, 0x6

    .line 145
    .line 146
    and-int/lit8 v8, v7, 0x70

    .line 147
    .line 148
    invoke-static {v8, v12, v5, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-static {v5, v8, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 165
    .line 166
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 172
    .line 173
    const/16 v13, 0x36

    .line 174
    .line 175
    invoke-static {v8, v9, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    ushr-long v18, v16, v4

    .line 184
    .line 185
    move-object/from16 v21, v12

    .line 186
    .line 187
    xor-long v11, v16, v18

    .line 188
    .line 189
    long-to-int v9, v11

    .line 190
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    move-object/from16 v12, v21

    .line 195
    .line 196
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v13, Lswn;->K:Lswn$a;

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    if-eqz v16, :cond_b

    .line 212
    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_5

    .line 221
    .line 222
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestionOption;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const-string v8, ""

    .line 263
    .line 264
    if-nez v5, :cond_6

    .line 265
    .line 266
    move-object v5, v8

    .line 267
    :cond_6
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_8

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestionOption;->getValue()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-nez v5, :cond_7

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_7
    move-object v8, v5

    .line 281
    :goto_6
    move-object v5, v8

    .line 282
    :cond_8
    invoke-interface {v15, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    sget v9, Le7w0;->$stable:I

    .line 291
    .line 292
    invoke-virtual {v8, v12, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v8

    .line 296
    move/from16 v24, v0

    .line 297
    .line 298
    const/high16 v4, 0x3f800000    # 1.0f

    .line 299
    .line 300
    float-to-double v0, v4

    .line 301
    const-wide/16 v16, 0x0

    .line 302
    .line 303
    cmpl-double v0, v0, v16

    .line 304
    .line 305
    if-lez v0, :cond_9

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_9
    const-string v0, "invalid weight; must be greater than zero"

    .line 309
    .line 310
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_7
    new-instance v11, Lwnb0;

    .line 314
    .line 315
    const/4 v0, 0x1

    .line 316
    invoke-direct {v11, v4, v0}, Lwnb0;-><init>(FZ)V

    .line 317
    .line 318
    .line 319
    const/high16 v22, 0x1b0000

    .line 320
    .line 321
    const/16 v23, 0x190

    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x1

    .line 326
    .line 327
    const/16 v18, 0x2

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    move-object/from16 v21, v12

    .line 334
    .line 335
    move v0, v14

    .line 336
    move-object v12, v5

    .line 337
    move-wide v13, v8

    .line 338
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v12, v21

    .line 342
    .line 343
    const/high16 v1, 0x70000

    .line 344
    .line 345
    if-eqz v2, :cond_a

    .line 346
    .line 347
    const v0, -0x2e9c25f2

    .line 348
    .line 349
    .line 350
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 351
    .line 352
    .line 353
    shr-int/lit8 v0, v24, 0x3

    .line 354
    .line 355
    and-int/lit8 v0, v0, 0x70

    .line 356
    .line 357
    or-int/lit16 v0, v0, 0x6000

    .line 358
    .line 359
    shl-int/lit8 v4, v24, 0x6

    .line 360
    .line 361
    and-int/2addr v1, v4

    .line 362
    or-int v13, v0, v1

    .line 363
    .line 364
    const/16 v14, 0x4d

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    const-wide/16 v5, 0x0

    .line 368
    .line 369
    const-wide/16 v7, 0x0

    .line 370
    .line 371
    const/4 v9, 0x1

    .line 372
    const/4 v11, 0x0

    .line 373
    move/from16 v4, p2

    .line 374
    .line 375
    invoke-static/range {v3 .. v14}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_a
    const v3, -0x2e995b7e

    .line 383
    .line 384
    .line 385
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    sget v4, Lv1w0;->$stable:I

    .line 393
    .line 394
    invoke-virtual {v3, v12, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v3, v12, v0}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v8

    .line 406
    move v0, v7

    .line 407
    move-wide v6, v8

    .line 408
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    and-int/lit8 v0, v0, 0xe

    .line 413
    .line 414
    or-int/lit16 v0, v0, 0xc00

    .line 415
    .line 416
    shl-int/lit8 v3, v24, 0x6

    .line 417
    .line 418
    and-int/2addr v1, v3

    .line 419
    or-int v13, v0, v1

    .line 420
    .line 421
    const/16 v14, 0x40

    .line 422
    .line 423
    const/4 v8, 0x1

    .line 424
    const/4 v11, 0x0

    .line 425
    move/from16 v3, p2

    .line 426
    .line 427
    move-object/from16 v10, p3

    .line 428
    .line 429
    invoke-static/range {v3 .. v14}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 433
    .line 434
    .line 435
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 440
    .line 441
    .line 442
    const/4 v0, 0x0

    .line 443
    throw v0

    .line 444
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 445
    .line 446
    .line 447
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    if-eqz v6, :cond_d

    .line 452
    .line 453
    new-instance v0, Laow0;

    .line 454
    .line 455
    move-object/from16 v1, p0

    .line 456
    .line 457
    move/from16 v3, p2

    .line 458
    .line 459
    move-object/from16 v4, p3

    .line 460
    .line 461
    move/from16 v5, p5

    .line 462
    .line 463
    invoke-direct/range {v0 .. v5}, Laow0;-><init>(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestionOption;ZZLkotlin/jvm/functions/Function0;I)V

    .line 464
    .line 465
    .line 466
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    :cond_d
    return-void
.end method

.method public static final c(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const v1, 0x9a8e6bd

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p4, v2

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v3

    .line 52
    and-int/lit16 v3, v2, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    if-eq v3, v7, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v3, v8

    .line 62
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 63
    .line 64
    invoke-interface {v1, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_7

    .line 69
    .line 70
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v3, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lhqv0;

    .line 79
    .line 80
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    const/high16 v9, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    sget-object v11, Llx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lfx6;

    .line 95
    .line 96
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    sget v12, Lewv0;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v11, v1, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v11

    .line 106
    sget-object v13, Llly0;->a:Llly0$a;

    .line 107
    .line 108
    invoke-static {v10, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v1}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v10, v3, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 128
    .line 129
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 135
    .line 136
    invoke-static {v10, v11, v1, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    ushr-long v13, v11, v6

    .line 145
    .line 146
    xor-long/2addr v11, v13

    .line 147
    long-to-int v6, v11

    .line 148
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-static {v1, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v12, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    if-eqz v13, :cond_6

    .line 168
    .line 169
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_4

    .line 177
    .line 178
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    .line 184
    .line 185
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 186
    .line 187
    invoke-static {v1, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 191
    .line 192
    invoke-static {v1, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 200
    .line 201
    invoke-static {v1, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 205
    .line 206
    invoke-static {v1, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 210
    .line 211
    invoke-static {v1, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string v6, "<this>"

    .line 219
    .line 220
    sget-object v7, Lbvz0;->a:Lbvz0;

    .line 221
    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    const v9, 0x72137a00

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    sget-object v9, Lsb71;->a:Lkotlin/Lazy;

    .line 231
    .line 232
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lsb71;->O:Lkotlin/Lazy;

    .line 236
    .line 237
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ldz81;

    .line 242
    .line 243
    invoke-static {v6, v1, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    :goto_5
    move-object v11, v6

    .line 251
    move v6, v2

    .line 252
    goto :goto_6

    .line 253
    :cond_5
    const v9, 0x7214c322

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    sget-object v9, Lsb71;->a:Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v6, Lsb71;->W:Lkotlin/Lazy;

    .line 265
    .line 266
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    check-cast v6, Ldz81;

    .line 271
    .line 272
    invoke-static {v6, v1, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :goto_6
    sget-object v2, Lxjc;->a:Lxjc;

    .line 281
    .line 282
    move-object/from16 v25, v1

    .line 283
    .line 284
    sget-object v1, Lgkc;->f:Lgkc;

    .line 285
    .line 286
    const v7, 0xe000

    .line 287
    .line 288
    .line 289
    shl-int/lit8 v8, v6, 0x6

    .line 290
    .line 291
    and-int/2addr v7, v8

    .line 292
    or-int/lit16 v7, v7, 0x1b6

    .line 293
    .line 294
    shl-int/lit8 v6, v6, 0xf

    .line 295
    .line 296
    const/high16 v8, 0x70000

    .line 297
    .line 298
    and-int/2addr v6, v8

    .line 299
    or-int v26, v7, v6

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    const v29, 0x1fff7c8

    .line 304
    .line 305
    .line 306
    move-object v0, v3

    .line 307
    const/4 v3, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const/16 v27, 0x0

    .line 336
    .line 337
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 338
    .line 339
    .line 340
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    throw v0

    .line 349
    :cond_7
    move-object/from16 v25, v1

    .line 350
    .line 351
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    :goto_7
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_8

    .line 359
    .line 360
    new-instance v1, Lxnw0;

    .line 361
    .line 362
    move/from16 v2, p1

    .line 363
    .line 364
    move/from16 v3, p4

    .line 365
    .line 366
    invoke-direct {v1, v5, v2, v4, v3}, Lxnw0;-><init>(ZZLkotlin/jvm/functions/Function0;I)V

    .line 367
    .line 368
    .line 369
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    :cond_8
    return-void
.end method

.method public static final d(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;IILjava/util/Map;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const v0, 0x31d030be

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    move v5, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v5

    .line 39
    move/from16 v5, p2

    .line 40
    .line 41
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    and-int/lit16 v7, v0, 0x493

    .line 54
    .line 55
    const/16 v8, 0x492

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eq v7, v8, :cond_3

    .line 60
    .line 61
    move v7, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v7, v10

    .line 64
    :goto_3
    and-int/2addr v0, v9

    .line 65
    invoke-interface {v15, v0, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_b

    .line 70
    .line 71
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v0, Llqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lhqv0;

    .line 80
    .line 81
    sget-object v7, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    move-object/from16 v18, v7

    .line 88
    .line 89
    check-cast v18, Lfx6;

    .line 90
    .line 91
    sget-object v7, Lb67;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lx57;

    .line 98
    .line 99
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    const/high16 v11, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-static {v8, v11, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 123
    .line 124
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 130
    .line 131
    invoke-static {v11, v12, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    ushr-long v16, v12, v6

    .line 140
    .line 141
    xor-long v12, v12, v16

    .line 142
    .line 143
    long-to-int v6, v12

    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v13, Lswn;->K:Lswn$a;

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 158
    .line 159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-eqz v14, :cond_a

    .line 164
    .line 165
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_4

    .line 173
    .line 174
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 182
    .line 183
    invoke-static {v15, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 187
    .line 188
    invoke-static {v15, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 196
    .line 197
    invoke-static {v15, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 201
    .line 202
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 206
    .line 207
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v6, Lsb71;->a:Lkotlin/Lazy;

    .line 211
    .line 212
    sget-object v6, Lbvz0;->a:Lbvz0;

    .line 213
    .line 214
    const-string v8, "<this>"

    .line 215
    .line 216
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v11, Lsb71;->M:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Ldz81;

    .line 226
    .line 227
    add-int/lit8 v12, v2, 0x1

    .line 228
    .line 229
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    new-array v3, v3, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v12, v3, v10

    .line 240
    .line 241
    aput-object v13, v3, v9

    .line 242
    .line 243
    invoke-static {v11, v3, v15}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v7, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    sget v12, Le7w0;->$stable:I

    .line 256
    .line 257
    invoke-virtual {v11, v15, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x1f1

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    move v11, v10

    .line 267
    const/4 v10, 0x0

    .line 268
    move/from16 v19, v11

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    move/from16 v20, v12

    .line 272
    .line 273
    const/4 v12, 0x0

    .line 274
    move-object/from16 v21, v8

    .line 275
    .line 276
    move-wide/from16 v24, v13

    .line 277
    .line 278
    move-object v14, v7

    .line 279
    move-wide/from16 v7, v24

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    move-object/from16 v22, v14

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    move-object/from16 p4, v0

    .line 286
    .line 287
    move-object/from16 v23, v6

    .line 288
    .line 289
    move/from16 v4, v19

    .line 290
    .line 291
    move/from16 v2, v20

    .line 292
    .line 293
    move-object/from16 v0, v21

    .line 294
    .line 295
    move-object v6, v3

    .line 296
    move-object/from16 v3, v22

    .line 297
    .line 298
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-static {v5, v15, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;->getTitle()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const-string v6, ""

    .line 313
    .line 314
    if-nez v5, :cond_5

    .line 315
    .line 316
    move-object v5, v6

    .line 317
    :cond_5
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_6

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;->getName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    if-nez v5, :cond_6

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_6
    move-object v6, v5

    .line 331
    :goto_5
    invoke-interface {v3, v15}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v5, v15, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v7

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0x1f1

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;->isMultiSelect()Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_7

    .line 367
    .line 368
    const v5, 0x6117cd33

    .line 369
    .line 370
    .line 371
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-static {v5, v15, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v5, v23

    .line 382
    .line 383
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v0, Lsb71;->V:Lkotlin/Lazy;

    .line 387
    .line 388
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ldz81;

    .line 393
    .line 394
    invoke-static {v0, v15, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-interface {v3, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0, v15, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v7

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v17, 0x1f1

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    const/4 v10, 0x0

    .line 416
    const/4 v11, 0x0

    .line 417
    const/4 v12, 0x0

    .line 418
    const/4 v13, 0x0

    .line 419
    const/4 v14, 0x0

    .line 420
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_7
    const v0, 0x611bf38e

    .line 428
    .line 429
    .line 430
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 434
    .line 435
    .line 436
    :goto_6
    invoke-static {v15}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-static {v0, v15, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    const/4 v2, 0x7

    .line 448
    const/4 v3, 0x0

    .line 449
    invoke-static {v3, v3, v3, v0, v2}, Liz90;->d(FFFFI)Lf3p0;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    move-object/from16 v4, p3

    .line 458
    .line 459
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    or-int/2addr v0, v2

    .line 464
    move-object/from16 v2, p4

    .line 465
    .line 466
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    or-int/2addr v0, v3

    .line 471
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-nez v0, :cond_8

    .line 476
    .line 477
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 478
    .line 479
    if-ne v3, v0, :cond_9

    .line 480
    .line 481
    :cond_8
    new-instance v3, Lvnw0;

    .line 482
    .line 483
    invoke-direct {v3, v1, v4, v2}, Lvnw0;-><init>(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;Ljava/util/Map;Lhqv0;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_9
    move-object v14, v3

    .line 490
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 491
    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const/16 v17, 0x1fb

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    const/4 v6, 0x0

    .line 498
    const/4 v8, 0x0

    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v10, 0x0

    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v12, 0x0

    .line 503
    const/4 v13, 0x0

    .line 504
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 512
    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    throw v0

    .line 516
    :cond_b
    move-object/from16 v4, p3

    .line 517
    .line 518
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 519
    .line 520
    .line 521
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_c

    .line 526
    .line 527
    new-instance v0, Lwnw0;

    .line 528
    .line 529
    move/from16 v2, p1

    .line 530
    .line 531
    move/from16 v3, p2

    .line 532
    .line 533
    move/from16 v5, p5

    .line 534
    .line 535
    invoke-direct/range {v0 .. v5}, Lwnw0;-><init>(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;IILjava/util/Map;I)V

    .line 536
    .line 537
    .line 538
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 539
    .line 540
    :cond_c
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "cohortId"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "questions"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onBack"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onSkip"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onSubmit"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x6765a490

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p6

    .line 40
    .line 41
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p7, v0

    .line 55
    .line 56
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v6

    .line 68
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    const/16 v6, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v6, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v6

    .line 80
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v6

    .line 92
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    const/16 v6, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v6, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v6

    .line 104
    const/high16 v6, 0x30000

    .line 105
    .line 106
    or-int/2addr v0, v6

    .line 107
    const v6, 0x12493

    .line 108
    .line 109
    .line 110
    and-int/2addr v6, v0

    .line 111
    const v7, 0x12492

    .line 112
    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x1

    .line 116
    if-eq v6, v7, :cond_5

    .line 117
    .line 118
    move v6, v9

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move v6, v8

    .line 121
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 122
    .line 123
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_b

    .line 128
    .line 129
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    const v6, 0x6d4d4d6b

    .line 138
    .line 139
    .line 140
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    shr-int/lit8 v0, v0, 0x6

    .line 144
    .line 145
    and-int/lit8 v0, v0, 0xe

    .line 146
    .line 147
    invoke-static {v3, v13, v0}, Ljow0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_c

    .line 158
    .line 159
    new-instance v0, Lbow0;

    .line 160
    .line 161
    move-object v6, v5

    .line 162
    move-object v5, v4

    .line 163
    move-object v4, v3

    .line 164
    move-object v3, v2

    .line 165
    move-object v2, v1

    .line 166
    move/from16 v1, p7

    .line 167
    .line 168
    invoke-direct/range {v0 .. v6}, Lbow0;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    move-object v10, v3

    .line 175
    move-object v11, v4

    .line 176
    const v0, 0x6d4e57f2

    .line 177
    .line 178
    .line 179
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    sget-object v0, Llqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v12, v0

    .line 192
    check-cast v12, Lhqv0;

    .line 193
    .line 194
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 199
    .line 200
    if-ne v0, v1, :cond_7

    .line 201
    .line 202
    invoke-static {v8}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    move-object v6, v0

    .line 210
    check-cast v6, Luri0;

    .line 211
    .line 212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v1, :cond_8

    .line 217
    .line 218
    invoke-static {v13}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_8
    move-object v5, v0

    .line 223
    check-cast v5, Lbq51;

    .line 224
    .line 225
    invoke-interface {v6}, Luri0;->getIntValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;

    .line 242
    .line 243
    :cond_9
    move-object v1, v0

    .line 244
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    invoke-interface {v6}, Luri0;->getIntValue()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    add-int/lit8 v3, v14, -0x1

    .line 253
    .line 254
    if-ne v0, v3, :cond_a

    .line 255
    .line 256
    move v3, v9

    .line 257
    goto :goto_6

    .line 258
    :cond_a
    move v3, v8

    .line 259
    :goto_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 260
    .line 261
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 262
    .line 263
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    sget-object v0, Llx6;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lfx6;

    .line 274
    .line 275
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget v4, Lewv0;->$stable:I

    .line 280
    .line 281
    invoke-virtual {v0, v13, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v15

    .line 285
    invoke-static {v13}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    new-instance v0, Lcow0;

    .line 290
    .line 291
    invoke-direct {v0, v14, v10, v11, v6}, Lcow0;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Luri0;)V

    .line 292
    .line 293
    .line 294
    const v4, 0x191fba4c

    .line 295
    .line 296
    .line 297
    invoke-static {v4, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    new-instance v0, Ldow0;

    .line 302
    .line 303
    move-object v4, v2

    .line 304
    move-object v2, v5

    .line 305
    move-object v7, v6

    .line 306
    move-object/from16 v6, p0

    .line 307
    .line 308
    move-object/from16 v5, p4

    .line 309
    .line 310
    invoke-direct/range {v0 .. v7}, Ldow0;-><init>(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;Lbq51;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Luri0;)V

    .line 311
    .line 312
    .line 313
    move-object v6, v7

    .line 314
    const v3, -0xf0db715

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    move-object v3, v1

    .line 322
    new-instance v1, Leow0;

    .line 323
    .line 324
    move-object v5, v2

    .line 325
    move-object v2, v12

    .line 326
    move v4, v14

    .line 327
    invoke-direct/range {v1 .. v6}, Leow0;-><init>(Lhqv0;Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;ILbq51;Luri0;)V

    .line 328
    .line 329
    .line 330
    const v2, -0x2cd6319f

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    const v14, 0x300001b0

    .line 338
    .line 339
    .line 340
    move-object v1, v8

    .line 341
    move-wide v7, v15

    .line 342
    const/16 v15, 0xb8

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    move-object v2, v1

    .line 348
    move-object v1, v9

    .line 349
    const-wide/16 v9, 0x0

    .line 350
    .line 351
    move-object v3, v0

    .line 352
    move-object v0, v2

    .line 353
    move-object/from16 v11, v17

    .line 354
    .line 355
    move-object/from16 v2, v18

    .line 356
    .line 357
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    move-object v6, v0

    .line 361
    goto :goto_7

    .line 362
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 363
    .line 364
    .line 365
    move-object/from16 v6, p5

    .line 366
    .line 367
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    if-eqz v8, :cond_c

    .line 372
    .line 373
    new-instance v0, Lfow0;

    .line 374
    .line 375
    move-object/from16 v1, p0

    .line 376
    .line 377
    move-object/from16 v2, p1

    .line 378
    .line 379
    move-object/from16 v3, p2

    .line 380
    .line 381
    move-object/from16 v4, p3

    .line 382
    .line 383
    move-object/from16 v5, p4

    .line 384
    .line 385
    move/from16 v7, p7

    .line 386
    .line 387
    invoke-direct/range {v0 .. v7}, Lfow0;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    :cond_c
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    const v0, -0x4b0a59bd

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v6, 0x492

    .line 68
    .line 69
    const/16 v18, 0x1

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move/from16 v5, v18

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v5, v15

    .line 78
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_d

    .line 85
    .line 86
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v5, Llqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lhqv0;

    .line 95
    .line 96
    sget-object v6, Llx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object/from16 v19, v6

    .line 103
    .line 104
    check-cast v19, Lfx6;

    .line 105
    .line 106
    sget-object v6, Lb67;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lx57;

    .line 113
    .line 114
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    sget v12, Lewv0;->$stable:I

    .line 127
    .line 128
    const/16 v16, 0x20

    .line 129
    .line 130
    invoke-virtual {v11, v10, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v13

    .line 134
    sget-object v11, Llly0;->a:Llly0$a;

    .line 135
    .line 136
    invoke-static {v9, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v9}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 145
    .line 146
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 152
    .line 153
    invoke-static {v11, v13, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    ushr-long v20, v13, v16

    .line 162
    .line 163
    xor-long v13, v13, v20

    .line 164
    .line 165
    long-to-int v13, v13

    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    sget-object v17, Lswn;->K:Lswn$a;

    .line 175
    .line 176
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 180
    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    if-eqz v20, :cond_c

    .line 188
    .line 189
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 193
    .line 194
    .line 195
    move-result v20

    .line 196
    if-eqz v20, :cond_5

    .line 197
    .line 198
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 206
    .line 207
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 211
    .line 212
    invoke-static {v10, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 220
    .line 221
    invoke-static {v10, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 225
    .line 226
    invoke-static {v10, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    move/from16 v22, v0

    .line 230
    .line 231
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 232
    .line 233
    invoke-static {v10, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v20, v5

    .line 237
    .line 238
    const/high16 v9, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    move-object/from16 v23, v6

    .line 252
    .line 253
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-static {v5, v9, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 262
    .line 263
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 264
    .line 265
    move/from16 v24, v12

    .line 266
    .line 267
    const/16 v12, 0x36

    .line 268
    .line 269
    invoke-static {v6, v9, v10, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 274
    .line 275
    .line 276
    move-result-wide v25

    .line 277
    ushr-long v27, v25, v16

    .line 278
    .line 279
    xor-long v1, v25, v27

    .line 280
    .line 281
    long-to-int v1, v1

    .line 282
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-eqz v9, :cond_b

    .line 295
    .line 296
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-eqz v9, :cond_6

    .line 304
    .line 305
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_6
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v10, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v10, v14, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lqaw;->a()Lddw;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/4 v1, 0x0

    .line 329
    invoke-static {v0, v10, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-static {}, Lsb71;->a()Ldz81;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v0, v10, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget v1, Le7w0;->$stable:I

    .line 346
    .line 347
    invoke-virtual {v0, v10, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v8

    .line 351
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    shr-int/lit8 v2, v22, 0x3

    .line 360
    .line 361
    and-int/lit8 v2, v2, 0x70

    .line 362
    .line 363
    invoke-static {v2, v10, v0, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const/16 v11, 0x8

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    move-object v13, v7

    .line 371
    move/from16 v2, v24

    .line 372
    .line 373
    const/high16 v20, 0x3f800000    # 1.0f

    .line 374
    .line 375
    move-object v7, v0

    .line 376
    move-object/from16 v0, v23

    .line 377
    .line 378
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    const-string v5, "<this>"

    .line 382
    .line 383
    sget-object v6, Lbvz0;->a:Lbvz0;

    .line 384
    .line 385
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object v5, Lsb71;->X:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Ldz81;

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    invoke-static {v5, v10, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-interface {v0, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0, v10, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v7

    .line 413
    shr-int/lit8 v0, v22, 0x6

    .line 414
    .line 415
    and-int/lit8 v0, v0, 0x70

    .line 416
    .line 417
    or-int/lit8 v0, v0, 0x6

    .line 418
    .line 419
    invoke-static {v0, v10, v13, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move/from16 v1, v16

    .line 424
    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    const/16 v17, 0x1f0

    .line 428
    .line 429
    move-object v14, v10

    .line 430
    const/4 v10, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    move-object v15, v13

    .line 433
    const/4 v13, 0x0

    .line 434
    move-object/from16 v21, v15

    .line 435
    .line 436
    move-object v15, v14

    .line 437
    const/4 v14, 0x0

    .line 438
    move-object v6, v5

    .line 439
    move-object/from16 v29, v21

    .line 440
    .line 441
    move-object v5, v0

    .line 442
    move v0, v1

    .line 443
    const/4 v1, 0x4

    .line 444
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    move-object v10, v15

    .line 448
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 449
    .line 450
    .line 451
    and-int/lit8 v5, v22, 0xe

    .line 452
    .line 453
    if-ne v5, v1, :cond_7

    .line 454
    .line 455
    move/from16 v15, v18

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_7
    const/4 v15, 0x0

    .line 459
    :goto_7
    and-int/lit8 v1, v22, 0x70

    .line 460
    .line 461
    if-ne v1, v0, :cond_8

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_8
    const/16 v18, 0x0

    .line 465
    .line 466
    :goto_8
    or-int v0, v15, v18

    .line 467
    .line 468
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-nez v0, :cond_a

    .line 473
    .line 474
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 475
    .line 476
    if-ne v1, v0, :cond_9

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_9
    move/from16 v0, p2

    .line 480
    .line 481
    move/from16 v5, p3

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_a
    :goto_9
    new-instance v1, Lynw0;

    .line 485
    .line 486
    move/from16 v0, p2

    .line 487
    .line 488
    move/from16 v5, p3

    .line 489
    .line 490
    invoke-direct {v1, v0, v5}, Lynw0;-><init>(II)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :goto_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 497
    .line 498
    move-object/from16 v13, v29

    .line 499
    .line 500
    const/high16 v9, 0x3f800000    # 1.0f

    .line 501
    .line 502
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreenColor()Lcwv0;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-virtual {v7, v10}, Lcwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v7

    .line 522
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-virtual {v9, v10, v2}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v11

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x70

    .line 532
    .line 533
    move-object v14, v10

    .line 534
    move-wide v9, v11

    .line 535
    const/4 v11, 0x0

    .line 536
    const/4 v12, 0x0

    .line 537
    const/4 v13, 0x0

    .line 538
    move-object v5, v1

    .line 539
    invoke-static/range {v5 .. v16}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    move-object v10, v14

    .line 543
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 548
    .line 549
    .line 550
    throw v21

    .line 551
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 552
    .line 553
    .line 554
    throw v21

    .line 555
    :cond_d
    move v0, v1

    .line 556
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 557
    .line 558
    .line 559
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    if-eqz v6, :cond_e

    .line 564
    .line 565
    new-instance v0, Lznw0;

    .line 566
    .line 567
    move/from16 v1, p2

    .line 568
    .line 569
    move/from16 v2, p3

    .line 570
    .line 571
    move/from16 v5, p5

    .line 572
    .line 573
    invoke-direct/range {v0 .. v5}, Lznw0;-><init>(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 574
    .line 575
    .line 576
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    :cond_e
    return-void
.end method

.method public static final g(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestionOption;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestionOption;->getValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestionOption;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move-object v0, v1

    .line 34
    :goto_2
    if-nez v0, :cond_6

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestionOption;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    :cond_4
    if-nez v1, :cond_5

    .line 50
    .line 51
    const-string p0, ""

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_5
    return-object v1

    .line 55
    :cond_6
    return-object v0
.end method

.method public static final h(Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move-object v0, v1

    .line 34
    :goto_2
    if-nez v0, :cond_7

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;->getTitle()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move-object v0, v1

    .line 50
    :goto_3
    if-nez v0, :cond_7

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/penpencil/onboardingkmp/domain/model/FilterQuestion;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    :cond_5
    if-nez v1, :cond_6

    .line 66
    .line 67
    const-string p0, ""

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_6
    return-object v1

    .line 71
    :cond_7
    return-object v0
.end method
