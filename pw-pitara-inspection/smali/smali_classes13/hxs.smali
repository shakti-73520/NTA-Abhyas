.class public final synthetic Lhxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

.field public final synthetic b:Luvs;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Luvs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhxs;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    iput-object p1, p0, Lhxs;->b:Luvs;

    iput-object p3, p0, Lhxs;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_a

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Lhxs;->a:Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getComparisonDetails()Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v0, Lhxs;->b:Luvs;

    .line 48
    .line 49
    iget-object v6, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v6, 0x0

    .line 59
    :goto_1
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    or-int/2addr v8, v9

    .line 68
    iget-object v9, v0, Lhxs;->c:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    or-int/2addr v8, v10

    .line 75
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    if-nez v8, :cond_2

    .line 80
    .line 81
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-ne v10, v8, :cond_3

    .line 84
    .line 85
    :cond_2
    new-instance v10, Lkxs;

    .line 86
    .line 87
    invoke-direct {v10, v5, v2, v9}, Lkxs;-><init>(Luvs;Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getExpiryDate()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v2}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    move-object v12, v2

    .line 112
    move-object v2, v3

    .line 113
    move-object v3, v4

    .line 114
    move-object v4, v6

    .line 115
    move-object v6, v10

    .line 116
    invoke-virtual {v5}, Luvs;->K0()Lxcf0;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    move-object v13, v9

    .line 121
    move-object v9, v11

    .line 122
    invoke-static {v5}, Lsvs;->a(Luvs;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    iget-object v14, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 127
    .line 128
    if-eqz v14, :cond_4

    .line 129
    .line 130
    invoke-virtual {v14}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/4 v14, 0x0

    .line 136
    :goto_2
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    iget-object v15, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 141
    .line 142
    if-eqz v15, :cond_5

    .line 143
    .line 144
    invoke-virtual {v15}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    const/4 v15, 0x0

    .line 150
    :goto_3
    iget-object v7, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 151
    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/dashboard/model/batch/BatchData;->isPremiumCohort()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    const/4 v7, 0x0

    .line 164
    :goto_4
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    invoke-virtual {v5}, Luvs;->L0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object/from16 p2, v2

    .line 173
    .line 174
    iget-object v2, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 175
    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    const/4 v2, 0x0

    .line 184
    :goto_5
    iget-object v5, v5, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 185
    .line 186
    if-eqz v5, :cond_8

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    goto :goto_6

    .line 193
    :cond_8
    const/4 v5, 0x0

    .line 194
    :goto_6
    invoke-virtual {v0, v2, v5}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->g(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v17

    .line 198
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendedBatchDetails()Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v2, "MAHAPACK"

    .line 207
    .line 208
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    const v0, -0x69a37557

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lmx6;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lgx6;

    .line 227
    .line 228
    invoke-interface {v0}, Lgx6;->getYellowColor()Lsbw0;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v1}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v18

    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_9
    const v0, -0x69a36eb5

    .line 241
    .line 242
    .line 243
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lmx6;->a:Lzmw;

    .line 247
    .line 248
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lgx6;

    .line 253
    .line 254
    invoke-static {v0, v1}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v18

    .line 258
    :goto_7
    sget v20, Lg4x0;->ic_star_blue:I

    .line 259
    .line 260
    invoke-virtual {v12}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;->getRecommendationDetails()Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 261
    .line 262
    .line 263
    move-result-object v21

    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const/16 v25, 0x41

    .line 267
    .line 268
    move-object/from16 v22, v1

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    move-object v12, v14

    .line 272
    move-object v14, v7

    .line 273
    const/4 v7, 0x0

    .line 274
    move-object v5, v13

    .line 275
    move-object v13, v15

    .line 276
    const-string v15, "description_page"

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    move-object/from16 v2, p2

    .line 281
    .line 282
    invoke-static/range {v1 .. v25}, Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_a
    move-object/from16 v22, v1

    .line 287
    .line 288
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 289
    .line 290
    .line 291
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0
.end method
