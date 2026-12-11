.class public final synthetic Lief0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic c:Lpef0;

.field public final synthetic d:Lfgs;

.field public final synthetic e:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/dashboard/model/batch/BatchData;Lpef0;Lfgs;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lief0;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p2, p0, Lief0;->b:Lcom/dashboard/model/batch/BatchData;

    iput-object p3, p0, Lief0;->c:Lpef0;

    iput-object p4, p0, Lief0;->d:Lfgs;

    iput-object p5, p0, Lief0;->e:Lcom/dashboard/model/batch/BatchData;

    iput-object p6, p0, Lief0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v3, "$unused$var$"

    .line 20
    .line 21
    const-string v5, "close"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v4, v5}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v2, v1, 0x30

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v1, v2

    .line 44
    :cond_1
    and-int/lit16 v2, v1, 0x91

    .line 45
    .line 46
    const/16 v5, 0x90

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq v2, v5, :cond_2

    .line 51
    .line 52
    move v2, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v2, v7

    .line 55
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 56
    .line 57
    invoke-interface {v9, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_a

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    iget-object v5, v0, Lief0;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getComparisonDetails()Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iget-object v8, v0, Lief0;->b:Lcom/dashboard/model/batch/BatchData;

    .line 80
    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v13, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 v13, 0x0

    .line 90
    :goto_2
    iget-object v2, v0, Lief0;->c:Lpef0;

    .line 91
    .line 92
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    or-int/2addr v14, v15

    .line 101
    and-int/lit8 v15, v1, 0x70

    .line 102
    .line 103
    if-ne v15, v3, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v6, v7

    .line 107
    :goto_3
    or-int v3, v14, v6

    .line 108
    .line 109
    iget-object v6, v0, Lief0;->d:Lfgs;

    .line 110
    .line 111
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    or-int/2addr v3, v7

    .line 116
    iget-object v7, v0, Lief0;->e:Lcom/dashboard/model/batch/BatchData;

    .line 117
    .line 118
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    or-int/2addr v3, v14

    .line 123
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    or-int/2addr v3, v14

    .line 128
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-ne v14, v3, :cond_6

    .line 137
    .line 138
    :cond_5
    move-object v3, v2

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    move-object v3, v2

    .line 141
    goto :goto_5

    .line 142
    :goto_4
    new-instance v2, Ljef0;

    .line 143
    .line 144
    invoke-direct/range {v2 .. v8}, Ljef0;-><init>(Lpef0;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lfgs;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/batch/BatchData;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v14, v2

    .line 151
    :goto_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getExpiryDate()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v5}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    move-object v15, v3

    .line 170
    move-object v3, v10

    .line 171
    move-object v10, v6

    .line 172
    move-object v6, v4

    .line 173
    move-object v4, v11

    .line 174
    invoke-virtual {v15}, Lpef0;->F0()Lxcf0;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    move-object/from16 v16, v5

    .line 179
    .line 180
    move-object v5, v13

    .line 181
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    move-object/from16 v17, v7

    .line 186
    .line 187
    move-object v7, v14

    .line 188
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    move-object/from16 v18, v15

    .line 201
    .line 202
    move-object/from16 v15, v17

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    invoke-virtual/range {v18 .. v18}, Lpef0;->H0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    if-eqz v8, :cond_7

    .line 213
    .line 214
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    move-object/from16 v27, v18

    .line 219
    .line 220
    move/from16 v18, v1

    .line 221
    .line 222
    move-object/from16 v1, v27

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_7
    move/from16 v18, v1

    .line 226
    .line 227
    const/4 v1, 0x0

    .line 228
    :goto_6
    if-eqz v8, :cond_8

    .line 229
    .line 230
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    const/4 v8, 0x0

    .line 236
    :goto_7
    invoke-virtual {v12, v1, v8}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v8}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    const-string v12, "MAHAPACK"

    .line 249
    .line 250
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_9

    .line 255
    .line 256
    const v8, -0x353dad88    # -6367548.0f

    .line 257
    .line 258
    .line 259
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 260
    .line 261
    .line 262
    sget-object v8, Lmx6;->a:Lzmw;

    .line 263
    .line 264
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Lgx6;

    .line 269
    .line 270
    invoke-interface {v8}, Lgx6;->getYellowColor()Lsbw0;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v8, v9}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v19

    .line 278
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_9
    const v8, -0x353da6e6    # -6368397.0f

    .line 283
    .line 284
    .line 285
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    sget-object v8, Lmx6;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Lgx6;

    .line 295
    .line 296
    invoke-static {v8, v9}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v19

    .line 300
    :goto_8
    sget v21, Lg4x0;->ic_star_blue:I

    .line 301
    .line 302
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 303
    .line 304
    .line 305
    move-result-object v22

    .line 306
    shl-int/lit8 v8, v18, 0x9

    .line 307
    .line 308
    const v12, 0xe000

    .line 309
    .line 310
    .line 311
    and-int/2addr v8, v12

    .line 312
    const/high16 v12, 0x180000

    .line 313
    .line 314
    or-int v24, v8, v12

    .line 315
    .line 316
    const/16 v25, 0x6000

    .line 317
    .line 318
    const/16 v26, 0x1

    .line 319
    .line 320
    move-object/from16 v23, v9

    .line 321
    .line 322
    move-object v9, v2

    .line 323
    const/4 v2, 0x0

    .line 324
    const/4 v8, 0x0

    .line 325
    iget-object v12, v0, Lief0;->f:Ljava/lang/String;

    .line 326
    .line 327
    const-string v16, "all_classes"

    .line 328
    .line 329
    move-object/from16 v18, v1

    .line 330
    .line 331
    invoke-static/range {v2 .. v26}, Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V

    .line 332
    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_a
    move-object/from16 v23, v9

    .line 336
    .line 337
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 338
    .line 339
    .line 340
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    return-object v1
.end method
