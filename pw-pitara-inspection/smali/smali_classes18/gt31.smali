.class public final Lgt31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lht31;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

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
    const-string v0, "onDismiss"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onBuyClick"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onSeeOtherPlans"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x595bd396

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p11

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v6, 0x4

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v0, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int v0, p12, v0

    .line 44
    .line 45
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v7

    .line 57
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v7

    .line 69
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    const/16 v7, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v7, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v7

    .line 81
    move-object/from16 v7, p4

    .line 82
    .line 83
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    const/16 v8, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v8, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v8

    .line 95
    move-object/from16 v8, p5

    .line 96
    .line 97
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    const/high16 v9, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/high16 v9, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v9

    .line 109
    move-object/from16 v9, p6

    .line 110
    .line 111
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_6

    .line 116
    .line 117
    const/high16 v10, 0x100000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    const/high16 v10, 0x80000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v10

    .line 123
    move-object/from16 v10, p7

    .line 124
    .line 125
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_7

    .line 130
    .line 131
    const/high16 v12, 0x800000

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_7
    const/high16 v12, 0x400000

    .line 135
    .line 136
    :goto_7
    or-int/2addr v0, v12

    .line 137
    move-object/from16 v12, p8

    .line 138
    .line 139
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_8

    .line 144
    .line 145
    const/high16 v13, 0x4000000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_8
    const/high16 v13, 0x2000000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v0, v13

    .line 151
    move-object/from16 v13, p9

    .line 152
    .line 153
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_9

    .line 158
    .line 159
    const/high16 v14, 0x20000000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_9
    const/high16 v14, 0x10000000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v0, v14

    .line 165
    move-object/from16 v14, p10

    .line 166
    .line 167
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_a

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_a
    const/4 v6, 0x2

    .line 175
    :goto_a
    const v15, 0x12492493

    .line 176
    .line 177
    .line 178
    and-int/2addr v15, v0

    .line 179
    const v5, 0x12492492

    .line 180
    .line 181
    .line 182
    const/16 v16, 0x1

    .line 183
    .line 184
    if-ne v15, v5, :cond_c

    .line 185
    .line 186
    and-int/lit8 v5, v6, 0x3

    .line 187
    .line 188
    const/4 v6, 0x2

    .line 189
    if-eq v5, v6, :cond_b

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_b
    const/4 v5, 0x0

    .line 193
    goto :goto_c

    .line 194
    :cond_c
    :goto_b
    move/from16 v5, v16

    .line 195
    .line 196
    :goto_c
    and-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    invoke-interface {v11, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v0, p12, 0x1

    .line 208
    .line 209
    if-eqz v0, :cond_e

    .line 210
    .line 211
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_d

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 219
    .line 220
    .line 221
    :cond_e
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 222
    .line 223
    .line 224
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 225
    .line 226
    if-nez v1, :cond_f

    .line 227
    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    if-eqz v15, :cond_11

    .line 233
    .line 234
    new-instance v0, Let31;

    .line 235
    .line 236
    move-object v5, v7

    .line 237
    move-object v6, v8

    .line 238
    move-object v7, v9

    .line 239
    move-object v8, v10

    .line 240
    move-object v9, v12

    .line 241
    move-object v10, v13

    .line 242
    move-object v11, v14

    .line 243
    move/from16 v12, p12

    .line 244
    .line 245
    invoke-direct/range {v0 .. v12}, Let31;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;I)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 249
    .line 250
    return-void

    .line 251
    :cond_f
    new-instance v0, Lft31;

    .line 252
    .line 253
    move-object/from16 v6, p1

    .line 254
    .line 255
    move-object/from16 v7, p2

    .line 256
    .line 257
    move-object/from16 v8, p3

    .line 258
    .line 259
    move-object/from16 v1, p4

    .line 260
    .line 261
    move-object/from16 v2, p5

    .line 262
    .line 263
    move-object/from16 v3, p6

    .line 264
    .line 265
    move-object/from16 v4, p7

    .line 266
    .line 267
    move-object/from16 v5, p8

    .line 268
    .line 269
    move-object/from16 v9, p9

    .line 270
    .line 271
    move-object/from16 v10, p10

    .line 272
    .line 273
    invoke-direct/range {v0 .. v10}, Lft31;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;)V

    .line 274
    .line 275
    .line 276
    const v1, -0x5e978466

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const/16 v7, 0x6186

    .line 284
    .line 285
    const/16 v8, 0xa

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    const/4 v2, 0x0

    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    move-object v6, v11

    .line 292
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_10
    move-object v6, v11

    .line 297
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 298
    .line 299
    .line 300
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    if-eqz v13, :cond_11

    .line 305
    .line 306
    new-instance v0, Lps31;

    .line 307
    .line 308
    move/from16 v1, p0

    .line 309
    .line 310
    move-object/from16 v2, p1

    .line 311
    .line 312
    move-object/from16 v3, p2

    .line 313
    .line 314
    move-object/from16 v4, p3

    .line 315
    .line 316
    move-object/from16 v5, p4

    .line 317
    .line 318
    move-object/from16 v6, p5

    .line 319
    .line 320
    move-object/from16 v7, p6

    .line 321
    .line 322
    move-object/from16 v8, p7

    .line 323
    .line 324
    move-object/from16 v9, p8

    .line 325
    .line 326
    move-object/from16 v10, p9

    .line 327
    .line 328
    move-object/from16 v11, p10

    .line 329
    .line 330
    move/from16 v12, p12

    .line 331
    .line 332
    invoke-direct/range {v0 .. v12}, Lps31;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;I)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 336
    .line 337
    :cond_11
    return-void
.end method

.method public static final b(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;",
            "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llu31;",
            "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llu31;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;",
            "Lht31;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v6, p7

    .line 4
    .line 5
    move-object/from16 v9, p8

    .line 6
    .line 7
    const v0, -0x2124c0af

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p9

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p10, v0

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    move-object/from16 v3, p2

    .line 44
    .line 45
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x4000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x2000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    move-object/from16 v10, p5

    .line 70
    .line 71
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/high16 v4, 0x20000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v4, 0x10000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v4

    .line 83
    move-object/from16 v7, p6

    .line 84
    .line 85
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    const/high16 v4, 0x100000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v4, 0x80000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v4

    .line 97
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    const/high16 v4, 0x800000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/high16 v4, 0x400000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v4

    .line 109
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_7

    .line 114
    .line 115
    const/high16 v4, 0x4000000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    const/high16 v4, 0x2000000

    .line 119
    .line 120
    :goto_7
    or-int v11, v0, v4

    .line 121
    .line 122
    const v0, 0x2492093

    .line 123
    .line 124
    .line 125
    and-int/2addr v0, v11

    .line 126
    const v4, 0x2492092

    .line 127
    .line 128
    .line 129
    const/16 v16, 0x1

    .line 130
    .line 131
    if-eq v0, v4, :cond_8

    .line 132
    .line 133
    move/from16 v0, v16

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_8
    const/4 v0, 0x0

    .line 137
    :goto_8
    and-int/lit8 v4, v11, 0x1

    .line 138
    .line 139
    invoke-interface {v13, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_3f

    .line 144
    .line 145
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    sget-object v0, Lit31;->a:Lit31;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lit31;->a()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 160
    .line 161
    if-ne v0, v4, :cond_9

    .line 162
    .line 163
    invoke-static {}, Lit31;->b()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    check-cast v0, Lfti0;

    .line 179
    .line 180
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const/4 v5, 0x0

    .line 187
    if-ne v8, v4, :cond_a

    .line 188
    .line 189
    new-instance v8, Lgt31$a;

    .line 190
    .line 191
    invoke-direct {v8, v0, v5}, Lgt31$a;-><init>(Lfti0;Lhap;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    invoke-static {v13, v14, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    if-eqz v11, :cond_40

    .line 219
    .line 220
    new-instance v0, Lqs31;

    .line 221
    .line 222
    move-object/from16 v4, p3

    .line 223
    .line 224
    move-object/from16 v5, p4

    .line 225
    .line 226
    move-object v8, v6

    .line 227
    move-object v6, v10

    .line 228
    move/from16 v10, p10

    .line 229
    .line 230
    invoke-direct/range {v0 .. v10}, Lqs31;-><init>(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;I)V

    .line 231
    .line 232
    .line 233
    :goto_9
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    return-void

    .line 236
    :cond_b
    move-object v3, v9

    .line 237
    move-object/from16 v9, p4

    .line 238
    .line 239
    const v0, 0x18b4f386

    .line 240
    .line 241
    .line 242
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v5, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const v7, 0x33000c1f

    .line 254
    .line 255
    .line 256
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    or-int/2addr v8, v10

    .line 268
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    const-string v15, "clazz"

    .line 273
    .line 274
    if-nez v8, :cond_c

    .line 275
    .line 276
    if-ne v10, v4, :cond_f

    .line 277
    .line 278
    :cond_c
    const-class v8, Llv31;

    .line 279
    .line 280
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 281
    .line 282
    invoke-static {v10, v8, v1, v15}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    if-eqz v2, :cond_d

    .line 293
    .line 294
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 299
    .line 300
    if-nez v2, :cond_e

    .line 301
    .line 302
    :cond_d
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :cond_e
    invoke-virtual {v1, v8, v5, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 317
    .line 318
    .line 319
    check-cast v10, Llv31;

    .line 320
    .line 321
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-static {v5, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v18

    .line 343
    or-int v8, v8, v18

    .line 344
    .line 345
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    if-nez v8, :cond_10

    .line 350
    .line 351
    if-ne v12, v4, :cond_13

    .line 352
    .line 353
    :cond_10
    const-class v8, Le5r0;

    .line 354
    .line 355
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 356
    .line 357
    invoke-static {v12, v8, v1, v15}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    if-eqz v2, :cond_11

    .line 368
    .line 369
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 374
    .line 375
    if-nez v2, :cond_12

    .line 376
    .line 377
    :cond_11
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :cond_12
    invoke-virtual {v1, v8, v5, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 392
    .line 393
    .line 394
    check-cast v12, Le5r0;

    .line 395
    .line 396
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v5, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    or-int/2addr v2, v7

    .line 419
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-nez v2, :cond_14

    .line 424
    .line 425
    if-ne v7, v4, :cond_17

    .line 426
    .line 427
    :cond_14
    const-class v2, Lrw31;

    .line 428
    .line 429
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 430
    .line 431
    invoke-static {v7, v2, v0, v15}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 440
    .line 441
    if-eqz v1, :cond_15

    .line 442
    .line 443
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    .line 448
    .line 449
    if-nez v1, :cond_16

    .line 450
    .line 451
    :cond_15
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    :cond_16
    invoke-virtual {v0, v2, v5, v1}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 466
    .line 467
    .line 468
    move-object v1, v7

    .line 469
    check-cast v1, Lrw31;

    .line 470
    .line 471
    invoke-static {v13}, Lwv31;->c(Landroidx/compose/runtime/Composer;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v19

    .line 475
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 476
    .line 477
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Landroid/content/Context;

    .line 482
    .line 483
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    if-nez v2, :cond_19

    .line 492
    .line 493
    if-ne v7, v4, :cond_18

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_18
    const/4 v8, 0x0

    .line 497
    goto :goto_b

    .line 498
    :cond_19
    :goto_a
    new-instance v7, Los31;

    .line 499
    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-direct {v7, v0, v8}, Los31;-><init>(Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :goto_b
    move-object v15, v7

    .line 508
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 509
    .line 510
    invoke-virtual {v3}, Lht31;->a()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    if-eqz v0, :cond_1a

    .line 515
    .line 516
    move/from16 v0, v16

    .line 517
    .line 518
    goto :goto_c

    .line 519
    :cond_1a
    move v0, v8

    .line 520
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    if-ne v2, v4, :cond_1b

    .line 525
    .line 526
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_1b
    check-cast v2, Lfti0;

    .line 536
    .line 537
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v18

    .line 545
    or-int v7, v7, v18

    .line 546
    .line 547
    const/high16 v18, 0x1c00000

    .line 548
    .line 549
    move/from16 v21, v7

    .line 550
    .line 551
    and-int v7, v11, v18

    .line 552
    .line 553
    const/high16 v8, 0x800000

    .line 554
    .line 555
    if-ne v7, v8, :cond_1c

    .line 556
    .line 557
    move/from16 v8, v16

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :cond_1c
    const/4 v8, 0x0

    .line 561
    :goto_d
    or-int v8, v21, v8

    .line 562
    .line 563
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    if-nez v8, :cond_1d

    .line 568
    .line 569
    if-ne v5, v4, :cond_1e

    .line 570
    .line 571
    :cond_1d
    new-instance v5, Lgt31$b;

    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    invoke-direct {v5, v0, v1, v6, v8}, Lgt31$b;-><init>(ZLrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lhap;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 581
    .line 582
    invoke-static {v13, v14, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3}, Lht31;->b()Lmv31;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v3}, Lht31;->a()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    const/high16 v8, 0xe000000

    .line 594
    .line 595
    and-int v14, v11, v8

    .line 596
    .line 597
    const/high16 v8, 0x4000000

    .line 598
    .line 599
    if-ne v14, v8, :cond_1f

    .line 600
    .line 601
    move/from16 v8, v16

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_1f
    const/4 v8, 0x0

    .line 605
    :goto_e
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v22

    .line 609
    or-int v8, v8, v22

    .line 610
    .line 611
    move-object/from16 v22, v2

    .line 612
    .line 613
    const/high16 v2, 0x800000

    .line 614
    .line 615
    if-ne v7, v2, :cond_20

    .line 616
    .line 617
    move/from16 v2, v16

    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_20
    const/4 v2, 0x0

    .line 621
    :goto_f
    or-int/2addr v2, v8

    .line 622
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    if-nez v2, :cond_22

    .line 627
    .line 628
    if-ne v8, v4, :cond_21

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_21
    const/4 v2, 0x0

    .line 632
    goto :goto_11

    .line 633
    :cond_22
    :goto_10
    new-instance v8, Lgt31$c;

    .line 634
    .line 635
    const/4 v2, 0x0

    .line 636
    invoke-direct {v8, v3, v1, v6, v2}, Lgt31$c;-><init>(Lht31;Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lhap;)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :goto_11
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 643
    .line 644
    invoke-static {v0, v5, v8, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 645
    .line 646
    .line 647
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move-object v8, v0

    .line 652
    check-cast v8, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    const/high16 v5, 0x800000

    .line 662
    .line 663
    if-ne v7, v5, :cond_23

    .line 664
    .line 665
    move/from16 v5, v16

    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_23
    const/4 v5, 0x0

    .line 669
    :goto_12
    or-int/2addr v0, v5

    .line 670
    const/high16 v5, 0x4000000

    .line 671
    .line 672
    if-ne v14, v5, :cond_24

    .line 673
    .line 674
    move/from16 v5, v16

    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_24
    const/4 v5, 0x0

    .line 678
    :goto_13
    or-int/2addr v0, v5

    .line 679
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    if-nez v0, :cond_26

    .line 684
    .line 685
    if-ne v5, v4, :cond_25

    .line 686
    .line 687
    goto :goto_14

    .line 688
    :cond_25
    move-object/from16 v21, v2

    .line 689
    .line 690
    move-object v6, v4

    .line 691
    move-object v0, v5

    .line 692
    move-object/from16 v5, v22

    .line 693
    .line 694
    move-object/from16 v22, v1

    .line 695
    .line 696
    goto :goto_15

    .line 697
    :cond_26
    :goto_14
    new-instance v0, Lgt31$d;

    .line 698
    .line 699
    const/4 v5, 0x0

    .line 700
    move-object/from16 v21, v2

    .line 701
    .line 702
    move-object v2, v6

    .line 703
    move-object v6, v4

    .line 704
    move-object/from16 v4, v22

    .line 705
    .line 706
    invoke-direct/range {v0 .. v5}, Lgt31$d;-><init>(Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Lfti0;Lhap;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v22, v1

    .line 710
    .line 711
    move-object v5, v4

    .line 712
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :goto_15
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 716
    .line 717
    invoke-static {v13, v8, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual/range {p8 .. p8}, Lht31;->a()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_27

    .line 725
    .line 726
    invoke-virtual {v0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPlanLevel()Llu31;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    move-object v4, v0

    .line 731
    goto :goto_16

    .line 732
    :cond_27
    move-object/from16 v4, v21

    .line 733
    .line 734
    :goto_16
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const/high16 v8, 0x4000000

    .line 739
    .line 740
    if-ne v14, v8, :cond_28

    .line 741
    .line 742
    move/from16 v0, v16

    .line 743
    .line 744
    goto :goto_17

    .line 745
    :cond_28
    const/4 v0, 0x0

    .line 746
    :goto_17
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    or-int/2addr v0, v1

    .line 751
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    or-int/2addr v0, v1

    .line 756
    if-nez v4, :cond_29

    .line 757
    .line 758
    const/4 v1, -0x1

    .line 759
    goto :goto_18

    .line 760
    :cond_29
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    :goto_18
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    or-int/2addr v0, v1

    .line 769
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    or-int/2addr v0, v1

    .line 774
    const/high16 v8, 0x800000

    .line 775
    .line 776
    if-ne v7, v8, :cond_2a

    .line 777
    .line 778
    move/from16 v1, v16

    .line 779
    .line 780
    goto :goto_19

    .line 781
    :cond_2a
    const/4 v1, 0x0

    .line 782
    :goto_19
    or-int/2addr v0, v1

    .line 783
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-nez v0, :cond_2c

    .line 788
    .line 789
    if-ne v1, v6, :cond_2b

    .line 790
    .line 791
    goto :goto_1a

    .line 792
    :cond_2b
    move-object/from16 v3, p8

    .line 793
    .line 794
    move-object v8, v5

    .line 795
    move-object v12, v6

    .line 796
    move v10, v7

    .line 797
    goto :goto_1b

    .line 798
    :cond_2c
    :goto_1a
    new-instance v0, Lgt31$e;

    .line 799
    .line 800
    move v1, v7

    .line 801
    const/4 v7, 0x0

    .line 802
    move-object v8, v5

    .line 803
    move-object v5, v10

    .line 804
    move-object v3, v12

    .line 805
    move v10, v1

    .line 806
    move-object v12, v6

    .line 807
    move-object/from16 v6, p7

    .line 808
    .line 809
    move-object/from16 v1, p8

    .line 810
    .line 811
    invoke-direct/range {v0 .. v7}, Lgt31$e;-><init>(Lht31;Ljava/lang/String;Le5r0;Llu31;Llv31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lhap;)V

    .line 812
    .line 813
    .line 814
    move-object v3, v1

    .line 815
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    move-object v1, v0

    .line 819
    :goto_1b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 820
    .line 821
    invoke-static {v4, v2, v1, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 822
    .line 823
    .line 824
    const/high16 v5, 0x4000000

    .line 825
    .line 826
    if-ne v14, v5, :cond_2d

    .line 827
    .line 828
    move/from16 v0, v16

    .line 829
    .line 830
    goto :goto_1c

    .line 831
    :cond_2d
    const/4 v0, 0x0

    .line 832
    :goto_1c
    const v1, 0xe000

    .line 833
    .line 834
    .line 835
    and-int/2addr v1, v11

    .line 836
    const/16 v2, 0x4000

    .line 837
    .line 838
    if-ne v1, v2, :cond_2e

    .line 839
    .line 840
    move/from16 v2, v16

    .line 841
    .line 842
    goto :goto_1d

    .line 843
    :cond_2e
    const/4 v2, 0x0

    .line 844
    :goto_1d
    or-int/2addr v0, v2

    .line 845
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    if-nez v0, :cond_2f

    .line 850
    .line 851
    if-ne v2, v12, :cond_30

    .line 852
    .line 853
    :cond_2f
    new-instance v2, Lrs31;

    .line 854
    .line 855
    invoke-direct {v2, v3, v9, v8}, Lrs31;-><init>(Lht31;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_30
    move-object/from16 v17, v2

    .line 862
    .line 863
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 864
    .line 865
    new-instance v23, Ligt;

    .line 866
    .line 867
    const/16 v24, 0x24

    .line 868
    .line 869
    const/16 v25, 0x0

    .line 870
    .line 871
    const/16 v26, 0x1

    .line 872
    .line 873
    const/16 v27, 0x0

    .line 874
    .line 875
    const/16 v28, 0x0

    .line 876
    .line 877
    const/16 v29, 0x0

    .line 878
    .line 879
    invoke-direct/range {v23 .. v29}, Ligt;-><init>(IIZZZZ)V

    .line 880
    .line 881
    .line 882
    new-instance v0, Lss31;

    .line 883
    .line 884
    move-object/from16 v7, p0

    .line 885
    .line 886
    move-object/from16 v11, p6

    .line 887
    .line 888
    move-object/from16 v6, p7

    .line 889
    .line 890
    move-object v4, v3

    .line 891
    move-object v3, v8

    .line 892
    move/from16 v30, v10

    .line 893
    .line 894
    move/from16 v21, v14

    .line 895
    .line 896
    move-object/from16 v5, v22

    .line 897
    .line 898
    move-object/from16 v8, p1

    .line 899
    .line 900
    move-object/from16 v10, p5

    .line 901
    .line 902
    move v14, v1

    .line 903
    move-wide/from16 v1, v19

    .line 904
    .line 905
    move-object/from16 v19, v15

    .line 906
    .line 907
    move-object v15, v12

    .line 908
    move-object/from16 v12, p2

    .line 909
    .line 910
    invoke-direct/range {v0 .. v12}, Lss31;-><init>(JLfti0;Lht31;Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 911
    .line 912
    .line 913
    move-object v8, v3

    .line 914
    move-object v7, v5

    .line 915
    const v1, -0x9719a18

    .line 916
    .line 917
    .line 918
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    const/16 v5, 0x180

    .line 923
    .line 924
    const/4 v6, 0x0

    .line 925
    move-object v4, v13

    .line 926
    move-object/from16 v1, v17

    .line 927
    .line 928
    move-object/from16 v2, v23

    .line 929
    .line 930
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 931
    .line 932
    .line 933
    move-object v10, v4

    .line 934
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Ljava/lang/Boolean;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_31

    .line 945
    .line 946
    invoke-virtual/range {p8 .. p8}, Lht31;->a()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    if-eqz v0, :cond_31

    .line 951
    .line 952
    move/from16 v12, v16

    .line 953
    .line 954
    :goto_1e
    const/16 v2, 0x4000

    .line 955
    .line 956
    goto :goto_1f

    .line 957
    :cond_31
    const/4 v12, 0x0

    .line 958
    goto :goto_1e

    .line 959
    :goto_1f
    if-ne v14, v2, :cond_32

    .line 960
    .line 961
    move/from16 v0, v16

    .line 962
    .line 963
    goto :goto_20

    .line 964
    :cond_32
    const/4 v0, 0x0

    .line 965
    :goto_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    if-nez v0, :cond_34

    .line 970
    .line 971
    if-ne v1, v15, :cond_33

    .line 972
    .line 973
    goto :goto_21

    .line 974
    :cond_33
    const/4 v11, 0x0

    .line 975
    goto :goto_22

    .line 976
    :cond_34
    :goto_21
    new-instance v1, Lts31;

    .line 977
    .line 978
    const/4 v11, 0x0

    .line 979
    invoke-direct {v1, v11, v9, v8}, Lts31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    :goto_22
    move-object v13, v1

    .line 986
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 987
    .line 988
    move-object/from16 v1, v19

    .line 989
    .line 990
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    or-int/2addr v0, v2

    .line 999
    move/from16 v2, v30

    .line 1000
    .line 1001
    const/high16 v5, 0x800000

    .line 1002
    .line 1003
    if-ne v2, v5, :cond_35

    .line 1004
    .line 1005
    move/from16 v3, v16

    .line 1006
    .line 1007
    goto :goto_23

    .line 1008
    :cond_35
    move v3, v11

    .line 1009
    :goto_23
    or-int/2addr v0, v3

    .line 1010
    move/from16 v3, v21

    .line 1011
    .line 1012
    const/high16 v4, 0x4000000

    .line 1013
    .line 1014
    if-ne v3, v4, :cond_36

    .line 1015
    .line 1016
    move/from16 v5, v16

    .line 1017
    .line 1018
    goto :goto_24

    .line 1019
    :cond_36
    move v5, v11

    .line 1020
    :goto_24
    or-int/2addr v0, v5

    .line 1021
    const/16 v5, 0x4000

    .line 1022
    .line 1023
    if-ne v14, v5, :cond_37

    .line 1024
    .line 1025
    move/from16 v5, v16

    .line 1026
    .line 1027
    goto :goto_25

    .line 1028
    :cond_37
    move v5, v11

    .line 1029
    :goto_25
    or-int/2addr v0, v5

    .line 1030
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    if-nez v0, :cond_39

    .line 1035
    .line 1036
    if-ne v5, v15, :cond_38

    .line 1037
    .line 1038
    goto :goto_26

    .line 1039
    :cond_38
    move v9, v4

    .line 1040
    move-object v0, v5

    .line 1041
    move-object v1, v7

    .line 1042
    move-object v5, v8

    .line 1043
    move v7, v2

    .line 1044
    move v8, v3

    .line 1045
    goto :goto_27

    .line 1046
    :cond_39
    :goto_26
    new-instance v0, Lus31;

    .line 1047
    .line 1048
    move-object v5, v7

    .line 1049
    move v7, v2

    .line 1050
    move-object v2, v5

    .line 1051
    move-object v6, v8

    .line 1052
    move-object v5, v9

    .line 1053
    move v8, v3

    .line 1054
    move v9, v4

    .line 1055
    move-object/from16 v3, p7

    .line 1056
    .line 1057
    move-object/from16 v4, p8

    .line 1058
    .line 1059
    invoke-direct/range {v0 .. v6}, Lus31;-><init>(Lkotlin/jvm/functions/Function1;Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 1060
    .line 1061
    .line 1062
    move-object v1, v2

    .line 1063
    move-object v5, v6

    .line 1064
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :goto_27
    move-object v6, v0

    .line 1068
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1069
    .line 1070
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    const/high16 v2, 0x800000

    .line 1075
    .line 1076
    if-ne v7, v2, :cond_3a

    .line 1077
    .line 1078
    move/from16 v2, v16

    .line 1079
    .line 1080
    goto :goto_28

    .line 1081
    :cond_3a
    move v2, v11

    .line 1082
    :goto_28
    or-int/2addr v0, v2

    .line 1083
    if-ne v8, v9, :cond_3b

    .line 1084
    .line 1085
    move/from16 v2, v16

    .line 1086
    .line 1087
    goto :goto_29

    .line 1088
    :cond_3b
    move v2, v11

    .line 1089
    :goto_29
    or-int/2addr v0, v2

    .line 1090
    const/16 v2, 0x4000

    .line 1091
    .line 1092
    if-ne v14, v2, :cond_3c

    .line 1093
    .line 1094
    goto :goto_2a

    .line 1095
    :cond_3c
    move/from16 v16, v11

    .line 1096
    .line 1097
    :goto_2a
    or-int v0, v0, v16

    .line 1098
    .line 1099
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    if-nez v0, :cond_3d

    .line 1104
    .line 1105
    if-ne v2, v15, :cond_3e

    .line 1106
    .line 1107
    :cond_3d
    new-instance v0, Lvs31;

    .line 1108
    .line 1109
    move-object/from16 v4, p4

    .line 1110
    .line 1111
    move-object/from16 v2, p7

    .line 1112
    .line 1113
    move-object/from16 v3, p8

    .line 1114
    .line 1115
    invoke-direct/range {v0 .. v5}, Lvs31;-><init>(Lrw31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    move-object v2, v0

    .line 1122
    :cond_3e
    move-object v5, v2

    .line 1123
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1124
    .line 1125
    const/16 v1, 0x30

    .line 1126
    .line 1127
    move-object v4, v6

    .line 1128
    move-object v2, v10

    .line 1129
    move v6, v12

    .line 1130
    move-object v3, v13

    .line 1131
    invoke-static/range {v1 .. v6}, Lgs31;->b(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_2b

    .line 1135
    :cond_3f
    move-object v10, v13

    .line 1136
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1137
    .line 1138
    .line 1139
    :goto_2b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v11

    .line 1143
    if-eqz v11, :cond_40

    .line 1144
    .line 1145
    new-instance v0, Lws31;

    .line 1146
    .line 1147
    move-object/from16 v1, p0

    .line 1148
    .line 1149
    move-object/from16 v2, p1

    .line 1150
    .line 1151
    move-object/from16 v3, p2

    .line 1152
    .line 1153
    move-object/from16 v4, p3

    .line 1154
    .line 1155
    move-object/from16 v5, p4

    .line 1156
    .line 1157
    move-object/from16 v6, p5

    .line 1158
    .line 1159
    move-object/from16 v7, p6

    .line 1160
    .line 1161
    move-object/from16 v8, p7

    .line 1162
    .line 1163
    move-object/from16 v9, p8

    .line 1164
    .line 1165
    move/from16 v10, p10

    .line 1166
    .line 1167
    invoke-direct/range {v0 .. v10}, Lws31;-><init>(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;I)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_9

    .line 1171
    .line 1172
    :cond_40
    return-void
.end method

.method public static final c(Lht31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht31;",
            "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;",
            "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llu31;",
            "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lhs31;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;->getPriceLabel()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;->getOriginalPriceLabel()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;->getDiscountLabel()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    const-string v3, "content"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "selectedChallengeTypes"

    .line 25
    .line 26
    move-object/from16 v5, p4

    .line 27
    .line 28
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v6, "priceLabel"

    .line 32
    .line 33
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;->getChallenges()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-eqz p5, :cond_0

    .line 41
    .line 42
    sget-object v5, Lr1x;->a:Lr1x;

    .line 43
    .line 44
    :cond_0
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v7, "challenges"

    .line 48
    .line 49
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_1

    .line 57
    .line 58
    sget-object v11, Llu31;->b:Llu31;

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    move-object v11, v6

    .line 63
    check-cast v11, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v12, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-eqz v13, :cond_3

    .line 79
    .line 80
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    move-object v14, v13

    .line 85
    check-cast v14, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;

    .line 86
    .line 87
    invoke-virtual {v14}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;->getType()Lhs31;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_2

    .line 96
    .line 97
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-nez v12, :cond_4

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-nez v13, :cond_5

    .line 122
    .line 123
    :goto_1
    move-object v11, v12

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v13, v12

    .line 126
    check-cast v13, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;

    .line 127
    .line 128
    invoke-virtual {v13}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;->getMappedPlanLevel()Llu31;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    iget v13, v13, Llu31;->a:I

    .line 133
    .line 134
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    move-object v15, v14

    .line 139
    check-cast v15, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;

    .line 140
    .line 141
    invoke-virtual {v15}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;->getMappedPlanLevel()Llu31;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    iget v15, v15, Llu31;->a:I

    .line 146
    .line 147
    if-ge v13, v15, :cond_7

    .line 148
    .line 149
    move-object v12, v14

    .line 150
    move v13, v15

    .line 151
    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-nez v14, :cond_6

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :goto_2
    check-cast v11, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;

    .line 159
    .line 160
    if-eqz v11, :cond_8

    .line 161
    .line 162
    invoke-virtual {v11}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;->getMappedPlanLevel()Llu31;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-eqz v11, :cond_8

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    sget-object v11, Llu31;->b:Llu31;

    .line 170
    .line 171
    :goto_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v3, "recommendedLevel"

    .line 181
    .line 182
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;->getDefaultOfferingsFor()Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/util/List;

    .line 200
    .line 201
    :goto_4
    move-object v6, v3

    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_9
    check-cast v6, Ljava/lang/Iterable;

    .line 205
    .line 206
    new-instance v3, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_b

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    move-object v7, v6

    .line 226
    check-cast v7, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;

    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;->getType()Lhs31;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_a

    .line 237
    .line 238
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    new-instance v4, Lou31;

    .line 243
    .line 244
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Ljava/lang/Iterable;

    .line 252
    .line 253
    new-instance v4, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_d

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;->getOfferingForChallenge()Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v5}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselChallenge;->getType()Lhs31;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;

    .line 287
    .line 288
    if-eqz v5, :cond_c

    .line 289
    .line 290
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_d
    new-instance v3, Ljava/util/HashSet;

    .line 295
    .line 296
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 297
    .line 298
    .line 299
    new-instance v5, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_f

    .line 313
    .line 314
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    move-object v7, v6

    .line 319
    check-cast v7, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;

    .line 320
    .line 321
    invoke-virtual {v7}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;->getId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-eqz v7, :cond_e

    .line 330
    .line 331
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_10

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;->getDefaultOfferingsFor()Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    move-object v5, v3

    .line 350
    check-cast v5, Ljava/util/List;

    .line 351
    .line 352
    :cond_10
    move-object v3, v5

    .line 353
    check-cast v3, Ljava/util/List;

    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :goto_8
    new-instance v12, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;->getDisplayNameFor()Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    move-object v5, v1

    .line 368
    check-cast v5, Ljava/lang/String;

    .line 369
    .line 370
    sget-object v7, Ld1x;->a:Ld1x;

    .line 371
    .line 372
    move-object v4, v11

    .line 373
    invoke-static {v4}, Lrt31;->a(Llu31;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    move-object v3, v12

    .line 378
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;-><init>(Llu31;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    if-eqz v2, :cond_11

    .line 382
    .line 383
    invoke-virtual {v12}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPlanLevel()Llu31;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;

    .line 392
    .line 393
    if-nez v1, :cond_12

    .line 394
    .line 395
    :cond_11
    move-object/from16 v1, p2

    .line 396
    .line 397
    :cond_12
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;->getPriceLabel()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v17

    .line 401
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;->getOriginalPriceLabel()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v18

    .line 405
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;->getDiscountLabel()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v19

    .line 409
    const/16 v21, 0x8f

    .line 410
    .line 411
    const/16 v22, 0x0

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    invoke-static/range {v12 .. v22}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->copy$default(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Llu31;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v2, v0, Lht31;->b:Lfti0;

    .line 425
    .line 426
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lht31;->d:Lfti0;

    .line 430
    .line 431
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    if-eqz p5, :cond_13

    .line 437
    .line 438
    sget-object v1, Lmv31;->c:Lmv31;

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_13
    sget-object v1, Lmv31;->b:Lmv31;

    .line 442
    .line 443
    :goto_9
    const-string v2, "<set-?>"

    .line 444
    .line 445
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iget-object v0, v0, Lht31;->a:Lfti0;

    .line 449
    .line 450
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    return-void
.end method
