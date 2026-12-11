.class public final Lbco1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 11
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x745d7fe4

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p3, p0, 0x6

    .line 9
    .line 10
    if-nez p3, :cond_1

    .line 11
    .line 12
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    const/4 p3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x2

    .line 21
    :goto_0
    or-int/2addr p3, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p3, p0

    .line 24
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p3, v0

    .line 40
    :cond_3
    and-int/lit8 v0, p3, 0x13

    .line 41
    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eq v0, v1, :cond_4

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v0, v2

    .line 50
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 51
    .line 52
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v0, Lttn1;->a:Lkotlin/Lazy;

    .line 61
    .line 62
    const-string v0, "<this>"

    .line 63
    .line 64
    sget-object v1, Lfxn1;->a:Lfxn1;

    .line 65
    .line 66
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lttn1;->c:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lddw;

    .line 76
    .line 77
    invoke-static {v0, v8, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v7, Lf7b;

    .line 82
    .line 83
    const/4 v0, 0x5

    .line 84
    invoke-direct {v7, p1, p2, v0}, Lf7b;-><init>(JI)V

    .line 85
    .line 86
    .line 87
    shl-int/lit8 p3, p3, 0x3

    .line 88
    .line 89
    and-int/lit16 p3, p3, 0x380

    .line 90
    .line 91
    const/16 v0, 0x38

    .line 92
    .line 93
    or-int v9, v0, p3

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/16 v10, 0x38

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v3, p4

    .line 102
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v3, p4

    .line 107
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 108
    .line 109
    .line 110
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-eqz p3, :cond_6

    .line 115
    .line 116
    new-instance p4, Lybo1;

    .line 117
    .line 118
    invoke-direct {p4, p0, p1, p2, v3}, Lybo1;-><init>(IJLandroidx/compose/ui/Modifier;)V

    .line 119
    .line 120
    .line 121
    iput-object p4, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lrco1;La1f1;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v0, 0x7308656d

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p4

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v0, v5, 0x6

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v6

    .line 52
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 69
    .line 70
    if-nez v6, :cond_7

    .line 71
    .line 72
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    const/16 v6, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v6, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v6

    .line 84
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 85
    .line 86
    const/16 v8, 0x492

    .line 87
    .line 88
    if-eq v6, v8, :cond_8

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/4 v6, 0x0

    .line 93
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v13, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_e

    .line 100
    .line 101
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v6, Lmqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Liqv0;

    .line 110
    .line 111
    sget-object v8, Lc67;->a:Lzmw;

    .line 112
    .line 113
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ly57;

    .line 118
    .line 119
    if-nez v4, :cond_9

    .line 120
    .line 121
    invoke-interface {v8}, Ly57;->d()La1f1;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    move-object/from16 v16, v8

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    move-object/from16 v16, v4

    .line 129
    .line 130
    :goto_6
    iget-boolean v8, v3, Lrco1;->d:Z

    .line 131
    .line 132
    if-eqz v8, :cond_a

    .line 133
    .line 134
    const v8, 0x7e183150

    .line 135
    .line 136
    .line 137
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    goto :goto_7

    .line 145
    :cond_a
    const v8, -0x2d7b15d1

    .line 146
    .line 147
    .line 148
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v13}, Lptn1;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;)Lcoil/compose/AsyncImagePainter;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 156
    .line 157
    .line 158
    :goto_7
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 159
    .line 160
    const/high16 v12, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 167
    .line 168
    invoke-static {v6, v13}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 178
    .line 179
    const/16 p4, 0x20

    .line 180
    .line 181
    const/16 v7, 0x30

    .line 182
    .line 183
    invoke-static {v6, v15, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v17

    .line 191
    ushr-long v19, v17, p4

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    xor-long v9, v17, v19

    .line 195
    .line 196
    long-to-int v9, v9

    .line 197
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    sget-object v15, Lswn;->K:Lswn$a;

    .line 206
    .line 207
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-object/from16 v17, v7

    .line 211
    .line 212
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 213
    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    if-eqz v18, :cond_d

    .line 219
    .line 220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    if-eqz v17, :cond_b

    .line 228
    .line 229
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_8
    invoke-static {v15, v13, v6, v13, v10}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v15, v13, v6, v13}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v13, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    if-eqz v8, :cond_c

    .line 251
    .line 252
    const v6, -0x6e5ba8e3

    .line 253
    .line 254
    .line 255
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    move v7, v12

    .line 267
    const/4 v12, 0x0

    .line 268
    const/16 v15, 0x78

    .line 269
    .line 270
    move v9, v7

    .line 271
    const/4 v7, 0x0

    .line 272
    move v10, v9

    .line 273
    const/4 v9, 0x0

    .line 274
    move v14, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    move-object/from16 v17, v11

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    move/from16 v18, v14

    .line 280
    .line 281
    const/16 v14, 0x38

    .line 282
    .line 283
    move-object/from16 v19, v8

    .line 284
    .line 285
    move-object v8, v6

    .line 286
    move-object/from16 v6, v19

    .line 287
    .line 288
    move/from16 v19, v0

    .line 289
    .line 290
    move-object/from16 v0, v17

    .line 291
    .line 292
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_c
    move/from16 v19, v0

    .line 300
    .line 301
    move-object v0, v11

    .line 302
    const v6, -0x6e58daec

    .line 303
    .line 304
    .line 305
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 306
    .line 307
    .line 308
    iget-wide v6, v3, Lrco1;->c:J

    .line 309
    .line 310
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    const/4 v9, 0x0

    .line 319
    invoke-static {v9, v6, v7, v13, v8}, Lbco1;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    .line 324
    .line 325
    :goto_9
    iget-wide v8, v3, Lrco1;->c:J

    .line 326
    .line 327
    const/high16 v10, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    shl-int/lit8 v0, v19, 0x3

    .line 334
    .line 335
    and-int/lit8 v0, v0, 0x70

    .line 336
    .line 337
    const v7, 0xc30006

    .line 338
    .line 339
    .line 340
    or-int v18, v0, v7

    .line 341
    .line 342
    move-object/from16 v10, v16

    .line 343
    .line 344
    const/16 v16, 0x0

    .line 345
    .line 346
    const/16 v19, 0x350

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v12, 0x2

    .line 350
    move-object/from16 v17, v13

    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x2

    .line 354
    const/4 v15, 0x0

    .line 355
    move-object v7, v1

    .line 356
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v13, v17

    .line 360
    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 366
    .line 367
    .line 368
    throw v17

    .line 369
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 370
    .line 371
    .line 372
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-eqz v6, :cond_f

    .line 377
    .line 378
    new-instance v0, Lxbo1;

    .line 379
    .line 380
    move-object/from16 v1, p0

    .line 381
    .line 382
    invoke-direct/range {v0 .. v5}, Lxbo1;-><init>(Ljava/lang/String;Ljava/lang/String;Lrco1;La1f1;I)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    :cond_f
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;Lrco1;Landroidx/compose/ui/Modifier;Ljava/util/List;La1f1;ZLtau;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrco1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ltau;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    const-string v0, "labels"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "style"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x146c5776

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p7

    .line 29
    .line 30
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    and-int/lit8 v5, v8, 0x6

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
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
    or-int/2addr v5, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v5, v8

    .line 50
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 51
    .line 52
    if-nez v10, :cond_3

    .line 53
    .line 54
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    const/16 v10, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v10, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v10

    .line 66
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 67
    .line 68
    if-nez v10, :cond_5

    .line 69
    .line 70
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_4

    .line 75
    .line 76
    const/16 v10, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v10, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v5, v10

    .line 82
    :cond_5
    and-int/lit16 v10, v8, 0xc00

    .line 83
    .line 84
    if-nez v10, :cond_7

    .line 85
    .line 86
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_6

    .line 91
    .line 92
    const/16 v10, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v10, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v5, v10

    .line 98
    :cond_7
    and-int/lit8 v10, p9, 0x10

    .line 99
    .line 100
    if-eqz v10, :cond_9

    .line 101
    .line 102
    or-int/lit16 v5, v5, 0x6000

    .line 103
    .line 104
    :cond_8
    move-object/from16 v12, p4

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    and-int/lit16 v12, v8, 0x6000

    .line 108
    .line 109
    if-nez v12, :cond_8

    .line 110
    .line 111
    move-object/from16 v12, p4

    .line 112
    .line 113
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_a

    .line 118
    .line 119
    const/16 v13, 0x4000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_a
    const/16 v13, 0x2000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v5, v13

    .line 125
    :goto_6
    const/high16 v13, 0x30000

    .line 126
    .line 127
    and-int/2addr v13, v8

    .line 128
    if-nez v13, :cond_c

    .line 129
    .line 130
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_b

    .line 135
    .line 136
    const/high16 v13, 0x20000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_b
    const/high16 v13, 0x10000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v5, v13

    .line 142
    :cond_c
    const/high16 v13, 0x180000

    .line 143
    .line 144
    and-int/2addr v13, v8

    .line 145
    if-nez v13, :cond_e

    .line 146
    .line 147
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_d

    .line 152
    .line 153
    const/high16 v13, 0x100000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_d
    const/high16 v13, 0x80000

    .line 157
    .line 158
    :goto_8
    or-int/2addr v5, v13

    .line 159
    :cond_e
    move v13, v5

    .line 160
    const v5, 0x92493

    .line 161
    .line 162
    .line 163
    and-int/2addr v5, v13

    .line 164
    const v14, 0x92492

    .line 165
    .line 166
    .line 167
    const/4 v15, 0x1

    .line 168
    const/16 p7, 0x20

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    if-eq v5, v14, :cond_f

    .line 172
    .line 173
    move v5, v15

    .line 174
    goto :goto_9

    .line 175
    :cond_f
    move v5, v11

    .line 176
    :goto_9
    and-int/lit8 v14, v13, 0x1

    .line 177
    .line 178
    invoke-interface {v0, v14, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_1d

    .line 183
    .line 184
    if-eqz v10, :cond_10

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    goto :goto_a

    .line 188
    :cond_10
    move-object v5, v12

    .line 189
    :goto_a
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_11

    .line 196
    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-eqz v10, :cond_1e

    .line 202
    .line 203
    new-instance v0, Lvbo1;

    .line 204
    .line 205
    move/from16 v9, p9

    .line 206
    .line 207
    invoke-direct/range {v0 .. v9}, Lvbo1;-><init>(Ljava/util/ArrayList;Lrco1;Landroidx/compose/ui/Modifier;Ljava/util/List;La1f1;ZLtau;II)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    return-void

    .line 213
    :cond_11
    move-object v6, v3

    .line 214
    move-object v3, v5

    .line 215
    move-object v8, v7

    .line 216
    sget-object v1, Lmqv0;->a:Lu761;

    .line 217
    .line 218
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Liqv0;

    .line 223
    .line 224
    if-nez v8, :cond_12

    .line 225
    .line 226
    const v4, -0x554b7c66

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_12
    const v4, -0x554b7fca

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 250
    .line 251
    .line 252
    iget v4, v8, Ltau;->a:F

    .line 253
    .line 254
    :goto_b
    invoke-static {v11, v0, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-nez p5, :cond_14

    .line 259
    .line 260
    iget-boolean v10, v2, Lrco1;->e:Z

    .line 261
    .line 262
    if-eqz v10, :cond_13

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_13
    move v10, v11

    .line 266
    goto :goto_d

    .line 267
    :cond_14
    :goto_c
    move v10, v15

    .line 268
    :goto_d
    invoke-static {v1, v0}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/high16 v12, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 277
    .line 278
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    move/from16 p4, v10

    .line 283
    .line 284
    iget-wide v9, v2, Lrco1;->a:J

    .line 285
    .line 286
    iget-object v11, v2, Lrco1;->b:Litj;

    .line 287
    .line 288
    invoke-static {v12, v9, v10, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    move v10, v13

    .line 293
    if-eqz v11, :cond_15

    .line 294
    .line 295
    iget-wide v12, v2, Lrco1;->a:J

    .line 296
    .line 297
    sget-wide v7, Laxn1;->s:J

    .line 298
    .line 299
    invoke-static {v12, v13, v7, v8}, Litj;->d(JJ)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-nez v7, :cond_15

    .line 304
    .line 305
    const v7, -0x541eea7b

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-wide v11, v11, Litj;->a:J

    .line 319
    .line 320
    invoke-static {v14, v7, v11, v12, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 325
    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_15
    const v1, -0x541be35c

    .line 329
    .line 330
    .line 331
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    move-object v1, v14

    .line 338
    :goto_e
    invoke-interface {v9, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v0}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-static {v4, v7}, Ltau;->d(FF)I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    const/4 v8, 0x0

    .line 351
    if-lez v7, :cond_16

    .line 352
    .line 353
    const/4 v7, 0x2

    .line 354
    invoke-static {v14, v4, v8, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    goto :goto_f

    .line 359
    :cond_16
    move-object v4, v14

    .line 360
    :goto_f
    invoke-interface {v6, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-interface {v4, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz p4, :cond_17

    .line 369
    .line 370
    const v4, -0x5415b40f

    .line 371
    .line 372
    .line 373
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Liqv0;->p0(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-static {v14, v8, v4, v15}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    const/16 v7, 0xe

    .line 385
    .line 386
    invoke-static {v4, v5, v7}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 391
    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_17
    const v4, -0x54135124

    .line 395
    .line 396
    .line 397
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 401
    .line 402
    .line 403
    :goto_10
    invoke-interface {v1, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-static {v1, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 416
    .line 417
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 431
    .line 432
    const/4 v7, 0x0

    .line 433
    invoke-static {v4, v5, v0, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 438
    .line 439
    .line 440
    move-result-wide v8

    .line 441
    ushr-long v11, v8, p7

    .line 442
    .line 443
    xor-long/2addr v8, v11

    .line 444
    long-to-int v5, v8

    .line 445
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    sget-object v9, Lswn;->K:Lswn$a;

    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 459
    .line 460
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    if-eqz v12, :cond_1c

    .line 465
    .line 466
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    if-eqz v12, :cond_18

    .line 474
    .line 475
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 480
    .line 481
    .line 482
    :goto_11
    invoke-static {v9, v0, v4, v0, v8}, Lw2o1;->a(Lswn$a;Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lv7o;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-static {v9, v0, v4, v0}, Lhbx;->a(Lswn$a;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lswn$a$f;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-static {v0, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    const v1, 0x36e321e2

    .line 497
    .line 498
    .line 499
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    :goto_12
    move v11, v7

    .line 507
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_1b

    .line 512
    .line 513
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    add-int/lit8 v7, v11, 0x1

    .line 518
    .line 519
    if-ltz v11, :cond_1a

    .line 520
    .line 521
    check-cast v1, Ljava/lang/String;

    .line 522
    .line 523
    iget-boolean v4, v2, Lrco1;->d:Z

    .line 524
    .line 525
    if-eqz v4, :cond_19

    .line 526
    .line 527
    move-object/from16 v9, p3

    .line 528
    .line 529
    move-object/from16 v4, v16

    .line 530
    .line 531
    goto :goto_13

    .line 532
    :cond_19
    move-object/from16 v9, p3

    .line 533
    .line 534
    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Ljava/lang/String;

    .line 539
    .line 540
    :goto_13
    invoke-interface {v0, v1, v4}, Landroidx/compose/runtime/Composer;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    const v11, -0x57222875

    .line 545
    .line 546
    .line 547
    invoke-interface {v0, v11, v5}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    shl-int/lit8 v5, v10, 0x3

    .line 551
    .line 552
    and-int/lit16 v5, v5, 0x380

    .line 553
    .line 554
    shr-int/lit8 v11, v10, 0x3

    .line 555
    .line 556
    and-int/lit16 v11, v11, 0x1c00

    .line 557
    .line 558
    or-int/2addr v5, v11

    .line 559
    move-object/from16 v17, v4

    .line 560
    .line 561
    move-object v4, v0

    .line 562
    move-object v0, v1

    .line 563
    move-object/from16 v1, v17

    .line 564
    .line 565
    invoke-static/range {v0 .. v5}, Lbco1;->b(Ljava/lang/String;Ljava/lang/String;Lrco1;La1f1;Landroidx/compose/runtime/Composer;I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->c0()V

    .line 569
    .line 570
    .line 571
    move-object/from16 v2, p1

    .line 572
    .line 573
    move-object v0, v4

    .line 574
    goto :goto_12

    .line 575
    :cond_1a
    invoke-static {}, Lvsj;->r()V

    .line 576
    .line 577
    .line 578
    throw v16

    .line 579
    :cond_1b
    move-object/from16 v9, p3

    .line 580
    .line 581
    move-object v4, v0

    .line 582
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 583
    .line 584
    .line 585
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 586
    .line 587
    .line 588
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 589
    .line 590
    move-object v5, v3

    .line 591
    goto :goto_14

    .line 592
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 593
    .line 594
    .line 595
    throw v16

    .line 596
    :cond_1d
    move-object v6, v3

    .line 597
    move-object v9, v4

    .line 598
    move-object v4, v0

    .line 599
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 600
    .line 601
    .line 602
    move-object v5, v12

    .line 603
    :goto_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    if-eqz v10, :cond_1e

    .line 608
    .line 609
    new-instance v0, Lwbo1;

    .line 610
    .line 611
    move-object/from16 v1, p0

    .line 612
    .line 613
    move-object/from16 v2, p1

    .line 614
    .line 615
    move-object/from16 v7, p6

    .line 616
    .line 617
    move/from16 v8, p8

    .line 618
    .line 619
    move-object v3, v6

    .line 620
    move-object v4, v9

    .line 621
    move/from16 v6, p5

    .line 622
    .line 623
    move/from16 v9, p9

    .line 624
    .line 625
    invoke-direct/range {v0 .. v9}, Lwbo1;-><init>(Ljava/util/ArrayList;Lrco1;Landroidx/compose/ui/Modifier;Ljava/util/List;La1f1;ZLtau;II)V

    .line 626
    .line 627
    .line 628
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 629
    .line 630
    :cond_1e
    return-void
.end method
