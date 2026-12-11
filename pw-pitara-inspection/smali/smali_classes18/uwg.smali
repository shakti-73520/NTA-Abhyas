.class public final Luwg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    move-object/from16 v5, p7

    .line 14
    .line 15
    move-object/from16 v6, p8

    .line 16
    .line 17
    move-object/from16 v7, p9

    .line 18
    .line 19
    const-string v3, "selectedUserCohort"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "recentCohorts"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "relevantCohorts"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "onBack"

    .line 35
    .line 36
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "onToolbarBackClick"

    .line 40
    .line 41
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "onRecentCohortClick"

    .line 45
    .line 46
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "onRelevantCohortClick"

    .line 50
    .line 51
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "onExploreOtherExamsClick"

    .line 55
    .line 56
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v3, -0x2676e47d

    .line 60
    .line 61
    .line 62
    move-object/from16 v8, p11

    .line 63
    .line 64
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v3, 0x2

    .line 77
    :goto_0
    or-int v3, p12, v3

    .line 78
    .line 79
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    const/16 v9, 0x20

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/16 v9, 0x10

    .line 89
    .line 90
    :goto_1
    or-int/2addr v3, v9

    .line 91
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_2

    .line 96
    .line 97
    const/16 v9, 0x100

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/16 v9, 0x80

    .line 101
    .line 102
    :goto_2
    or-int/2addr v3, v9

    .line 103
    move-object/from16 v9, p3

    .line 104
    .line 105
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_3

    .line 110
    .line 111
    const/16 v12, 0x800

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/16 v12, 0x400

    .line 115
    .line 116
    :goto_3
    or-int/2addr v3, v12

    .line 117
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_4

    .line 122
    .line 123
    const/16 v12, 0x4000

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const/16 v12, 0x2000

    .line 127
    .line 128
    :goto_4
    or-int/2addr v3, v12

    .line 129
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_5

    .line 134
    .line 135
    const/high16 v12, 0x20000

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    const/high16 v12, 0x10000

    .line 139
    .line 140
    :goto_5
    or-int/2addr v3, v12

    .line 141
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_6

    .line 146
    .line 147
    const/high16 v12, 0x100000

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    const/high16 v12, 0x80000

    .line 151
    .line 152
    :goto_6
    or-int/2addr v3, v12

    .line 153
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_7

    .line 158
    .line 159
    const/high16 v12, 0x800000

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_7
    const/high16 v12, 0x400000

    .line 163
    .line 164
    :goto_7
    or-int/2addr v3, v12

    .line 165
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_8

    .line 170
    .line 171
    const/high16 v12, 0x4000000

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_8
    const/high16 v12, 0x2000000

    .line 175
    .line 176
    :goto_8
    or-int/2addr v3, v12

    .line 177
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_9

    .line 182
    .line 183
    const/high16 v12, 0x20000000

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_9
    const/high16 v12, 0x10000000

    .line 187
    .line 188
    :goto_9
    or-int/2addr v3, v12

    .line 189
    const v12, 0x12492493

    .line 190
    .line 191
    .line 192
    and-int/2addr v12, v3

    .line 193
    const v13, 0x12492492

    .line 194
    .line 195
    .line 196
    if-ne v12, v13, :cond_a

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    goto :goto_a

    .line 200
    :cond_a
    const/4 v12, 0x1

    .line 201
    :goto_a
    and-int/lit8 v13, v3, 0x1

    .line 202
    .line 203
    invoke-interface {v8, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_c

    .line 208
    .line 209
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 210
    .line 211
    const/high16 v13, 0x1c00000

    .line 212
    .line 213
    const/high16 v14, 0x380000

    .line 214
    .line 215
    const/high16 v15, 0x70000

    .line 216
    .line 217
    const v16, 0xe000

    .line 218
    .line 219
    .line 220
    if-eqz v10, :cond_b

    .line 221
    .line 222
    const/high16 p10, 0x6000000

    .line 223
    .line 224
    const v12, -0x259fcab7

    .line 225
    .line 226
    .line 227
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    and-int/lit16 v12, v3, 0x1ffe

    .line 231
    .line 232
    shr-int/lit8 v3, v3, 0x6

    .line 233
    .line 234
    and-int v16, v3, v16

    .line 235
    .line 236
    or-int v12, v12, v16

    .line 237
    .line 238
    and-int/2addr v15, v3

    .line 239
    or-int/2addr v12, v15

    .line 240
    and-int/2addr v14, v3

    .line 241
    or-int/2addr v12, v14

    .line 242
    and-int/2addr v3, v13

    .line 243
    or-int/2addr v3, v12

    .line 244
    or-int v3, v3, p10

    .line 245
    .line 246
    move-object/from16 v17, v9

    .line 247
    .line 248
    move v9, v3

    .line 249
    move-object/from16 v3, v17

    .line 250
    .line 251
    invoke-static/range {v0 .. v9}, Luwg;->c(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_b
    const/high16 p10, 0x6000000

    .line 259
    .line 260
    const v0, -0x25981cc2

    .line 261
    .line 262
    .line 263
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    and-int/lit16 v0, v3, 0x1ffe

    .line 267
    .line 268
    shr-int/lit8 v1, v3, 0x3

    .line 269
    .line 270
    and-int v1, v1, v16

    .line 271
    .line 272
    or-int/2addr v0, v1

    .line 273
    shr-int/lit8 v1, v3, 0x6

    .line 274
    .line 275
    and-int v2, v1, v15

    .line 276
    .line 277
    or-int/2addr v0, v2

    .line 278
    and-int v2, v1, v14

    .line 279
    .line 280
    or-int/2addr v0, v2

    .line 281
    and-int/2addr v1, v13

    .line 282
    or-int/2addr v0, v1

    .line 283
    or-int v9, v0, p10

    .line 284
    .line 285
    move-object/from16 v0, p0

    .line 286
    .line 287
    move-object/from16 v1, p1

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    move-object/from16 v3, p3

    .line 292
    .line 293
    move-object/from16 v5, p7

    .line 294
    .line 295
    move-object/from16 v6, p8

    .line 296
    .line 297
    move-object/from16 v7, p9

    .line 298
    .line 299
    move-object v4, v11

    .line 300
    invoke-static/range {v0 .. v9}, Luwg;->b(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 304
    .line 305
    .line 306
    :goto_b
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 307
    .line 308
    move-object v11, v0

    .line 309
    goto :goto_c

    .line 310
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v11, p10

    .line 314
    .line 315
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    if-eqz v13, :cond_d

    .line 320
    .line 321
    new-instance v0, Lrwg;

    .line 322
    .line 323
    move-object/from16 v1, p0

    .line 324
    .line 325
    move-object/from16 v2, p1

    .line 326
    .line 327
    move-object/from16 v3, p2

    .line 328
    .line 329
    move-object/from16 v4, p3

    .line 330
    .line 331
    move-object/from16 v6, p5

    .line 332
    .line 333
    move-object/from16 v7, p6

    .line 334
    .line 335
    move-object/from16 v8, p7

    .line 336
    .line 337
    move-object/from16 v9, p8

    .line 338
    .line 339
    move/from16 v12, p12

    .line 340
    .line 341
    move v5, v10

    .line 342
    move-object/from16 v10, p9

    .line 343
    .line 344
    invoke-direct/range {v0 .. v12}, Lrwg;-><init>(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    :cond_d
    return-void
.end method

.method public static final b(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v0, -0x739174f0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p8

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object/from16 v15, p0

    .line 15
    .line 16
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, v9

    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v3

    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v4

    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v6

    .line 68
    and-int/lit16 v6, v9, 0x6000

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const/16 v6, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v6, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v6

    .line 84
    :cond_5
    const/high16 v6, 0x30000

    .line 85
    .line 86
    and-int/2addr v6, v9

    .line 87
    if-nez v6, :cond_7

    .line 88
    .line 89
    move-object/from16 v6, p5

    .line 90
    .line 91
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    const/high16 v7, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/high16 v7, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v7

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move-object/from16 v6, p5

    .line 105
    .line 106
    :goto_6
    const/high16 v7, 0x180000

    .line 107
    .line 108
    and-int/2addr v7, v9

    .line 109
    if-nez v7, :cond_9

    .line 110
    .line 111
    move-object/from16 v7, p6

    .line 112
    .line 113
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    const/high16 v8, 0x100000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    const/high16 v8, 0x80000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v1, v8

    .line 125
    goto :goto_8

    .line 126
    :cond_9
    move-object/from16 v7, p6

    .line 127
    .line 128
    :goto_8
    const/high16 v8, 0xc00000

    .line 129
    .line 130
    and-int/2addr v8, v9

    .line 131
    if-nez v8, :cond_b

    .line 132
    .line 133
    move-object/from16 v8, p7

    .line 134
    .line 135
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_a

    .line 140
    .line 141
    const/high16 v10, 0x800000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_a
    const/high16 v10, 0x400000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v1, v10

    .line 147
    goto :goto_a

    .line 148
    :cond_b
    move-object/from16 v8, p7

    .line 149
    .line 150
    :goto_a
    const/high16 v10, 0x6000000

    .line 151
    .line 152
    and-int/2addr v10, v9

    .line 153
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 154
    .line 155
    if-nez v10, :cond_d

    .line 156
    .line 157
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_c

    .line 162
    .line 163
    const/high16 v10, 0x4000000

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_c
    const/high16 v10, 0x2000000

    .line 167
    .line 168
    :goto_b
    or-int/2addr v1, v10

    .line 169
    :cond_d
    const v10, 0x2492493

    .line 170
    .line 171
    .line 172
    and-int/2addr v10, v1

    .line 173
    const v12, 0x2492492

    .line 174
    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x1

    .line 178
    if-eq v10, v12, :cond_e

    .line 179
    .line 180
    move v10, v14

    .line 181
    goto :goto_c

    .line 182
    :cond_e
    move v10, v13

    .line 183
    :goto_c
    and-int/2addr v1, v14

    .line 184
    invoke-interface {v0, v1, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_f

    .line 189
    .line 190
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 191
    .line 192
    sget-object v1, Llqv0;->a:Lu761;

    .line 193
    .line 194
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    move-object v12, v1

    .line 199
    check-cast v12, Lhqv0;

    .line 200
    .line 201
    sget-object v1, Llx6;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lfx6;

    .line 208
    .line 209
    sget-object v10, Lb67;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lx57;

    .line 216
    .line 217
    invoke-static {v13, v0, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    const/high16 v14, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v22

    .line 227
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    sget v14, Lewv0;->$stable:I

    .line 232
    .line 233
    invoke-virtual {v11, v0, v14}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v23

    .line 237
    invoke-static {v0}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    .line 238
    .line 239
    .line 240
    move-result-object v25

    .line 241
    new-instance v11, Lewg;

    .line 242
    .line 243
    invoke-direct {v11, v1, v10, v12, v5}, Lewg;-><init>(Lfx6;Lx57;Lhqv0;Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    const v14, -0x70a0df2c

    .line 247
    .line 248
    .line 249
    invoke-static {v14, v11, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 250
    .line 251
    .line 252
    move-result-object v26

    .line 253
    move-object/from16 v16, v10

    .line 254
    .line 255
    new-instance v10, Lfwg;

    .line 256
    .line 257
    move-object v11, v1

    .line 258
    move-object/from16 v17, v2

    .line 259
    .line 260
    move-object/from16 v18, v3

    .line 261
    .line 262
    move-object/from16 v19, v4

    .line 263
    .line 264
    move-object/from16 v20, v6

    .line 265
    .line 266
    move-object/from16 v21, v7

    .line 267
    .line 268
    move-object v14, v8

    .line 269
    invoke-direct/range {v10 .. v21}, Lfwg;-><init>(Lfx6;Lhqv0;Lcv21;Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Lx57;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    const v1, 0x75e75e5f

    .line 273
    .line 274
    .line 275
    invoke-static {v1, v10, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 276
    .line 277
    .line 278
    move-result-object v21

    .line 279
    move-wide/from16 v16, v23

    .line 280
    .line 281
    const v23, 0x30000030

    .line 282
    .line 283
    .line 284
    const/16 v24, 0xbc

    .line 285
    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    const-wide/16 v18, 0x0

    .line 291
    .line 292
    move-object/from16 v10, v22

    .line 293
    .line 294
    move-object/from16 v20, v25

    .line 295
    .line 296
    move-object/from16 v11, v26

    .line 297
    .line 298
    move-object/from16 v22, v0

    .line 299
    .line 300
    invoke-static/range {v10 .. v24}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_f
    move-object/from16 v22, v0

    .line 305
    .line 306
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 307
    .line 308
    .line 309
    :goto_d
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    if-eqz v10, :cond_10

    .line 314
    .line 315
    new-instance v0, Lgwg;

    .line 316
    .line 317
    move-object/from16 v1, p0

    .line 318
    .line 319
    move-object/from16 v2, p1

    .line 320
    .line 321
    move-object/from16 v3, p2

    .line 322
    .line 323
    move-object/from16 v4, p3

    .line 324
    .line 325
    move-object/from16 v6, p5

    .line 326
    .line 327
    move-object/from16 v7, p6

    .line 328
    .line 329
    move-object/from16 v8, p7

    .line 330
    .line 331
    invoke-direct/range {v0 .. v9}, Lgwg;-><init>(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_10
    return-void
.end method

.method public static final c(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v0, -0x3ae144a5

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p8

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object/from16 v14, p0

    .line 15
    .line 16
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, v9

    .line 26
    move-object/from16 v15, p1

    .line 27
    .line 28
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    move-object/from16 v3, p2

    .line 41
    .line 42
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/16 v2, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v2, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v2

    .line 68
    and-int/lit16 v2, v9, 0x6000

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/16 v2, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v2, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v2

    .line 84
    :cond_5
    const/high16 v2, 0x30000

    .line 85
    .line 86
    and-int/2addr v2, v9

    .line 87
    move-object/from16 v6, p5

    .line 88
    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    const/high16 v2, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/high16 v2, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v1, v2

    .line 103
    :cond_7
    const/high16 v2, 0x180000

    .line 104
    .line 105
    and-int/2addr v2, v9

    .line 106
    move-object/from16 v7, p6

    .line 107
    .line 108
    if-nez v2, :cond_9

    .line 109
    .line 110
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_8

    .line 115
    .line 116
    const/high16 v2, 0x100000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_8
    const/high16 v2, 0x80000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v1, v2

    .line 122
    :cond_9
    const/high16 v2, 0xc00000

    .line 123
    .line 124
    and-int/2addr v2, v9

    .line 125
    move-object/from16 v8, p7

    .line 126
    .line 127
    if-nez v2, :cond_b

    .line 128
    .line 129
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    const/high16 v2, 0x800000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    const/high16 v2, 0x400000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v1, v2

    .line 141
    :cond_b
    const/high16 v2, 0x6000000

    .line 142
    .line 143
    and-int/2addr v2, v9

    .line 144
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 145
    .line 146
    if-nez v2, :cond_d

    .line 147
    .line 148
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_c

    .line 153
    .line 154
    const/high16 v2, 0x4000000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_c
    const/high16 v2, 0x2000000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v1, v2

    .line 160
    :cond_d
    const v2, 0x2492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v2, v1

    .line 164
    const v11, 0x2492492

    .line 165
    .line 166
    .line 167
    const/4 v12, 0x1

    .line 168
    if-eq v2, v11, :cond_e

    .line 169
    .line 170
    move v2, v12

    .line 171
    goto :goto_9

    .line 172
    :cond_e
    const/4 v2, 0x0

    .line 173
    :goto_9
    and-int/2addr v1, v12

    .line 174
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_f

    .line 179
    .line 180
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 181
    .line 182
    sget-object v1, Llqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object v11, v1

    .line 189
    check-cast v11, Lhqv0;

    .line 190
    .line 191
    sget-object v1, Llx6;->a:Lzmw;

    .line 192
    .line 193
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    move-object v12, v1

    .line 198
    check-cast v12, Lfx6;

    .line 199
    .line 200
    sget-object v1, Lb67;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lx57;

    .line 207
    .line 208
    const/high16 v2, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    sget v13, Lewv0;->$stable:I

    .line 219
    .line 220
    invoke-virtual {v10, v0, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v20

    .line 224
    move-wide/from16 v21, v20

    .line 225
    .line 226
    invoke-static {v0}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    new-instance v10, Lswg;

    .line 231
    .line 232
    invoke-direct {v10, v12, v1, v11, v5}, Lswg;-><init>(Lfx6;Lx57;Lhqv0;Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    const v1, -0x62a863e9

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v10, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v10, Ltwg;

    .line 243
    .line 244
    move-object/from16 v18, v3

    .line 245
    .line 246
    move-object/from16 v16, v4

    .line 247
    .line 248
    move-object/from16 v17, v6

    .line 249
    .line 250
    move-object/from16 v19, v7

    .line 251
    .line 252
    move-object v13, v8

    .line 253
    invoke-direct/range {v10 .. v19}, Ltwg;-><init>(Lhqv0;Lfx6;Lkotlin/jvm/functions/Function0;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    const v3, -0x3613bd94

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v10, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const v23, 0x30000030

    .line 264
    .line 265
    .line 266
    const/16 v24, 0xbc

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    const-wide/16 v18, 0x0

    .line 273
    .line 274
    move-object v11, v1

    .line 275
    move-object v10, v2

    .line 276
    move-wide/from16 v16, v21

    .line 277
    .line 278
    move-object/from16 v22, v0

    .line 279
    .line 280
    move-object/from16 v21, v3

    .line 281
    .line 282
    invoke-static/range {v10 .. v24}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_f
    move-object/from16 v22, v0

    .line 287
    .line 288
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 289
    .line 290
    .line 291
    :goto_a
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-eqz v10, :cond_10

    .line 296
    .line 297
    new-instance v0, Ldwg;

    .line 298
    .line 299
    move-object/from16 v1, p0

    .line 300
    .line 301
    move-object/from16 v2, p1

    .line 302
    .line 303
    move-object/from16 v3, p2

    .line 304
    .line 305
    move-object/from16 v4, p3

    .line 306
    .line 307
    move-object/from16 v6, p5

    .line 308
    .line 309
    move-object/from16 v7, p6

    .line 310
    .line 311
    move-object/from16 v8, p7

    .line 312
    .line 313
    invoke-direct/range {v0 .. v9}, Ldwg;-><init>(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    :cond_10
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 28

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, -0x3552c628    # -5676268.0f

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p0, v0

    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move v1, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    and-int/lit16 v1, v0, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    if-eq v1, v7, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v1, 0x0

    .line 75
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v11, v7, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_d

    .line 82
    .line 83
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v1, Llqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lhqv0;

    .line 92
    .line 93
    sget-object v7, Llx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object/from16 v19, v7

    .line 100
    .line 101
    check-cast v19, Lfx6;

    .line 102
    .line 103
    sget-object v7, Lb67;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object v13, v7

    .line 110
    check-cast v13, Lx57;

    .line 111
    .line 112
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    const v10, -0x2bb9a83d

    .line 130
    .line 131
    .line 132
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface/range {v19 .. v19}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    sget v15, Lv1w0;->$stable:I

    .line 140
    .line 141
    invoke-virtual {v10, v11, v15}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v15

    .line 145
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    move-object/from16 v17, v13

    .line 149
    .line 150
    move-wide v12, v15

    .line 151
    goto :goto_6

    .line 152
    :cond_5
    const v10, -0x2bb9a37d

    .line 153
    .line 154
    .line 155
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface/range {v19 .. v19}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget v15, Ls4w0;->$stable:I

    .line 163
    .line 164
    invoke-virtual {v10, v11, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v15

    .line 168
    goto :goto_5

    .line 169
    :goto_6
    invoke-static {v11, v9, v1, v12, v13}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    const v9, -0x2bb98efe

    .line 176
    .line 177
    .line 178
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface/range {v19 .. v19}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sget v10, Lv1w0;->$stable:I

    .line 186
    .line 187
    invoke-virtual {v9, v11, v10}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v9

    .line 191
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_6
    const v9, -0x2bb989e3

    .line 196
    .line 197
    .line 198
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    sget v10, Lewv0;->$stable:I

    .line 206
    .line 207
    invoke-virtual {v9, v11, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    goto :goto_7

    .line 212
    :goto_8
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-static {v1, v9, v10, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-static {v1, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    shr-int/lit8 v9, v0, 0x6

    .line 233
    .line 234
    and-int/lit8 v9, v9, 0x70

    .line 235
    .line 236
    invoke-static {v9, v11, v1, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 241
    .line 242
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 243
    .line 244
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 248
    .line 249
    const/16 v12, 0x36

    .line 250
    .line 251
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 256
    .line 257
    .line 258
    move-result-wide v12

    .line 259
    ushr-long v15, v12, v6

    .line 260
    .line 261
    xor-long/2addr v12, v15

    .line 262
    long-to-int v12, v12

    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v15, Lswn;->K:Lswn$a;

    .line 272
    .line 273
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 277
    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    if-eqz v16, :cond_c

    .line 285
    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    if-eqz v16, :cond_7

    .line 294
    .line 295
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    :goto_9
    move/from16 v16, v6

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :goto_a
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 306
    .line 307
    invoke-static {v11, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 311
    .line 312
    invoke-static {v11, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 320
    .line 321
    invoke-static {v11, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 325
    .line 326
    invoke-static {v11, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 330
    .line 331
    invoke-static {v11, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    move/from16 v21, v0

    .line 335
    .line 336
    float-to-double v0, v7

    .line 337
    const-wide/16 v22, 0x0

    .line 338
    .line 339
    cmpl-double v0, v0, v22

    .line 340
    .line 341
    if-lez v0, :cond_8

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_8
    const-string v0, "invalid weight; must be greater than zero"

    .line 345
    .line 346
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_b
    new-instance v0, Lwnb0;

    .line 350
    .line 351
    const/4 v1, 0x1

    .line 352
    invoke-direct {v0, v7, v1}, Lwnb0;-><init>(FZ)V

    .line 353
    .line 354
    .line 355
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v25

    .line 359
    const/16 v26, 0x0

    .line 360
    .line 361
    const/16 v27, 0xb

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    move-object/from16 v22, v0

    .line 368
    .line 369
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const/16 v7, 0x30

    .line 382
    .line 383
    invoke-static {v1, v10, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 388
    .line 389
    .line 390
    move-result-wide v22

    .line 391
    ushr-long v24, v22, v16

    .line 392
    .line 393
    move/from16 v16, v7

    .line 394
    .line 395
    move-object v10, v8

    .line 396
    xor-long v7, v22, v24

    .line 397
    .line 398
    long-to-int v7, v7

    .line 399
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 408
    .line 409
    .line 410
    move-result-object v20

    .line 411
    if-eqz v20, :cond_b

    .line 412
    .line 413
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 417
    .line 418
    .line 419
    move-result v18

    .line 420
    if-eqz v18, :cond_9

    .line 421
    .line 422
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 427
    .line 428
    .line 429
    :goto_c
    invoke-static {v11, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v11, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v7, v11, v13, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v11, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v11}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    shr-int/lit8 v0, v21, 0x3

    .line 446
    .line 447
    and-int/lit8 v0, v0, 0xe

    .line 448
    .line 449
    or-int/lit8 v0, v0, 0x30

    .line 450
    .line 451
    const/4 v7, 0x0

    .line 452
    const/4 v9, 0x0

    .line 453
    move-object v6, v3

    .line 454
    move-object v10, v11

    .line 455
    move v11, v0

    .line 456
    invoke-static/range {v6 .. v11}, Lgr30;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 457
    .line 458
    .line 459
    move-object v11, v10

    .line 460
    move-object/from16 v7, v17

    .line 461
    .line 462
    invoke-interface {v7, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sget v1, Le7w0;->$stable:I

    .line 471
    .line 472
    invoke-virtual {v0, v11, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v8

    .line 476
    shl-int/lit8 v0, v21, 0x3

    .line 477
    .line 478
    and-int/lit8 v0, v0, 0x70

    .line 479
    .line 480
    const/high16 v1, 0x1b0000

    .line 481
    .line 482
    or-int v17, v0, v1

    .line 483
    .line 484
    const/16 v18, 0x191

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    move-object/from16 v16, v11

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    const/4 v12, 0x2

    .line 491
    const/4 v13, 0x2

    .line 492
    move-object v0, v14

    .line 493
    const/4 v14, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    move-object v1, v0

    .line 496
    move-object v7, v2

    .line 497
    const/4 v0, 0x0

    .line 498
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v11, v16

    .line 502
    .line 503
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 504
    .line 505
    .line 506
    const-string v2, "<this>"

    .line 507
    .line 508
    sget-object v3, Lttz0;->a:Lttz0;

    .line 509
    .line 510
    if-eqz v5, :cond_a

    .line 511
    .line 512
    const v6, 0x2fe4c36b

    .line 513
    .line 514
    .line 515
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 516
    .line 517
    .line 518
    sget-object v6, Lqaw;->a:Lkotlin/Lazy;

    .line 519
    .line 520
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    sget-object v2, Lqaw;->i:Lkotlin/Lazy;

    .line 524
    .line 525
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Lddw;

    .line 530
    .line 531
    invoke-static {v2, v11, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-interface/range {v19 .. v19}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    sget v2, Lv1w0;->$stable:I

    .line 540
    .line 541
    invoke-virtual {v0, v11, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v9

    .line 545
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    const/16 v12, 0x38

    .line 554
    .line 555
    const/4 v13, 0x0

    .line 556
    const/4 v7, 0x0

    .line 557
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 561
    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_a
    const v6, 0x2fea1b0d

    .line 565
    .line 566
    .line 567
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 568
    .line 569
    .line 570
    sget-object v6, Lqaw;->a:Lkotlin/Lazy;

    .line 571
    .line 572
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    sget-object v2, Lqaw;->d:Lkotlin/Lazy;

    .line 576
    .line 577
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lddw;

    .line 582
    .line 583
    invoke-static {v2, v11, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-interface/range {v19 .. v19}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sget v2, Ls4w0;->$stable:I

    .line 592
    .line 593
    invoke-virtual {v0, v11, v2}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 594
    .line 595
    .line 596
    move-result-wide v9

    .line 597
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    const/16 v12, 0x38

    .line 606
    .line 607
    const/4 v13, 0x0

    .line 608
    const/4 v7, 0x0

    .line 609
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 613
    .line 614
    .line 615
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 616
    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 620
    .line 621
    .line 622
    throw v18

    .line 623
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 624
    .line 625
    .line 626
    throw v18

    .line 627
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 628
    .line 629
    .line 630
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    if-eqz v6, :cond_e

    .line 635
    .line 636
    new-instance v0, Lqwg;

    .line 637
    .line 638
    move/from16 v1, p0

    .line 639
    .line 640
    move-object/from16 v2, p2

    .line 641
    .line 642
    move-object/from16 v3, p3

    .line 643
    .line 644
    invoke-direct/range {v0 .. v5}, Lqwg;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 645
    .line 646
    .line 647
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 648
    .line 649
    :cond_e
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 24

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    const v0, 0x3fd00744

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    move-object/from16 v0, p2

    .line 13
    .line 14
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p0, v2

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    move/from16 v15, p5

    .line 41
    .line 42
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v4

    .line 54
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int v8, v2, v4

    .line 66
    .line 67
    and-int/lit16 v2, v8, 0x493

    .line 68
    .line 69
    const/16 v4, 0x492

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    if-eq v2, v4, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v2, v7

    .line 77
    :goto_4
    and-int/lit8 v4, v8, 0x1

    .line 78
    .line 79
    invoke-interface {v6, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_a

    .line 84
    .line 85
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v2, Llqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v10, v2

    .line 94
    check-cast v10, Lhqv0;

    .line 95
    .line 96
    sget-object v2, Llx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object/from16 v16, v2

    .line 103
    .line 104
    check-cast v16, Lfx6;

    .line 105
    .line 106
    sget-object v2, Lb67;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v11, v2

    .line 113
    check-cast v11, Lx57;

    .line 114
    .line 115
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 123
    .line 124
    invoke-static {v2, v4, v6, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    ushr-long v17, v12, v5

    .line 133
    .line 134
    xor-long v12, v12, v17

    .line 135
    .line 136
    long-to-int v4, v12

    .line 137
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    invoke-static {v6, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    sget-object v14, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    if-eqz v17, :cond_9

    .line 161
    .line 162
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    if-eqz v17, :cond_5

    .line 170
    .line 171
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    move/from16 p1, v5

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :goto_6
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 182
    .line 183
    invoke-static {v6, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 187
    .line 188
    invoke-static {v6, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 196
    .line 197
    invoke-static {v6, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 201
    .line 202
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 206
    .line 207
    invoke-static {v6, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    const/high16 v13, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    sget v3, Lewv0;->$stable:I

    .line 221
    .line 222
    move-object/from16 v19, v10

    .line 223
    .line 224
    move-object/from16 v20, v11

    .line 225
    .line 226
    invoke-virtual {v13, v6, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    sget-object v3, Llly0;->a:Llly0$a;

    .line 231
    .line 232
    invoke-static {v0, v10, v11, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    shr-int/lit8 v21, v8, 0x6

    .line 237
    .line 238
    and-int/lit8 v3, v21, 0x70

    .line 239
    .line 240
    invoke-static {v3, v6, v0, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/16 v3, 0xc

    .line 245
    .line 246
    int-to-float v3, v3

    .line 247
    invoke-static {v0, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 252
    .line 253
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 254
    .line 255
    const/16 v11, 0x30

    .line 256
    .line 257
    invoke-static {v10, v3, v6, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v10

    .line 265
    ushr-long v22, v10, p1

    .line 266
    .line 267
    xor-long v10, v10, v22

    .line 268
    .line 269
    long-to-int v10, v10

    .line 270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    if-eqz v13, :cond_8

    .line 283
    .line 284
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_6

    .line 292
    .line 293
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 298
    .line 299
    .line 300
    :goto_7
    invoke-static {v6, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v10, v6, v7, v6, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v6, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    const/16 v0, 0x1b

    .line 313
    .line 314
    int-to-float v4, v0

    .line 315
    shr-int/lit8 v0, v8, 0x3

    .line 316
    .line 317
    and-int/lit8 v0, v0, 0xe

    .line 318
    .line 319
    or-int/lit16 v7, v0, 0x1b0

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    const/4 v5, 0x0

    .line 323
    move-object/from16 v2, p3

    .line 324
    .line 325
    invoke-static/range {v2 .. v7}, Lgr30;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v2, v19

    .line 329
    .line 330
    invoke-static {v2, v6, v12, v6}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v2, v20

    .line 334
    .line 335
    invoke-interface {v2, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    sget v3, Le7w0;->$stable:I

    .line 344
    .line 345
    invoke-virtual {v2, v6, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    const/high16 v2, 0x3f800000    # 1.0f

    .line 350
    .line 351
    float-to-double v9, v2

    .line 352
    const-wide/16 v13, 0x0

    .line 353
    .line 354
    cmpl-double v3, v9, v13

    .line 355
    .line 356
    if-lez v3, :cond_7

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_7
    const-string v3, "invalid weight; must be greater than zero"

    .line 360
    .line 361
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_8
    new-instance v3, Lwnb0;

    .line 365
    .line 366
    const/4 v7, 0x1

    .line 367
    invoke-direct {v3, v2, v7}, Lwnb0;-><init>(FZ)V

    .line 368
    .line 369
    .line 370
    shl-int/lit8 v2, v8, 0x3

    .line 371
    .line 372
    and-int/lit8 v2, v2, 0x70

    .line 373
    .line 374
    const/high16 v7, 0x1b0000

    .line 375
    .line 376
    or-int v13, v2, v7

    .line 377
    .line 378
    const/16 v14, 0x190

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    const/4 v8, 0x2

    .line 382
    const/4 v9, 0x2

    .line 383
    const/4 v10, 0x0

    .line 384
    const/4 v11, 0x0

    .line 385
    move-object v2, v6

    .line 386
    move-object v6, v0

    .line 387
    move-object v0, v12

    .line 388
    move-object v12, v2

    .line 389
    move-object v2, v3

    .line 390
    move-object/from16 v3, p2

    .line 391
    .line 392
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    move-object v6, v12

    .line 396
    const-string v2, "$this$axSafeRoleOverride"

    .line 397
    .line 398
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-interface/range {v16 .. v16}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    sget v3, Lv1w0;->$stable:I

    .line 406
    .line 407
    invoke-virtual {v2, v6, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    sget v10, Ls4w0;->$stable:I

    .line 416
    .line 417
    invoke-virtual {v4, v6, v10}, Ls4w0;->getStrokeDark(Landroidx/compose/runtime/Composer;I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    const-wide/16 v6, 0x0

    .line 422
    .line 423
    const/16 v9, 0xc

    .line 424
    .line 425
    move-object v8, v12

    .line 426
    invoke-static/range {v2 .. v9}, Lnhx0;->a(JJJLandroidx/compose/runtime/Composer;I)Lkhx0;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    move-object v6, v8

    .line 431
    and-int/lit8 v7, v21, 0x7e

    .line 432
    .line 433
    const/16 v8, 0x28

    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    const/4 v5, 0x0

    .line 437
    move-object v2, v0

    .line 438
    move v0, v15

    .line 439
    invoke-static/range {v0 .. v8}, Lthx0;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkhx0;Lvri0;Landroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 443
    .line 444
    .line 445
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0, v6, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    move-object v12, v6

    .line 454
    const/4 v6, 0x0

    .line 455
    const/4 v7, 0x3

    .line 456
    const/4 v1, 0x0

    .line 457
    const/4 v2, 0x0

    .line 458
    move-object v5, v12

    .line 459
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    move-object v6, v5

    .line 463
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 468
    .line 469
    .line 470
    throw v18

    .line 471
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 472
    .line 473
    .line 474
    throw v18

    .line 475
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 476
    .line 477
    .line 478
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-eqz v6, :cond_b

    .line 483
    .line 484
    new-instance v0, Llwg;

    .line 485
    .line 486
    move/from16 v1, p0

    .line 487
    .line 488
    move-object/from16 v2, p2

    .line 489
    .line 490
    move-object/from16 v3, p3

    .line 491
    .line 492
    move-object/from16 v4, p4

    .line 493
    .line 494
    move/from16 v5, p5

    .line 495
    .line 496
    invoke-direct/range {v0 .. v5}, Llwg;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 497
    .line 498
    .line 499
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 500
    .line 501
    :cond_b
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 23

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const v4, 0x46b6a8a9

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p0, v4

    .line 26
    .line 27
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v7, 0x100

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/16 v18, 0x1

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v5, v8, :cond_3

    .line 61
    .line 62
    move/from16 v5, v18

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v9

    .line 66
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 67
    .line 68
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_c

    .line 73
    .line 74
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v5, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lhqv0;

    .line 83
    .line 84
    sget-object v8, Llx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lfx6;

    .line 91
    .line 92
    sget-object v10, Lb67;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lx57;

    .line 99
    .line 100
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    const/high16 v12, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget v13, Lewv0;->$stable:I

    .line 113
    .line 114
    invoke-virtual {v12, v15, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    sget-object v14, Llly0;->a:Llly0$a;

    .line 119
    .line 120
    invoke-static {v11, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-static {v11, v5, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 140
    .line 141
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 147
    .line 148
    invoke-static {v11, v12, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    ushr-long v16, v12, v6

    .line 157
    .line 158
    xor-long v12, v12, v16

    .line 159
    .line 160
    long-to-int v6, v12

    .line 161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v13, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 175
    .line 176
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    if-eqz v14, :cond_b

    .line 181
    .line 182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_4

    .line 190
    .line 191
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v15, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v15, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v15, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lsb71;->a:Lkotlin/Lazy;

    .line 228
    .line 229
    const-string v5, "<this>"

    .line 230
    .line 231
    sget-object v6, Lbvz0;->a:Lbvz0;

    .line 232
    .line 233
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v5, Lsb71;->i:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ldz81;

    .line 243
    .line 244
    invoke-static {v5, v15, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v10, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    sget v10, Le7w0;->$stable:I

    .line 257
    .line 258
    invoke-virtual {v8, v15, v10}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v10

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v17, 0x1f1

    .line 265
    .line 266
    move v8, v9

    .line 267
    move-object v9, v5

    .line 268
    const/4 v5, 0x0

    .line 269
    move v12, v8

    .line 270
    move-wide/from16 v21, v10

    .line 271
    .line 272
    move v11, v7

    .line 273
    move-wide/from16 v7, v21

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    move v13, v11

    .line 277
    const/4 v11, 0x0

    .line 278
    move v14, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    move/from16 v19, v13

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    move/from16 v20, v14

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    move/from16 v0, v20

    .line 287
    .line 288
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-static {v5, v15, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    const v5, -0x198490b3

    .line 299
    .line 300
    .line 301
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    move-object v5, v2

    .line 305
    check-cast v5, Ljava/lang/Iterable;

    .line 306
    .line 307
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_a

    .line 316
    .line 317
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 322
    .line 323
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getCohortId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-nez v6, :cond_5

    .line 328
    .line 329
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    if-nez v6, :cond_5

    .line 334
    .line 335
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getIconLink()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    if-nez v6, :cond_5

    .line 340
    .line 341
    const-string v6, "recent"

    .line 342
    .line 343
    :cond_5
    const v7, 0x730f3934

    .line 344
    .line 345
    .line 346
    invoke-interface {v15, v7, v6}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-nez v6, :cond_6

    .line 354
    .line 355
    const-string v6, ""

    .line 356
    .line 357
    :cond_6
    move-object v7, v6

    .line 358
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getIconLink()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getCohortId()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    and-int/lit16 v6, v4, 0x380

    .line 371
    .line 372
    const/16 v13, 0x100

    .line 373
    .line 374
    if-ne v6, v13, :cond_7

    .line 375
    .line 376
    move/from16 v9, v18

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_7
    move v9, v0

    .line 380
    :goto_6
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    or-int/2addr v6, v9

    .line 385
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    if-nez v6, :cond_8

    .line 390
    .line 391
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 392
    .line 393
    if-ne v9, v6, :cond_9

    .line 394
    .line 395
    :cond_8
    new-instance v9, Lowg;

    .line 396
    .line 397
    invoke-direct {v9, v3, v5}, Lowg;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    move-object v6, v15

    .line 407
    invoke-static/range {v5 .. v10}, Luwg;->d(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 408
    .line 409
    .line 410
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-static {v5, v15, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->c0()V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 425
    .line 426
    .line 427
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 431
    .line 432
    .line 433
    const/4 v0, 0x0

    .line 434
    throw v0

    .line 435
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 436
    .line 437
    .line 438
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_d

    .line 443
    .line 444
    new-instance v4, Lpwg;

    .line 445
    .line 446
    move/from16 v5, p0

    .line 447
    .line 448
    invoke-direct {v4, v5, v1, v2, v3}, Lpwg;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 449
    .line 450
    .line 451
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    :cond_d
    return-void
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 23

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const v4, 0x7cd38464

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p0, v4

    .line 26
    .line 27
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v7, 0x100

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/16 v18, 0x1

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v5, v8, :cond_3

    .line 61
    .line 62
    move/from16 v5, v18

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v9

    .line 66
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 67
    .line 68
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_e

    .line 73
    .line 74
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v5, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lhqv0;

    .line 83
    .line 84
    sget-object v8, Llx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Lfx6;

    .line 91
    .line 92
    sget-object v10, Lb67;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lx57;

    .line 99
    .line 100
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    const/high16 v12, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget v13, Lewv0;->$stable:I

    .line 113
    .line 114
    invoke-virtual {v12, v15, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    sget-object v14, Llly0;->a:Llly0$a;

    .line 119
    .line 120
    invoke-static {v11, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-static {v11, v5, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 140
    .line 141
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 147
    .line 148
    invoke-static {v11, v12, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v12

    .line 156
    ushr-long v16, v12, v6

    .line 157
    .line 158
    xor-long v12, v12, v16

    .line 159
    .line 160
    long-to-int v6, v12

    .line 161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v13, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 175
    .line 176
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    if-eqz v14, :cond_d

    .line 181
    .line 182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_4

    .line 190
    .line 191
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v15, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v15, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v15, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lsb71;->a:Lkotlin/Lazy;

    .line 228
    .line 229
    sget-object v5, Lbvz0;->a:Lbvz0;

    .line 230
    .line 231
    const-string v6, "<this>"

    .line 232
    .line 233
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v5, Lsb71;->k:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ldz81;

    .line 243
    .line 244
    invoke-static {v5, v15, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v10, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    sget v10, Le7w0;->$stable:I

    .line 257
    .line 258
    invoke-virtual {v8, v15, v10}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v10

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    const/16 v17, 0x1f1

    .line 265
    .line 266
    move v8, v9

    .line 267
    move-object v9, v5

    .line 268
    const/4 v5, 0x0

    .line 269
    move v12, v8

    .line 270
    move-wide/from16 v21, v10

    .line 271
    .line 272
    move v11, v7

    .line 273
    move-wide/from16 v7, v21

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    move v13, v11

    .line 277
    const/4 v11, 0x0

    .line 278
    move v14, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    move/from16 v19, v13

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    move/from16 v20, v14

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    move/from16 v0, v20

    .line 287
    .line 288
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-static {v5, v15, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    const v5, 0x7a53885d

    .line 299
    .line 300
    .line 301
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    move-object v5, v2

    .line 305
    check-cast v5, Ljava/lang/Iterable;

    .line 306
    .line 307
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_c

    .line 316
    .line 317
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;

    .line 322
    .line 323
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->resolvedCohortId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-nez v7, :cond_5

    .line 332
    .line 333
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->getName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    if-nez v7, :cond_6

    .line 338
    .line 339
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->getIconLink()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-nez v7, :cond_6

    .line 344
    .line 345
    const-string v7, "relevant"

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_5
    move-object v7, v6

    .line 349
    :cond_6
    :goto_6
    const v8, 0x61d91493

    .line 350
    .line 351
    .line 352
    invoke-interface {v15, v8, v7}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->getName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-nez v7, :cond_7

    .line 360
    .line 361
    const-string v7, ""

    .line 362
    .line 363
    :cond_7
    invoke-virtual {v5}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;->getIconLink()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-lez v9, :cond_8

    .line 372
    .line 373
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_8

    .line 378
    .line 379
    move/from16 v10, v18

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_8
    move v10, v0

    .line 383
    :goto_7
    and-int/lit16 v6, v4, 0x380

    .line 384
    .line 385
    const/16 v13, 0x100

    .line 386
    .line 387
    if-ne v6, v13, :cond_9

    .line 388
    .line 389
    move/from16 v9, v18

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_9
    move v9, v0

    .line 393
    :goto_8
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    or-int/2addr v6, v9

    .line 398
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    if-nez v6, :cond_a

    .line 403
    .line 404
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 405
    .line 406
    if-ne v9, v6, :cond_b

    .line 407
    .line 408
    :cond_a
    new-instance v9, Lmwg;

    .line 409
    .line 410
    invoke-direct {v9, v0, v3, v5}, Lmwg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    const/4 v5, 0x0

    .line 419
    move-object v6, v15

    .line 420
    invoke-static/range {v5 .. v10}, Luwg;->d(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 421
    .line 422
    .line 423
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    invoke-static {v5, v15, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->c0()V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 438
    .line 439
    .line 440
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 441
    .line 442
    goto :goto_9

    .line 443
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    throw v0

    .line 448
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 449
    .line 450
    .line 451
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_f

    .line 456
    .line 457
    new-instance v4, Lnwg;

    .line 458
    .line 459
    move/from16 v5, p0

    .line 460
    .line 461
    invoke-direct {v4, v5, v1, v2, v3}, Lnwg;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 462
    .line 463
    .line 464
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 465
    .line 466
    :cond_f
    return-void
.end method

.method public static final h(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x1cb85974

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_8

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lhqv0;

    .line 49
    .line 50
    sget-object v3, Llx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object/from16 v16, v3

    .line 57
    .line 58
    check-cast v16, Lfx6;

    .line 59
    .line 60
    sget-object v3, Lb67;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v10, v3

    .line 67
    check-cast v10, Lx57;

    .line 68
    .line 69
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v4, v2, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    int-to-float v4, v5

    .line 93
    invoke-interface/range {v16 .. v16}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget v12, Lv1w0;->$stable:I

    .line 98
    .line 99
    invoke-virtual {v6, v13, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    invoke-static {v13, v2, v4, v6, v7}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface/range {v16 .. v16}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4, v13, v12}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {v2, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 136
    .line 137
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 143
    .line 144
    const/16 v7, 0x36

    .line 145
    .line 146
    invoke-static {v4, v6, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    const/16 v14, 0x20

    .line 155
    .line 156
    ushr-long v17, v7, v14

    .line 157
    .line 158
    xor-long v7, v7, v17

    .line 159
    .line 160
    long-to-int v7, v7

    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v15, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 175
    .line 176
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    if-eqz v17, :cond_7

    .line 183
    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_2

    .line 192
    .line 193
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v13, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    move/from16 v17, v14

    .line 225
    .line 226
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v19, v6

    .line 232
    .line 233
    float-to-double v5, v3

    .line 234
    const-wide/16 v20, 0x0

    .line 235
    .line 236
    cmpl-double v5, v5, v20

    .line 237
    .line 238
    if-lez v5, :cond_3

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    const-string v5, "invalid weight; must be greater than zero"

    .line 242
    .line 243
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :goto_3
    new-instance v5, Lwnb0;

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    invoke-direct {v5, v3, v2}, Lwnb0;-><init>(FZ)V

    .line 250
    .line 251
    .line 252
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const/16 v3, 0x30

    .line 261
    .line 262
    move-object/from16 v6, v19

    .line 263
    .line 264
    invoke-static {v2, v6, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v19

    .line 272
    ushr-long v21, v19, v17

    .line 273
    .line 274
    move-object/from16 v17, v11

    .line 275
    .line 276
    move/from16 v23, v12

    .line 277
    .line 278
    xor-long v11, v19, v21

    .line 279
    .line 280
    long-to-int v3, v11

    .line 281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    if-eqz v11, :cond_6

    .line 294
    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_4

    .line 303
    .line 304
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 309
    .line 310
    .line 311
    :goto_4
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v13, v8, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v13, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getIconLink()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v13}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    const/4 v6, 0x0

    .line 332
    const/16 v8, 0x30

    .line 333
    .line 334
    const/4 v4, 0x0

    .line 335
    move-object v7, v13

    .line 336
    invoke-static/range {v3 .. v8}, Lgr30;->b(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v2, :cond_5

    .line 344
    .line 345
    const-string v2, ""

    .line 346
    .line 347
    :cond_5
    move-object v4, v2

    .line 348
    invoke-interface {v10, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    sget v3, Le7w0;->$stable:I

    .line 357
    .line 358
    invoke-virtual {v2, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    const/high16 v14, 0x1b0000

    .line 363
    .line 364
    const/16 v15, 0x191

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    const/4 v8, 0x0

    .line 368
    const/4 v9, 0x2

    .line 369
    const/4 v10, 0x2

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v12, 0x0

    .line 372
    move-object/from16 v24, v17

    .line 373
    .line 374
    move/from16 v2, v23

    .line 375
    .line 376
    const/4 v0, 0x0

    .line 377
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 381
    .line 382
    .line 383
    sget-object v3, Lqaw;->a:Lkotlin/Lazy;

    .line 384
    .line 385
    sget-object v3, Lttz0;->a:Lttz0;

    .line 386
    .line 387
    const-string v4, "<this>"

    .line 388
    .line 389
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sget-object v3, Lqaw;->i:Lkotlin/Lazy;

    .line 393
    .line 394
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lddw;

    .line 399
    .line 400
    invoke-static {v3, v13, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-interface/range {v16 .. v16}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0, v13, v2}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v6

    .line 412
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    move-object/from16 v2, v24

    .line 417
    .line 418
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    const/16 v9, 0x38

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v4, 0x0

    .line 426
    move-object v8, v13

    .line 427
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 431
    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 435
    .line 436
    .line 437
    throw v18

    .line 438
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 439
    .line 440
    .line 441
    throw v18

    .line 442
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 443
    .line 444
    .line 445
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_9

    .line 450
    .line 451
    new-instance v2, Lcwg;

    .line 452
    .line 453
    move-object/from16 v3, p0

    .line 454
    .line 455
    invoke-direct {v2, v3, v1}, Lcwg;-><init>(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;I)V

    .line 456
    .line 457
    .line 458
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 459
    .line 460
    :cond_9
    return-void
.end method
