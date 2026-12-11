.class public final Lxo61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v5, "appSession"

    .line 14
    .line 15
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v5, "batchId"

    .line 19
    .line 20
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "navController"

    .line 24
    .line 25
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "onActivityFinish"

    .line 29
    .line 30
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v5, -0x303f2c7b

    .line 34
    .line 35
    .line 36
    move-object/from16 v6, p7

    .line 37
    .line 38
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v5, 0x2

    .line 51
    :goto_0
    or-int v5, p8, v5

    .line 52
    .line 53
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    move v6, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v5, v6

    .line 66
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 v10, 0x100

    .line 71
    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    move v6, v10

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v5, v6

    .line 79
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/16 v11, 0x800

    .line 84
    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    move v6, v11

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v5, v6

    .line 92
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v6

    .line 104
    move-object/from16 v12, p5

    .line 105
    .line 106
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    const/high16 v6, 0x20000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/high16 v6, 0x10000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v5, v6

    .line 118
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/high16 v13, 0x100000

    .line 123
    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    move v6, v13

    .line 127
    goto :goto_6

    .line 128
    :cond_6
    const/high16 v6, 0x80000

    .line 129
    .line 130
    :goto_6
    or-int v14, v5, v6

    .line 131
    .line 132
    const v5, 0x92493

    .line 133
    .line 134
    .line 135
    and-int/2addr v5, v14

    .line 136
    const v6, 0x92492

    .line 137
    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x1

    .line 141
    .line 142
    if-eq v5, v6, :cond_7

    .line 143
    .line 144
    move/from16 v5, v16

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    move v5, v15

    .line 148
    :goto_7
    and-int/lit8 v6, v14, 0x1

    .line 149
    .line 150
    invoke-interface {v9, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_14

    .line 155
    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 157
    .line 158
    .line 159
    and-int/lit8 v5, p8, 0x1

    .line 160
    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_8

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    :cond_9
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 174
    .line 175
    .line 176
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 177
    .line 178
    and-int/lit8 v5, v14, 0x70

    .line 179
    .line 180
    if-ne v5, v8, :cond_a

    .line 181
    .line 182
    move/from16 v5, v16

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_a
    move v5, v15

    .line 186
    :goto_9
    and-int/lit16 v6, v14, 0x380

    .line 187
    .line 188
    xor-int/lit16 v6, v6, 0x180

    .line 189
    .line 190
    if-le v6, v10, :cond_b

    .line 191
    .line 192
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_c

    .line 197
    .line 198
    :cond_b
    and-int/lit16 v6, v14, 0x180

    .line 199
    .line 200
    if-ne v6, v10, :cond_d

    .line 201
    .line 202
    :cond_c
    move/from16 v6, v16

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_d
    move v6, v15

    .line 206
    :goto_a
    or-int/2addr v5, v6

    .line 207
    and-int/lit16 v6, v14, 0x1c00

    .line 208
    .line 209
    xor-int/lit16 v6, v6, 0xc00

    .line 210
    .line 211
    if-le v6, v11, :cond_e

    .line 212
    .line 213
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_f

    .line 218
    .line 219
    :cond_e
    and-int/lit16 v6, v14, 0xc00

    .line 220
    .line 221
    if-ne v6, v11, :cond_10

    .line 222
    .line 223
    :cond_f
    move/from16 v6, v16

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_10
    move v6, v15

    .line 227
    :goto_b
    or-int/2addr v5, v6

    .line 228
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    or-int/2addr v5, v6

    .line 233
    const/high16 v6, 0x380000

    .line 234
    .line 235
    and-int/2addr v6, v14

    .line 236
    if-ne v6, v13, :cond_11

    .line 237
    .line 238
    move/from16 v15, v16

    .line 239
    .line 240
    :cond_11
    or-int/2addr v5, v15

    .line 241
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    or-int/2addr v5, v6

    .line 246
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-nez v5, :cond_12

    .line 251
    .line 252
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 253
    .line 254
    if-ne v6, v5, :cond_13

    .line 255
    .line 256
    :cond_12
    new-instance v0, Lgo61;

    .line 257
    .line 258
    move-object v6, v1

    .line 259
    move-object v1, v2

    .line 260
    move-object v2, v3

    .line 261
    move-object v3, v4

    .line 262
    move-object v5, v7

    .line 263
    move-object/from16 v4, p4

    .line 264
    .line 265
    invoke-direct/range {v0 .. v6}, Lgo61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoj0;Lkotlin/jvm/functions/Function1;Llt4;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v6, v0

    .line 272
    :cond_13
    move-object v8, v6

    .line 273
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    shr-int/lit8 v0, v14, 0xc

    .line 276
    .line 277
    and-int/lit8 v10, v0, 0x7e

    .line 278
    .line 279
    const/16 v11, 0x3fc

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    const/4 v3, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    move-object/from16 v0, p4

    .line 288
    .line 289
    move-object v1, v12

    .line 290
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 295
    .line 296
    .line 297
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    if-eqz v9, :cond_15

    .line 302
    .line 303
    new-instance v0, Lno61;

    .line 304
    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    move-object/from16 v3, p2

    .line 310
    .line 311
    move-object/from16 v4, p3

    .line 312
    .line 313
    move-object/from16 v5, p4

    .line 314
    .line 315
    move-object/from16 v6, p5

    .line 316
    .line 317
    move-object/from16 v7, p6

    .line 318
    .line 319
    move/from16 v8, p8

    .line 320
    .line 321
    invoke-direct/range {v0 .. v8}, Lno61;-><init>(Llt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_15
    return-void
.end method
