.class public final Lgbl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    const-string v0, "carts"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onCardClick"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onBuyNowClick"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onDismiss"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x16f9c955

    .line 32
    .line 33
    .line 34
    move-object/from16 v5, p6

    .line 35
    .line 36
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    and-int/lit8 v0, v7, 0x6

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v5

    .line 54
    :goto_0
    or-int/2addr v0, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, v7

    .line 57
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 58
    .line 59
    if-nez v8, :cond_3

    .line 60
    .line 61
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    const/16 v8, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v8, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v8

    .line 73
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 74
    .line 75
    if-nez v8, :cond_5

    .line 76
    .line 77
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v8

    .line 89
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 90
    .line 91
    if-nez v8, :cond_7

    .line 92
    .line 93
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_6

    .line 98
    .line 99
    const/16 v8, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v8, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v8

    .line 105
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 106
    .line 107
    if-nez v8, :cond_9

    .line 108
    .line 109
    move-object/from16 v8, p4

    .line 110
    .line 111
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_8

    .line 116
    .line 117
    const/16 v9, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    const/16 v9, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v0, v9

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    move-object/from16 v8, p4

    .line 125
    .line 126
    :goto_6
    const/high16 v9, 0x30000

    .line 127
    .line 128
    and-int/2addr v9, v7

    .line 129
    if-nez v9, :cond_b

    .line 130
    .line 131
    move-object/from16 v9, p5

    .line 132
    .line 133
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_a

    .line 138
    .line 139
    const/high16 v10, 0x20000

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_a
    const/high16 v10, 0x10000

    .line 143
    .line 144
    :goto_7
    or-int/2addr v0, v10

    .line 145
    :goto_8
    move v10, v0

    .line 146
    goto :goto_9

    .line 147
    :cond_b
    move-object/from16 v9, p5

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :goto_9
    const v0, 0x12493

    .line 151
    .line 152
    .line 153
    and-int/2addr v0, v10

    .line 154
    const v11, 0x12492

    .line 155
    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x1

    .line 159
    if-eq v0, v11, :cond_c

    .line 160
    .line 161
    move v0, v13

    .line 162
    goto :goto_a

    .line 163
    :cond_c
    move v0, v12

    .line 164
    :goto_a
    and-int/lit8 v11, v10, 0x1

    .line 165
    .line 166
    invoke-interface {v6, v11, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_f

    .line 171
    .line 172
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_d

    .line 179
    .line 180
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    if-eqz v10, :cond_10

    .line 185
    .line 186
    new-instance v0, Lwal;

    .line 187
    .line 188
    move-object v5, v8

    .line 189
    move-object v6, v9

    .line 190
    invoke-direct/range {v0 .. v7}, Lwal;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    return-void

    .line 196
    :cond_d
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-ne v0, v13, :cond_e

    .line 201
    .line 202
    move v2, v13

    .line 203
    goto :goto_b

    .line 204
    :cond_e
    move v2, v12

    .line 205
    :goto_b
    const/4 v0, 0x0

    .line 206
    const/4 v1, 0x6

    .line 207
    invoke-static {v1, v5, v6, v0, v13}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v0, Llqv0;->a:Lu761;

    .line 212
    .line 213
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lhqv0;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v6}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    new-instance v0, Lxal;

    .line 227
    .line 228
    move-object/from16 v1, p0

    .line 229
    .line 230
    move-object/from16 v4, p1

    .line 231
    .line 232
    move-object/from16 v5, p2

    .line 233
    .line 234
    move-object/from16 v3, p5

    .line 235
    .line 236
    invoke-direct/range {v0 .. v5}, Lxal;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    const v1, -0x53eeeba3

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 243
    .line 244
    .line 245
    move-result-object v18

    .line 246
    shr-int/lit8 v0, v10, 0x9

    .line 247
    .line 248
    and-int/lit8 v0, v0, 0xe

    .line 249
    .line 250
    or-int/lit16 v0, v0, 0x180

    .line 251
    .line 252
    shr-int/lit8 v1, v10, 0x3

    .line 253
    .line 254
    and-int/lit16 v1, v1, 0x1c00

    .line 255
    .line 256
    or-int/lit16 v1, v1, 0x6180

    .line 257
    .line 258
    const/16 v22, 0x7ea

    .line 259
    .line 260
    move/from16 v21, v1

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    const/4 v2, 0x0

    .line 264
    const/4 v3, 0x0

    .line 265
    move-object/from16 v19, v6

    .line 266
    .line 267
    const-wide/16 v5, 0x0

    .line 268
    .line 269
    move-object v4, v7

    .line 270
    const-wide/16 v7, 0x0

    .line 271
    .line 272
    const-wide/16 v9, 0x0

    .line 273
    .line 274
    const-wide/16 v11, 0x0

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    const/4 v14, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    move-object/from16 v17, p4

    .line 281
    .line 282
    move/from16 v20, v0

    .line 283
    .line 284
    move-object/from16 v0, p3

    .line 285
    .line 286
    invoke-static/range {v0 .. v22}, Lwxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;ZFLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_f
    move-object/from16 v19, v6

    .line 291
    .line 292
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 293
    .line 294
    .line 295
    :goto_c
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-eqz v8, :cond_10

    .line 300
    .line 301
    new-instance v0, Lyal;

    .line 302
    .line 303
    move-object/from16 v1, p0

    .line 304
    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    move-object/from16 v3, p2

    .line 308
    .line 309
    move-object/from16 v4, p3

    .line 310
    .line 311
    move-object/from16 v5, p4

    .line 312
    .line 313
    move-object/from16 v6, p5

    .line 314
    .line 315
    move/from16 v7, p7

    .line 316
    .line 317
    invoke-direct/range {v0 .. v7}, Lyal;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    .line 318
    .line 319
    .line 320
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 321
    .line 322
    :cond_10
    return-void
.end method

.method public static final b(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;ILandroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, 0x30dfc833

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x2

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p2, p3

    .line 24
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int/2addr p2, v0

    .line 40
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 41
    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eq v0, v1, :cond_4

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v0, v11

    .line 51
    :goto_3
    and-int/2addr p2, v2

    .line 52
    invoke-interface {v7, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_7

    .line 57
    .line 58
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;->getCypCard()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;->getShowPriceDropStrip()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;->getPriceDropRenderConfig()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;->getText()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    const v0, -0x76395739

    .line 89
    .line 90
    .line 91
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;->getPriceDropRenderConfig()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;->getText()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/16 v8, 0x6c00

    .line 103
    .line 104
    const/4 v9, 0x6

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x1

    .line 108
    const-string v5, "CompleteYourPurchaseBottomSheet_CypTagLabel"

    .line 109
    .line 110
    invoke-static/range {v1 .. v9}, Lmbl;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    sget-object p2, Llqv0;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lhqv0;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2, v7, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;->getShowStartsSoonStrip()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;->getStartSoonRenderConfig()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;->getText()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    const v0, -0x76331147

    .line 156
    .line 157
    .line 158
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;->getStartSoonRenderConfig()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseStripRenderConfig;->getText()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const v9, 0x36000

    .line 170
    .line 171
    .line 172
    const/16 v10, 0xe

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    const/4 v3, 0x0

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x1

    .line 178
    move-object v8, v7

    .line 179
    move-object v7, v6

    .line 180
    const-string v6, "CompleteYourPurchaseBottomSheet_CypTagLabel"

    .line 181
    .line 182
    invoke-static/range {v1 .. v10}, Lmbl;->d(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLitj;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    move-object v7, v8

    .line 186
    sget-object p2, Llqv0;->a:Lu761;

    .line 187
    .line 188
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Lhqv0;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v7}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {p2, v7, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_6
    const p2, -0x762df631

    .line 209
    .line 210
    .line 211
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 219
    .line 220
    .line 221
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    if-eqz p2, :cond_8

    .line 226
    .line 227
    new-instance v0, Lval;

    .line 228
    .line 229
    invoke-direct {v0, p0, p1, p3}, Lval;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;II)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    :cond_8
    return-void
.end method

.method public static final c(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;IZLandroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x4714ccf4

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    sget-object v13, Lvk01;->a:Lvk01;

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v3

    .line 36
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v3, 0xc00

    .line 69
    .line 70
    if-nez v5, :cond_7

    .line 71
    .line 72
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v4, v5

    .line 84
    :cond_7
    and-int/lit16 v5, v4, 0x493

    .line 85
    .line 86
    const/16 v6, 0x492

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    const/4 v8, 0x0

    .line 90
    if-eq v5, v6, :cond_8

    .line 91
    .line 92
    move v5, v7

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v5, v8

    .line 95
    :goto_5
    and-int/lit8 v6, v4, 0x1

    .line 96
    .line 97
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_11

    .line 102
    .line 103
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v5, Llx6;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object/from16 v18, v5

    .line 112
    .line 113
    check-cast v18, Lfx6;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;->getCypCard()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;->getShowPriceDropStrip()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-nez v5, :cond_a

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;->getCypCard()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;->getShowStartsSoonStrip()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_9

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_9
    move/from16 v16, v8

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_a
    :goto_6
    move/from16 v16, v7

    .line 140
    .line 141
    :goto_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;->getCypCard()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;->getImages()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6}, Lgdl;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const/16 v11, 0x180

    .line 164
    .line 165
    const/16 v12, 0xa

    .line 166
    .line 167
    move-object v9, v5

    .line 168
    move-object v5, v6

    .line 169
    move v10, v7

    .line 170
    const-wide/16 v6, 0x0

    .line 171
    .line 172
    move/from16 v17, v8

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    move-object/from16 v19, v9

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    move v14, v10

    .line 179
    move-object v10, v15

    .line 180
    move-object/from16 v15, v19

    .line 181
    .line 182
    const/16 p3, 0x20

    .line 183
    .line 184
    invoke-static/range {v5 .. v12}, Ldie;->a(Ljava/util/List;JZZLandroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    move-object v12, v10

    .line 188
    const/high16 v6, 0x3f800000    # 1.0f

    .line 189
    .line 190
    const-string v7, "CompleteYourPurchaseBottomSheet_Card_PWCText_1"

    .line 191
    .line 192
    const-string v8, "CompleteYourPurchaseBottomSheet_Card_Column_2"

    .line 193
    .line 194
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 195
    .line 196
    if-eqz v16, :cond_d

    .line 197
    .line 198
    const v11, 0x3271435e

    .line 199
    .line 200
    .line 201
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v6, v9, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const/4 v11, 0x0

    .line 209
    invoke-static {v11, v12, v6, v8, v15}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 214
    .line 215
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 216
    .line 217
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 221
    .line 222
    invoke-static {v8, v14, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v16

    .line 230
    ushr-long v19, v16, p3

    .line 231
    .line 232
    xor-long v10, v16, v19

    .line 233
    .line 234
    long-to-int v10, v10

    .line 235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    sget-object v16, Lswn;->K:Lswn$a;

    .line 244
    .line 245
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 251
    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    if-eqz v17, :cond_c

    .line 257
    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-eqz v16, :cond_b

    .line 266
    .line 267
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_8
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 275
    .line 276
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 280
    .line 281
    invoke-static {v12, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 289
    .line 290
    invoke-static {v12, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 294
    .line 295
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 299
    .line 300
    invoke-static {v12, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    shr-int/lit8 v4, v4, 0x3

    .line 304
    .line 305
    and-int/lit8 v4, v4, 0x7e

    .line 306
    .line 307
    invoke-static {v0, v1, v12, v4}, Lgbl;->b(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;ILandroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Card;->getName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    sget-object v5, Lb67;->a:Lzmw;

    .line 323
    .line 324
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lx57;

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    invoke-interface {v5, v12, v11}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    sget v10, Le7w0;->$stable:I

    .line 340
    .line 341
    invoke-virtual {v8, v12, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v16

    .line 345
    const/4 v8, 0x6

    .line 346
    invoke-static {v7, v15, v9, v12, v8}, Lfbl;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    move-object v10, v9

    .line 351
    move-object v9, v5

    .line 352
    move-object v5, v7

    .line 353
    move-wide/from16 v7, v16

    .line 354
    .line 355
    const/high16 v16, 0x1b0000

    .line 356
    .line 357
    const/16 v17, 0x190

    .line 358
    .line 359
    move-object v14, v10

    .line 360
    const/4 v10, 0x0

    .line 361
    move/from16 v20, v11

    .line 362
    .line 363
    const/4 v11, 0x2

    .line 364
    move-object/from16 v19, v15

    .line 365
    .line 366
    move-object v15, v12

    .line 367
    const/4 v12, 0x2

    .line 368
    move-object/from16 v21, v13

    .line 369
    .line 370
    const/4 v13, 0x0

    .line 371
    move-object/from16 v22, v14

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    move/from16 v2, v20

    .line 375
    .line 376
    move-object/from16 v3, v21

    .line 377
    .line 378
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    sget-object v5, Llqv0;->a:Lu761;

    .line 382
    .line 383
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Lhqv0;

    .line 388
    .line 389
    invoke-static {v5, v15, v15, v2}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v1, v15, v4}, Lgbl;->e(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;ILandroidx/compose/runtime/Composer;I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    move-object/from16 v23, v19

    .line 402
    .line 403
    move-object/from16 v24, v22

    .line 404
    .line 405
    goto/16 :goto_a

    .line 406
    .line 407
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 408
    .line 409
    .line 410
    throw v16

    .line 411
    :cond_d
    move-object/from16 v22, v9

    .line 412
    .line 413
    move-object v3, v13

    .line 414
    move-object/from16 v19, v15

    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    move-object v15, v12

    .line 420
    const v5, 0x327d577f

    .line 421
    .line 422
    .line 423
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v5, v22

    .line 427
    .line 428
    invoke-virtual {v3, v6, v5, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    move-object/from16 v9, v19

    .line 437
    .line 438
    invoke-static {v2, v15, v6, v8, v9}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 443
    .line 444
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 445
    .line 446
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 450
    .line 451
    const/4 v11, 0x6

    .line 452
    invoke-static {v8, v10, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 457
    .line 458
    .line 459
    move-result-wide v10

    .line 460
    ushr-long v12, v10, p3

    .line 461
    .line 462
    xor-long/2addr v10, v12

    .line 463
    long-to-int v10, v10

    .line 464
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    sget-object v12, Lswn;->K:Lswn$a;

    .line 473
    .line 474
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 478
    .line 479
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    if-eqz v13, :cond_10

    .line 484
    .line 485
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    if-eqz v13, :cond_e

    .line 493
    .line 494
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 499
    .line 500
    .line 501
    :goto_9
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 502
    .line 503
    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 507
    .line 508
    invoke-static {v15, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 516
    .line 517
    invoke-static {v15, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 521
    .line 522
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 523
    .line 524
    .line 525
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 526
    .line 527
    invoke-static {v15, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/Card;->getName()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    sget-object v8, Lb67;->a:Lzmw;

    .line 543
    .line 544
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    check-cast v8, Lx57;

    .line 549
    .line 550
    invoke-interface {v8, v15, v2}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    sget v11, Le7w0;->$stable:I

    .line 559
    .line 560
    invoke-virtual {v10, v15, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v10

    .line 564
    const/4 v12, 0x6

    .line 565
    invoke-static {v7, v9, v5, v15, v12}, Lfbl;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    const/high16 v16, 0x1b0000

    .line 570
    .line 571
    const/16 v17, 0x190

    .line 572
    .line 573
    move-object/from16 v22, v5

    .line 574
    .line 575
    move-object v5, v7

    .line 576
    move-object/from16 v19, v9

    .line 577
    .line 578
    move-object v9, v8

    .line 579
    move-wide v7, v10

    .line 580
    const/4 v10, 0x0

    .line 581
    const/4 v11, 0x2

    .line 582
    const/4 v12, 0x2

    .line 583
    const/4 v13, 0x0

    .line 584
    const/4 v14, 0x0

    .line 585
    move-object/from16 v23, v19

    .line 586
    .line 587
    move-object/from16 v24, v22

    .line 588
    .line 589
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 590
    .line 591
    .line 592
    sget-object v5, Llqv0;->a:Lu761;

    .line 593
    .line 594
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Lhqv0;

    .line 599
    .line 600
    invoke-static {v5, v15, v15, v2}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 601
    .line 602
    .line 603
    shr-int/lit8 v4, v4, 0x3

    .line 604
    .line 605
    and-int/lit8 v4, v4, 0x7e

    .line 606
    .line 607
    invoke-static {v0, v1, v15, v4}, Lgbl;->e(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;ILandroidx/compose/runtime/Composer;I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 614
    .line 615
    .line 616
    :goto_a
    if-eqz p2, :cond_f

    .line 617
    .line 618
    const v4, 0x3289a6b8

    .line 619
    .line 620
    .line 621
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    invoke-static {}, Lkbw;->d()Lddw;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-static {v4, v15, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    sget v6, Le7w0;->$stable:I

    .line 637
    .line 638
    invoke-virtual {v4, v15, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v6

    .line 642
    new-instance v11, Lf7b;

    .line 643
    .line 644
    const/4 v4, 0x5

    .line 645
    invoke-direct {v11, v6, v7, v4}, Lf7b;-><init>(JI)V

    .line 646
    .line 647
    .line 648
    sget-object v4, Llqv0;->a:Lu761;

    .line 649
    .line 650
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Lhqv0;

    .line 655
    .line 656
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    move-object/from16 v14, v24

    .line 664
    .line 665
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    const/high16 v6, 0x43340000    # 180.0f

    .line 670
    .line 671
    invoke-static {v4, v6}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 676
    .line 677
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 681
    .line 682
    invoke-virtual {v3, v4, v6}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    const-string v4, "CompleteYourPurchaseBottomSheet_Chevron"

    .line 687
    .line 688
    move-object/from16 v9, v23

    .line 689
    .line 690
    invoke-static {v2, v15, v3, v4, v9}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    const/16 v13, 0x38

    .line 695
    .line 696
    const/16 v14, 0x38

    .line 697
    .line 698
    const/4 v6, 0x0

    .line 699
    const/4 v8, 0x0

    .line 700
    const/4 v9, 0x0

    .line 701
    const/4 v10, 0x0

    .line 702
    move-object v12, v15

    .line 703
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 707
    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_f
    const v2, 0x32904836

    .line 711
    .line 712
    .line 713
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 721
    .line 722
    .line 723
    throw v16

    .line 724
    :cond_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 725
    .line 726
    .line 727
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    if-eqz v2, :cond_12

    .line 732
    .line 733
    new-instance v3, Lebl;

    .line 734
    .line 735
    move/from16 v4, p2

    .line 736
    .line 737
    move/from16 v5, p4

    .line 738
    .line 739
    invoke-direct {v3, v0, v1, v4, v5}, Lebl;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;IZI)V

    .line 740
    .line 741
    .line 742
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 743
    .line 744
    :cond_12
    return-void
.end method

.method public static final d(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    const v0, -0x382fb73e

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p5

    .line 13
    .line 14
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x2

    .line 27
    :goto_0
    or-int v5, p6, v5

    .line 28
    .line 29
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v5, v6

    .line 41
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v6

    .line 53
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v5, v6

    .line 65
    move-object/from16 v9, p4

    .line 66
    .line 67
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x4000

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v6, 0x2000

    .line 77
    .line 78
    :goto_4
    or-int/2addr v5, v6

    .line 79
    and-int/lit16 v6, v5, 0x2493

    .line 80
    .line 81
    const/16 v10, 0x2492

    .line 82
    .line 83
    if-eq v6, v10, :cond_5

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/4 v6, 0x0

    .line 88
    :goto_5
    and-int/lit8 v10, v5, 0x1

    .line 89
    .line 90
    invoke-interface {v0, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_16

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v6, Llx6;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lfx6;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;->getCypCard()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;->getShowPriceDropStrip()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    sget-object v13, Llqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lhqv0;

    .line 121
    .line 122
    invoke-static {v14, v0}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    if-eqz v10, :cond_6

    .line 127
    .line 128
    const v15, 0x14e15209

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v6}, Lfx6;->getGreenColor()Lcwv0;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-virtual {v15, v0}, Lcwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v15

    .line 142
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 143
    .line 144
    .line 145
    const/16 p5, 0x20

    .line 146
    .line 147
    :goto_6
    move-wide v8, v15

    .line 148
    goto :goto_7

    .line 149
    :cond_6
    const v15, 0x14e15767

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    const/16 p5, 0x20

    .line 160
    .line 161
    sget v7, Lewv0;->$stable:I

    .line 162
    .line 163
    invoke-virtual {v15, v0, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v15

    .line 167
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :goto_7
    if-eqz v10, :cond_7

    .line 172
    .line 173
    const v10, 0x14e160cd

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v6}, Lfx6;->getSuccessColors()Lv4w0;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    sget v15, Lv4w0;->$stable:I

    .line 184
    .line 185
    invoke-virtual {v10, v0, v15}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v15

    .line 189
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    move-wide v11, v15

    .line 193
    goto :goto_9

    .line 194
    :cond_7
    const v10, 0x14e1662d

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    sget v15, Ls4w0;->$stable:I

    .line 205
    .line 206
    invoke-virtual {v10, v0, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v15

    .line 210
    goto :goto_8

    .line 211
    :goto_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 216
    .line 217
    const/high16 v10, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v19

    .line 231
    check-cast v19, Lhqv0;

    .line 232
    .line 233
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-static {v3, v10, v11, v12, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v10, Llly0;->a:Llly0$a;

    .line 245
    .line 246
    invoke-static {v3, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Lhqv0;

    .line 255
    .line 256
    invoke-static {v8, v0, v3}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const-string v8, "CompleteYourPurchaseBottomSheet_Card_Column_1"

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    invoke-static {v9, v0, v3, v8, v15}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 268
    .line 269
    if-eqz p2, :cond_10

    .line 270
    .line 271
    const v11, -0x78ade42b

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    and-int/lit16 v11, v5, 0x1c00

    .line 278
    .line 279
    const/16 v12, 0x800

    .line 280
    .line 281
    if-ne v11, v12, :cond_8

    .line 282
    .line 283
    const/4 v11, 0x1

    .line 284
    goto :goto_a

    .line 285
    :cond_8
    const/4 v11, 0x0

    .line 286
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    if-nez v11, :cond_a

    .line 291
    .line 292
    if-ne v12, v10, :cond_9

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_9
    const/4 v10, 0x0

    .line 296
    goto :goto_c

    .line 297
    :cond_a
    :goto_b
    new-instance v12, Lbbl;

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    invoke-direct {v12, v4, v10}, Lbbl;-><init>(Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 307
    .line 308
    invoke-static {v10, v0, v3, v12}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 313
    .line 314
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    check-cast v11, Lhqv0;

    .line 319
    .line 320
    invoke-static {v11, v0}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 325
    .line 326
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 330
    .line 331
    invoke-static {v11, v12, v0, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 336
    .line 337
    .line 338
    move-result-wide v20

    .line 339
    ushr-long v22, v20, p5

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    const/16 v14, 0xc06

    .line 343
    .line 344
    xor-long v8, v20, v22

    .line 345
    .line 346
    long-to-int v8, v8

    .line 347
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    sget-object v10, Lswn;->K:Lswn$a;

    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 361
    .line 362
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    if-eqz v16, :cond_f

    .line 367
    .line 368
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 372
    .line 373
    .line 374
    move-result v16

    .line 375
    if-eqz v16, :cond_b

    .line 376
    .line 377
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    :goto_d
    move-object/from16 v16, v12

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 384
    .line 385
    .line 386
    goto :goto_d

    .line 387
    :goto_e
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 388
    .line 389
    invoke-static {v0, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 393
    .line 394
    invoke-static {v0, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 402
    .line 403
    invoke-static {v0, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 407
    .line 408
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 409
    .line 410
    .line 411
    move/from16 v20, v14

    .line 412
    .line 413
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 414
    .line 415
    invoke-static {v0, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v21, v6

    .line 419
    .line 420
    const/high16 v3, 0x3f800000    # 1.0f

    .line 421
    .line 422
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    sget-object v3, Lxd80;->a:Lxd80;

    .line 427
    .line 428
    invoke-static {v6, v3}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const-string v6, "CompleteYourPurchaseBottomSheet_Card_Row_1"

    .line 433
    .line 434
    const/4 v4, 0x6

    .line 435
    invoke-static {v4, v0, v3, v6, v15}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lhqv0;

    .line 444
    .line 445
    invoke-static {v4, v0}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 450
    .line 451
    move/from16 v22, v5

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    invoke-static {v4, v6, v0, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 459
    .line 460
    .line 461
    move-result-wide v5

    .line 462
    ushr-long v23, v5, p5

    .line 463
    .line 464
    xor-long v5, v5, v23

    .line 465
    .line 466
    long-to-int v5, v5

    .line 467
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 476
    .line 477
    .line 478
    move-result-object v18

    .line 479
    if-eqz v18, :cond_e

    .line 480
    .line 481
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 485
    .line 486
    .line 487
    move-result v16

    .line 488
    if-eqz v16, :cond_c

    .line 489
    .line 490
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 495
    .line 496
    .line 497
    :goto_f
    invoke-static {v0, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v5, v0, v9, v0, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    shl-int/lit8 v3, v22, 0x3

    .line 510
    .line 511
    and-int/lit8 v4, v3, 0x70

    .line 512
    .line 513
    or-int v4, v20, v4

    .line 514
    .line 515
    and-int/lit16 v3, v3, 0x380

    .line 516
    .line 517
    or-int/2addr v3, v4

    .line 518
    const/4 v9, 0x0

    .line 519
    invoke-static {v1, v2, v9, v0, v3}, Lgbl;->c(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;IZLandroidx/compose/runtime/Composer;I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 523
    .line 524
    .line 525
    const/high16 v3, 0x3f800000    # 1.0f

    .line 526
    .line 527
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    check-cast v4, Lhqv0;

    .line 536
    .line 537
    invoke-static {v4, v0, v3}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const-string v4, "CompleteYourPurchaseBottomSheet_BuyNow"

    .line 542
    .line 543
    invoke-static {v9, v0, v3, v4, v15}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    const v3, -0x5c8331df

    .line 548
    .line 549
    .line 550
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_d

    .line 570
    .line 571
    invoke-static {}, Llc71;->a()Ldz81;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-static {v3, v0, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    :cond_d
    move-object/from16 v16, v3

    .line 580
    .line 581
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 582
    .line 583
    .line 584
    sget-object v6, Lgkc;->f:Lgkc;

    .line 585
    .line 586
    sget-object v7, Lxjc;->b:Lxjc;

    .line 587
    .line 588
    sget-object v3, Lb67;->a:Lzmw;

    .line 589
    .line 590
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    check-cast v3, Lx57;

    .line 595
    .line 596
    invoke-interface {v3, v0}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-interface/range {v21 .. v21}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    sget v4, Lewv0;->$stable:I

    .line 605
    .line 606
    invoke-virtual {v3, v0, v4}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 607
    .line 608
    .line 609
    move-result-wide v9

    .line 610
    invoke-interface/range {v21 .. v21}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v3, v0, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 615
    .line 616
    .line 617
    move-result-wide v3

    .line 618
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    check-cast v11, Lhqv0;

    .line 623
    .line 624
    invoke-static {v11, v0}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    new-instance v12, Litj;

    .line 629
    .line 630
    invoke-direct {v12, v9, v10}, Litj;-><init>(J)V

    .line 631
    .line 632
    .line 633
    new-instance v9, Litj;

    .line 634
    .line 635
    invoke-direct {v9, v3, v4}, Litj;-><init>(J)V

    .line 636
    .line 637
    .line 638
    const v3, 0xe000

    .line 639
    .line 640
    .line 641
    and-int v3, v22, v3

    .line 642
    .line 643
    or-int/lit16 v3, v3, 0x1b0

    .line 644
    .line 645
    const/16 v33, 0x0

    .line 646
    .line 647
    const v34, 0x1ffa720

    .line 648
    .line 649
    .line 650
    const/4 v10, 0x0

    .line 651
    const/4 v13, 0x0

    .line 652
    const/4 v14, 0x0

    .line 653
    const/4 v15, 0x0

    .line 654
    const/16 v17, 0x1

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    const/16 v23, 0x0

    .line 665
    .line 666
    const/16 v24, 0x0

    .line 667
    .line 668
    const/16 v25, 0x0

    .line 669
    .line 670
    const/16 v26, 0x0

    .line 671
    .line 672
    const/16 v27, 0x0

    .line 673
    .line 674
    const/16 v28, 0x0

    .line 675
    .line 676
    const/16 v29, 0x0

    .line 677
    .line 678
    const/16 v32, 0x180

    .line 679
    .line 680
    move-object/from16 v30, v0

    .line 681
    .line 682
    move/from16 v31, v3

    .line 683
    .line 684
    move-object/from16 v19, v9

    .line 685
    .line 686
    move-object/from16 v9, p4

    .line 687
    .line 688
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 692
    .line 693
    .line 694
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 695
    .line 696
    .line 697
    move-object/from16 v6, p3

    .line 698
    .line 699
    goto/16 :goto_14

    .line 700
    .line 701
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 702
    .line 703
    .line 704
    throw v16

    .line 705
    :cond_f
    move-object/from16 v16, v12

    .line 706
    .line 707
    invoke-static {}, Lqbn;->c()V

    .line 708
    .line 709
    .line 710
    throw v16

    .line 711
    :cond_10
    move/from16 v22, v5

    .line 712
    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    const/16 v20, 0xc06

    .line 716
    .line 717
    const v4, -0x789762a6    # -1.7499982E-34f

    .line 718
    .line 719
    .line 720
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 721
    .line 722
    .line 723
    move/from16 v4, v22

    .line 724
    .line 725
    and-int/lit16 v5, v4, 0x1c00

    .line 726
    .line 727
    const/16 v7, 0x800

    .line 728
    .line 729
    if-ne v5, v7, :cond_11

    .line 730
    .line 731
    const/4 v9, 0x1

    .line 732
    goto :goto_10

    .line 733
    :cond_11
    const/4 v9, 0x0

    .line 734
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    if-nez v9, :cond_13

    .line 739
    .line 740
    if-ne v5, v10, :cond_12

    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_12
    move-object/from16 v6, p3

    .line 744
    .line 745
    const/4 v9, 0x0

    .line 746
    goto :goto_12

    .line 747
    :cond_13
    :goto_11
    new-instance v5, Lcbl;

    .line 748
    .line 749
    move-object/from16 v6, p3

    .line 750
    .line 751
    const/4 v9, 0x0

    .line 752
    invoke-direct {v5, v6, v9}, Lcbl;-><init>(Ljava/lang/Object;I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :goto_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 759
    .line 760
    invoke-static {v9, v0, v3, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    sget-object v5, Lxd80;->a:Lxd80;

    .line 765
    .line 766
    invoke-static {v3, v5}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 771
    .line 772
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Lhqv0;

    .line 777
    .line 778
    invoke-static {v5, v0}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 783
    .line 784
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 788
    .line 789
    invoke-static {v5, v7, v0, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 794
    .line 795
    .line 796
    move-result-wide v7

    .line 797
    ushr-long v9, v7, p5

    .line 798
    .line 799
    xor-long/2addr v7, v9

    .line 800
    long-to-int v7, v7

    .line 801
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    sget-object v9, Lswn;->K:Lswn$a;

    .line 810
    .line 811
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 815
    .line 816
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    if-eqz v10, :cond_15

    .line 821
    .line 822
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 823
    .line 824
    .line 825
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    if-eqz v10, :cond_14

    .line 830
    .line 831
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 832
    .line 833
    .line 834
    goto :goto_13

    .line 835
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 836
    .line 837
    .line 838
    :goto_13
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 839
    .line 840
    invoke-static {v0, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 841
    .line 842
    .line 843
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 844
    .line 845
    invoke-static {v0, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 853
    .line 854
    invoke-static {v0, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 855
    .line 856
    .line 857
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 858
    .line 859
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 860
    .line 861
    .line 862
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 863
    .line 864
    invoke-static {v0, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    shl-int/lit8 v3, v4, 0x3

    .line 868
    .line 869
    and-int/lit8 v4, v3, 0x70

    .line 870
    .line 871
    or-int v4, v20, v4

    .line 872
    .line 873
    and-int/lit16 v3, v3, 0x380

    .line 874
    .line 875
    or-int/2addr v3, v4

    .line 876
    const/4 v10, 0x1

    .line 877
    invoke-static {v1, v2, v10, v0, v3}, Lgbl;->c(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;IZLandroidx/compose/runtime/Composer;I)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 881
    .line 882
    .line 883
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 884
    .line 885
    .line 886
    goto :goto_14

    .line 887
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 888
    .line 889
    .line 890
    throw v16

    .line 891
    :cond_16
    move-object v6, v4

    .line 892
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 893
    .line 894
    .line 895
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    if-eqz v7, :cond_17

    .line 900
    .line 901
    new-instance v0, Ldbl;

    .line 902
    .line 903
    move/from16 v3, p2

    .line 904
    .line 905
    move-object/from16 v5, p4

    .line 906
    .line 907
    move-object v4, v6

    .line 908
    move/from16 v6, p6

    .line 909
    .line 910
    invoke-direct/range {v0 .. v6}, Ldbl;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 911
    .line 912
    .line 913
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 914
    .line 915
    :cond_17
    return-void
.end method

.method public static final e(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;ILandroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, -0x19afd953

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x2

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p2, p3

    .line 24
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int/2addr p2, v0

    .line 40
    :cond_3
    and-int/lit8 v0, p2, 0x13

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
    and-int/lit8 v1, p2, 0x1

    .line 51
    .line 52
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;->getCypCard()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCard;->getShowPriceDropStrip()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v3, v2

    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    and-int/lit8 p2, p2, 0xe

    .line 74
    .line 75
    or-int/lit16 v7, p2, 0xd80

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const-string v4, "CompleteYourPurchaseBottomSheet_CypPriceRow"

    .line 79
    .line 80
    move-object v1, p0

    .line 81
    move v2, v0

    .line 82
    invoke-static/range {v1 .. v8}, Lmbl;->c(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;ZFLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move-object v1, p0

    .line 87
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 88
    .line 89
    .line 90
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    new-instance p2, Lual;

    .line 97
    .line 98
    invoke-direct {p2, v1, p1, p3}, Lual;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;II)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 102
    .line 103
    :cond_6
    return-void
.end method
