.class public final Ln0f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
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
    const-string v0, "modifier"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "jsonString"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0xe130e77

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p6

    .line 19
    .line 20
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 34
    .line 35
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    or-int/lit16 v0, v0, 0x180

    .line 48
    .line 49
    move/from16 v3, p3

    .line 50
    .line 51
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x800

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x400

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v4

    .line 63
    const v4, 0x36000

    .line 64
    .line 65
    .line 66
    or-int/2addr v0, v4

    .line 67
    const v4, 0x12493

    .line 68
    .line 69
    .line 70
    and-int/2addr v4, v0

    .line 71
    const v5, 0x12492

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v10, 0x1

    .line 76
    if-eq v4, v5, :cond_3

    .line 77
    .line 78
    move v4, v10

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v4, v6

    .line 81
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_d

    .line 88
    .line 89
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v12, Lq4p$a;->c:Lq4p$a$e;

    .line 95
    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-ne v4, v11, :cond_4

    .line 103
    .line 104
    new-instance v4, Lwkp;

    .line 105
    .line 106
    invoke-direct {v4, v10}, Lwkp;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-ne v5, v11, :cond_5

    .line 119
    .line 120
    new-instance v5, Lxkp;

    .line 121
    .line 122
    invoke-direct {v5, v10}, Lxkp;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    new-array v7, v10, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v2, v7, v6

    .line 135
    .line 136
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const/4 v13, 0x0

    .line 145
    if-nez v6, :cond_6

    .line 146
    .line 147
    if-ne v9, v11, :cond_7

    .line 148
    .line 149
    :cond_6
    new-instance v9, Ll0f0;

    .line 150
    .line 151
    invoke-direct {v9, v2, v13}, Ll0f0;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-static {v7, v9, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v6, :cond_8

    .line 172
    .line 173
    if-ne v7, v11, :cond_9

    .line 174
    .line 175
    :cond_8
    new-instance v7, Lk0f0;

    .line 176
    .line 177
    invoke-direct {v7, v14, v5, v4, v13}, Lk0f0;-><init>(Lh2f0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    invoke-static {v8, v14, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14}, Lh2f0;->o()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_a

    .line 193
    .line 194
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_e

    .line 199
    .line 200
    new-instance v0, Lc0f0;

    .line 201
    .line 202
    move/from16 v6, p7

    .line 203
    .line 204
    invoke-direct/range {v0 .. v6}, Lc0f0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    return-void

    .line 210
    :cond_a
    move-object v13, v1

    .line 211
    move-object v15, v4

    .line 212
    move-object/from16 v16, v5

    .line 213
    .line 214
    invoke-virtual {v14}, Lh2f0;->l()Lx0f0;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    shl-int/lit8 v2, v0, 0x9

    .line 219
    .line 220
    const/high16 v3, 0x380000

    .line 221
    .line 222
    and-int/2addr v2, v3

    .line 223
    const/16 v9, 0x1be

    .line 224
    .line 225
    move-object v7, v8

    .line 226
    move v8, v2

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    move/from16 v6, p3

    .line 232
    .line 233
    invoke-static/range {v1 .. v9}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v8, v7

    .line 238
    and-int/lit8 v0, v0, 0xe

    .line 239
    .line 240
    or-int/lit8 v0, v0, 0x30

    .line 241
    .line 242
    const-string v2, "LottieAnimationsForUrl_LottieAnimationsForUrl_Image_1"

    .line 243
    .line 244
    invoke-static {v0, v8, v13, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v14}, Lh2f0;->l()Lx0f0;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-nez v3, :cond_b

    .line 261
    .line 262
    if-ne v4, v11, :cond_c

    .line 263
    .line 264
    :cond_b
    new-instance v4, Lq71;

    .line 265
    .line 266
    invoke-direct {v4, v1, v10}, Lq71;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    const/16 v11, 0x1ffc

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    move-object v1, v2

    .line 279
    move-object v2, v4

    .line 280
    const/4 v4, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    invoke-static/range {v1 .. v11}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/16 v9, 0x6038

    .line 290
    .line 291
    const/16 v10, 0x68

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    const/4 v4, 0x0

    .line 295
    const/4 v6, 0x0

    .line 296
    const/4 v7, 0x0

    .line 297
    move-object v3, v0

    .line 298
    move-object v5, v12

    .line 299
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    move-object v3, v5

    .line 303
    move-object v5, v15

    .line 304
    move-object/from16 v6, v16

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_d
    move-object v13, v1

    .line 308
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    move-object/from16 v3, p2

    .line 312
    .line 313
    move-object/from16 v5, p4

    .line 314
    .line 315
    move-object/from16 v6, p5

    .line 316
    .line 317
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    if-eqz v8, :cond_e

    .line 322
    .line 323
    new-instance v0, Lf0f0;

    .line 324
    .line 325
    move-object/from16 v2, p1

    .line 326
    .line 327
    move/from16 v4, p3

    .line 328
    .line 329
    move/from16 v7, p7

    .line 330
    .line 331
    move-object v1, v13

    .line 332
    invoke-direct/range {v0 .. v7}, Lf0f0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 336
    .line 337
    :cond_e
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Lq4p;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v7, p7

    .line 6
    .line 7
    const-string v0, "modifier"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "lottieUrl"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x291cac6e

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p6

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    and-int/lit8 v0, v7, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v7

    .line 42
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    move v3, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    :cond_3
    and-int/lit8 v3, p8, 0x4

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0x180

    .line 64
    .line 65
    :cond_4
    move-object/from16 v5, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v5, v7, 0x180

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    move-object/from16 v5, p2

    .line 73
    .line 74
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v6, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v6

    .line 86
    :goto_4
    and-int/lit8 v6, p8, 0x8

    .line 87
    .line 88
    if-eqz v6, :cond_8

    .line 89
    .line 90
    or-int/lit16 v0, v0, 0xc00

    .line 91
    .line 92
    :cond_7
    move/from16 v9, p3

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    and-int/lit16 v9, v7, 0xc00

    .line 96
    .line 97
    if-nez v9, :cond_7

    .line 98
    .line 99
    move/from16 v9, p3

    .line 100
    .line 101
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_9

    .line 106
    .line 107
    const/16 v10, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const/16 v10, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v0, v10

    .line 113
    :goto_6
    const v10, 0x36000

    .line 114
    .line 115
    .line 116
    or-int/2addr v0, v10

    .line 117
    const v10, 0x12493

    .line 118
    .line 119
    .line 120
    and-int/2addr v10, v0

    .line 121
    const v11, 0x12492

    .line 122
    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x1

    .line 126
    if-eq v10, v11, :cond_a

    .line 127
    .line 128
    move v10, v13

    .line 129
    goto :goto_7

    .line 130
    :cond_a
    move v10, v12

    .line 131
    :goto_7
    and-int/lit8 v11, v0, 0x1

    .line 132
    .line 133
    invoke-interface {v8, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_19

    .line 138
    .line 139
    if-eqz v3, :cond_b

    .line 140
    .line 141
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v3, Lq4p$a;->c:Lq4p$a$e;

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_b
    move-object v3, v5

    .line 150
    :goto_8
    if-eqz v6, :cond_c

    .line 151
    .line 152
    const v5, 0x7fffffff

    .line 153
    .line 154
    .line 155
    move v9, v5

    .line 156
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 161
    .line 162
    if-ne v5, v6, :cond_d

    .line 163
    .line 164
    new-instance v5, Lg0f0;

    .line 165
    .line 166
    invoke-direct {v5, v12}, Lg0f0;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-ne v10, v6, :cond_e

    .line 179
    .line 180
    new-instance v10, Lbz60;

    .line 181
    .line 182
    invoke-direct {v10, v13}, Lbz60;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    new-array v11, v13, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v2, v11, v12

    .line 195
    .line 196
    and-int/lit8 v14, v0, 0x70

    .line 197
    .line 198
    if-ne v14, v4, :cond_f

    .line 199
    .line 200
    move v4, v13

    .line 201
    goto :goto_9

    .line 202
    :cond_f
    move v4, v12

    .line 203
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    const/4 v15, 0x0

    .line 208
    if-nez v4, :cond_10

    .line 209
    .line 210
    if-ne v14, v6, :cond_11

    .line 211
    .line 212
    :cond_10
    new-instance v14, Ln0f0$b;

    .line 213
    .line 214
    invoke-direct {v14, v2, v15}, Ln0f0$b;-><init>(Ljava/lang/String;Lhap;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-static {v11, v14, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4}, Lh2f0;->l()Lx0f0;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    const/high16 v16, 0x70000

    .line 235
    .line 236
    and-int v12, v0, v16

    .line 237
    .line 238
    const/high16 v13, 0x20000

    .line 239
    .line 240
    if-ne v12, v13, :cond_12

    .line 241
    .line 242
    const/4 v12, 0x1

    .line 243
    goto :goto_a

    .line 244
    :cond_12
    const/4 v12, 0x0

    .line 245
    :goto_a
    or-int/2addr v12, v14

    .line 246
    const v17, 0xe000

    .line 247
    .line 248
    .line 249
    and-int v13, v0, v17

    .line 250
    .line 251
    const/16 v14, 0x4000

    .line 252
    .line 253
    if-ne v13, v14, :cond_13

    .line 254
    .line 255
    const/4 v13, 0x1

    .line 256
    goto :goto_b

    .line 257
    :cond_13
    const/4 v13, 0x0

    .line 258
    :goto_b
    or-int/2addr v12, v13

    .line 259
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    if-nez v12, :cond_14

    .line 264
    .line 265
    if-ne v13, v6, :cond_15

    .line 266
    .line 267
    :cond_14
    new-instance v13, Ln0f0$a;

    .line 268
    .line 269
    invoke-direct {v13, v4, v10, v5, v15}, Ln0f0$a;-><init>(Lh2f0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    invoke-static {v8, v4, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    shl-int/lit8 v4, v0, 0x9

    .line 281
    .line 282
    const/high16 v12, 0x380000

    .line 283
    .line 284
    and-int v15, v4, v12

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    const/16 v16, 0x1be

    .line 288
    .line 289
    move v13, v9

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object v12, v10

    .line 292
    const/4 v10, 0x0

    .line 293
    move-object v14, v8

    .line 294
    move-object v8, v11

    .line 295
    const/4 v11, 0x0

    .line 296
    move-object/from16 v18, v12

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    invoke-static/range {v8 .. v16}, Liy3;->a(Lx0f0;ZZZFILandroidx/compose/runtime/Composer;II)Ldze0;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    move-object v1, v8

    .line 304
    move-object v8, v14

    .line 305
    if-nez v1, :cond_16

    .line 306
    .line 307
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    if-eqz v9, :cond_1a

    .line 312
    .line 313
    new-instance v0, Li0f0;

    .line 314
    .line 315
    move-object/from16 v1, p0

    .line 316
    .line 317
    move/from16 v8, p8

    .line 318
    .line 319
    move v4, v13

    .line 320
    move-object/from16 v6, v18

    .line 321
    .line 322
    invoke-direct/range {v0 .. v8}, Li0f0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 323
    .line 324
    .line 325
    :goto_c
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    return-void

    .line 328
    :cond_16
    move-object/from16 v12, p0

    .line 329
    .line 330
    move-object v15, v5

    .line 331
    move v14, v13

    .line 332
    move-object v13, v3

    .line 333
    and-int/lit8 v2, v0, 0xe

    .line 334
    .line 335
    or-int/lit8 v2, v2, 0x30

    .line 336
    .line 337
    const-string v3, "LottieAnimationsForUrl_LottieAnimationsForUrl_Image_1"

    .line 338
    .line 339
    invoke-static {v2, v8, v12, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-nez v2, :cond_17

    .line 352
    .line 353
    if-ne v3, v6, :cond_18

    .line 354
    .line 355
    :cond_17
    new-instance v3, Ldz60;

    .line 356
    .line 357
    invoke-direct {v3, v4, v9}, Ldz60;-><init>(ILd461;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_18
    move-object v2, v3

    .line 364
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    const/16 v11, 0x1ffc

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    const/4 v4, 0x0

    .line 371
    const/4 v5, 0x0

    .line 372
    const/4 v6, 0x0

    .line 373
    const/4 v7, 0x0

    .line 374
    const/4 v9, 0x0

    .line 375
    invoke-static/range {v1 .. v11}, Lio/github/alexzhirkevich/compottie/c;->b(Lx0f0;Lkotlin/jvm/functions/Function0;ZZZZZLandroidx/compose/runtime/Composer;III)Li9p0;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    shl-int/lit8 v0, v0, 0x6

    .line 380
    .line 381
    and-int v0, v0, v17

    .line 382
    .line 383
    const/16 v2, 0x38

    .line 384
    .line 385
    or-int v9, v2, v0

    .line 386
    .line 387
    const/16 v10, 0x68

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    const/4 v4, 0x0

    .line 391
    const/4 v6, 0x0

    .line 392
    const/4 v7, 0x0

    .line 393
    move-object v5, v13

    .line 394
    move-object/from16 v3, v16

    .line 395
    .line 396
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    move-object v3, v13

    .line 400
    move v4, v14

    .line 401
    move-object v5, v15

    .line 402
    move-object/from16 v6, v18

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_19
    move-object v12, v1

    .line 406
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 407
    .line 408
    .line 409
    move-object/from16 v6, p5

    .line 410
    .line 411
    move-object v3, v5

    .line 412
    move v4, v9

    .line 413
    move-object/from16 v5, p4

    .line 414
    .line 415
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    if-eqz v9, :cond_1a

    .line 420
    .line 421
    new-instance v0, Lj0f0;

    .line 422
    .line 423
    move-object/from16 v2, p1

    .line 424
    .line 425
    move/from16 v7, p7

    .line 426
    .line 427
    move/from16 v8, p8

    .line 428
    .line 429
    move-object v1, v12

    .line 430
    invoke-direct/range {v0 .. v8}, Lj0f0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 431
    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_1a
    return-void
.end method
