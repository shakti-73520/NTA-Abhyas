.class public final Lllb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/ui/Modifier;JJFLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 25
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
    .annotation runtime Laos;
    .end annotation

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    const v0, 0x327cf4bc

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p10

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v11, 0x6

    .line 13
    .line 14
    move/from16 v12, p0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v11

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v11

    .line 30
    :goto_1
    and-int/lit8 v2, p12, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x30

    .line 35
    .line 36
    :cond_2
    move-object/from16 v3, p1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    and-int/lit8 v3, v11, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v4

    .line 57
    :goto_3
    and-int/lit16 v4, v11, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_6

    .line 60
    .line 61
    move-wide/from16 v4, p2

    .line 62
    .line 63
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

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
    or-int/2addr v1, v6

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    move-wide/from16 v4, p2

    .line 77
    .line 78
    :goto_5
    and-int/lit16 v6, v11, 0xc00

    .line 79
    .line 80
    if-nez v6, :cond_7

    .line 81
    .line 82
    or-int/lit16 v1, v1, 0x400

    .line 83
    .line 84
    :cond_7
    and-int/lit16 v6, v11, 0x6000

    .line 85
    .line 86
    move/from16 v7, p6

    .line 87
    .line 88
    if-nez v6, :cond_9

    .line 89
    .line 90
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_8

    .line 95
    .line 96
    const/16 v6, 0x4000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    const/16 v6, 0x2000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v1, v6

    .line 102
    :cond_9
    const/high16 v6, 0x30000

    .line 103
    .line 104
    and-int/2addr v6, v11

    .line 105
    move-object/from16 v8, p7

    .line 106
    .line 107
    if-nez v6, :cond_b

    .line 108
    .line 109
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_a

    .line 114
    .line 115
    const/high16 v6, 0x20000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/high16 v6, 0x10000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v1, v6

    .line 121
    :cond_b
    and-int/lit8 v6, p12, 0x40

    .line 122
    .line 123
    const/high16 v9, 0x180000

    .line 124
    .line 125
    if-eqz v6, :cond_d

    .line 126
    .line 127
    or-int/2addr v1, v9

    .line 128
    :cond_c
    move-object/from16 v9, p8

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_d
    and-int/2addr v9, v11

    .line 132
    if-nez v9, :cond_c

    .line 133
    .line 134
    move-object/from16 v9, p8

    .line 135
    .line 136
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_e

    .line 141
    .line 142
    const/high16 v10, 0x100000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_e
    const/high16 v10, 0x80000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v1, v10

    .line 148
    :goto_9
    const/high16 v10, 0xc00000

    .line 149
    .line 150
    and-int/2addr v10, v11

    .line 151
    if-nez v10, :cond_10

    .line 152
    .line 153
    move-object/from16 v10, p9

    .line 154
    .line 155
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_f

    .line 160
    .line 161
    const/high16 v13, 0x800000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_f
    const/high16 v13, 0x400000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v1, v13

    .line 167
    goto :goto_b

    .line 168
    :cond_10
    move-object/from16 v10, p9

    .line 169
    .line 170
    :goto_b
    const v13, 0x492493

    .line 171
    .line 172
    .line 173
    and-int/2addr v13, v1

    .line 174
    const v14, 0x492492

    .line 175
    .line 176
    .line 177
    const/4 v15, 0x1

    .line 178
    if-eq v13, v14, :cond_11

    .line 179
    .line 180
    move v13, v15

    .line 181
    goto :goto_c

    .line 182
    :cond_11
    const/4 v13, 0x0

    .line 183
    :goto_c
    and-int/lit8 v14, v1, 0x1

    .line 184
    .line 185
    invoke-interface {v0, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_16

    .line 190
    .line 191
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v13, v11, 0x1

    .line 195
    .line 196
    if-eqz v13, :cond_13

    .line 197
    .line 198
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_12

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    and-int/lit16 v1, v1, -0x1c01

    .line 209
    .line 210
    move-wide/from16 v17, p4

    .line 211
    .line 212
    move-object v14, v3

    .line 213
    move-object/from16 v20, v9

    .line 214
    .line 215
    goto :goto_f

    .line 216
    :cond_13
    :goto_d
    if-eqz v2, :cond_14

    .line 217
    .line 218
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 219
    .line 220
    move-object v3, v2

    .line 221
    :cond_14
    sget-object v2, Lokb1;->a:Lokb1;

    .line 222
    .line 223
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 224
    .line 225
    sget-object v2, Le0u0;->d:Lxuj;

    .line 226
    .line 227
    invoke-static {v2, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    and-int/lit16 v1, v1, -0x1c01

    .line 232
    .line 233
    if-eqz v6, :cond_15

    .line 234
    .line 235
    sget-object v2, Le2n;->b:Lthl;

    .line 236
    .line 237
    move-object/from16 v20, v2

    .line 238
    .line 239
    :goto_e
    move-wide/from16 v17, v13

    .line 240
    .line 241
    move-object v14, v3

    .line 242
    goto :goto_f

    .line 243
    :cond_15
    move-object/from16 v20, v9

    .line 244
    .line 245
    goto :goto_e

    .line 246
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 247
    .line 248
    .line 249
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-static {v2, v0, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 253
    .line 254
    .line 255
    move-result-object v22

    .line 256
    and-int/lit8 v2, v1, 0xe

    .line 257
    .line 258
    shr-int/lit8 v3, v1, 0xc

    .line 259
    .line 260
    and-int/lit8 v3, v3, 0x70

    .line 261
    .line 262
    or-int/2addr v2, v3

    .line 263
    shl-int/lit8 v3, v1, 0x3

    .line 264
    .line 265
    and-int/lit16 v6, v3, 0x380

    .line 266
    .line 267
    or-int/2addr v2, v6

    .line 268
    and-int/lit16 v6, v3, 0x1c00

    .line 269
    .line 270
    or-int/2addr v2, v6

    .line 271
    const/high16 v6, 0x70000

    .line 272
    .line 273
    and-int/2addr v3, v6

    .line 274
    or-int/2addr v2, v3

    .line 275
    const/high16 v3, 0x380000

    .line 276
    .line 277
    and-int/2addr v3, v1

    .line 278
    or-int/2addr v2, v3

    .line 279
    const/high16 v3, 0x1c00000

    .line 280
    .line 281
    and-int/2addr v1, v3

    .line 282
    or-int v24, v2, v1

    .line 283
    .line 284
    move-object/from16 v23, v0

    .line 285
    .line 286
    move-wide v15, v4

    .line 287
    move/from16 v19, v7

    .line 288
    .line 289
    move-object v13, v8

    .line 290
    move-object/from16 v21, v10

    .line 291
    .line 292
    invoke-static/range {v12 .. v24}, Lllb1;->b(ILthl;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lthl;Lcv21;Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    move-object v2, v14

    .line 296
    move-wide/from16 v5, v17

    .line 297
    .line 298
    move-object/from16 v9, v20

    .line 299
    .line 300
    goto :goto_10

    .line 301
    :cond_16
    move-object/from16 v23, v0

    .line 302
    .line 303
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 304
    .line 305
    .line 306
    move-wide/from16 v5, p4

    .line 307
    .line 308
    move-object v2, v3

    .line 309
    :goto_10
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    if-eqz v13, :cond_17

    .line 314
    .line 315
    new-instance v0, Lukb1;

    .line 316
    .line 317
    move/from16 v1, p0

    .line 318
    .line 319
    move-wide/from16 v3, p2

    .line 320
    .line 321
    move/from16 v7, p6

    .line 322
    .line 323
    move-object/from16 v8, p7

    .line 324
    .line 325
    move-object/from16 v10, p9

    .line 326
    .line 327
    move/from16 v12, p12

    .line 328
    .line 329
    invoke-direct/range {v0 .. v12}, Lukb1;-><init>(ILandroidx/compose/ui/Modifier;JJFLthl;Lkotlin/jvm/functions/Function2;Lthl;II)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 333
    .line 334
    :cond_17
    return-void
.end method

.method public static final b(ILthl;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lthl;Lcv21;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    const v0, 0x35c017ac

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p11

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v12, 0x6

    .line 13
    .line 14
    move/from16 v8, p0

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v12

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v12

    .line 30
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 31
    .line 32
    move-object/from16 v7, p1

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v2

    .line 48
    :cond_3
    and-int/lit16 v2, v12, 0x180

    .line 49
    .line 50
    move-object/from16 v13, p2

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    :cond_5
    and-int/lit16 v2, v12, 0xc00

    .line 67
    .line 68
    move-wide/from16 v9, p3

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v2

    .line 84
    :cond_7
    and-int/lit16 v2, v12, 0x6000

    .line 85
    .line 86
    move-wide/from16 v14, p5

    .line 87
    .line 88
    if-nez v2, :cond_9

    .line 89
    .line 90
    invoke-interface {v0, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    const/16 v2, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v2, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v1, v2

    .line 102
    :cond_9
    const/high16 v2, 0x30000

    .line 103
    .line 104
    and-int/2addr v2, v12

    .line 105
    move/from16 v4, p7

    .line 106
    .line 107
    if-nez v2, :cond_b

    .line 108
    .line 109
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    const/high16 v2, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v2, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v2

    .line 121
    :cond_b
    const/high16 v2, 0x180000

    .line 122
    .line 123
    and-int/2addr v2, v12

    .line 124
    move-object/from16 v6, p8

    .line 125
    .line 126
    if-nez v2, :cond_d

    .line 127
    .line 128
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_c

    .line 133
    .line 134
    const/high16 v2, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v2, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v1, v2

    .line 140
    :cond_d
    const/high16 v11, 0xc00000

    .line 141
    .line 142
    and-int v2, v12, v11

    .line 143
    .line 144
    move-object/from16 v5, p9

    .line 145
    .line 146
    if-nez v2, :cond_f

    .line 147
    .line 148
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_e

    .line 153
    .line 154
    const/high16 v2, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v2, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v1, v2

    .line 160
    :cond_f
    const/high16 v2, 0x6000000

    .line 161
    .line 162
    and-int/2addr v2, v12

    .line 163
    move-object/from16 v3, p10

    .line 164
    .line 165
    if-nez v2, :cond_11

    .line 166
    .line 167
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_10

    .line 172
    .line 173
    const/high16 v2, 0x4000000

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_10
    const/high16 v2, 0x2000000

    .line 177
    .line 178
    :goto_9
    or-int/2addr v1, v2

    .line 179
    :cond_11
    const v2, 0x2492493

    .line 180
    .line 181
    .line 182
    and-int/2addr v2, v1

    .line 183
    move/from16 p11, v11

    .line 184
    .line 185
    const v11, 0x2492492

    .line 186
    .line 187
    .line 188
    if-eq v2, v11, :cond_12

    .line 189
    .line 190
    const/4 v2, 0x1

    .line 191
    goto :goto_a

    .line 192
    :cond_12
    const/4 v2, 0x0

    .line 193
    :goto_a
    and-int/lit8 v11, v1, 0x1

    .line 194
    .line 195
    invoke-interface {v0, v11, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_15

    .line 200
    .line 201
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 202
    .line 203
    .line 204
    and-int/lit8 v2, v12, 0x1

    .line 205
    .line 206
    if-eqz v2, :cond_14

    .line 207
    .line 208
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_13

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 216
    .line 217
    .line 218
    :cond_14
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 219
    .line 220
    .line 221
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 222
    .line 223
    new-instance v2, Lglb1;

    .line 224
    .line 225
    invoke-direct/range {v2 .. v8}, Lglb1;-><init>(Lcv21;FLthl;Lkotlin/jvm/functions/Function2;Lthl;I)V

    .line 226
    .line 227
    .line 228
    const v3, 0x7bd05747

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 232
    .line 233
    .line 234
    move-result-object v22

    .line 235
    shr-int/lit8 v2, v1, 0x6

    .line 236
    .line 237
    and-int/lit8 v2, v2, 0xe

    .line 238
    .line 239
    or-int v2, v2, p11

    .line 240
    .line 241
    shr-int/lit8 v1, v1, 0x3

    .line 242
    .line 243
    and-int/lit16 v3, v1, 0x380

    .line 244
    .line 245
    or-int/2addr v2, v3

    .line 246
    and-int/lit16 v1, v1, 0x1c00

    .line 247
    .line 248
    or-int v24, v2, v1

    .line 249
    .line 250
    const/16 v25, 0x72

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    move-wide/from16 v17, p5

    .line 260
    .line 261
    move-object/from16 v23, v0

    .line 262
    .line 263
    move-wide v15, v9

    .line 264
    invoke-static/range {v13 .. v25}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_15
    move-object/from16 v23, v0

    .line 269
    .line 270
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 271
    .line 272
    .line 273
    :goto_c
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    if-eqz v13, :cond_16

    .line 278
    .line 279
    new-instance v0, Lwkb1;

    .line 280
    .line 281
    move/from16 v1, p0

    .line 282
    .line 283
    move-object/from16 v2, p1

    .line 284
    .line 285
    move-object/from16 v3, p2

    .line 286
    .line 287
    move-wide/from16 v4, p3

    .line 288
    .line 289
    move-wide/from16 v6, p5

    .line 290
    .line 291
    move/from16 v8, p7

    .line 292
    .line 293
    move-object/from16 v9, p8

    .line 294
    .line 295
    move-object/from16 v10, p9

    .line 296
    .line 297
    move-object/from16 v11, p10

    .line 298
    .line 299
    invoke-direct/range {v0 .. v12}, Lwkb1;-><init>(ILthl;Landroidx/compose/ui/Modifier;JJFLkotlin/jvm/functions/Function2;Lthl;Lcv21;I)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    :cond_16
    return-void
.end method

.method public static final c(ILandroidx/compose/ui/Modifier;JJLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 21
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
    .annotation runtime Laos;
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, 0x5623daed

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v10, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v10

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v1, p0

    .line 30
    .line 31
    move v2, v10

    .line 32
    :goto_1
    and-int/lit8 v3, p11, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v4, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v4, v10, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v5

    .line 59
    :goto_3
    and-int/lit16 v5, v10, 0x180

    .line 60
    .line 61
    move-wide/from16 v12, p2

    .line 62
    .line 63
    if-nez v5, :cond_6

    .line 64
    .line 65
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_5

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v2, v5

    .line 77
    :cond_6
    and-int/lit16 v5, v10, 0xc00

    .line 78
    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    or-int/lit16 v2, v2, 0x400

    .line 82
    .line 83
    :cond_7
    and-int/lit16 v5, v10, 0x6000

    .line 84
    .line 85
    move-object/from16 v7, p6

    .line 86
    .line 87
    if-nez v5, :cond_9

    .line 88
    .line 89
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    const/16 v5, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v5, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v2, v5

    .line 101
    :cond_9
    const/high16 v5, 0x30000

    .line 102
    .line 103
    or-int/2addr v2, v5

    .line 104
    const/high16 v5, 0x180000

    .line 105
    .line 106
    and-int/2addr v5, v10

    .line 107
    move-object/from16 v9, p8

    .line 108
    .line 109
    if-nez v5, :cond_b

    .line 110
    .line 111
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_a

    .line 116
    .line 117
    const/high16 v5, 0x100000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v5, 0x80000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v5

    .line 123
    :cond_b
    const v5, 0x92493

    .line 124
    .line 125
    .line 126
    and-int/2addr v5, v2

    .line 127
    const v6, 0x92492

    .line 128
    .line 129
    .line 130
    if-eq v5, v6, :cond_c

    .line 131
    .line 132
    const/4 v5, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/4 v5, 0x0

    .line 135
    :goto_7
    and-int/lit8 v6, v2, 0x1

    .line 136
    .line 137
    invoke-interface {v0, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_10

    .line 142
    .line 143
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v5, v10, 0x1

    .line 147
    .line 148
    if-eqz v5, :cond_e

    .line 149
    .line 150
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_d

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 158
    .line 159
    .line 160
    and-int/lit16 v2, v2, -0x1c01

    .line 161
    .line 162
    move-wide/from16 v14, p4

    .line 163
    .line 164
    move-object/from16 v17, p7

    .line 165
    .line 166
    :goto_8
    move-object v11, v4

    .line 167
    goto :goto_a

    .line 168
    :cond_e
    :goto_9
    if-eqz v3, :cond_f

    .line 169
    .line 170
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 171
    .line 172
    move-object v4, v3

    .line 173
    :cond_f
    sget-object v3, Lokb1;->a:Lokb1;

    .line 174
    .line 175
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 176
    .line 177
    sget-object v3, Le0u0;->d:Lxuj;

    .line 178
    .line 179
    invoke-static {v3, v0}, Lavj;->d(Lxuj;Landroidx/compose/runtime/Composer;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    and-int/lit16 v2, v2, -0x1c01

    .line 184
    .line 185
    sget-object v3, Le2n;->a:Lthl;

    .line 186
    .line 187
    move-object/from16 v17, v3

    .line 188
    .line 189
    move-wide v14, v5

    .line 190
    goto :goto_8

    .line 191
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 192
    .line 193
    .line 194
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 195
    .line 196
    shr-int/lit8 v2, v2, 0x3

    .line 197
    .line 198
    const v3, 0x7fffe

    .line 199
    .line 200
    .line 201
    and-int v20, v2, v3

    .line 202
    .line 203
    move-object/from16 v19, v0

    .line 204
    .line 205
    move-object/from16 v16, v7

    .line 206
    .line 207
    move-object/from16 v18, v9

    .line 208
    .line 209
    invoke-static/range {v11 .. v20}, Lllb1;->d(Landroidx/compose/ui/Modifier;JJLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    move-object v2, v11

    .line 213
    move-wide v5, v14

    .line 214
    move-object/from16 v8, v17

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_10
    move-object/from16 v19, v0

    .line 218
    .line 219
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 220
    .line 221
    .line 222
    move-wide/from16 v5, p4

    .line 223
    .line 224
    move-object/from16 v8, p7

    .line 225
    .line 226
    move-object v2, v4

    .line 227
    :goto_b
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    if-eqz v12, :cond_11

    .line 232
    .line 233
    new-instance v0, Lqkb1;

    .line 234
    .line 235
    move-wide/from16 v3, p2

    .line 236
    .line 237
    move-object/from16 v7, p6

    .line 238
    .line 239
    move-object/from16 v9, p8

    .line 240
    .line 241
    move/from16 v11, p11

    .line 242
    .line 243
    invoke-direct/range {v0 .. v11}, Lqkb1;-><init>(ILandroidx/compose/ui/Modifier;JJLthl;Lkotlin/jvm/functions/Function2;Lthl;II)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    :cond_11
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;JJLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    const v0, 0x8df2422

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p8

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v2, v9, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v9

    .line 36
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 37
    .line 38
    move-wide/from16 v12, p1

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 55
    .line 56
    move-wide/from16 v14, p3

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 89
    .line 90
    if-nez v3, :cond_9

    .line 91
    .line 92
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v3

    .line 104
    :cond_9
    const/high16 v3, 0x30000

    .line 105
    .line 106
    and-int/2addr v3, v9

    .line 107
    if-nez v3, :cond_b

    .line 108
    .line 109
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    const/high16 v3, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v3, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v2, v3

    .line 121
    :cond_b
    const v3, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v3, v2

    .line 125
    const v4, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    if-eq v3, v4, :cond_c

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    move v3, v5

    .line 134
    :goto_7
    and-int/lit8 v4, v2, 0x1

    .line 135
    .line 136
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_d

    .line 141
    .line 142
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    new-instance v3, Lun31;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v5, v3}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    new-instance v3, Lklb1;

    .line 154
    .line 155
    invoke-direct {v3, v8, v7, v6}, Lklb1;-><init>(Lthl;Lkotlin/jvm/functions/Function2;Lthl;)V

    .line 156
    .line 157
    .line 158
    const v4, -0x6c33b159

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v3, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 162
    .line 163
    .line 164
    move-result-object v19

    .line 165
    shl-int/lit8 v2, v2, 0x3

    .line 166
    .line 167
    and-int/lit16 v3, v2, 0x380

    .line 168
    .line 169
    const/high16 v4, 0xc00000

    .line 170
    .line 171
    or-int/2addr v3, v4

    .line 172
    and-int/lit16 v2, v2, 0x1c00

    .line 173
    .line 174
    or-int v21, v3, v2

    .line 175
    .line 176
    const/16 v22, 0x72

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    move-object/from16 v20, v0

    .line 186
    .line 187
    invoke-static/range {v10 .. v22}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_d
    move-object/from16 v20, v0

    .line 192
    .line 193
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 194
    .line 195
    .line 196
    :goto_8
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-eqz v10, :cond_e

    .line 201
    .line 202
    new-instance v0, Lskb1;

    .line 203
    .line 204
    move-wide/from16 v2, p1

    .line 205
    .line 206
    move-wide/from16 v4, p3

    .line 207
    .line 208
    invoke-direct/range {v0 .. v9}, Lskb1;-><init>(Landroidx/compose/ui/Modifier;JJLthl;Lkotlin/jvm/functions/Function2;Lthl;I)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    :cond_e
    return-void
.end method
