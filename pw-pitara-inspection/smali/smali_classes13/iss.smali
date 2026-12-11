.class public final synthetic Liss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic b:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liss;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p1, p0, Liss;->b:Luvs;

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
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lkotlin/jvm/functions/Function0;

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
    const-string v4, "$unused$var$"

    .line 20
    .line 21
    const-string v5, "close"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v6, v5}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v3, v1, 0x30

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v1, v3

    .line 44
    :cond_1
    and-int/lit16 v3, v1, 0x91

    .line 45
    .line 46
    const/16 v5, 0x90

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eq v3, v5, :cond_2

    .line 51
    .line 52
    move v3, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v3, v8

    .line 55
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 56
    .line 57
    invoke-interface {v2, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_d

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    iget-object v3, v0, Liss;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getComparisonDetails()Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget-object v10, v0, Liss;->b:Luvs;

    .line 80
    .line 81
    iget-object v11, v10, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    if-eqz v11, :cond_3

    .line 85
    .line 86
    invoke-virtual {v11}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v11, v12

    .line 92
    :goto_2
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    or-int/2addr v13, v14

    .line 101
    and-int/lit8 v14, v1, 0x70

    .line 102
    .line 103
    if-ne v14, v4, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v7, v8

    .line 107
    :goto_3
    or-int v4, v13, v7

    .line 108
    .line 109
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-nez v4, :cond_5

    .line 114
    .line 115
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne v7, v4, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance v7, Llts;

    .line 120
    .line 121
    invoke-direct {v7, v10, v3, v6}, Llts;-><init>(Luvs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move-object v8, v3

    .line 138
    move-object v3, v5

    .line 139
    move-object v5, v11

    .line 140
    invoke-virtual {v10}, Luvs;->K0()Lxcf0;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    move-object v13, v12

    .line 145
    invoke-static {v10}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    iget-object v14, v10, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 150
    .line 151
    if-eqz v14, :cond_7

    .line 152
    .line 153
    invoke-virtual {v14}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move-object v14, v13

    .line 159
    :goto_4
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    iget-object v15, v10, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 164
    .line 165
    if-eqz v15, :cond_8

    .line 166
    .line 167
    invoke-virtual {v15}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move-object v15, v13

    .line 173
    :goto_5
    iget-object v13, v10, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 174
    .line 175
    if-eqz v13, :cond_9

    .line 176
    .line 177
    invoke-virtual {v13}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    goto :goto_6

    .line 186
    :cond_9
    const/4 v13, 0x0

    .line 187
    :goto_6
    invoke-virtual {v8}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    invoke-virtual {v10}, Luvs;->L0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move/from16 v16, v1

    .line 196
    .line 197
    iget-object v1, v10, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_7

    .line 206
    :cond_a
    const/4 v1, 0x0

    .line 207
    :goto_7
    iget-object v10, v10, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 208
    .line 209
    if-eqz v10, :cond_b

    .line 210
    .line 211
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    goto :goto_8

    .line 216
    :cond_b
    const/4 v10, 0x0

    .line 217
    :goto_8
    invoke-virtual {v0, v1, v10}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    invoke-virtual {v8}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v1, "MAHAPACK"

    .line 230
    .line 231
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    const v0, -0x5a958dd0

    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lmx6;->a:Lzmw;

    .line 244
    .line 245
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lgx6;

    .line 250
    .line 251
    invoke-interface {v0}, Lgx6;->getYellowColor()Lsbw0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, v2}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 260
    .line 261
    .line 262
    :goto_9
    move-wide/from16 v19, v0

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_c
    const v0, -0x5a95872e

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
    invoke-static {v0, v2}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    goto :goto_9

    .line 284
    :goto_a
    sget v21, Lg4x0;->ic_star_blue:I

    .line 285
    .line 286
    invoke-virtual {v8}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 287
    .line 288
    .line 289
    move-result-object v22

    .line 290
    shl-int/lit8 v0, v16, 0x9

    .line 291
    .line 292
    const v1, 0xe000

    .line 293
    .line 294
    .line 295
    and-int v24, v0, v1

    .line 296
    .line 297
    const/16 v25, 0x0

    .line 298
    .line 299
    const/16 v26, 0xc1

    .line 300
    .line 301
    move-object/from16 v23, v2

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    move-object v10, v4

    .line 306
    move-object v4, v9

    .line 307
    const/4 v9, 0x0

    .line 308
    const-string v16, "order_summary_page"

    .line 309
    .line 310
    move-object/from16 v27, v15

    .line 311
    .line 312
    move-object v15, v13

    .line 313
    move-object v13, v14

    .line 314
    move-object/from16 v14, v27

    .line 315
    .line 316
    invoke-static/range {v2 .. v26}, Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_d
    move-object/from16 v23, v2

    .line 321
    .line 322
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 323
    .line 324
    .line 325
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0
.end method
