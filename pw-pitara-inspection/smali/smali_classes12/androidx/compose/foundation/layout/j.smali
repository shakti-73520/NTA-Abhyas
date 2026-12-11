.class public final Landroidx/compose/foundation/layout/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/layout/CrossAxisAlignment;->Companion:Landroidx/compose/foundation/layout/CrossAxisAlignment$b;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;-><init>(Landroidx/compose/ui/b$c;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 19
    .line 20
    new-instance v1, Landroidx/compose/foundation/layout/CrossAxisAlignment$HorizontalCrossAxisAlignment;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/CrossAxisAlignment$HorizontalCrossAxisAlignment;-><init>(Landroidx/compose/ui/b$b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/layout/a$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/a$m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x4dacdb7f

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p9, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v8, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p0

    .line 40
    .line 41
    move v3, v8

    .line 42
    :goto_1
    and-int/lit8 v4, p9, 0x2

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    :cond_3
    move-object/from16 v5, p1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit8 v5, v8, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_5

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v6

    .line 69
    :goto_3
    and-int/lit8 v6, p9, 0x4

    .line 70
    .line 71
    if-eqz v6, :cond_7

    .line 72
    .line 73
    or-int/lit16 v3, v3, 0x180

    .line 74
    .line 75
    :cond_6
    move-object/from16 v7, p2

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v7, v8, 0x180

    .line 79
    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    move-object/from16 v7, p2

    .line 83
    .line 84
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_8

    .line 89
    .line 90
    const/16 v9, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v9, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v9

    .line 96
    :goto_5
    and-int/lit8 v9, p9, 0x8

    .line 97
    .line 98
    if-eqz v9, :cond_a

    .line 99
    .line 100
    or-int/lit16 v3, v3, 0xc00

    .line 101
    .line 102
    :cond_9
    move-object/from16 v10, p3

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v10, v8, 0xc00

    .line 106
    .line 107
    if-nez v10, :cond_9

    .line 108
    .line 109
    move-object/from16 v10, p3

    .line 110
    .line 111
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_b

    .line 116
    .line 117
    const/16 v11, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v11, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v3, v11

    .line 123
    :goto_7
    and-int/lit8 v11, p9, 0x10

    .line 124
    .line 125
    if-eqz v11, :cond_d

    .line 126
    .line 127
    or-int/lit16 v3, v3, 0x6000

    .line 128
    .line 129
    :cond_c
    move/from16 v12, p4

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_d
    and-int/lit16 v12, v8, 0x6000

    .line 133
    .line 134
    if-nez v12, :cond_c

    .line 135
    .line 136
    move/from16 v12, p4

    .line 137
    .line 138
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_e

    .line 143
    .line 144
    const/16 v13, 0x4000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_e
    const/16 v13, 0x2000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v3, v13

    .line 150
    :goto_9
    and-int/lit8 v13, p9, 0x20

    .line 151
    .line 152
    const/high16 v14, 0x30000

    .line 153
    .line 154
    if-eqz v13, :cond_10

    .line 155
    .line 156
    or-int/2addr v3, v14

    .line 157
    :cond_f
    move/from16 v14, p5

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_10
    and-int/2addr v14, v8

    .line 161
    if-nez v14, :cond_f

    .line 162
    .line 163
    move/from16 v14, p5

    .line 164
    .line 165
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_11

    .line 170
    .line 171
    const/high16 v15, 0x20000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_11
    const/high16 v15, 0x10000

    .line 175
    .line 176
    :goto_a
    or-int/2addr v3, v15

    .line 177
    :goto_b
    const v15, 0x92493

    .line 178
    .line 179
    .line 180
    and-int/2addr v15, v3

    .line 181
    move/from16 p7, v1

    .line 182
    .line 183
    const v1, 0x92492

    .line 184
    .line 185
    .line 186
    if-eq v15, v1, :cond_12

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    goto :goto_c

    .line 190
    :cond_12
    const/4 v1, 0x0

    .line 191
    :goto_c
    and-int/lit8 v15, v3, 0x1

    .line 192
    .line 193
    invoke-interface {v0, v15, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_19

    .line 198
    .line 199
    if-eqz p7, :cond_13

    .line 200
    .line 201
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 202
    .line 203
    move/from16 v19, v9

    .line 204
    .line 205
    move-object v9, v1

    .line 206
    move/from16 v1, v19

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_13
    move v1, v9

    .line 210
    move-object v9, v2

    .line 211
    :goto_d
    if-eqz v4, :cond_14

    .line 212
    .line 213
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 214
    .line 215
    move-object v10, v2

    .line 216
    goto :goto_e

    .line 217
    :cond_14
    move-object v10, v5

    .line 218
    :goto_e
    if-eqz v6, :cond_15

    .line 219
    .line 220
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 221
    .line 222
    move/from16 v19, v11

    .line 223
    .line 224
    move-object v11, v2

    .line 225
    move/from16 v2, v19

    .line 226
    .line 227
    goto :goto_f

    .line 228
    :cond_15
    move v2, v11

    .line 229
    move-object v11, v7

    .line 230
    :goto_f
    if-eqz v1, :cond_16

    .line 231
    .line 232
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 238
    .line 239
    move-object v12, v1

    .line 240
    goto :goto_10

    .line 241
    :cond_16
    move-object/from16 v12, p3

    .line 242
    .line 243
    :goto_10
    const v1, 0x7fffffff

    .line 244
    .line 245
    .line 246
    if-eqz v2, :cond_17

    .line 247
    .line 248
    move v2, v13

    .line 249
    move v13, v1

    .line 250
    goto :goto_11

    .line 251
    :cond_17
    move v2, v13

    .line 252
    move/from16 v13, p4

    .line 253
    .line 254
    :goto_11
    if-eqz v2, :cond_18

    .line 255
    .line 256
    move v14, v1

    .line 257
    :cond_18
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 258
    .line 259
    sget-object v15, Landroidx/compose/foundation/layout/u;->b:Landroidx/compose/foundation/layout/u;

    .line 260
    .line 261
    and-int/lit8 v1, v3, 0xe

    .line 262
    .line 263
    const/high16 v2, 0x180000

    .line 264
    .line 265
    or-int/2addr v1, v2

    .line 266
    and-int/lit8 v2, v3, 0x70

    .line 267
    .line 268
    or-int/2addr v1, v2

    .line 269
    and-int/lit16 v2, v3, 0x380

    .line 270
    .line 271
    or-int/2addr v1, v2

    .line 272
    and-int/lit16 v2, v3, 0x1c00

    .line 273
    .line 274
    or-int/2addr v1, v2

    .line 275
    const v2, 0xe000

    .line 276
    .line 277
    .line 278
    and-int/2addr v2, v3

    .line 279
    or-int/2addr v1, v2

    .line 280
    const/high16 v2, 0x70000

    .line 281
    .line 282
    and-int/2addr v2, v3

    .line 283
    or-int/2addr v1, v2

    .line 284
    const/high16 v2, 0xc00000

    .line 285
    .line 286
    or-int v18, v1, v2

    .line 287
    .line 288
    move-object/from16 v16, p6

    .line 289
    .line 290
    move-object/from16 v17, v0

    .line 291
    .line 292
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/layout/j;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILandroidx/compose/foundation/layout/u;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    move-object v1, v9

    .line 296
    move-object v2, v10

    .line 297
    move-object v3, v11

    .line 298
    move-object v4, v12

    .line 299
    move v5, v13

    .line 300
    :goto_12
    move v6, v14

    .line 301
    goto :goto_13

    .line 302
    :cond_19
    move-object/from16 v17, v0

    .line 303
    .line 304
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 305
    .line 306
    .line 307
    move-object/from16 v4, p3

    .line 308
    .line 309
    move-object v1, v2

    .line 310
    move-object v2, v5

    .line 311
    move-object v3, v7

    .line 312
    move/from16 v5, p4

    .line 313
    .line 314
    goto :goto_12

    .line 315
    :goto_13
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    if-eqz v10, :cond_1a

    .line 320
    .line 321
    new-instance v0, Lsv00;

    .line 322
    .line 323
    move-object/from16 v7, p6

    .line 324
    .line 325
    move/from16 v9, p9

    .line 326
    .line 327
    invoke-direct/range {v0 .. v9}, Lsv00;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;II)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    :cond_1a
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILandroidx/compose/foundation/layout/u;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/layout/a$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/a$m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/layout/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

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
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move-object/from16 v14, p7

    .line 16
    .line 17
    move/from16 v15, p9

    .line 18
    .line 19
    const v4, -0x749f38e1

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p8

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v5, v15, 0x6

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move v5, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v15

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v15

    .line 45
    :goto_1
    and-int/lit8 v8, v15, 0x30

    .line 46
    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    if-nez v8, :cond_3

    .line 50
    .line 51
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    move v8, v10

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v8

    .line 62
    :cond_3
    and-int/lit16 v8, v15, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v8

    .line 78
    :cond_5
    and-int/lit16 v8, v15, 0xc00

    .line 79
    .line 80
    if-nez v8, :cond_7

    .line 81
    .line 82
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    const/16 v8, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v8, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v5, v8

    .line 94
    :cond_7
    and-int/lit16 v8, v15, 0x6000

    .line 95
    .line 96
    if-nez v8, :cond_9

    .line 97
    .line 98
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_8

    .line 103
    .line 104
    const/16 v8, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v8, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v5, v8

    .line 110
    :cond_9
    const/high16 v8, 0x30000

    .line 111
    .line 112
    and-int/2addr v8, v15

    .line 113
    if-nez v8, :cond_b

    .line 114
    .line 115
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_a

    .line 120
    .line 121
    const/high16 v8, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v8, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v5, v8

    .line 127
    :cond_b
    const/high16 v8, 0xc00000

    .line 128
    .line 129
    and-int/2addr v8, v15

    .line 130
    if-nez v8, :cond_d

    .line 131
    .line 132
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_c

    .line 137
    .line 138
    const/high16 v8, 0x800000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v8, 0x400000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v5, v8

    .line 144
    :cond_d
    move/from16 v16, v5

    .line 145
    .line 146
    const v5, 0x492493

    .line 147
    .line 148
    .line 149
    and-int v5, v16, v5

    .line 150
    .line 151
    const v8, 0x492492

    .line 152
    .line 153
    .line 154
    if-eq v5, v8, :cond_e

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/4 v5, 0x0

    .line 159
    :goto_8
    and-int/lit8 v8, v16, 0x1

    .line 160
    .line 161
    invoke-interface {v4, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_29

    .line 166
    .line 167
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 174
    .line 175
    if-ne v5, v8, :cond_f

    .line 176
    .line 177
    new-instance v5, Landroidx/compose/foundation/layout/l;

    .line 178
    .line 179
    iget-object v12, v13, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k$a;

    .line 180
    .line 181
    invoke-direct {v5, v12}, Landroidx/compose/foundation/layout/l;-><init>(Landroidx/compose/foundation/layout/k$a;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_f
    check-cast v5, Landroidx/compose/foundation/layout/l;

    .line 188
    .line 189
    shr-int/lit8 v12, v16, 0x3

    .line 190
    .line 191
    and-int/lit8 v17, v12, 0xe

    .line 192
    .line 193
    xor-int/lit8 v11, v17, 0x6

    .line 194
    .line 195
    if-le v11, v7, :cond_10

    .line 196
    .line 197
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-nez v11, :cond_11

    .line 202
    .line 203
    :cond_10
    and-int/lit8 v11, v12, 0x6

    .line 204
    .line 205
    if-ne v11, v7, :cond_12

    .line 206
    .line 207
    :cond_11
    const/4 v7, 0x1

    .line 208
    goto :goto_9

    .line 209
    :cond_12
    const/4 v7, 0x0

    .line 210
    :goto_9
    and-int/lit8 v11, v12, 0x70

    .line 211
    .line 212
    xor-int/lit8 v11, v11, 0x30

    .line 213
    .line 214
    if-le v11, v10, :cond_13

    .line 215
    .line 216
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-nez v11, :cond_14

    .line 221
    .line 222
    :cond_13
    and-int/lit8 v11, v12, 0x30

    .line 223
    .line 224
    if-ne v11, v10, :cond_15

    .line 225
    .line 226
    :cond_14
    const/4 v11, 0x1

    .line 227
    goto :goto_a

    .line 228
    :cond_15
    const/4 v11, 0x0

    .line 229
    :goto_a
    or-int/2addr v7, v11

    .line 230
    and-int/lit16 v11, v12, 0x380

    .line 231
    .line 232
    xor-int/lit16 v11, v11, 0x180

    .line 233
    .line 234
    const/16 v10, 0x100

    .line 235
    .line 236
    if-le v11, v10, :cond_16

    .line 237
    .line 238
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-nez v11, :cond_17

    .line 243
    .line 244
    :cond_16
    and-int/lit16 v11, v12, 0x180

    .line 245
    .line 246
    if-ne v11, v10, :cond_18

    .line 247
    .line 248
    :cond_17
    const/4 v10, 0x1

    .line 249
    goto :goto_b

    .line 250
    :cond_18
    const/4 v10, 0x0

    .line 251
    :goto_b
    or-int/2addr v7, v10

    .line 252
    and-int/lit16 v10, v12, 0x1c00

    .line 253
    .line 254
    xor-int/lit16 v10, v10, 0xc00

    .line 255
    .line 256
    const/16 v11, 0x800

    .line 257
    .line 258
    if-le v10, v11, :cond_19

    .line 259
    .line 260
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    if-nez v10, :cond_1a

    .line 265
    .line 266
    :cond_19
    and-int/lit16 v10, v12, 0xc00

    .line 267
    .line 268
    if-ne v10, v11, :cond_1b

    .line 269
    .line 270
    :cond_1a
    const/4 v10, 0x1

    .line 271
    goto :goto_c

    .line 272
    :cond_1b
    const/4 v10, 0x0

    .line 273
    :goto_c
    or-int/2addr v7, v10

    .line 274
    const v10, 0xe000

    .line 275
    .line 276
    .line 277
    and-int/2addr v10, v12

    .line 278
    xor-int/lit16 v10, v10, 0x6000

    .line 279
    .line 280
    const/16 v11, 0x4000

    .line 281
    .line 282
    if-le v10, v11, :cond_1c

    .line 283
    .line 284
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-nez v10, :cond_1d

    .line 289
    .line 290
    :cond_1c
    and-int/lit16 v10, v12, 0x6000

    .line 291
    .line 292
    if-ne v10, v11, :cond_1e

    .line 293
    .line 294
    :cond_1d
    const/4 v10, 0x1

    .line 295
    goto :goto_d

    .line 296
    :cond_1e
    const/4 v10, 0x0

    .line 297
    :goto_d
    or-int/2addr v7, v10

    .line 298
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    or-int/2addr v7, v10

    .line 303
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    if-nez v7, :cond_20

    .line 308
    .line 309
    if-ne v10, v8, :cond_1f

    .line 310
    .line 311
    goto :goto_e

    .line 312
    :cond_1f
    move-object v0, v4

    .line 313
    move-object/from16 v18, v8

    .line 314
    .line 315
    const/high16 v15, 0x800000

    .line 316
    .line 317
    const/16 v17, 0x20

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_20
    :goto_e
    invoke-interface {v2}, Landroidx/compose/foundation/layout/a$e;->a()F

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    sget-object v7, Landroidx/compose/foundation/layout/CrossAxisAlignment;->Companion:Landroidx/compose/foundation/layout/CrossAxisAlignment$b;

    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v7, Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;

    .line 330
    .line 331
    invoke-direct {v7, v0}, Landroidx/compose/foundation/layout/CrossAxisAlignment$VerticalCrossAxisAlignment;-><init>(Landroidx/compose/ui/b$c;)V

    .line 332
    .line 333
    .line 334
    move-object v10, v8

    .line 335
    invoke-interface {v3}, Landroidx/compose/foundation/layout/a$m;->a()F

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    new-instance v2, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    const/4 v12, 0x0

    .line 343
    move-object v0, v4

    .line 344
    move-object v11, v5

    .line 345
    move-object/from16 v18, v10

    .line 346
    .line 347
    const/high16 v15, 0x800000

    .line 348
    .line 349
    const/16 v17, 0x20

    .line 350
    .line 351
    move-object/from16 v4, p1

    .line 352
    .line 353
    move-object/from16 v5, p2

    .line 354
    .line 355
    move/from16 v10, p5

    .line 356
    .line 357
    invoke-direct/range {v2 .. v12}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;-><init>(ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;FLandroidx/compose/foundation/layout/CrossAxisAlignment;FIILandroidx/compose/foundation/layout/l;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    move-object v10, v2

    .line 364
    :goto_f
    check-cast v10, Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    .line 365
    .line 366
    const/high16 v2, 0x1c00000

    .line 367
    .line 368
    and-int v2, v16, v2

    .line 369
    .line 370
    if-ne v2, v15, :cond_21

    .line 371
    .line 372
    const/4 v12, 0x1

    .line 373
    goto :goto_10

    .line 374
    :cond_21
    const/4 v12, 0x0

    .line 375
    :goto_10
    const/high16 v2, 0x70000

    .line 376
    .line 377
    and-int v2, v16, v2

    .line 378
    .line 379
    const/high16 v3, 0x20000

    .line 380
    .line 381
    if-ne v2, v3, :cond_22

    .line 382
    .line 383
    const/4 v2, 0x1

    .line 384
    goto :goto_11

    .line 385
    :cond_22
    const/4 v2, 0x0

    .line 386
    :goto_11
    or-int/2addr v2, v12

    .line 387
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-nez v2, :cond_24

    .line 392
    .line 393
    move-object/from16 v2, v18

    .line 394
    .line 395
    if-ne v3, v2, :cond_23

    .line 396
    .line 397
    goto :goto_12

    .line 398
    :cond_23
    const/4 v7, 0x1

    .line 399
    goto :goto_13

    .line 400
    :cond_24
    move-object/from16 v2, v18

    .line 401
    .line 402
    :goto_12
    new-instance v3, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    new-instance v4, Luv00;

    .line 408
    .line 409
    invoke-direct {v4, v14}, Luv00;-><init>(Lthl;)V

    .line 410
    .line 411
    .line 412
    new-instance v5, Lthl;

    .line 413
    .line 414
    const v6, -0x471afb91

    .line 415
    .line 416
    .line 417
    const/4 v7, 0x1

    .line 418
    invoke-direct {v5, v6, v4, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object v4, v13, Landroidx/compose/foundation/layout/k;->a:Landroidx/compose/foundation/layout/k$a;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :goto_13
    check-cast v3, Ljava/util/List;

    .line 436
    .line 437
    new-instance v4, Lklb0;

    .line 438
    .line 439
    invoke-direct {v4, v3}, Lklb0;-><init>(Ljava/util/List;)V

    .line 440
    .line 441
    .line 442
    new-instance v3, Lthl;

    .line 443
    .line 444
    const v5, 0x4bcece3c    # 2.7106424E7f

    .line 445
    .line 446
    .line 447
    invoke-direct {v3, v5, v4, v7}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    if-nez v4, :cond_25

    .line 459
    .line 460
    if-ne v5, v2, :cond_26

    .line 461
    .line 462
    :cond_25
    new-instance v5, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    .line 463
    .line 464
    invoke-direct {v5, v10}, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;-><init>(Lomi0;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :cond_26
    check-cast v5, Lzzf0;

    .line 471
    .line 472
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 473
    .line 474
    .line 475
    move-result-wide v6

    .line 476
    ushr-long v8, v6, v17

    .line 477
    .line 478
    xor-long/2addr v6, v8

    .line 479
    long-to-int v2, v6

    .line 480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    sget-object v7, Lswn;->K:Lswn$a;

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 494
    .line 495
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    if-eqz v8, :cond_28

    .line 500
    .line 501
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-eqz v8, :cond_27

    .line 509
    .line 510
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_14

    .line 514
    :cond_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 515
    .line 516
    .line 517
    :goto_14
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 518
    .line 519
    invoke-static {v0, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 523
    .line 524
    invoke-static {v0, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 532
    .line 533
    invoke-static {v0, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 537
    .line 538
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 539
    .line 540
    .line 541
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 542
    .line 543
    invoke-static {v0, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    const/4 v2, 0x0

    .line 547
    invoke-static {v2, v3, v0}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 548
    .line 549
    .line 550
    goto :goto_15

    .line 551
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 552
    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    throw v0

    .line 556
    :cond_29
    move-object v0, v4

    .line 557
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 558
    .line 559
    .line 560
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    if-eqz v10, :cond_2a

    .line 565
    .line 566
    new-instance v0, Lvv00;

    .line 567
    .line 568
    move-object/from16 v2, p1

    .line 569
    .line 570
    move-object/from16 v3, p2

    .line 571
    .line 572
    move-object/from16 v4, p3

    .line 573
    .line 574
    move/from16 v5, p4

    .line 575
    .line 576
    move/from16 v6, p5

    .line 577
    .line 578
    move/from16 v9, p9

    .line 579
    .line 580
    move-object v7, v13

    .line 581
    move-object v8, v14

    .line 582
    invoke-direct/range {v0 .. v9}, Lvv00;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILandroidx/compose/foundation/layout/u;Lthl;I)V

    .line 583
    .line 584
    .line 585
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 586
    .line 587
    :cond_2a
    return-void
.end method

.method public static final c(Lc0g0;Landroidx/compose/foundation/layout/m;Ljava/util/Iterator;FFJIILandroidx/compose/foundation/layout/l;)La0g0;
    .locals 47
    .param p0    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/layout/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Iterator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/foundation/layout/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0g0;",
            "Landroidx/compose/foundation/layout/m;",
            "Ljava/util/Iterator<",
            "+",
            "Luzf0;",
            ">;FFJII",
            "Landroidx/compose/foundation/layout/l;",
            ")",
            "La0g0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    new-instance v13, Lpti0;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    new-array v2, v2, [La0g0;

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    invoke-direct {v13, v14, v2}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p5 .. p6}, Lrwo;->h(J)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static/range {p5 .. p6}, Lrwo;->j(J)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static/range {p5 .. p6}, Lrwo;->g(J)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sget-object v5, Lg980;->a:Lrri0;

    .line 30
    .line 31
    new-instance v5, Lrri0;

    .line 32
    .line 33
    invoke-direct {v5}, Lrri0;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    move/from16 v8, p3

    .line 42
    .line 43
    invoke-interface {v6, v8}, Lhns;->toPx-0680j_4(F)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    float-to-double v8, v8

    .line 48
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    double-to-float v8, v8

    .line 53
    float-to-int v8, v8

    .line 54
    move/from16 v9, p4

    .line 55
    .line 56
    invoke-interface {v6, v9}, Lhns;->toPx-0680j_4(F)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    float-to-double v9, v9

    .line 61
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    double-to-float v9, v9

    .line 66
    float-to-int v9, v9

    .line 67
    invoke-static {v14, v2, v14, v4}, Luwo;->a(IIII)J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    const/16 v12, 0xe

    .line 72
    .line 73
    invoke-static {v12, v10, v11}, Lnhn0;->b(IJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    invoke-interface {v0}, Landroidx/compose/foundation/layout/m;->isHorizontal()Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_0

    .line 82
    .line 83
    sget-object v12, Lqmb0;->a:Lqmb0;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object v12, Lqmb0;->b:Lqmb0;

    .line 87
    .line 88
    :goto_0
    invoke-static {v14, v15, v12}, Lnhn0;->c(JLqmb0;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    new-instance v12, Lrry0;

    .line 93
    .line 94
    invoke-direct {v12}, Lrry0;-><init>()V

    .line 95
    .line 96
    .line 97
    move/from16 v24, v3

    .line 98
    .line 99
    instance-of v3, v1, Lq9p;

    .line 100
    .line 101
    move/from16 v16, v3

    .line 102
    .line 103
    if-eqz v16, :cond_1

    .line 104
    .line 105
    new-instance v16, Law00;

    .line 106
    .line 107
    invoke-interface {v6, v2}, Lhns;->toDp-u2uoSUM(I)F

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v4}, Lhns;->toDp-u2uoSUM(I)F

    .line 111
    .line 112
    .line 113
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    move-object/from16 p3, v16

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/16 p3, 0x0

    .line 120
    .line 121
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-nez v16, :cond_2

    .line 126
    .line 127
    move/from16 v21, v8

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    move-object/from16 v8, p3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    :try_start_0
    instance-of v3, v1, Lq9p;

    .line 134
    .line 135
    if-eqz v3, :cond_3

    .line 136
    .line 137
    move-object v3, v1

    .line 138
    check-cast v3, Lq9p;

    .line 139
    .line 140
    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    move/from16 v21, v8

    .line 144
    .line 145
    move-object/from16 v8, p3

    .line 146
    .line 147
    :try_start_1
    invoke-virtual {v3, v8}, Lq9p;->a(Law00;)Luzf0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_3

    .line 152
    :catch_0
    move/from16 v21, v8

    .line 153
    .line 154
    move-object/from16 v8, p3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    move/from16 v21, v8

    .line 158
    .line 159
    move-object/from16 v8, p3

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Luzf0;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_1
    :goto_2
    const/4 v3, 0x0

    .line 169
    :goto_3
    move/from16 v22, v9

    .line 170
    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    new-instance v9, Lrv00;

    .line 174
    .line 175
    invoke-direct {v9, v12}, Lrv00;-><init>(Lrry0;)V

    .line 176
    .line 177
    .line 178
    move-wide/from16 v25, v10

    .line 179
    .line 180
    invoke-static {v3, v0, v14, v15, v9}, Landroidx/compose/foundation/layout/j;->d(Luzf0;Landroidx/compose/foundation/layout/m;JLkotlin/jvm/functions/Function1;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v9

    .line 184
    new-instance v11, Lz880;

    .line 185
    .line 186
    invoke-direct {v11, v9, v10}, Lz880;-><init>(J)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_4
    move-wide/from16 v25, v10

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    :goto_4
    const/16 p3, 0x20

    .line 194
    .line 195
    if-eqz v11, :cond_5

    .line 196
    .line 197
    iget-wide v9, v11, Lz880;->a:J

    .line 198
    .line 199
    shr-long v9, v9, p3

    .line 200
    .line 201
    long-to-int v9, v9

    .line 202
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    goto :goto_5

    .line 207
    :cond_5
    const/4 v9, 0x0

    .line 208
    :goto_5
    const-wide v38, 0xffffffffL

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    move-object/from16 v40, v9

    .line 214
    .line 215
    if-eqz v11, :cond_6

    .line 216
    .line 217
    iget-wide v9, v11, Lz880;->a:J

    .line 218
    .line 219
    and-long v9, v9, v38

    .line 220
    .line 221
    long-to-int v9, v9

    .line 222
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    goto :goto_6

    .line 227
    :cond_6
    const/4 v9, 0x0

    .line 228
    :goto_6
    new-instance v10, Lqri0;

    .line 229
    .line 230
    invoke-direct {v10}, Lqri0;-><init>()V

    .line 231
    .line 232
    .line 233
    move-wide/from16 v16, v14

    .line 234
    .line 235
    new-instance v14, Lqri0;

    .line 236
    .line 237
    invoke-direct {v14}, Lqri0;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lm980;->a()Lsri0;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    new-instance v27, Landroidx/compose/foundation/layout/i;

    .line 245
    .line 246
    move-wide/from16 v18, p5

    .line 247
    .line 248
    move/from16 v20, p8

    .line 249
    .line 250
    move-object/from16 v41, v9

    .line 251
    .line 252
    move-object/from16 v42, v10

    .line 253
    .line 254
    move-object/from16 v43, v13

    .line 255
    .line 256
    move-object v13, v15

    .line 257
    move-wide/from16 v9, v16

    .line 258
    .line 259
    move-object/from16 v15, v27

    .line 260
    .line 261
    move/from16 v16, p7

    .line 262
    .line 263
    move-object/from16 v17, p9

    .line 264
    .line 265
    invoke-direct/range {v15 .. v22}, Landroidx/compose/foundation/layout/i;-><init>(ILandroidx/compose/foundation/layout/l;JIII)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v28

    .line 272
    invoke-static {v2, v4}, Lz880;->a(II)J

    .line 273
    .line 274
    .line 275
    move-result-wide v30

    .line 276
    const/16 v36, 0x0

    .line 277
    .line 278
    const/16 v37, 0x0

    .line 279
    .line 280
    const/16 v29, 0x0

    .line 281
    .line 282
    const/16 v33, 0x0

    .line 283
    .line 284
    const/16 v34, 0x0

    .line 285
    .line 286
    const/16 v35, 0x0

    .line 287
    .line 288
    move-object/from16 v32, v11

    .line 289
    .line 290
    invoke-virtual/range {v27 .. v37}, Landroidx/compose/foundation/layout/i;->b(ZIJLz880;IIIZZ)Landroidx/compose/foundation/layout/i$b;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    iget-boolean v15, v11, Landroidx/compose/foundation/layout/i$b;->b:Z

    .line 295
    .line 296
    move/from16 v20, v2

    .line 297
    .line 298
    if-eqz v15, :cond_8

    .line 299
    .line 300
    if-eqz v32, :cond_7

    .line 301
    .line 302
    const/16 v17, 0x1

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_7
    const/16 v17, 0x0

    .line 306
    .line 307
    :goto_7
    const/16 v19, 0x0

    .line 308
    .line 309
    move/from16 v15, v21

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v18, -0x1

    .line 314
    .line 315
    move-object/from16 v16, v11

    .line 316
    .line 317
    move v11, v15

    .line 318
    move-object/from16 v15, v27

    .line 319
    .line 320
    invoke-virtual/range {v15 .. v21}, Landroidx/compose/foundation/layout/i;->a(Landroidx/compose/foundation/layout/i$b;ZIIII)Landroidx/compose/foundation/layout/i$a;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    :goto_8
    move/from16 v15, v20

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_8
    move-object/from16 v16, v11

    .line 328
    .line 329
    move/from16 v11, v21

    .line 330
    .line 331
    const/16 v17, 0x0

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :goto_9
    move-object v2, v3

    .line 335
    move/from16 v18, v4

    .line 336
    .line 337
    move/from16 v21, v11

    .line 338
    .line 339
    move-object/from16 v20, v13

    .line 340
    .line 341
    move-object/from16 v45, v14

    .line 342
    .line 343
    move-object/from16 v44, v17

    .line 344
    .line 345
    move/from16 v3, v24

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v13, 0x0

    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v24, 0x0

    .line 352
    .line 353
    const/16 v30, 0x0

    .line 354
    .line 355
    const/16 v34, 0x0

    .line 356
    .line 357
    move/from16 v14, v18

    .line 358
    .line 359
    move/from16 v17, v15

    .line 360
    .line 361
    move-object/from16 v4, v16

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    :goto_a
    iget-boolean v4, v4, Landroidx/compose/foundation/layout/i$b;->b:Z

    .line 366
    .line 367
    if-nez v4, :cond_1c

    .line 368
    .line 369
    if-eqz v2, :cond_1c

    .line 370
    .line 371
    invoke-static/range {v40 .. v40}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-static/range {v41 .. v41}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move/from16 v28, v4

    .line 382
    .line 383
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    move/from16 v40, v15

    .line 388
    .line 389
    add-int v15, v19, v28

    .line 390
    .line 391
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 392
    .line 393
    .line 394
    move-result v35

    .line 395
    sub-int v4, v17, v28

    .line 396
    .line 397
    add-int/lit8 v11, v13, 0x1

    .line 398
    .line 399
    move/from16 v17, v3

    .line 400
    .line 401
    move-object/from16 v3, p9

    .line 402
    .line 403
    iput v11, v3, Landroidx/compose/foundation/layout/l;->b:I

    .line 404
    .line 405
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-object/from16 v19, v2

    .line 409
    .line 410
    iget-object v2, v12, Lrry0;->a:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-virtual {v5, v13, v2}, Lrri0;->j(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-interface/range {v19 .. v19}, Ltd80;->q()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    instance-of v13, v2, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 420
    .line 421
    if-eqz v13, :cond_9

    .line 422
    .line 423
    check-cast v2, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_9
    const/4 v2, 0x0

    .line 427
    :goto_b
    if-eqz v2, :cond_a

    .line 428
    .line 429
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/RowColumnParentData;->getFlowLayoutData()Landroidx/compose/foundation/layout/FlowLayoutData;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-eqz v2, :cond_a

    .line 434
    .line 435
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlowLayoutData;->getFillCrossAxisFraction()F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    goto :goto_c

    .line 444
    :cond_a
    const/4 v2, 0x0

    .line 445
    :goto_c
    if-eqz v2, :cond_b

    .line 446
    .line 447
    const/16 v16, 0x1

    .line 448
    .line 449
    :cond_b
    sub-int v2, v11, v24

    .line 450
    .line 451
    move/from16 v13, p7

    .line 452
    .line 453
    if-ge v2, v13, :cond_c

    .line 454
    .line 455
    const/16 v19, 0x1

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_c
    const/16 v19, 0x0

    .line 459
    .line 460
    :goto_d
    if-eqz v8, :cond_11

    .line 461
    .line 462
    if-eqz v19, :cond_e

    .line 463
    .line 464
    sub-int v28, v4, v21

    .line 465
    .line 466
    move/from16 v29, v2

    .line 467
    .line 468
    if-gez v28, :cond_d

    .line 469
    .line 470
    const/4 v2, 0x0

    .line 471
    goto :goto_e

    .line 472
    :cond_d
    move/from16 v2, v28

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_e
    move/from16 v29, v2

    .line 476
    .line 477
    move/from16 v2, v40

    .line 478
    .line 479
    :goto_e
    invoke-interface {v6, v2}, Lhns;->toDp-u2uoSUM(I)F

    .line 480
    .line 481
    .line 482
    if-eqz v19, :cond_f

    .line 483
    .line 484
    move v2, v14

    .line 485
    goto :goto_f

    .line 486
    :cond_f
    sub-int v2, v14, v35

    .line 487
    .line 488
    sub-int v2, v2, v22

    .line 489
    .line 490
    if-gez v2, :cond_10

    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    :cond_10
    :goto_f
    invoke-interface {v6, v2}, Lhns;->toDp-u2uoSUM(I)F

    .line 494
    .line 495
    .line 496
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_11
    move/from16 v29, v2

    .line 500
    .line 501
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_12

    .line 506
    .line 507
    :catch_2
    const/4 v2, 0x0

    .line 508
    :goto_11
    const/4 v1, 0x0

    .line 509
    goto :goto_12

    .line 510
    :cond_12
    :try_start_2
    instance-of v2, v1, Lq9p;

    .line 511
    .line 512
    if-eqz v2, :cond_13

    .line 513
    .line 514
    move-object v2, v1

    .line 515
    check-cast v2, Lq9p;

    .line 516
    .line 517
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v8}, Lq9p;->a(Law00;)Luzf0;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    goto :goto_11

    .line 525
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Luzf0;
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 530
    .line 531
    goto :goto_11

    .line 532
    :goto_12
    iput-object v1, v12, Lrry0;->a:Ljava/lang/Object;

    .line 533
    .line 534
    if-eqz v2, :cond_14

    .line 535
    .line 536
    new-instance v1, Le75;

    .line 537
    .line 538
    const/4 v3, 0x1

    .line 539
    invoke-direct {v1, v12, v3}, Le75;-><init>(Ljava/lang/Object;I)V

    .line 540
    .line 541
    .line 542
    move-object v3, v12

    .line 543
    invoke-static {v2, v0, v9, v10, v1}, Landroidx/compose/foundation/layout/j;->d(Luzf0;Landroidx/compose/foundation/layout/m;JLkotlin/jvm/functions/Function1;)J

    .line 544
    .line 545
    .line 546
    move-result-wide v12

    .line 547
    new-instance v1, Lz880;

    .line 548
    .line 549
    invoke-direct {v1, v12, v13}, Lz880;-><init>(J)V

    .line 550
    .line 551
    .line 552
    goto :goto_13

    .line 553
    :cond_14
    move-object v3, v12

    .line 554
    const/4 v1, 0x0

    .line 555
    :goto_13
    if-eqz v1, :cond_15

    .line 556
    .line 557
    iget-wide v12, v1, Lz880;->a:J

    .line 558
    .line 559
    shr-long v12, v12, p3

    .line 560
    .line 561
    long-to-int v12, v12

    .line 562
    add-int v12, v12, v21

    .line 563
    .line 564
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    goto :goto_14

    .line 569
    :cond_15
    const/4 v12, 0x0

    .line 570
    :goto_14
    move-object v13, v2

    .line 571
    move-object/from16 v19, v3

    .line 572
    .line 573
    if-eqz v1, :cond_16

    .line 574
    .line 575
    iget-wide v2, v1, Lz880;->a:J

    .line 576
    .line 577
    and-long v2, v2, v38

    .line 578
    .line 579
    long-to-int v2, v2

    .line 580
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    move-object/from16 v41, v2

    .line 585
    .line 586
    goto :goto_15

    .line 587
    :cond_16
    const/16 v41, 0x0

    .line 588
    .line 589
    :goto_15
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v28

    .line 593
    move/from16 v33, v30

    .line 594
    .line 595
    invoke-static {v4, v14}, Lz880;->a(II)J

    .line 596
    .line 597
    .line 598
    move-result-wide v30

    .line 599
    if-nez v1, :cond_17

    .line 600
    .line 601
    const/16 v32, 0x0

    .line 602
    .line 603
    goto :goto_16

    .line 604
    :cond_17
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-static/range {v41 .. v41}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    invoke-static {v2, v3}, Lz880;->a(II)J

    .line 619
    .line 620
    .line 621
    move-result-wide v2

    .line 622
    new-instance v0, Lz880;

    .line 623
    .line 624
    invoke-direct {v0, v2, v3}, Lz880;-><init>(J)V

    .line 625
    .line 626
    .line 627
    move-object/from16 v32, v0

    .line 628
    .line 629
    :goto_16
    const/16 v36, 0x0

    .line 630
    .line 631
    const/16 v37, 0x0

    .line 632
    .line 633
    invoke-virtual/range {v27 .. v37}, Landroidx/compose/foundation/layout/i;->b(ZIJLz880;IIIZZ)Landroidx/compose/foundation/layout/i$b;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    move/from16 v2, v35

    .line 638
    .line 639
    iget-boolean v3, v0, Landroidx/compose/foundation/layout/i$b;->a:Z

    .line 640
    .line 641
    if-eqz v3, :cond_1b

    .line 642
    .line 643
    move/from16 v3, v17

    .line 644
    .line 645
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    move/from16 v14, v40

    .line 650
    .line 651
    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    add-int v31, v34, v2

    .line 656
    .line 657
    move/from16 v30, v33

    .line 658
    .line 659
    move/from16 v33, v29

    .line 660
    .line 661
    if-eqz v1, :cond_18

    .line 662
    .line 663
    const/16 v29, 0x1

    .line 664
    .line 665
    :goto_17
    move-object/from16 v28, v0

    .line 666
    .line 667
    move/from16 v32, v4

    .line 668
    .line 669
    goto :goto_18

    .line 670
    :cond_18
    const/16 v29, 0x0

    .line 671
    .line 672
    goto :goto_17

    .line 673
    :goto_18
    invoke-virtual/range {v27 .. v33}, Landroidx/compose/foundation/layout/i;->a(Landroidx/compose/foundation/layout/i$b;ZIIII)Landroidx/compose/foundation/layout/i$a;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    move/from16 v1, v30

    .line 678
    .line 679
    move-object/from16 v4, v45

    .line 680
    .line 681
    invoke-virtual {v4, v2}, Lqri0;->a(I)V

    .line 682
    .line 683
    .line 684
    if-eqz v16, :cond_19

    .line 685
    .line 686
    move-object/from16 v2, v20

    .line 687
    .line 688
    invoke-virtual {v2, v1}, Lsri0;->d(I)I

    .line 689
    .line 690
    .line 691
    move-result v15

    .line 692
    move-object/from16 v17, v0

    .line 693
    .line 694
    iget-object v0, v2, Lsri0;->b:[I

    .line 695
    .line 696
    aput v1, v0, v15

    .line 697
    .line 698
    goto :goto_19

    .line 699
    :cond_19
    move-object/from16 v17, v0

    .line 700
    .line 701
    move-object/from16 v2, v20

    .line 702
    .line 703
    :goto_19
    sub-int v0, v18, v31

    .line 704
    .line 705
    sub-int v0, v0, v22

    .line 706
    .line 707
    move-object/from16 v15, v42

    .line 708
    .line 709
    invoke-virtual {v15, v11}, Lqri0;->a(I)V

    .line 710
    .line 711
    .line 712
    move/from16 v16, v0

    .line 713
    .line 714
    move/from16 v0, v21

    .line 715
    .line 716
    if-eqz v12, :cond_1a

    .line 717
    .line 718
    invoke-static {v12, v0}, Lxv00;->a(Ljava/lang/Integer;I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    goto :goto_1a

    .line 723
    :cond_1a
    const/4 v12, 0x0

    .line 724
    :goto_1a
    add-int/lit8 v30, v1, 0x1

    .line 725
    .line 726
    add-int v34, v31, v22

    .line 727
    .line 728
    move/from16 v21, v0

    .line 729
    .line 730
    move/from16 v24, v11

    .line 731
    .line 732
    move/from16 v20, v14

    .line 733
    .line 734
    move/from16 v32, v20

    .line 735
    .line 736
    move-object v0, v15

    .line 737
    move/from16 v14, v16

    .line 738
    .line 739
    move-object/from16 v44, v17

    .line 740
    .line 741
    const/4 v15, 0x0

    .line 742
    const/16 v16, 0x0

    .line 743
    .line 744
    move-object/from16 v17, v13

    .line 745
    .line 746
    move-object v13, v2

    .line 747
    const/4 v2, 0x0

    .line 748
    :goto_1b
    move-object/from16 v40, v12

    .line 749
    .line 750
    goto :goto_1c

    .line 751
    :cond_1b
    move-object/from16 v28, v0

    .line 752
    .line 753
    move/from16 v32, v4

    .line 754
    .line 755
    move/from16 v3, v17

    .line 756
    .line 757
    move/from16 v1, v33

    .line 758
    .line 759
    move-object/from16 v0, v42

    .line 760
    .line 761
    move-object/from16 v4, v45

    .line 762
    .line 763
    move-object/from16 v17, v13

    .line 764
    .line 765
    move-object/from16 v13, v20

    .line 766
    .line 767
    move/from16 v20, v40

    .line 768
    .line 769
    move/from16 v30, v1

    .line 770
    .line 771
    goto :goto_1b

    .line 772
    :goto_1c
    move-object/from16 v1, p2

    .line 773
    .line 774
    move-object/from16 v42, v0

    .line 775
    .line 776
    move-object/from16 v45, v4

    .line 777
    .line 778
    move-object/from16 v12, v19

    .line 779
    .line 780
    move-object/from16 v4, v28

    .line 781
    .line 782
    move-object/from16 v0, p1

    .line 783
    .line 784
    move/from16 v19, v15

    .line 785
    .line 786
    move/from16 v15, v20

    .line 787
    .line 788
    move-object/from16 v20, v13

    .line 789
    .line 790
    move v13, v11

    .line 791
    move v11, v2

    .line 792
    move-object/from16 v2, v17

    .line 793
    .line 794
    move/from16 v17, v32

    .line 795
    .line 796
    goto/16 :goto_a

    .line 797
    .line 798
    :cond_1c
    move-object/from16 v13, v20

    .line 799
    .line 800
    move-object/from16 v0, v42

    .line 801
    .line 802
    move-object/from16 v4, v45

    .line 803
    .line 804
    move-object/from16 v1, v44

    .line 805
    .line 806
    if-eqz v1, :cond_1e

    .line 807
    .line 808
    iget-wide v8, v1, Landroidx/compose/foundation/layout/i$a;->c:J

    .line 809
    .line 810
    iget-object v2, v1, Landroidx/compose/foundation/layout/i$a;->a:Luzf0;

    .line 811
    .line 812
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    const/4 v10, 0x1

    .line 820
    sub-int/2addr v2, v10

    .line 821
    iget-object v11, v1, Landroidx/compose/foundation/layout/i$a;->b:Luuq0;

    .line 822
    .line 823
    invoke-virtual {v5, v2, v11}, Lrri0;->j(ILjava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    iget v2, v0, Lqri0;->b:I

    .line 827
    .line 828
    sub-int/2addr v2, v10

    .line 829
    iget-boolean v1, v1, Landroidx/compose/foundation/layout/i$a;->d:Z

    .line 830
    .line 831
    if-eqz v1, :cond_1d

    .line 832
    .line 833
    invoke-virtual {v4, v2}, Lqri0;->c(I)I

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    and-long v8, v8, v38

    .line 838
    .line 839
    long-to-int v8, v8

    .line 840
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    invoke-virtual {v4, v2, v1}, Lqri0;->g(II)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Lqri0;->d()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    add-int/2addr v1, v10

    .line 852
    invoke-virtual {v0, v2, v1}, Lqri0;->g(II)V

    .line 853
    .line 854
    .line 855
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 856
    .line 857
    goto :goto_1d

    .line 858
    :cond_1d
    and-long v1, v8, v38

    .line 859
    .line 860
    long-to-int v1, v1

    .line 861
    invoke-virtual {v4, v1}, Lqri0;->a(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0}, Lqri0;->d()I

    .line 865
    .line 866
    .line 867
    move-result v1

    .line 868
    add-int/2addr v1, v10

    .line 869
    invoke-virtual {v0, v1}, Lqri0;->a(I)V

    .line 870
    .line 871
    .line 872
    goto :goto_1d

    .line 873
    :cond_1e
    const/4 v10, 0x1

    .line 874
    :goto_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    new-array v8, v1, [Luuq0;

    .line 879
    .line 880
    const/4 v2, 0x0

    .line 881
    :goto_1e
    if-ge v2, v1, :cond_1f

    .line 882
    .line 883
    invoke-virtual {v5, v2}, Lf980;->b(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    aput-object v9, v8, v2

    .line 888
    .line 889
    add-int/lit8 v2, v2, 0x1

    .line 890
    .line 891
    goto :goto_1e

    .line 892
    :cond_1f
    iget v14, v0, Lqri0;->b:I

    .line 893
    .line 894
    new-array v11, v14, [I

    .line 895
    .line 896
    new-array v15, v14, [I

    .line 897
    .line 898
    iget-object v0, v0, Lqri0;->a:[I

    .line 899
    .line 900
    move v1, v3

    .line 901
    const/4 v9, 0x0

    .line 902
    const/4 v12, 0x0

    .line 903
    const/16 v16, 0x0

    .line 904
    .line 905
    :goto_1f
    if-ge v12, v14, :cond_23

    .line 906
    .line 907
    move v3, v10

    .line 908
    aget v10, v0, v12

    .line 909
    .line 910
    invoke-virtual {v4, v12}, Lqri0;->c(I)I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    invoke-virtual {v13, v12}, Lsri0;->c(I)Z

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    if-eqz v5, :cond_20

    .line 919
    .line 920
    goto :goto_20

    .line 921
    :cond_20
    invoke-static/range {v25 .. v26}, Lrwo;->g(J)I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    const v5, 0x7fffffff

    .line 926
    .line 927
    .line 928
    if-ne v2, v5, :cond_21

    .line 929
    .line 930
    move v2, v5

    .line 931
    goto :goto_20

    .line 932
    :cond_21
    invoke-static/range {v25 .. v26}, Lrwo;->g(J)I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    sub-int v2, v2, v16

    .line 937
    .line 938
    :goto_20
    invoke-static/range {v25 .. v26}, Lrwo;->i(J)I

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    move/from16 v17, v3

    .line 943
    .line 944
    invoke-static/range {v25 .. v26}, Lrwo;->h(J)I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    move-object/from16 v45, v4

    .line 949
    .line 950
    move/from16 v18, v17

    .line 951
    .line 952
    move-object/from16 v17, v0

    .line 953
    .line 954
    move v4, v2

    .line 955
    move v2, v5

    .line 956
    move/from16 v5, v21

    .line 957
    .line 958
    move-object/from16 v0, p1

    .line 959
    .line 960
    invoke-static/range {v0 .. v12}, Lhk01;->a(Lgk01;IIIIILc0g0;Ljava/util/List;[Luuq0;II[II)La0g0;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/layout/m;->isHorizontal()Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_22

    .line 969
    .line 970
    invoke-interface {v2}, La0g0;->getWidth()I

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    invoke-interface {v2}, La0g0;->getHeight()I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    goto :goto_21

    .line 979
    :cond_22
    invoke-interface {v2}, La0g0;->getHeight()I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    invoke-interface {v2}, La0g0;->getWidth()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    :goto_21
    aput v3, v15, v12

    .line 988
    .line 989
    add-int v16, v16, v3

    .line 990
    .line 991
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    move-object/from16 v9, v43

    .line 996
    .line 997
    invoke-virtual {v9, v2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    add-int/lit8 v12, v12, 0x1

    .line 1001
    .line 1002
    move v9, v10

    .line 1003
    move-object/from16 v0, v17

    .line 1004
    .line 1005
    move/from16 v10, v18

    .line 1006
    .line 1007
    move-object/from16 v4, v45

    .line 1008
    .line 1009
    goto :goto_1f

    .line 1010
    :cond_23
    move/from16 v18, v10

    .line 1011
    .line 1012
    move-object/from16 v9, v43

    .line 1013
    .line 1014
    iget v0, v9, Lpti0;->c:I

    .line 1015
    .line 1016
    if-nez v0, :cond_24

    .line 1017
    .line 1018
    const/4 v14, 0x0

    .line 1019
    const/16 v23, 0x0

    .line 1020
    .line 1021
    goto :goto_22

    .line 1022
    :cond_24
    move v14, v1

    .line 1023
    move/from16 v23, v16

    .line 1024
    .line 1025
    :goto_22
    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/layout/m;->isHorizontal()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/layout/m;->getVerticalArrangement()Landroidx/compose/foundation/layout/a$m;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/layout/m;->getHorizontalArrangement()Landroidx/compose/foundation/layout/a$e;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    if-eqz v7, :cond_27

    .line 1038
    .line 1039
    invoke-interface {v0}, Landroidx/compose/foundation/layout/a$m;->a()F

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    invoke-interface {v6, v1}, Lhns;->roundToPx-0680j_4(F)I

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    iget v2, v9, Lpti0;->c:I

    .line 1048
    .line 1049
    add-int/lit8 v2, v2, -0x1

    .line 1050
    .line 1051
    mul-int/2addr v2, v1

    .line 1052
    add-int v2, v2, v23

    .line 1053
    .line 1054
    invoke-static/range {p5 .. p6}, Lrwo;->i(J)I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    invoke-static/range {p5 .. p6}, Lrwo;->g(J)I

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    if-ge v2, v1, :cond_25

    .line 1063
    .line 1064
    move v2, v1

    .line 1065
    :cond_25
    if-le v2, v3, :cond_26

    .line 1066
    .line 1067
    goto :goto_23

    .line 1068
    :cond_26
    move v3, v2

    .line 1069
    :goto_23
    invoke-interface {v0, v6, v3, v15, v11}, Landroidx/compose/foundation/layout/a$m;->c(Lhns;I[I[I)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_24

    .line 1073
    :cond_27
    invoke-interface {v1}, Landroidx/compose/foundation/layout/a$e;->a()F

    .line 1074
    .line 1075
    .line 1076
    move-result v0

    .line 1077
    invoke-interface {v6, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    iget v2, v9, Lpti0;->c:I

    .line 1082
    .line 1083
    add-int/lit8 v2, v2, -0x1

    .line 1084
    .line 1085
    mul-int/2addr v2, v0

    .line 1086
    add-int v2, v2, v23

    .line 1087
    .line 1088
    invoke-static/range {p5 .. p6}, Lrwo;->i(J)I

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    invoke-static/range {p5 .. p6}, Lrwo;->g(J)I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    if-ge v2, v0, :cond_28

    .line 1097
    .line 1098
    move v2, v0

    .line 1099
    :cond_28
    if-le v2, v3, :cond_29

    .line 1100
    .line 1101
    move v2, v3

    .line 1102
    :cond_29
    invoke-interface {v6}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    move-object v0, v1

    .line 1107
    move-object v1, v6

    .line 1108
    move-object v5, v11

    .line 1109
    move-object v3, v15

    .line 1110
    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/layout/a$e;->b(Lhns;I[ILxkb0;[I)V

    .line 1111
    .line 1112
    .line 1113
    move v3, v2

    .line 1114
    :goto_24
    invoke-static/range {p5 .. p6}, Lrwo;->j(J)I

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    invoke-static/range {p5 .. p6}, Lrwo;->h(J)I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    if-ge v14, v0, :cond_2a

    .line 1123
    .line 1124
    move v14, v0

    .line 1125
    :cond_2a
    if-le v14, v1, :cond_2b

    .line 1126
    .line 1127
    goto :goto_25

    .line 1128
    :cond_2b
    move v1, v14

    .line 1129
    :goto_25
    if-eqz v7, :cond_2c

    .line 1130
    .line 1131
    move/from16 v46, v3

    .line 1132
    .line 1133
    move v3, v1

    .line 1134
    move/from16 v1, v46

    .line 1135
    .line 1136
    :cond_2c
    new-instance v0, Ltv00;

    .line 1137
    .line 1138
    invoke-direct {v0, v9}, Ltv00;-><init>(Lpti0;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v6, v3, v1, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    return-object v0
.end method

.method public static final d(Luzf0;Landroidx/compose/foundation/layout/m;JLkotlin/jvm/functions/Function1;)J
    .locals 2
    .param p0    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/layout/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luzf0;",
            "Landroidx/compose/foundation/layout/m;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Luuq0;",
            "Lkotlin/Unit;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/RowColumnParentData;->getFlowLayoutData()Landroidx/compose/foundation/layout/FlowLayoutData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlowLayoutData;->getFillCrossAxisFraction()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p0, p2, p3}, Luzf0;->h0(J)Luuq0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p0}, Lgk01;->mainAxisSize(Luuq0;)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-interface {p1, p0}, Lgk01;->crossAxisSize(Luuq0;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p2, p0}, Lz880;->a(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    return-wide p0

    .line 58
    :cond_1
    invoke-interface {p1}, Landroidx/compose/foundation/layout/m;->isHorizontal()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const p3, 0x7fffffff

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-interface {p0, p3}, Ltd80;->d0(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-interface {p0, p3}, Ltd80;->Z(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    :goto_1
    invoke-interface {p1}, Landroidx/compose/foundation/layout/m;->isHorizontal()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-interface {p0, p2}, Ltd80;->Z(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-interface {p0, p2}, Ltd80;->d0(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    :goto_2
    invoke-static {p2, p0}, Lz880;->a(II)J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    return-wide p0
.end method
