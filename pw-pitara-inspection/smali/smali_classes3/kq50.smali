.class public final Lkq50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/chesskmm/engine/Square;Lpdi;Ll9b;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lcom/penpencil/chesskmm/engine/Square;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpdi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll9b;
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move/from16 v9, p6

    .line 10
    .line 11
    const-string v2, "square"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "userColor"

    .line 17
    .line 18
    move-object/from16 v10, p1

    .line 19
    .line 20
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "gutter"

    .line 24
    .line 25
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "onFinished"

    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v2, -0x208837ba

    .line 34
    .line 35
    .line 36
    move-object/from16 v4, p5

    .line 37
    .line 38
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    and-int/lit8 v2, v9, 0x6

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    and-int/lit8 v2, v9, 0x8

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_0
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v2, 0x2

    .line 64
    :goto_1
    or-int/2addr v2, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v2, v9

    .line 67
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    const/16 v4, 0x20

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v4, 0x10

    .line 85
    .line 86
    :goto_3
    or-int/2addr v2, v4

    .line 87
    :cond_4
    and-int/lit16 v4, v9, 0x180

    .line 88
    .line 89
    if-nez v4, :cond_7

    .line 90
    .line 91
    and-int/lit16 v4, v9, 0x200

    .line 92
    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_4
    if-eqz v4, :cond_6

    .line 105
    .line 106
    const/16 v4, 0x100

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/16 v4, 0x80

    .line 110
    .line 111
    :goto_5
    or-int/2addr v2, v4

    .line 112
    :cond_7
    and-int/lit16 v4, v9, 0xc00

    .line 113
    .line 114
    const/16 v5, 0x800

    .line 115
    .line 116
    if-nez v4, :cond_9

    .line 117
    .line 118
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_8

    .line 123
    .line 124
    move v4, v5

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    const/16 v4, 0x400

    .line 127
    .line 128
    :goto_6
    or-int/2addr v2, v4

    .line 129
    :cond_9
    and-int/lit16 v4, v9, 0x6000

    .line 130
    .line 131
    if-nez v4, :cond_b

    .line 132
    .line 133
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_a

    .line 138
    .line 139
    const/16 v4, 0x4000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    const/16 v4, 0x2000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v2, v4

    .line 145
    :cond_b
    and-int/lit16 v4, v2, 0x2493

    .line 146
    .line 147
    const/16 v6, 0x2492

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/16 v18, 0x1

    .line 151
    .line 152
    if-eq v4, v6, :cond_c

    .line 153
    .line 154
    move/from16 v4, v18

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_c
    move v4, v7

    .line 158
    :goto_8
    and-int/lit8 v6, v2, 0x1

    .line 159
    .line 160
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_10

    .line 165
    .line 166
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    sget v4, Lnax0;->smoke:I

    .line 169
    .line 170
    new-instance v11, Li2f0$e;

    .line 171
    .line 172
    invoke-direct {v11, v4}, Li2f0$e;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x3e

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    invoke-static/range {v11 .. v16}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Lg2f0;->j()Le1f0;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const/4 v15, 0x1

    .line 189
    const/16 v17, 0x3bc

    .line 190
    .line 191
    const/4 v12, 0x1

    .line 192
    const/4 v13, 0x0

    .line 193
    move-object/from16 v16, v14

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-static/range {v11 .. v17}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object/from16 v14, v16

    .line 201
    .line 202
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    check-cast v11, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    and-int/lit16 v2, v2, 0x1c00

    .line 221
    .line 222
    if-ne v2, v5, :cond_d

    .line 223
    .line 224
    move/from16 v7, v18

    .line 225
    .line 226
    :cond_d
    or-int v2, v12, v7

    .line 227
    .line 228
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-nez v2, :cond_e

    .line 233
    .line 234
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 235
    .line 236
    if-ne v5, v2, :cond_f

    .line 237
    .line 238
    :cond_e
    new-instance v5, Ljq50;

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-direct {v5, v0, v6, v2}, Ljq50;-><init>(Lkotlin/jvm/functions/Function0;Lrye0;Lhap;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    invoke-static {v14, v11, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static/range {p0 .. p1}, Lwcb0;->b(Lcom/penpencil/chesskmm/engine/Square;Lpdi;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    const/high16 v7, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    move-object v7, v4

    .line 283
    move v4, v5

    .line 284
    move v5, v2

    .line 285
    new-instance v2, Lhq50;

    .line 286
    .line 287
    invoke-direct/range {v2 .. v7}, Lhq50;-><init>(Ll9b;IILrye0;Lg2f0;)V

    .line 288
    .line 289
    .line 290
    const v3, 0x443a169c

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v2, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const/16 v16, 0xc00

    .line 298
    .line 299
    const/16 v17, 0x6

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v13, 0x0

    .line 303
    move-object v15, v14

    .line 304
    move-object v14, v2

    .line 305
    invoke-static/range {v11 .. v17}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    move-object v14, v15

    .line 309
    goto :goto_9

    .line 310
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-eqz v7, :cond_11

    .line 318
    .line 319
    new-instance v0, Liq50;

    .line 320
    .line 321
    move-object/from16 v3, p2

    .line 322
    .line 323
    move-object/from16 v4, p3

    .line 324
    .line 325
    move-object v5, v8

    .line 326
    move v6, v9

    .line 327
    move-object v2, v10

    .line 328
    invoke-direct/range {v0 .. v6}, Liq50;-><init>(Lcom/penpencil/chesskmm/engine/Square;Lpdi;Ll9b;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    :cond_11
    return-void
.end method
