.class public final Lw3k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4p;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lq4p;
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
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onConfettiComplete"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "progress"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x2a25d891

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p6

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int v4, p7, v4

    .line 43
    .line 44
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v4, v5

    .line 56
    const v5, 0x6000d80

    .line 57
    .line 58
    .line 59
    or-int/2addr v4, v5

    .line 60
    const v5, 0x2492493

    .line 61
    .line 62
    .line 63
    and-int/2addr v5, v4

    .line 64
    const v6, 0x2492492

    .line 65
    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    if-eq v5, v6, :cond_2

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v5, v12

    .line 73
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 74
    .line 75
    invoke-interface {v8, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_a

    .line 80
    .line 81
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v13, Lq4p$a;->c:Lq4p$a$e;

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    const v5, -0x35cdd6bb

    .line 93
    .line 94
    .line 95
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    const-string v5, "jsonString"

    .line 99
    .line 100
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Li2f0$d;

    .line 104
    .line 105
    invoke-direct {v5, v0}, Li2f0$d;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/16 v10, 0x3e

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-static/range {v5 .. v10}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    invoke-virtual {v14}, Lg2f0;->j()Le1f0;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    shl-int/lit8 v4, v4, 0x6

    .line 122
    .line 123
    const/16 v11, 0x3bc

    .line 124
    .line 125
    const/4 v6, 0x1

    .line 126
    const/4 v7, 0x0

    .line 127
    move-object v10, v8

    .line 128
    const/4 v8, 0x0

    .line 129
    move/from16 v9, p2

    .line 130
    .line 131
    invoke-static/range {v5 .. v11}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    move-object v8, v10

    .line 136
    invoke-virtual {v14}, Lg2f0;->j()Le1f0;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 149
    .line 150
    if-nez v7, :cond_3

    .line 151
    .line 152
    if-ne v9, v10, :cond_4

    .line 153
    .line 154
    :cond_3
    new-instance v9, Ls3k;

    .line 155
    .line 156
    invoke-direct {v9, v5, v12}, Ls3k;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    and-int/lit16 v4, v4, 0x380

    .line 165
    .line 166
    const/16 v19, 0x30

    .line 167
    .line 168
    const v20, 0x1f7f8

    .line 169
    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    move/from16 v18, v4

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    move-object v7, v5

    .line 176
    const/4 v5, 0x0

    .line 177
    move-object v0, v6

    .line 178
    const/4 v6, 0x0

    .line 179
    move-object v11, v7

    .line 180
    const/4 v7, 0x0

    .line 181
    move-object/from16 v17, v8

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    move-object v1, v9

    .line 185
    const/4 v9, 0x0

    .line 186
    move-object v12, v10

    .line 187
    const/4 v10, 0x0

    .line 188
    move-object v14, v12

    .line 189
    const/4 v12, 0x0

    .line 190
    move-object v15, v11

    .line 191
    move-object v11, v13

    .line 192
    const/4 v13, 0x0

    .line 193
    move-object/from16 v16, v14

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    move-object/from16 v21, v15

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    move-object/from16 v22, v16

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    move-object/from16 v2, p0

    .line 204
    .line 205
    move-object/from16 v23, v22

    .line 206
    .line 207
    invoke-static/range {v0 .. v20}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v8, v17

    .line 211
    .line 212
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object/from16 v15, v21

    .line 227
    .line 228
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const/4 v3, 0x0

    .line 237
    move-object/from16 v12, v23

    .line 238
    .line 239
    if-nez v1, :cond_6

    .line 240
    .line 241
    if-ne v2, v12, :cond_5

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    move-object/from16 v5, p4

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_6
    :goto_3
    new-instance v2, Lu3k;

    .line 248
    .line 249
    move-object/from16 v5, p4

    .line 250
    .line 251
    invoke-direct {v2, v5, v15, v3}, Lu3k;-><init>(Lkotlin/jvm/functions/Function1;Lrye0;Lhap;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_4
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    invoke-static {v8, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-nez v0, :cond_8

    .line 271
    .line 272
    if-ne v1, v12, :cond_7

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_7
    move-object/from16 v2, p3

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_8
    :goto_5
    new-instance v1, Lv3k;

    .line 279
    .line 280
    move-object/from16 v2, p3

    .line 281
    .line 282
    invoke-direct {v1, v2, v15, v3}, Lv3k;-><init>(Lkotlin/jvm/functions/Function0;Lrye0;Lhap;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    invoke-static {v8, v5, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_9
    move-object v5, v3

    .line 298
    move-object v11, v13

    .line 299
    const v0, -0x35aba68f

    .line 300
    .line 301
    .line 302
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    :goto_7
    move-object v6, v11

    .line 309
    goto :goto_8

    .line 310
    :cond_a
    move-object v5, v3

    .line 311
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 312
    .line 313
    .line 314
    move-object/from16 v6, p5

    .line 315
    .line 316
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-eqz v8, :cond_b

    .line 321
    .line 322
    new-instance v0, Lt3k;

    .line 323
    .line 324
    move-object/from16 v1, p0

    .line 325
    .line 326
    move/from16 v3, p2

    .line 327
    .line 328
    move/from16 v7, p7

    .line 329
    .line 330
    move-object v4, v2

    .line 331
    move-object/from16 v2, p1

    .line 332
    .line 333
    invoke-direct/range {v0 .. v7}, Lt3k;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lq4p;I)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    :cond_b
    return-void
.end method
