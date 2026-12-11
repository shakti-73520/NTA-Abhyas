.class public final Lo4c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FLandroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x57cdab91

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v4, v3, :cond_2

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v4, 0x0

    .line 39
    :goto_2
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v2, v1, 0x1

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 64
    .line 65
    .line 66
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v3, v0, v2}, Liz90;->b(IFF)Lf3p0;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 74
    .line 75
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v2, v3, :cond_5

    .line 97
    .line 98
    new-instance v2, Ll4c1;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    move-object v12, v2

    .line 107
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    const/high16 v14, 0x30000000

    .line 110
    .line 111
    const/16 v15, 0x1eb

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-static/range {v3 .. v15}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    new-instance v3, Lm4c1;

    .line 134
    .line 135
    invoke-direct {v3, v0, v1}, Lm4c1;-><init>(FI)V

    .line 136
    .line 137
    .line 138
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    :cond_7
    return-void
.end method

.method public static final b(Ljava/util/List;ZZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const v0, -0x61c90b19

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v9, 0x2

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v9

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/16 v10, 0x4000

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    move v6, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v6, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v6

    .line 81
    and-int/lit16 v6, v0, 0x2493

    .line 82
    .line 83
    const/16 v7, 0x2492

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    if-eq v6, v7, :cond_5

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v6, v13

    .line 91
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v11, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_14

    .line 98
    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v6, p6, 0x1

    .line 103
    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 117
    .line 118
    .line 119
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    const v15, 0xe000

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    if-eqz v3, :cond_d

    .line 128
    .line 129
    const v7, -0x629e2622

    .line 130
    .line 131
    .line 132
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    if-nez v1, :cond_8

    .line 136
    .line 137
    const v6, -0x629e2bf2

    .line 138
    .line 139
    .line 140
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    shr-int/lit8 v0, v0, 0x9

    .line 144
    .line 145
    and-int/lit8 v0, v0, 0xe

    .line 146
    .line 147
    invoke-static {v4, v11, v0}, Lo4c1;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_8
    const v7, -0x629bf1d6

    .line 155
    .line 156
    .line 157
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-eqz v7, :cond_15

    .line 177
    .line 178
    new-instance v0, Lz3c1;

    .line 179
    .line 180
    move/from16 v6, p6

    .line 181
    .line 182
    invoke-direct/range {v0 .. v6}, Lz3c1;-><init>(Ljava/util/List;ZZFLkotlin/jvm/functions/Function1;I)V

    .line 183
    .line 184
    .line 185
    :goto_7
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    return-void

    .line 188
    :cond_9
    move v2, v4

    .line 189
    move-object v3, v5

    .line 190
    invoke-static {v9, v2, v6}, Liz90;->b(IFF)Lf3p0;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 195
    .line 196
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    and-int/2addr v0, v15

    .line 216
    if-ne v0, v10, :cond_a

    .line 217
    .line 218
    const/4 v12, 0x1

    .line 219
    goto :goto_8

    .line 220
    :cond_a
    move v12, v13

    .line 221
    :goto_8
    or-int v0, v6, v12

    .line 222
    .line 223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-nez v0, :cond_b

    .line 228
    .line 229
    if-ne v6, v14, :cond_c

    .line 230
    .line 231
    :cond_b
    new-instance v6, Lg4c1;

    .line 232
    .line 233
    invoke-direct {v6, v1, v3}, Lg4c1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    move-object v10, v6

    .line 240
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    const/16 v13, 0x1eb

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    const/4 v2, 0x0

    .line 247
    move-object v3, v4

    .line 248
    const/4 v4, 0x0

    .line 249
    const/4 v6, 0x0

    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v9, 0x0

    .line 253
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 257
    .line 258
    .line 259
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-eqz v7, :cond_15

    .line 267
    .line 268
    new-instance v0, Lh4c1;

    .line 269
    .line 270
    move-object/from16 v1, p0

    .line 271
    .line 272
    move/from16 v2, p1

    .line 273
    .line 274
    move/from16 v3, p2

    .line 275
    .line 276
    move/from16 v4, p3

    .line 277
    .line 278
    move-object/from16 v5, p4

    .line 279
    .line 280
    move/from16 v6, p6

    .line 281
    .line 282
    invoke-direct/range {v0 .. v6}, Lh4c1;-><init>(Ljava/util/List;ZZFLkotlin/jvm/functions/Function1;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_d
    const v1, -0x628af445

    .line 287
    .line 288
    .line 289
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 293
    .line 294
    .line 295
    if-eqz p1, :cond_e

    .line 296
    .line 297
    const/4 v1, 0x6

    .line 298
    :goto_a
    move v4, v1

    .line 299
    goto :goto_b

    .line 300
    :cond_e
    const/4 v1, 0x3

    .line 301
    goto :goto_a

    .line 302
    :goto_b
    if-nez p0, :cond_f

    .line 303
    .line 304
    const v0, -0x62889597

    .line 305
    .line 306
    .line 307
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v4, v13, v9, v11}, Leud0;->b(FIIILandroidx/compose/runtime/Composer;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    move-object/from16 v15, p4

    .line 317
    .line 318
    goto/16 :goto_d

    .line 319
    .line 320
    :cond_f
    const v1, -0x62870c85

    .line 321
    .line 322
    .line 323
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_10

    .line 331
    .line 332
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    if-eqz v7, :cond_15

    .line 340
    .line 341
    new-instance v0, Li4c1;

    .line 342
    .line 343
    move-object/from16 v1, p0

    .line 344
    .line 345
    move/from16 v2, p1

    .line 346
    .line 347
    move/from16 v3, p2

    .line 348
    .line 349
    move/from16 v4, p3

    .line 350
    .line 351
    move-object/from16 v5, p4

    .line 352
    .line 353
    move/from16 v6, p6

    .line 354
    .line 355
    invoke-direct/range {v0 .. v6}, Li4c1;-><init>(Ljava/util/List;ZZFLkotlin/jvm/functions/Function1;I)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_7

    .line 359
    .line 360
    :cond_10
    sget-object v1, Llqv0;->a:Lu761;

    .line 361
    .line 362
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lhqv0;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v11}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lhqv0;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Lhqv0;

    .line 397
    .line 398
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v11}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    move v8, v6

    .line 406
    const/high16 v6, 0x3f800000    # 1.0f

    .line 407
    .line 408
    move-object/from16 v16, v1

    .line 409
    .line 410
    move v1, v3

    .line 411
    move v3, v2

    .line 412
    move v13, v8

    .line 413
    move-object v8, v11

    .line 414
    move/from16 p5, v15

    .line 415
    .line 416
    move-object/from16 v12, v16

    .line 417
    .line 418
    move-object/from16 v11, p0

    .line 419
    .line 420
    move-object/from16 v15, p4

    .line 421
    .line 422
    invoke-static/range {v1 .. v8}, Lgbn;->b(FFFIIFFLandroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    new-instance v3, Lh440$b;

    .line 427
    .line 428
    invoke-direct {v3, v4}, Lh440$b;-><init>(I)V

    .line 429
    .line 430
    .line 431
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 432
    .line 433
    const/high16 v5, 0x3f800000    # 1.0f

    .line 434
    .line 435
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lhqv0;

    .line 444
    .line 445
    invoke-static {v5, v8, v4, v13, v9}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    and-int v0, v0, p5

    .line 466
    .line 467
    if-ne v0, v10, :cond_11

    .line 468
    .line 469
    const/4 v12, 0x1

    .line 470
    goto :goto_c

    .line 471
    :cond_11
    const/4 v12, 0x0

    .line 472
    :goto_c
    or-int v0, v2, v12

    .line 473
    .line 474
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-nez v0, :cond_12

    .line 479
    .line 480
    if-ne v2, v14, :cond_13

    .line 481
    .line 482
    :cond_12
    new-instance v2, Lj4c1;

    .line 483
    .line 484
    invoke-direct {v2, v11, v15}, Lj4c1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_13
    move-object v10, v2

    .line 491
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    const/16 v14, 0x29c

    .line 495
    .line 496
    move-object v2, v1

    .line 497
    move-object v1, v3

    .line 498
    const/4 v3, 0x0

    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v7, 0x0

    .line 501
    move-object v11, v8

    .line 502
    const/4 v8, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    const/high16 v12, 0x6000000

    .line 505
    .line 506
    invoke-static/range {v1 .. v14}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_14
    move-object v15, v5

    .line 514
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 515
    .line 516
    .line 517
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    if-eqz v7, :cond_15

    .line 522
    .line 523
    new-instance v0, Lk4c1;

    .line 524
    .line 525
    move-object/from16 v1, p0

    .line 526
    .line 527
    move/from16 v2, p1

    .line 528
    .line 529
    move/from16 v3, p2

    .line 530
    .line 531
    move/from16 v4, p3

    .line 532
    .line 533
    move/from16 v6, p6

    .line 534
    .line 535
    move-object v5, v15

    .line 536
    invoke-direct/range {v0 .. v6}, Lk4c1;-><init>(Ljava/util/List;ZZFLkotlin/jvm/functions/Function1;I)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_7

    .line 540
    .line 541
    :cond_15
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;ZZFLa1f1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/util/List<",
            "Ldtb1;",
            ">;",
            "Ljava/lang/String;",
            "ZZF",
            "La1f1;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    move/from16 v11, p11

    .line 8
    .line 9
    const v0, -0x3827cc22

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p9

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v0, v10, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v10

    .line 34
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    :cond_3
    and-int/lit8 v3, v11, 0x4

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0x180

    .line 55
    .line 56
    :cond_4
    move-object/from16 v5, p2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v5, v10, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    move-object/from16 v5, p2

    .line 64
    .line 65
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v6

    .line 77
    :goto_4
    and-int/lit16 v6, v10, 0xc00

    .line 78
    .line 79
    if-nez v6, :cond_8

    .line 80
    .line 81
    move/from16 v6, p3

    .line 82
    .line 83
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    const/16 v7, 0x800

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v7, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v7

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move/from16 v6, p3

    .line 97
    .line 98
    :goto_6
    and-int/lit8 v7, v11, 0x10

    .line 99
    .line 100
    if-eqz v7, :cond_a

    .line 101
    .line 102
    or-int/lit16 v0, v0, 0x6000

    .line 103
    .line 104
    :cond_9
    move/from16 v9, p4

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_a
    and-int/lit16 v9, v10, 0x6000

    .line 108
    .line 109
    if-nez v9, :cond_9

    .line 110
    .line 111
    move/from16 v9, p4

    .line 112
    .line 113
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_b

    .line 118
    .line 119
    const/16 v12, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_b
    const/16 v12, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v12

    .line 125
    :goto_8
    const/high16 v12, 0x30000

    .line 126
    .line 127
    and-int/2addr v12, v10

    .line 128
    if-nez v12, :cond_e

    .line 129
    .line 130
    and-int/lit8 v12, v11, 0x20

    .line 131
    .line 132
    if-nez v12, :cond_c

    .line 133
    .line 134
    move/from16 v12, p5

    .line 135
    .line 136
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_d

    .line 141
    .line 142
    const/high16 v13, 0x20000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    move/from16 v12, p5

    .line 146
    .line 147
    :cond_d
    const/high16 v13, 0x10000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v0, v13

    .line 150
    goto :goto_a

    .line 151
    :cond_e
    move/from16 v12, p5

    .line 152
    .line 153
    :goto_a
    and-int/lit16 v13, v11, 0x80

    .line 154
    .line 155
    const/high16 v14, 0xc00000

    .line 156
    .line 157
    if-eqz v13, :cond_10

    .line 158
    .line 159
    or-int/2addr v0, v14

    .line 160
    :cond_f
    move-object/from16 v14, p7

    .line 161
    .line 162
    goto :goto_c

    .line 163
    :cond_10
    and-int/2addr v14, v10

    .line 164
    if-nez v14, :cond_f

    .line 165
    .line 166
    move-object/from16 v14, p7

    .line 167
    .line 168
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_11

    .line 173
    .line 174
    const/high16 v15, 0x800000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_11
    const/high16 v15, 0x400000

    .line 178
    .line 179
    :goto_b
    or-int/2addr v0, v15

    .line 180
    :goto_c
    and-int/lit16 v15, v11, 0x100

    .line 181
    .line 182
    const/high16 v16, 0x6000000

    .line 183
    .line 184
    if-eqz v15, :cond_12

    .line 185
    .line 186
    or-int v0, v0, v16

    .line 187
    .line 188
    move-object/from16 v4, p8

    .line 189
    .line 190
    const/16 p9, 0x20

    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_12
    and-int v16, v10, v16

    .line 194
    .line 195
    move-object/from16 v4, p8

    .line 196
    .line 197
    const/16 p9, 0x20

    .line 198
    .line 199
    if-nez v16, :cond_14

    .line 200
    .line 201
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    if-eqz v16, :cond_13

    .line 206
    .line 207
    const/high16 v16, 0x4000000

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_13
    const/high16 v16, 0x2000000

    .line 211
    .line 212
    :goto_d
    or-int v0, v0, v16

    .line 213
    .line 214
    :cond_14
    :goto_e
    const v16, 0x2412493

    .line 215
    .line 216
    .line 217
    move/from16 v17, v0

    .line 218
    .line 219
    and-int v0, v17, v16

    .line 220
    .line 221
    const v1, 0x2412492

    .line 222
    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    const/16 v16, 0x1

    .line 226
    .line 227
    if-eq v0, v1, :cond_15

    .line 228
    .line 229
    move/from16 v0, v16

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_15
    move v0, v2

    .line 233
    :goto_f
    and-int/lit8 v1, v17, 0x1

    .line 234
    .line 235
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_25

    .line 240
    .line 241
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 242
    .line 243
    .line 244
    and-int/lit8 v0, v10, 0x1

    .line 245
    .line 246
    if-eqz v0, :cond_18

    .line 247
    .line 248
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_16

    .line 253
    .line 254
    goto :goto_10

    .line 255
    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 256
    .line 257
    .line 258
    move-object/from16 v7, p6

    .line 259
    .line 260
    move-object v3, v5

    .line 261
    move-object v0, v8

    .line 262
    move v5, v9

    .line 263
    move v6, v12

    .line 264
    move-object v8, v14

    .line 265
    :cond_17
    move-object v9, v4

    .line 266
    goto :goto_12

    .line 267
    :cond_18
    :goto_10
    if-eqz v3, :cond_19

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    :cond_19
    if-eqz v7, :cond_1a

    .line 271
    .line 272
    move v9, v2

    .line 273
    :cond_1a
    and-int/lit8 v0, v11, 0x20

    .line 274
    .line 275
    if-eqz v0, :cond_1b

    .line 276
    .line 277
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v8}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    move v12, v0

    .line 289
    :cond_1b
    and-int/lit8 v0, v11, 0x40

    .line 290
    .line 291
    if-eqz v0, :cond_1c

    .line 292
    .line 293
    sget-object v0, Lb67;->a:Lzmw;

    .line 294
    .line 295
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lx57;

    .line 300
    .line 301
    invoke-interface {v0, v8}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto :goto_11

    .line 306
    :cond_1c
    move-object/from16 v0, p6

    .line 307
    .line 308
    :goto_11
    if-eqz v13, :cond_1d

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    :cond_1d
    move-object v7, v0

    .line 312
    move-object v3, v5

    .line 313
    move-object v0, v8

    .line 314
    move v5, v9

    .line 315
    move v6, v12

    .line 316
    move-object v8, v14

    .line 317
    if-eqz v15, :cond_17

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 321
    .line 322
    .line 323
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 324
    .line 325
    if-eqz p1, :cond_1e

    .line 326
    .line 327
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    goto :goto_13

    .line 336
    :cond_1e
    const/4 v4, 0x0

    .line 337
    :goto_13
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_1f

    .line 344
    .line 345
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    if-eqz v12, :cond_26

    .line 350
    .line 351
    new-instance v0, Ld4c1;

    .line 352
    .line 353
    move-object/from16 v1, p0

    .line 354
    .line 355
    move-object/from16 v2, p1

    .line 356
    .line 357
    move/from16 v4, p3

    .line 358
    .line 359
    invoke-direct/range {v0 .. v11}, Ld4c1;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;ZZFLa1f1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    .line 360
    .line 361
    .line 362
    :goto_14
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    return-void

    .line 365
    :cond_1f
    move-object/from16 v13, p0

    .line 366
    .line 367
    move-object v11, v3

    .line 368
    move-object v12, v7

    .line 369
    move-object v14, v8

    .line 370
    if-nez v11, :cond_20

    .line 371
    .line 372
    const v3, 0x329aef6e

    .line 373
    .line 374
    .line 375
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    sget-object v3, Lmx81;->a:Lkotlin/Lazy;

    .line 379
    .line 380
    const-string v3, "<this>"

    .line 381
    .line 382
    sget-object v4, Lnvz0;->a:Lnvz0;

    .line 383
    .line 384
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    sget-object v3, Lmx81;->I0:Lkotlin/Lazy;

    .line 388
    .line 389
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Ldz81;

    .line 394
    .line 395
    invoke-static {v3, v0, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 400
    .line 401
    .line 402
    goto :goto_15

    .line 403
    :cond_20
    const v3, 0x329aee57

    .line 404
    .line 405
    .line 406
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    move-object v3, v11

    .line 413
    :goto_15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 414
    .line 415
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    const-string v7, "TeacherSection_TeacherSection_Column_1"

    .line 420
    .line 421
    const/16 v8, 0x30

    .line 422
    .line 423
    invoke-static {v8, v0, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 428
    .line 429
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 430
    .line 431
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 435
    .line 436
    invoke-static {v7, v8, v0, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 441
    .line 442
    .line 443
    move-result-wide v17

    .line 444
    ushr-long v19, v17, p9

    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    xor-long v1, v17, v19

    .line 448
    .line 449
    long-to-int v1, v1

    .line 450
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    sget-object v10, Lswn;->K:Lswn$a;

    .line 459
    .line 460
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 464
    .line 465
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    if-eqz v15, :cond_24

    .line 470
    .line 471
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 472
    .line 473
    .line 474
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 475
    .line 476
    .line 477
    move-result v15

    .line 478
    if-eqz v15, :cond_21

    .line 479
    .line 480
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    goto :goto_16

    .line 484
    :cond_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 485
    .line 486
    .line 487
    :goto_16
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 488
    .line 489
    invoke-static {v0, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 493
    .line 494
    invoke-static {v0, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 502
    .line 503
    invoke-static {v0, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 507
    .line 508
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 509
    .line 510
    .line 511
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 512
    .line 513
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    if-nez p1, :cond_22

    .line 517
    .line 518
    move/from16 v4, v16

    .line 519
    .line 520
    goto :goto_17

    .line 521
    :cond_22
    const/4 v4, 0x0

    .line 522
    :goto_17
    if-eqz v5, :cond_23

    .line 523
    .line 524
    move-object v1, v8

    .line 525
    goto :goto_18

    .line 526
    :cond_23
    move-object v1, v14

    .line 527
    :goto_18
    new-instance v2, Le4c1;

    .line 528
    .line 529
    move-object/from16 p5, p1

    .line 530
    .line 531
    move/from16 p6, p3

    .line 532
    .line 533
    move-object/from16 p4, v2

    .line 534
    .line 535
    move/from16 p7, v5

    .line 536
    .line 537
    move/from16 p8, v6

    .line 538
    .line 539
    move-object/from16 p9, v9

    .line 540
    .line 541
    invoke-direct/range {p4 .. p9}, Le4c1;-><init>(Ljava/util/List;ZZFLkotlin/jvm/functions/Function1;)V

    .line 542
    .line 543
    .line 544
    move/from16 v15, p7

    .line 545
    .line 546
    move/from16 v16, p8

    .line 547
    .line 548
    move-object/from16 v17, p9

    .line 549
    .line 550
    const v5, -0x4a6c7189

    .line 551
    .line 552
    .line 553
    invoke-static {v5, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    const/high16 v9, 0x180000

    .line 558
    .line 559
    const/16 v10, 0x15

    .line 560
    .line 561
    move-object v6, v1

    .line 562
    const/4 v1, 0x0

    .line 563
    move-object v2, v3

    .line 564
    const/4 v3, 0x0

    .line 565
    const/4 v5, 0x0

    .line 566
    move-object v8, v0

    .line 567
    invoke-static/range {v1 .. v10}, Ld020;->a(ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 571
    .line 572
    .line 573
    move-object v3, v11

    .line 574
    move-object v7, v12

    .line 575
    move v5, v15

    .line 576
    move/from16 v6, v16

    .line 577
    .line 578
    move-object/from16 v9, v17

    .line 579
    .line 580
    :goto_19
    move-object v8, v14

    .line 581
    goto :goto_1a

    .line 582
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 583
    .line 584
    .line 585
    throw v8

    .line 586
    :cond_25
    move-object/from16 v13, p0

    .line 587
    .line 588
    move-object v0, v8

    .line 589
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 590
    .line 591
    .line 592
    move-object/from16 v7, p6

    .line 593
    .line 594
    move-object v3, v5

    .line 595
    move v5, v9

    .line 596
    move v6, v12

    .line 597
    move-object v9, v4

    .line 598
    goto :goto_19

    .line 599
    :goto_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 600
    .line 601
    .line 602
    move-result-object v12

    .line 603
    if-eqz v12, :cond_26

    .line 604
    .line 605
    new-instance v0, Lf4c1;

    .line 606
    .line 607
    move-object/from16 v2, p1

    .line 608
    .line 609
    move/from16 v4, p3

    .line 610
    .line 611
    move/from16 v10, p10

    .line 612
    .line 613
    move/from16 v11, p11

    .line 614
    .line 615
    move-object v1, v13

    .line 616
    invoke-direct/range {v0 .. v11}, Lf4c1;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;ZZFLa1f1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_14

    .line 620
    .line 621
    :cond_26
    return-void
.end method
