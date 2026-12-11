.class public final synthetic Llxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic b:Luvs;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Luvs;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxs;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p2, p0, Llxs;->b:Luvs;

    iput-object p3, p0, Llxs;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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
    const-string v4, "modifier"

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
    iget-object v3, v0, Llxs;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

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
    iget-object v10, v0, Llxs;->b:Luvs;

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
    new-instance v7, Ldxs;

    .line 120
    .line 121
    invoke-direct {v7, v10, v3, v6}, Ldxs;-><init>(Luvs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lkotlin/jvm/functions/Function0;)V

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
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getExpiryDate()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    move-object v13, v3

    .line 146
    move-object v3, v5

    .line 147
    move-object v5, v11

    .line 148
    invoke-virtual {v10}, Luvs;->K0()Lxcf0;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    move-object v14, v12

    .line 153
    invoke-static {v10}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget-object v15, v10, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 158
    .line 159
    if-eqz v15, :cond_7

    .line 160
    .line 161
    invoke-virtual {v15}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move-object v15, v14

    .line 167
    :goto_4
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    iget-object v14, v10, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 172
    .line 173
    if-eqz v14, :cond_8

    .line 174
    .line 175
    invoke-virtual {v14}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    :goto_5
    move/from16 v16, v1

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_8
    const/4 v14, 0x0

    .line 183
    goto :goto_5

    .line 184
    :goto_6
    iget-object v1, v10, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 185
    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    const/4 v1, 0x0

    .line 198
    :goto_7
    invoke-virtual {v13}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    move-object/from16 p2, v1

    .line 203
    .line 204
    invoke-virtual {v10}, Luvs;->L0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object/from16 p3, v3

    .line 209
    .line 210
    iget-object v3, v10, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 211
    .line 212
    if-eqz v3, :cond_a

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    goto :goto_8

    .line 219
    :cond_a
    const/4 v3, 0x0

    .line 220
    :goto_8
    iget-object v10, v10, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 221
    .line 222
    if-eqz v10, :cond_b

    .line 223
    .line 224
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    goto :goto_9

    .line 229
    :cond_b
    const/4 v10, 0x0

    .line 230
    :goto_9
    invoke-virtual {v1, v3, v10}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    const-string v1, "MAHAPACK"

    .line 235
    .line 236
    iget-object v3, v0, Llxs;->c:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    const v1, -0xcc24b17

    .line 245
    .line 246
    .line 247
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    sget-object v1, Lmx6;->a:Lzmw;

    .line 251
    .line 252
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lgx6;

    .line 257
    .line 258
    invoke-interface {v1}, Lgx6;->getYellowColor()Lsbw0;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1, v2}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 263
    .line 264
    .line 265
    move-result-wide v19

    .line 266
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 267
    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_c
    const v1, -0xcc24475

    .line 271
    .line 272
    .line 273
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lmx6;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lgx6;

    .line 283
    .line 284
    invoke-static {v1, v2}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v19

    .line 288
    :goto_a
    sget v21, Lg4x0;->ic_star_blue:I

    .line 289
    .line 290
    invoke-virtual {v13}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 291
    .line 292
    .line 293
    move-result-object v22

    .line 294
    shl-int/lit8 v1, v16, 0x9

    .line 295
    .line 296
    const v3, 0xe000

    .line 297
    .line 298
    .line 299
    and-int v24, v1, v3

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    const/16 v26, 0x41

    .line 304
    .line 305
    move-object/from16 v23, v2

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    move-object v10, v8

    .line 309
    const/4 v8, 0x0

    .line 310
    const-string v16, "description_page"

    .line 311
    .line 312
    move-object v3, v9

    .line 313
    move-object v9, v4

    .line 314
    move-object v4, v3

    .line 315
    move-object/from16 v3, p3

    .line 316
    .line 317
    move-object v13, v15

    .line 318
    move-object/from16 v15, p2

    .line 319
    .line 320
    invoke-static/range {v2 .. v26}, Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_d
    move-object/from16 v23, v2

    .line 325
    .line 326
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 327
    .line 328
    .line 329
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1
.end method
