.class public final Lmlb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lfqg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lmlb1;->a:F

    .line 5
    .line 6
    sget-object v0, Llpw;->a:Ljlq;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/16 v2, 0xfa

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3, v0, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lmlb1;->b:Lfqg1;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(ILandroidx/compose/ui/Modifier;JJFLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move/from16 v12, p11

    .line 4
    .line 5
    const v0, -0x4cfb6fcf

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    and-int/lit8 v0, v12, 0x6

    .line 15
    .line 16
    move/from16 v1, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v12

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v12

    .line 32
    :goto_1
    and-int/lit8 v2, p12, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v5, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v5, v12, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v6

    .line 59
    :goto_3
    and-int/lit16 v6, v12, 0x180

    .line 60
    .line 61
    if-nez v6, :cond_6

    .line 62
    .line 63
    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v6

    .line 75
    :cond_6
    and-int/lit16 v6, v12, 0xc00

    .line 76
    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    or-int/lit16 v0, v0, 0x400

    .line 80
    .line 81
    :cond_7
    and-int/lit8 v6, p12, 0x10

    .line 82
    .line 83
    if-eqz v6, :cond_9

    .line 84
    .line 85
    or-int/lit16 v0, v0, 0x6000

    .line 86
    .line 87
    :cond_8
    move/from16 v7, p6

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_9
    and-int/lit16 v7, v12, 0x6000

    .line 91
    .line 92
    if-nez v7, :cond_8

    .line 93
    .line 94
    move/from16 v7, p6

    .line 95
    .line 96
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_a

    .line 101
    .line 102
    const/16 v8, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_a
    const/16 v8, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v8

    .line 108
    :goto_6
    const/high16 v8, 0x30000

    .line 109
    .line 110
    and-int/2addr v8, v12

    .line 111
    if-nez v8, :cond_c

    .line 112
    .line 113
    move-object/from16 v8, p7

    .line 114
    .line 115
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_b

    .line 120
    .line 121
    const/high16 v10, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    const/high16 v10, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v0, v10

    .line 127
    goto :goto_8

    .line 128
    :cond_c
    move-object/from16 v8, p7

    .line 129
    .line 130
    :goto_8
    and-int/lit8 v10, p12, 0x40

    .line 131
    .line 132
    const/high16 v11, 0x180000

    .line 133
    .line 134
    if-eqz v10, :cond_e

    .line 135
    .line 136
    or-int/2addr v0, v11

    .line 137
    :cond_d
    move-object/from16 v13, p8

    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_e
    and-int v13, v12, v11

    .line 141
    .line 142
    if-nez v13, :cond_d

    .line 143
    .line 144
    move-object/from16 v13, p8

    .line 145
    .line 146
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_f

    .line 151
    .line 152
    const/high16 v14, 0x100000

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_f
    const/high16 v14, 0x80000

    .line 156
    .line 157
    :goto_9
    or-int/2addr v0, v14

    .line 158
    :goto_a
    const/high16 v14, 0xc00000

    .line 159
    .line 160
    and-int/2addr v14, v12

    .line 161
    move-object/from16 v15, p9

    .line 162
    .line 163
    if-nez v14, :cond_11

    .line 164
    .line 165
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_10

    .line 170
    .line 171
    const/high16 v14, 0x800000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_10
    const/high16 v14, 0x400000

    .line 175
    .line 176
    :goto_b
    or-int/2addr v0, v14

    .line 177
    :cond_11
    const v14, 0x492493

    .line 178
    .line 179
    .line 180
    and-int/2addr v14, v0

    .line 181
    move/from16 p10, v11

    .line 182
    .line 183
    const v11, 0x492492

    .line 184
    .line 185
    .line 186
    if-eq v14, v11, :cond_12

    .line 187
    .line 188
    const/4 v11, 0x1

    .line 189
    goto :goto_c

    .line 190
    :cond_12
    const/4 v11, 0x0

    .line 191
    :goto_c
    and-int/lit8 v14, v0, 0x1

    .line 192
    .line 193
    invoke-interface {v9, v14, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_18

    .line 198
    .line 199
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v11, v12, 0x1

    .line 203
    .line 204
    if-eqz v11, :cond_14

    .line 205
    .line 206
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_13

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 214
    .line 215
    .line 216
    and-int/lit16 v0, v0, -0x1c01

    .line 217
    .line 218
    move v2, v0

    .line 219
    move-object v0, v5

    .line 220
    move v14, v7

    .line 221
    move-object/from16 v16, v13

    .line 222
    .line 223
    move-wide/from16 v4, p4

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_14
    :goto_d
    if-eqz v2, :cond_15

    .line 227
    .line 228
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 229
    .line 230
    move-object v5, v2

    .line 231
    :cond_15
    invoke-static {v3, v4, v9}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v16

    .line 235
    and-int/lit16 v0, v0, -0x1c01

    .line 236
    .line 237
    if-eqz v6, :cond_16

    .line 238
    .line 239
    sget v2, Lpkb1;->d:F

    .line 240
    .line 241
    move v7, v2

    .line 242
    :cond_16
    if-eqz v10, :cond_17

    .line 243
    .line 244
    sget-object v2, Lf2n;->b:Lthl;

    .line 245
    .line 246
    move-object v14, v2

    .line 247
    move v2, v0

    .line 248
    move-object v0, v5

    .line 249
    move-wide/from16 v4, v16

    .line 250
    .line 251
    move-object/from16 v16, v14

    .line 252
    .line 253
    move v14, v7

    .line 254
    goto :goto_e

    .line 255
    :cond_17
    move v2, v0

    .line 256
    move-object v0, v5

    .line 257
    move v14, v7

    .line 258
    move-wide/from16 v4, v16

    .line 259
    .line 260
    move-object/from16 v16, v13

    .line 261
    .line 262
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 263
    .line 264
    .line 265
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 266
    .line 267
    new-instance v13, Lxkb1;

    .line 268
    .line 269
    move/from16 v18, v1

    .line 270
    .line 271
    move-object/from16 v17, v8

    .line 272
    .line 273
    invoke-direct/range {v13 .. v18}, Lxkb1;-><init>(FLthl;Lkotlin/jvm/functions/Function2;Lthl;I)V

    .line 274
    .line 275
    .line 276
    const v1, -0x5de31a8b

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v13, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    shr-int/lit8 v1, v2, 0x3

    .line 284
    .line 285
    and-int/lit8 v1, v1, 0xe

    .line 286
    .line 287
    or-int v1, v1, p10

    .line 288
    .line 289
    and-int/lit16 v2, v2, 0x380

    .line 290
    .line 291
    or-int v10, v1, v2

    .line 292
    .line 293
    const/16 v11, 0x32

    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    move-wide/from16 v2, p2

    .line 299
    .line 300
    invoke-static/range {v0 .. v11}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    move-object v2, v0

    .line 304
    move-wide v5, v4

    .line 305
    move-object v0, v9

    .line 306
    move v7, v14

    .line 307
    move-object/from16 v9, v16

    .line 308
    .line 309
    goto :goto_f

    .line 310
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    move-object v2, v5

    .line 314
    move-object v0, v9

    .line 315
    move-object v9, v13

    .line 316
    move-wide/from16 v5, p4

    .line 317
    .line 318
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    if-eqz v13, :cond_19

    .line 323
    .line 324
    new-instance v0, Lykb1;

    .line 325
    .line 326
    move/from16 v1, p0

    .line 327
    .line 328
    move-wide/from16 v3, p2

    .line 329
    .line 330
    move-object/from16 v8, p7

    .line 331
    .line 332
    move-object/from16 v10, p9

    .line 333
    .line 334
    move v11, v12

    .line 335
    move/from16 v12, p12

    .line 336
    .line 337
    invoke-direct/range {v0 .. v12}, Lykb1;-><init>(ILandroidx/compose/ui/Modifier;JJFLthl;Lkotlin/jvm/functions/Function2;Lthl;II)V

    .line 338
    .line 339
    .line 340
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 341
    .line 342
    :cond_19
    return-void
.end method

.method public static final b(ILandroidx/compose/ui/Modifier;JJLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v5, p2

    .line 4
    .line 5
    const v0, 0x6bf9fe0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    move/from16 v1, p0

    .line 15
    .line 16
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int v0, p10, v0

    .line 26
    .line 27
    and-int/lit8 v3, p10, 0x30

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    :cond_2
    invoke-interface {v12, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    and-int/lit8 v3, p11, 0x8

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    move-wide/from16 v3, p4

    .line 60
    .line 61
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_5

    .line 66
    .line 67
    const/16 v7, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-wide/from16 v3, p4

    .line 71
    .line 72
    :cond_5
    const/16 v7, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v7

    .line 75
    const/high16 v7, 0x30000

    .line 76
    .line 77
    or-int/2addr v0, v7

    .line 78
    const v7, 0x92493

    .line 79
    .line 80
    .line 81
    and-int/2addr v7, v0

    .line 82
    const v8, 0x92492

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    if-eq v7, v8, :cond_6

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move v7, v9

    .line 91
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v12, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_b

    .line 98
    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 100
    .line 101
    .line 102
    and-int/lit8 v7, p10, 0x1

    .line 103
    .line 104
    if-eqz v7, :cond_9

    .line 105
    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_7

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v7, p11, 0x8

    .line 117
    .line 118
    if-eqz v7, :cond_8

    .line 119
    .line 120
    and-int/lit16 v0, v0, -0x1c01

    .line 121
    .line 122
    :cond_8
    move-wide v7, v3

    .line 123
    move v3, v0

    .line 124
    move-object/from16 v0, p7

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    :goto_5
    and-int/lit8 v7, p11, 0x8

    .line 128
    .line 129
    if-eqz v7, :cond_a

    .line 130
    .line 131
    invoke-static {v5, v6, v12}, Lcwj;->a(JLandroidx/compose/runtime/Composer;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    and-int/lit16 v0, v0, -0x1c01

    .line 136
    .line 137
    :cond_a
    sget-object v7, Lf2n;->a:Lthl;

    .line 138
    .line 139
    move-wide/from16 v16, v3

    .line 140
    .line 141
    move v3, v0

    .line 142
    move-object v0, v7

    .line 143
    move-wide/from16 v7, v16

    .line 144
    .line 145
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 146
    .line 147
    .line 148
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    new-instance v4, Lun31;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v9, v4}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    new-instance v9, Lrkb1;

    .line 160
    .line 161
    move-object/from16 v15, p6

    .line 162
    .line 163
    move-object/from16 v10, p8

    .line 164
    .line 165
    invoke-direct {v9, v10, v0, v15}, Lrkb1;-><init>(Lthl;Lkotlin/jvm/functions/Function2;Lthl;)V

    .line 166
    .line 167
    .line 168
    const v11, -0x260df3e4

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v9, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    and-int/lit16 v9, v3, 0x380

    .line 176
    .line 177
    const/high16 v13, 0x180000

    .line 178
    .line 179
    or-int/2addr v9, v13

    .line 180
    and-int/lit16 v3, v3, 0x1c00

    .line 181
    .line 182
    or-int v13, v9, v3

    .line 183
    .line 184
    const/16 v14, 0x32

    .line 185
    .line 186
    move-object v3, v4

    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-static/range {v3 .. v14}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    move-wide v5, v7

    .line 194
    move-object v8, v0

    .line 195
    goto :goto_7

    .line 196
    :cond_b
    move-object/from16 v15, p6

    .line 197
    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    move-object/from16 v8, p7

    .line 202
    .line 203
    move-wide v5, v3

    .line 204
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    if-eqz v12, :cond_c

    .line 209
    .line 210
    new-instance v0, Ltkb1;

    .line 211
    .line 212
    move-wide/from16 v3, p2

    .line 213
    .line 214
    move-object/from16 v9, p8

    .line 215
    .line 216
    move/from16 v10, p10

    .line 217
    .line 218
    move/from16 v11, p11

    .line 219
    .line 220
    move-object v7, v15

    .line 221
    invoke-direct/range {v0 .. v11}, Ltkb1;-><init>(ILandroidx/compose/ui/Modifier;JJLthl;Lkotlin/jvm/functions/Function2;Lthl;II)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    :cond_c
    return-void
.end method
