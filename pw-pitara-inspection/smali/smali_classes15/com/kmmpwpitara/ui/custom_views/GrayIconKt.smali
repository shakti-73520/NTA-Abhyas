.class public final Lcom/kmmpwpitara/ui/custom_views/GrayIconKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a1\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lddw;",
        "id",
        "",
        "isGray",
        "",
        "contentDescription",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "GrayscaleImage",
        "(Lddw;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final GrayscaleImage(Lddw;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    const-string v2, "id"

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "contentDescription"

    .line 15
    .line 16
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "modifier"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v2, -0x2b7155b6

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p4

    .line 28
    .line 29
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    and-int/lit8 v2, v1, 0x6

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    :goto_0
    or-int/2addr v2, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v1

    .line 49
    :goto_1
    and-int/lit8 v7, p6, 0x2

    .line 50
    .line 51
    const/16 v8, 0x10

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    or-int/lit8 v2, v2, 0x30

    .line 56
    .line 57
    :cond_2
    move/from16 v9, p1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    and-int/lit8 v9, v1, 0x30

    .line 61
    .line 62
    if-nez v9, :cond_2

    .line 63
    .line 64
    move/from16 v9, p1

    .line 65
    .line 66
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    const/16 v10, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v10, v8

    .line 76
    :goto_2
    or-int/2addr v2, v10

    .line 77
    :goto_3
    and-int/lit16 v10, v1, 0x180

    .line 78
    .line 79
    if-nez v10, :cond_6

    .line 80
    .line 81
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_5

    .line 86
    .line 87
    const/16 v10, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v10, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v10

    .line 93
    :cond_6
    and-int/lit16 v10, v1, 0xc00

    .line 94
    .line 95
    if-nez v10, :cond_8

    .line 96
    .line 97
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_7

    .line 102
    .line 103
    const/16 v10, 0x800

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v10, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v2, v10

    .line 109
    :cond_8
    and-int/lit16 v10, v2, 0x493

    .line 110
    .line 111
    const/16 v12, 0x492

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x1

    .line 115
    if-eq v10, v12, :cond_9

    .line 116
    .line 117
    move v10, v14

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move v10, v13

    .line 120
    :goto_6
    and-int/lit8 v12, v2, 0x1

    .line 121
    .line 122
    invoke-interface {v11, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_d

    .line 127
    .line 128
    if-eqz v7, :cond_a

    .line 129
    .line 130
    move v15, v13

    .line 131
    goto :goto_7

    .line 132
    :cond_a
    move v15, v9

    .line 133
    :goto_7
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 134
    .line 135
    and-int/lit8 v7, v2, 0xe

    .line 136
    .line 137
    invoke-static {v3, v11, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    if-eqz v15, :cond_b

    .line 144
    .line 145
    const/high16 v10, 0x3f000000    # 0.5f

    .line 146
    .line 147
    invoke-static {v9, v10}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    :cond_b
    invoke-interface {v0, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    const-string v10, "GrayIcon_GrayscaleImage_Image_1"

    .line 156
    .line 157
    const/16 v12, 0x30

    .line 158
    .line 159
    invoke-static {v12, v11, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v10, Lq4p;->a:Lq4p$a;

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move v10, v8

    .line 169
    sget-object v8, Lq4p$a;->c:Lq4p$a$e;

    .line 170
    .line 171
    const/4 v12, 0x3

    .line 172
    if-eqz v15, :cond_c

    .line 173
    .line 174
    const/16 p4, 0x4

    .line 175
    .line 176
    invoke-static {}, Leuj;->a()[F

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const/16 v16, 0x2

    .line 181
    .line 182
    const/16 v6, 0x14

    .line 183
    .line 184
    new-array v6, v6, [F

    .line 185
    .line 186
    fill-array-data v6, :array_0

    .line 187
    .line 188
    .line 189
    aget v17, v6, v13

    .line 190
    .line 191
    aput v17, v4, v13

    .line 192
    .line 193
    aget v13, v6, v14

    .line 194
    .line 195
    aput v13, v4, v14

    .line 196
    .line 197
    aget v13, v6, v16

    .line 198
    .line 199
    aput v13, v4, v16

    .line 200
    .line 201
    aget v13, v6, v12

    .line 202
    .line 203
    aput v13, v4, v12

    .line 204
    .line 205
    aget v13, v6, p4

    .line 206
    .line 207
    aput v13, v4, p4

    .line 208
    .line 209
    const/4 v13, 0x5

    .line 210
    aget v14, v6, v13

    .line 211
    .line 212
    aput v14, v4, v13

    .line 213
    .line 214
    const/4 v13, 0x6

    .line 215
    aget v14, v6, v13

    .line 216
    .line 217
    aput v14, v4, v13

    .line 218
    .line 219
    const/4 v13, 0x7

    .line 220
    aget v14, v6, v13

    .line 221
    .line 222
    aput v14, v4, v13

    .line 223
    .line 224
    const/16 v13, 0x8

    .line 225
    .line 226
    aget v14, v6, v13

    .line 227
    .line 228
    aput v14, v4, v13

    .line 229
    .line 230
    const/16 v13, 0x9

    .line 231
    .line 232
    aget v14, v6, v13

    .line 233
    .line 234
    aput v14, v4, v13

    .line 235
    .line 236
    const/16 v13, 0xa

    .line 237
    .line 238
    aget v14, v6, v13

    .line 239
    .line 240
    aput v14, v4, v13

    .line 241
    .line 242
    const/16 v13, 0xb

    .line 243
    .line 244
    aget v14, v6, v13

    .line 245
    .line 246
    aput v14, v4, v13

    .line 247
    .line 248
    const/16 v13, 0xc

    .line 249
    .line 250
    aget v14, v6, v13

    .line 251
    .line 252
    aput v14, v4, v13

    .line 253
    .line 254
    const/16 v13, 0xd

    .line 255
    .line 256
    aget v14, v6, v13

    .line 257
    .line 258
    aput v14, v4, v13

    .line 259
    .line 260
    const/16 v13, 0xe

    .line 261
    .line 262
    aget v14, v6, v13

    .line 263
    .line 264
    aput v14, v4, v13

    .line 265
    .line 266
    const/16 v13, 0xf

    .line 267
    .line 268
    aget v14, v6, v13

    .line 269
    .line 270
    aput v14, v4, v13

    .line 271
    .line 272
    aget v13, v6, v10

    .line 273
    .line 274
    aput v13, v4, v10

    .line 275
    .line 276
    const/16 v10, 0x11

    .line 277
    .line 278
    aget v13, v6, v10

    .line 279
    .line 280
    aput v13, v4, v10

    .line 281
    .line 282
    const/16 v10, 0x12

    .line 283
    .line 284
    aget v13, v6, v10

    .line 285
    .line 286
    aput v13, v4, v10

    .line 287
    .line 288
    const/16 v10, 0x13

    .line 289
    .line 290
    aget v6, v6, v10

    .line 291
    .line 292
    aput v6, v4, v10

    .line 293
    .line 294
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 295
    .line 296
    new-instance v6, Lfuj;

    .line 297
    .line 298
    invoke-direct {v6, v4}, Lfuj;-><init>([F)V

    .line 299
    .line 300
    .line 301
    :goto_8
    move-object v10, v6

    .line 302
    goto :goto_9

    .line 303
    :cond_c
    const/4 v6, 0x0

    .line 304
    goto :goto_8

    .line 305
    :goto_9
    shr-int/2addr v2, v12

    .line 306
    and-int/lit8 v2, v2, 0x70

    .line 307
    .line 308
    const/16 v4, 0x6008

    .line 309
    .line 310
    or-int v12, v4, v2

    .line 311
    .line 312
    const/16 v13, 0x28

    .line 313
    .line 314
    move-object v4, v7

    .line 315
    const/4 v7, 0x0

    .line 316
    move-object v6, v9

    .line 317
    const/4 v9, 0x0

    .line 318
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 319
    .line 320
    .line 321
    move v6, v15

    .line 322
    goto :goto_a

    .line 323
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 324
    .line 325
    .line 326
    move v6, v9

    .line 327
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    if-eqz v7, :cond_e

    .line 332
    .line 333
    new-instance v0, Ly340;

    .line 334
    .line 335
    move-object/from16 v5, p2

    .line 336
    .line 337
    move-object/from16 v4, p3

    .line 338
    .line 339
    move/from16 v2, p6

    .line 340
    .line 341
    invoke-direct/range {v0 .. v6}, Ly340;-><init>(IILddw;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    :cond_e
    return-void

    .line 347
    :array_0
    .array-data 4
        0x3ea8f5c3    # 0.33f
        0x3ea8f5c3    # 0.33f
        0x3ea8f5c3    # 0.33f
        0x0
        0x0
        0x3ea8f5c3    # 0.33f
        0x3ea8f5c3    # 0.33f
        0x3ea8f5c3    # 0.33f
        0x0
        0x0
        0x3ea8f5c3    # 0.33f
        0x3ea8f5c3    # 0.33f
        0x3ea8f5c3    # 0.33f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private static final GrayscaleImage$lambda$1(Lddw;ZLjava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v6, p5

    .line 12
    move-object v4, p6

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/custom_views/GrayIconKt;->GrayscaleImage(Lddw;ZLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic a(Lddw;ZLjava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/custom_views/GrayIconKt;->GrayscaleImage$lambda$1(Lddw;ZLjava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
