.class public final Lcne;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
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
    move-object/from16 v4, p0

    .line 2
    .line 3
    const v0, 0x2f32208b

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v5

    .line 32
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 33
    .line 34
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lhqv0;

    .line 49
    .line 50
    sget-object v3, Llx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lfx6;

    .line 57
    .line 58
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v7, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    sget v10, Lewv0;->$stable:I

    .line 71
    .line 72
    invoke-virtual {v9, v0, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    sget-object v9, Llly0;->a:Llly0$a;

    .line 77
    .line 78
    invoke-static {v8, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-static {v0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-static {v8, v2, v11, v9, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 111
    .line 112
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    const/16 v9, 0x20

    .line 121
    .line 122
    ushr-long v13, v11, v9

    .line 123
    .line 124
    xor-long/2addr v11, v13

    .line 125
    long-to-int v9, v11

    .line 126
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v12, Lswn;->K:Lswn$a;

    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 140
    .line 141
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-eqz v13, :cond_3

    .line 146
    .line 147
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_2

    .line 155
    .line 156
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 164
    .line 165
    invoke-static {v0, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 169
    .line 170
    invoke-static {v0, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 178
    .line 179
    invoke-static {v0, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 183
    .line 184
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 188
    .line 189
    invoke-static {v0, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    move v2, v1

    .line 193
    sget-object v1, Lgkc;->a:Lgkc;

    .line 194
    .line 195
    move v8, v2

    .line 196
    sget-object v2, Lxjc;->a:Lxjc;

    .line 197
    .line 198
    sget-object v9, Lb781;->a:Lkotlin/Lazy;

    .line 199
    .line 200
    const-string v9, "<this>"

    .line 201
    .line 202
    sget-object v11, Lkvz0;->a:Lkvz0;

    .line 203
    .line 204
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v9, Lb781;->n:Lkotlin/Lazy;

    .line 208
    .line 209
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Ldz81;

    .line 214
    .line 215
    invoke-static {v9, v0, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    sget-object v5, Lb67;->a:Lzmw;

    .line 220
    .line 221
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lx57;

    .line 226
    .line 227
    invoke-interface {v5, v0}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3, v0, v10}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v12

    .line 247
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string v6, "CatchUpIntroScreen_CatchUpIntroBottomBar_PWCButton_1"

    .line 252
    .line 253
    const/16 v7, 0x36

    .line 254
    .line 255
    invoke-static {v7, v0, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    new-instance v7, Litj;

    .line 260
    .line 261
    invoke-direct {v7, v12, v13}, Litj;-><init>(J)V

    .line 262
    .line 263
    .line 264
    shl-int/lit8 v6, v8, 0xc

    .line 265
    .line 266
    const v8, 0xe000

    .line 267
    .line 268
    .line 269
    and-int/2addr v6, v8

    .line 270
    or-int/lit16 v6, v6, 0x1b0

    .line 271
    .line 272
    const/16 v28, 0x0

    .line 273
    .line 274
    const v29, 0x1fff720

    .line 275
    .line 276
    .line 277
    move-object/from16 v25, v0

    .line 278
    .line 279
    move-object v0, v3

    .line 280
    move-object v3, v5

    .line 281
    const/4 v5, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    move/from16 v26, v6

    .line 284
    .line 285
    move-object v6, v9

    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v10, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    const/16 v22, 0x0

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const/16 v24, 0x0

    .line 309
    .line 310
    const/16 v27, 0x0

    .line 311
    .line 312
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 313
    .line 314
    .line 315
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 320
    .line 321
    .line 322
    const/4 v0, 0x0

    .line 323
    throw v0

    .line 324
    :cond_4
    move-object/from16 v25, v0

    .line 325
    .line 326
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 327
    .line 328
    .line 329
    :goto_3
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_5

    .line 334
    .line 335
    new-instance v1, Lxme;

    .line 336
    .line 337
    move/from16 v2, p2

    .line 338
    .line 339
    invoke-direct {v1, v2, v4}, Lxme;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    :cond_5
    return-void
.end method

.method public static final b(Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move/from16 v11, p5

    .line 6
    .line 7
    const v1, 0x415d8f0a

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p4

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    and-int/lit8 v1, v11, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    and-int/lit8 v1, v11, 0x8

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    :goto_1
    or-int/2addr v1, v11

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v11

    .line 41
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 42
    .line 43
    move-object/from16 v13, p1

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v2

    .line 59
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 60
    .line 61
    move-object/from16 v14, p2

    .line 62
    .line 63
    if-nez v2, :cond_6

    .line 64
    .line 65
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    const/16 v2, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v2, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v2

    .line 77
    :cond_6
    and-int/lit16 v2, v11, 0xc00

    .line 78
    .line 79
    if-nez v2, :cond_8

    .line 80
    .line 81
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    const/16 v2, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    const/16 v2, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v1, v2

    .line 93
    :cond_8
    move v15, v1

    .line 94
    and-int/lit16 v1, v15, 0x493

    .line 95
    .line 96
    const/16 v2, 0x492

    .line 97
    .line 98
    if-eq v1, v2, :cond_9

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    const/4 v1, 0x0

    .line 103
    :goto_6
    and-int/lit8 v2, v15, 0x1

    .line 104
    .line 105
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_15

    .line 110
    .line 111
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    sget-object v1, Llqv0;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lhqv0;

    .line 120
    .line 121
    sget-object v2, Llx6;->a:Lzmw;

    .line 122
    .line 123
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object/from16 v25, v2

    .line 128
    .line 129
    check-cast v25, Lfx6;

    .line 130
    .line 131
    sget-object v2, Lb67;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lx57;

    .line 138
    .line 139
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 140
    .line 141
    const/high16 v6, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface/range {v25 .. v25}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    sget v3, Lewv0;->$stable:I

    .line 152
    .line 153
    const/16 v16, 0x20

    .line 154
    .line 155
    invoke-virtual {v9, v7, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v8, v12, v13, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v7}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-interface/range {v25 .. v25}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    sget v9, Ls4w0;->$stable:I

    .line 183
    .line 184
    invoke-virtual {v8, v7, v9}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    invoke-static {v8, v9, v3}, Ljzb;->a(JF)Lizb;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v7}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget v9, v3, Lizb;->a:F

    .line 201
    .line 202
    iget-object v3, v3, Lizb;->b:Lqdc;

    .line 203
    .line 204
    invoke-static {v9, v3, v8, v1}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-static {v1, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 222
    .line 223
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 224
    .line 225
    const/16 v9, 0x30

    .line 226
    .line 227
    invoke-static {v8, v3, v7, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 232
    .line 233
    .line 234
    move-result-wide v8

    .line 235
    ushr-long v12, v8, v16

    .line 236
    .line 237
    xor-long/2addr v8, v12

    .line 238
    long-to-int v8, v8

    .line 239
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v12, Lswn;->K:Lswn$a;

    .line 248
    .line 249
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 253
    .line 254
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-eqz v13, :cond_a

    .line 259
    .line 260
    const/4 v13, 0x1

    .line 261
    goto :goto_7

    .line 262
    :cond_a
    const/4 v13, 0x0

    .line 263
    :goto_7
    const/16 v17, 0x0

    .line 264
    .line 265
    if-eqz v13, :cond_14

    .line 266
    .line 267
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-eqz v13, :cond_b

    .line 275
    .line 276
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    :goto_8
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 284
    .line 285
    invoke-static {v7, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 289
    .line 290
    invoke-static {v7, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 298
    .line 299
    invoke-static {v7, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 303
    .line 304
    invoke-static {v7, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 308
    .line 309
    invoke-static {v7, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v7}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-interface/range {v25 .. v25}, Lfx6;->getBlueColor()Lj5v0;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    move/from16 v20, v15

    .line 325
    .line 326
    invoke-virtual {v4, v7}, Lj5v0;->f(Landroidx/compose/runtime/Composer;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v14

    .line 330
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 331
    .line 332
    invoke-static {v1, v14, v15, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 337
    .line 338
    const/4 v14, 0x0

    .line 339
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 344
    .line 345
    .line 346
    move-result-wide v14

    .line 347
    ushr-long v21, v14, v16

    .line 348
    .line 349
    xor-long v14, v14, v21

    .line 350
    .line 351
    long-to-int v14, v14

    .line 352
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 361
    .line 362
    .line 363
    move-result-object v21

    .line 364
    if-eqz v21, :cond_c

    .line 365
    .line 366
    const/16 v21, 0x1

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_c
    const/16 v21, 0x0

    .line 370
    .line 371
    :goto_9
    if-eqz v21, :cond_13

    .line 372
    .line 373
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 377
    .line 378
    .line 379
    move-result v21

    .line 380
    if-eqz v21, :cond_d

    .line 381
    .line 382
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 387
    .line 388
    .line 389
    :goto_a
    invoke-static {v7, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v7, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v14, v7, v9, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v7, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v7}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string v4, "CatchUpIntroScreen_CatchUpIntroFeatureItem_Image_"

    .line 410
    .line 411
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    const/4 v14, 0x0

    .line 416
    invoke-static {v14, v7, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    and-int/lit8 v4, v20, 0xe

    .line 421
    .line 422
    const/16 v15, 0x38

    .line 423
    .line 424
    or-int/2addr v4, v15

    .line 425
    move-object v15, v6

    .line 426
    const/4 v6, 0x0

    .line 427
    move-object/from16 v19, v9

    .line 428
    .line 429
    const/16 v9, 0x78

    .line 430
    .line 431
    move-object/from16 v21, v2

    .line 432
    .line 433
    move-object v2, v1

    .line 434
    const/4 v1, 0x0

    .line 435
    move-object/from16 v22, v3

    .line 436
    .line 437
    const/4 v3, 0x0

    .line 438
    move-object/from16 v23, v8

    .line 439
    .line 440
    move v8, v4

    .line 441
    const/4 v4, 0x0

    .line 442
    move-object/from16 v24, v5

    .line 443
    .line 444
    const/4 v5, 0x0

    .line 445
    move-object/from16 v29, v15

    .line 446
    .line 447
    move-object/from16 v27, v19

    .line 448
    .line 449
    move-object/from16 v15, v21

    .line 450
    .line 451
    move-object/from16 v26, v22

    .line 452
    .line 453
    move-object/from16 v28, v23

    .line 454
    .line 455
    move-object/from16 v14, v24

    .line 456
    .line 457
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 461
    .line 462
    .line 463
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v7, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 472
    .line 473
    .line 474
    const/high16 v0, 0x3f800000    # 1.0f

    .line 475
    .line 476
    float-to-double v1, v0

    .line 477
    const-wide/16 v3, 0x0

    .line 478
    .line 479
    cmpl-double v0, v1, v3

    .line 480
    .line 481
    if-lez v0, :cond_e

    .line 482
    .line 483
    const/4 v3, 0x1

    .line 484
    goto :goto_b

    .line 485
    :cond_e
    const/4 v3, 0x0

    .line 486
    :goto_b
    if-nez v3, :cond_f

    .line 487
    .line 488
    const-string v0, "invalid weight; must be greater than zero"

    .line 489
    .line 490
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_f
    new-instance v0, Lwnb0;

    .line 494
    .line 495
    const/high16 v1, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const/4 v2, 0x1

    .line 498
    invoke-direct {v0, v1, v2}, Lwnb0;-><init>(FZ)V

    .line 499
    .line 500
    .line 501
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 502
    .line 503
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 504
    .line 505
    const/4 v4, 0x0

    .line 506
    invoke-static {v1, v3, v7, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 511
    .line 512
    .line 513
    move-result-wide v5

    .line 514
    ushr-long v8, v5, v16

    .line 515
    .line 516
    xor-long/2addr v5, v8

    .line 517
    long-to-int v3, v5

    .line 518
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    if-eqz v6, :cond_10

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_10
    move v2, v4

    .line 534
    :goto_c
    if-eqz v2, :cond_12

    .line 535
    .line 536
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 537
    .line 538
    .line 539
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_11

    .line 544
    .line 545
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 546
    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 550
    .line 551
    .line 552
    :goto_d
    invoke-static {v7, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v1, v26

    .line 556
    .line 557
    invoke-static {v7, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v1, v27

    .line 561
    .line 562
    move-object/from16 v2, v28

    .line 563
    .line 564
    invoke-static {v3, v7, v1, v7, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v1, v29

    .line 568
    .line 569
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v15, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 573
    .line 574
    .line 575
    move-result-object v16

    .line 576
    invoke-interface/range {v25 .. v25}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    sget v1, Le7w0;->$stable:I

    .line 581
    .line 582
    invoke-virtual {v0, v7, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v2

    .line 586
    const-string v0, "_1"

    .line 587
    .line 588
    const-string v4, "CatchUpIntroScreen_CatchUpIntroFeatureItem_PWCText_"

    .line 589
    .line 590
    invoke-static {v4, v10, v0}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const/4 v5, 0x6

    .line 595
    invoke-static {v5, v7, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    and-int/lit8 v23, v20, 0x70

    .line 600
    .line 601
    const/16 v21, 0x0

    .line 602
    .line 603
    const/16 v24, 0x1f0

    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    const/16 v19, 0x0

    .line 610
    .line 611
    move/from16 v0, v20

    .line 612
    .line 613
    const/16 v20, 0x0

    .line 614
    .line 615
    move-object/from16 v13, p1

    .line 616
    .line 617
    move-object/from16 v22, v7

    .line 618
    .line 619
    move-wide/from16 v30, v2

    .line 620
    .line 621
    move-object v3, v14

    .line 622
    move-object v2, v15

    .line 623
    move-wide/from16 v14, v30

    .line 624
    .line 625
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 626
    .line 627
    .line 628
    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    invoke-static {v7, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v2, v7}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 640
    .line 641
    .line 642
    move-result-object v16

    .line 643
    invoke-interface/range {v25 .. v25}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v2, v7, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 648
    .line 649
    .line 650
    move-result-wide v14

    .line 651
    const-string v1, "_2"

    .line 652
    .line 653
    invoke-static {v4, v10, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v5, v7, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    shr-int/lit8 v0, v0, 0x3

    .line 662
    .line 663
    and-int/lit8 v23, v0, 0x70

    .line 664
    .line 665
    move-object/from16 v13, p2

    .line 666
    .line 667
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 674
    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 678
    .line 679
    .line 680
    throw v17

    .line 681
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 682
    .line 683
    .line 684
    throw v17

    .line 685
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 686
    .line 687
    .line 688
    throw v17

    .line 689
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 690
    .line 691
    .line 692
    :goto_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    if-eqz v6, :cond_16

    .line 697
    .line 698
    new-instance v0, Lbne;

    .line 699
    .line 700
    move-object/from16 v1, p0

    .line 701
    .line 702
    move-object/from16 v2, p1

    .line 703
    .line 704
    move-object/from16 v3, p2

    .line 705
    .line 706
    move-object v4, v10

    .line 707
    move v5, v11

    .line 708
    invoke-direct/range {v0 .. v5}, Lbne;-><init>(Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 712
    .line 713
    :cond_16
    return-void
.end method

.method public static final c(Li9p0;Li9p0;Li9p0;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, 0x55fa65eb

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x2

    .line 17
    :goto_0
    or-int/2addr p3, p4

    .line 18
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr p3, v0

    .line 31
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v0, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr p3, v0

    .line 43
    and-int/lit16 v0, p3, 0x93

    .line 44
    .line 45
    const/16 v2, 0x92

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v0, v2, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v0, v7

    .line 53
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 54
    .line 55
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 64
    .line 65
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 72
    .line 73
    sget-object v2, Llqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lhqv0;

    .line 80
    .line 81
    invoke-static {v2, v5}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 91
    .line 92
    invoke-static {v2, v3, v5, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    ushr-long v8, v3, v1

    .line 101
    .line 102
    xor-long/2addr v3, v8

    .line 103
    long-to-int v1, v3

    .line 104
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v4, Lswn;->K:Lswn$a;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 118
    .line 119
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v5, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v5, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v5, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v5, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 166
    .line 167
    invoke-static {v5, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lb781;->a:Lkotlin/Lazy;

    .line 171
    .line 172
    sget-object v0, Lkvz0;->a:Lkvz0;

    .line 173
    .line 174
    const-string v8, "<this>"

    .line 175
    .line 176
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lb781;->l:Lkotlin/Lazy;

    .line 180
    .line 181
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ldz81;

    .line 186
    .line 187
    invoke-static {v1, v5, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lb781;->k:Lkotlin/Lazy;

    .line 195
    .line 196
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ldz81;

    .line 201
    .line 202
    invoke-static {v1, v5, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    and-int/lit8 v1, p3, 0xe

    .line 207
    .line 208
    const/16 v9, 0xc08

    .line 209
    .line 210
    or-int v6, v9, v1

    .line 211
    .line 212
    const-string v4, "1"

    .line 213
    .line 214
    move-object v1, p0

    .line 215
    invoke-static/range {v1 .. v6}, Lcne;->b(Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lb781;->j:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ldz81;

    .line 228
    .line 229
    invoke-static {v1, v5, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lb781;->i:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ldz81;

    .line 243
    .line 244
    invoke-static {v1, v5, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    shr-int/lit8 v1, p3, 0x3

    .line 249
    .line 250
    and-int/lit8 v1, v1, 0xe

    .line 251
    .line 252
    or-int v6, v9, v1

    .line 253
    .line 254
    const-string v4, "2"

    .line 255
    .line 256
    move-object v1, p1

    .line 257
    invoke-static/range {v1 .. v6}, Lcne;->b(Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lb781;->h:Lkotlin/Lazy;

    .line 264
    .line 265
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ldz81;

    .line 270
    .line 271
    invoke-static {v1, v5, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lb781;->g:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ldz81;

    .line 285
    .line 286
    invoke-static {v0, v5, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    shr-int/lit8 p3, p3, 0x6

    .line 291
    .line 292
    and-int/lit8 p3, p3, 0xe

    .line 293
    .line 294
    or-int v6, v9, p3

    .line 295
    .line 296
    const-string v4, "3"

    .line 297
    .line 298
    move-object v1, p2

    .line 299
    invoke-static/range {v1 .. v6}, Lcne;->b(Li9p0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 307
    .line 308
    .line 309
    const/4 p0, 0x0

    .line 310
    throw p0

    .line 311
    :cond_6
    move-object v1, p2

    .line 312
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 313
    .line 314
    .line 315
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    if-eqz p2, :cond_7

    .line 320
    .line 321
    new-instance p3, Lzme;

    .line 322
    .line 323
    invoke-direct {p3, p0, p1, v1, p4}, Lzme;-><init>(Li9p0;Li9p0;Li9p0;I)V

    .line 324
    .line 325
    .line 326
    iput-object p3, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 327
    .line 328
    :cond_7
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    const v0, -0x3488566b    # -1.6230805E7f

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v11

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v14, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v14

    .line 17
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v0, Llqv0;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lhqv0;

    .line 34
    .line 35
    sget-object v1, Llx6;->a:Lzmw;

    .line 36
    .line 37
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v15, v1

    .line 42
    check-cast v15, Lfx6;

    .line 43
    .line 44
    sget-object v1, Lb67;->a:Lzmw;

    .line 45
    .line 46
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lx57;

    .line 51
    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 55
    .line 56
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 68
    .line 69
    const/16 v6, 0x30

    .line 70
    .line 71
    invoke-static {v5, v4, v11, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    const/16 v7, 0x20

    .line 80
    .line 81
    ushr-long v7, v5, v7

    .line 82
    .line 83
    xor-long/2addr v5, v7

    .line 84
    long-to-int v5, v5

    .line 85
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v7, Lswn;->K:Lswn$a;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 99
    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_1

    .line 114
    .line 115
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 123
    .line 124
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 128
    .line 129
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 137
    .line 138
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 142
    .line 143
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 144
    .line 145
    .line 146
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 147
    .line 148
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lb781;->a:Lkotlin/Lazy;

    .line 152
    .line 153
    sget-object v2, Lkvz0;->a:Lkvz0;

    .line 154
    .line 155
    const-string v4, "<this>"

    .line 156
    .line 157
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lb781;->q:Lkotlin/Lazy;

    .line 161
    .line 162
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ldz81;

    .line 167
    .line 168
    invoke-static {v5, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    move-object v6, v2

    .line 173
    move-object v2, v5

    .line 174
    invoke-interface {v1, v11}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget v8, Le7w0;->$stable:I

    .line 183
    .line 184
    invoke-virtual {v7, v11, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    const-string v7, "CatchUpIntroScreen_CatchUpIntroHeading_PWCText_1"

    .line 189
    .line 190
    const/16 v12, 0x36

    .line 191
    .line 192
    invoke-static {v12, v11, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    move-object v13, v6

    .line 197
    new-instance v6, Leke1;

    .line 198
    .line 199
    const/4 v14, 0x3

    .line 200
    invoke-direct {v6, v14}, Leke1;-><init>(I)V

    .line 201
    .line 202
    .line 203
    move/from16 v16, v12

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    move-object/from16 v17, v13

    .line 207
    .line 208
    const/16 v13, 0x1e0

    .line 209
    .line 210
    move-object/from16 v18, v1

    .line 211
    .line 212
    move-object v1, v7

    .line 213
    const/4 v7, 0x0

    .line 214
    move/from16 v19, v8

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    move-object/from16 v20, v3

    .line 218
    .line 219
    move-wide/from16 v25, v9

    .line 220
    .line 221
    move-object v10, v4

    .line 222
    move-wide/from16 v3, v25

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    move-object/from16 v21, v10

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    move-object/from16 v23, v17

    .line 229
    .line 230
    move-object/from16 v14, v18

    .line 231
    .line 232
    move-object/from16 v22, v20

    .line 233
    .line 234
    move-object/from16 v17, v15

    .line 235
    .line 236
    move/from16 v15, v16

    .line 237
    .line 238
    move-object/from16 v16, v0

    .line 239
    .line 240
    move/from16 v0, v19

    .line 241
    .line 242
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-static {v1, v11, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcc71;->c()Ldz81;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v14, v11}, Lx57;->X(Landroidx/compose/runtime/Composer;)La1f1;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v11, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    const-string v2, "CatchUpIntroScreen_CatchUpIntroHeading_PWCText_2"

    .line 277
    .line 278
    move-object/from16 v6, v22

    .line 279
    .line 280
    invoke-static {v15, v11, v6, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object/from16 v20, v6

    .line 285
    .line 286
    new-instance v6, Leke1;

    .line 287
    .line 288
    const/4 v7, 0x3

    .line 289
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 290
    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    move-object/from16 v24, v2

    .line 294
    .line 295
    move-object v2, v1

    .line 296
    move-object/from16 v1, v24

    .line 297
    .line 298
    move-object/from16 v24, v20

    .line 299
    .line 300
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-static {v1, v11, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v10, v21

    .line 312
    .line 313
    move-object/from16 v6, v23

    .line 314
    .line 315
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Lcc71;->H:Lkotlin/Lazy;

    .line 319
    .line 320
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ldz81;

    .line 325
    .line 326
    invoke-static {v1, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v14, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1, v11, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 339
    .line 340
    .line 341
    move-result-wide v3

    .line 342
    const-string v0, "CatchUpIntroScreen_CatchUpIntroHeading_PWCText_3"

    .line 343
    .line 344
    move-object/from16 v6, v24

    .line 345
    .line 346
    invoke-static {v15, v11, v6, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v6, Leke1;

    .line 351
    .line 352
    const/4 v7, 0x3

    .line 353
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 354
    .line 355
    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 366
    .line 367
    .line 368
    const/4 v0, 0x0

    .line 369
    throw v0

    .line 370
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 371
    .line 372
    .line 373
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_4

    .line 378
    .line 379
    new-instance v1, Lane;

    .line 380
    .line 381
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 382
    .line 383
    .line 384
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    :cond_4
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;I)V
    .locals 2

    .line 1
    const v0, 0x2ab4f7a0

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
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    and-int/2addr p1, v0

    .line 15
    invoke-interface {p0, p1, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    sget-object p1, Llqv0;->a:Lu761;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lhqv0;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 39
    .line 40
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "CatchUpIntroScreen_CatchUpIntroHero_Image_1"

    .line 45
    .line 46
    const/16 v1, 0x30

    .line 47
    .line 48
    invoke-static {v1, p0, p1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lq4p$a;->a:Lq4p$a;

    .line 58
    .line 59
    invoke-static {p1, p0, v1}, Ltme;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    new-instance p1, Lyme;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public static final f(Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    const-string v0, "smartRevisionIcon"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "shortSessionsIcon"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "conceptQuestionsIcon"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onGetStartedClick"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x2983e387

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p5

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v5, 0x2

    .line 47
    :goto_0
    or-int v5, p6, v5

    .line 48
    .line 49
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v5, v6

    .line 61
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v5, v6

    .line 73
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v5, v6

    .line 85
    or-int/lit16 v5, v5, 0x6000

    .line 86
    .line 87
    and-int/lit16 v6, v5, 0x2493

    .line 88
    .line 89
    const/16 v7, 0x2492

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    if-eq v6, v7, :cond_4

    .line 93
    .line 94
    move v6, v8

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/4 v6, 0x0

    .line 97
    :goto_4
    and-int/2addr v5, v8

    .line 98
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    sget-object v5, Llqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lhqv0;

    .line 113
    .line 114
    const/high16 v6, 0x3f800000    # 1.0f

    .line 115
    .line 116
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v8, Llx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lfx6;

    .line 129
    .line 130
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    sget v9, Lewv0;->$stable:I

    .line 135
    .line 136
    invoke-virtual {v8, v0, v9}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    new-instance v8, Lume;

    .line 141
    .line 142
    invoke-direct {v8, v4}, Lume;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    const v9, -0x1e144e6c

    .line 146
    .line 147
    .line 148
    invoke-static {v9, v8, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    new-instance v9, Lvme;

    .line 153
    .line 154
    invoke-direct {v9, v5, v1, v2, v3}, Lvme;-><init>(Lhqv0;Li9p0;Li9p0;Li9p0;)V

    .line 155
    .line 156
    .line 157
    const v5, 0x25c2c88a

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v9, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    const v18, 0x30000180

    .line 165
    .line 166
    .line 167
    const/16 v19, 0x1ba

    .line 168
    .line 169
    move-object v5, v6

    .line 170
    const/4 v6, 0x0

    .line 171
    move-object v9, v7

    .line 172
    move-object v7, v8

    .line 173
    const/4 v8, 0x0

    .line 174
    move-object v10, v9

    .line 175
    const/4 v9, 0x0

    .line 176
    move-object v13, v10

    .line 177
    const/4 v10, 0x0

    .line 178
    move-object v15, v13

    .line 179
    const-wide/16 v13, 0x0

    .line 180
    .line 181
    move-object/from16 v17, v15

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    move-object/from16 v20, v17

    .line 185
    .line 186
    move-object/from16 v17, v0

    .line 187
    .line 188
    move-object/from16 v0, v20

    .line 189
    .line 190
    invoke-static/range {v5 .. v19}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    move-object v5, v0

    .line 194
    goto :goto_5

    .line 195
    :cond_5
    move-object/from16 v17, v0

    .line 196
    .line 197
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v5, p4

    .line 201
    .line 202
    :goto_5
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-eqz v7, :cond_6

    .line 207
    .line 208
    new-instance v0, Lwme;

    .line 209
    .line 210
    move/from16 v6, p6

    .line 211
    .line 212
    invoke-direct/range {v0 .. v6}, Lwme;-><init>(Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 213
    .line 214
    .line 215
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    :cond_6
    return-void
.end method
