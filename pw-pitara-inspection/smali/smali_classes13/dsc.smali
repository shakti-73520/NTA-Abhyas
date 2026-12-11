.class public final synthetic Ldsc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic c:Lfgs;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsc;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p2, p0, Ldsc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p3, p0, Ldsc;->c:Lfgs;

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
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v4, "modifier"

    .line 20
    .line 21
    const-string v6, "close"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v5, v6}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int/2addr v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v4, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 61
    .line 62
    const/16 v7, 0x92

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v3, v7, :cond_4

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v9

    .line 70
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 71
    .line 72
    invoke-interface {v2, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_d

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object v3, v0, Ldsc;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getComparisonDetails()Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v11, v0, Ldsc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 95
    .line 96
    iget-object v12, v11, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eqz v12, :cond_5

    .line 100
    .line 101
    invoke-virtual {v12}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v12, v13

    .line 107
    :goto_4
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    or-int/2addr v14, v15

    .line 116
    iget-object v15, v0, Ldsc;->c:Lfgs;

    .line 117
    .line 118
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    or-int v14, v14, v16

    .line 123
    .line 124
    and-int/lit8 v8, v4, 0x70

    .line 125
    .line 126
    if-ne v8, v6, :cond_6

    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move v8, v9

    .line 131
    :goto_5
    or-int v6, v14, v8

    .line 132
    .line 133
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-nez v6, :cond_7

    .line 138
    .line 139
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v8, v6, :cond_8

    .line 142
    .line 143
    :cond_7
    new-instance v8, Lksc;

    .line 144
    .line 145
    invoke-direct {v8, v11, v5, v3, v15}, Lksc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lfgs;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    move-object v6, v8

    .line 152
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v8}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    move-object v8, v3

    .line 163
    move-object v3, v10

    .line 164
    invoke-virtual {v11}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->r1()Lxcf0;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v11}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1()Lqqj;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-interface {v14}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v14}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    move v15, v4

    .line 185
    move-object v4, v12

    .line 186
    iget-object v12, v11, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 187
    .line 188
    move-object/from16 v16, v13

    .line 189
    .line 190
    iget-object v13, v11, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v0, v11, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object/from16 v17, v16

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_9
    move-object/from16 v0, v16

    .line 208
    .line 209
    move-object/from16 v17, v0

    .line 210
    .line 211
    :goto_6
    invoke-virtual {v8}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    move-object/from16 p1, v0

    .line 216
    .line 217
    invoke-virtual {v11}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->s1()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object/from16 v18, v1

    .line 222
    .line 223
    iget-object v1, v11, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 224
    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_7

    .line 232
    :cond_a
    move-object/from16 v1, v17

    .line 233
    .line 234
    :goto_7
    iget-object v11, v11, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 235
    .line 236
    if-eqz v11, :cond_b

    .line 237
    .line 238
    invoke-virtual {v11}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    goto :goto_8

    .line 243
    :cond_b
    move-object/from16 v11, v17

    .line 244
    .line 245
    :goto_8
    invoke-virtual {v0, v1, v11}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    invoke-virtual {v8}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "MAHAPACK"

    .line 258
    .line 259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    const v0, -0x3bc38ce9

    .line 266
    .line 267
    .line 268
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lmx6;->a:Lzmw;

    .line 272
    .line 273
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lgx6;

    .line 278
    .line 279
    invoke-interface {v0}, Lgx6;->getYellowColor()Lsbw0;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v2}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_c
    const v0, -0x3bc38647

    .line 292
    .line 293
    .line 294
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lmx6;->a:Lzmw;

    .line 298
    .line 299
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lgx6;

    .line 304
    .line 305
    invoke-static {v0, v2}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v0

    .line 309
    :goto_9
    sget v20, Lg4x0;->ic_star_blue:I

    .line 310
    .line 311
    invoke-virtual {v8}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 312
    .line 313
    .line 314
    move-result-object v21

    .line 315
    and-int/lit8 v8, v15, 0xe

    .line 316
    .line 317
    shl-int/lit8 v11, v15, 0x9

    .line 318
    .line 319
    const v15, 0xe000

    .line 320
    .line 321
    .line 322
    and-int/2addr v11, v15

    .line 323
    or-int v23, v8, v11

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    const/16 v25, 0xc0

    .line 328
    .line 329
    move-object/from16 v22, v2

    .line 330
    .line 331
    move-object v2, v7

    .line 332
    const/4 v7, 0x0

    .line 333
    const/4 v8, 0x0

    .line 334
    const-string v15, "order_summary_page"

    .line 335
    .line 336
    move-wide/from16 v26, v0

    .line 337
    .line 338
    move-object/from16 v1, v18

    .line 339
    .line 340
    move-wide/from16 v18, v26

    .line 341
    .line 342
    move-object v11, v14

    .line 343
    move-object/from16 v14, p1

    .line 344
    .line 345
    invoke-static/range {v1 .. v25}, Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_d
    move-object/from16 v22, v2

    .line 350
    .line 351
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0
.end method
