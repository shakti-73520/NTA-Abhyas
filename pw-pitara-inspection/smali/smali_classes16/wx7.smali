.class public final synthetic Lwx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lxr7;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lki9;

.field public final synthetic e:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx7;->a:Lxr7;

    iput-object p2, p0, Lwx7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p3, p0, Lwx7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Lwx7;->d:Lki9;

    iput-object p5, p0, Lwx7;->e:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    iput-object p6, p0, Lwx7;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "<unused var>"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lwx7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v3, v0, Lwx7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/16 v28, 0x0

    .line 63
    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    move-object v10, v9

    .line 71
    check-cast v10, Lir7;

    .line 72
    .line 73
    instance-of v10, v10, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 74
    .line 75
    if-eqz v10, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object/from16 v9, v28

    .line 79
    .line 80
    :goto_0
    instance-of v4, v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    check-cast v9, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object/from16 v9, v28

    .line 88
    .line 89
    :goto_1
    if-eqz v9, :cond_3

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    move-object v9, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object/from16 v9, v28

    .line 100
    .line 101
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v10, v4

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move-object/from16 v10, v28

    .line 114
    .line 115
    :goto_3
    sget-object v4, Lki9;->a:Lki9;

    .line 116
    .line 117
    iget-object v11, v0, Lwx7;->d:Lki9;

    .line 118
    .line 119
    if-ne v11, v4, :cond_5

    .line 120
    .line 121
    const-string v4, "overview"

    .line 122
    .line 123
    :goto_4
    move-object v11, v4

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const-string v4, "teachers"

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :goto_5
    if-eqz v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;->getVideoId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v12, v4

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    move-object/from16 v12, v28

    .line 137
    .line 138
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v20

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;->getVideoType()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    move-object/from16 v2, v28

    .line 154
    .line 155
    :goto_7
    const-string v4, "reels"

    .line 156
    .line 157
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_8

    .line 162
    .line 163
    :goto_8
    move-object/from16 v21, v4

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_8
    const-string v4, "video"

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :goto_9
    iget-object v2, v0, Lwx7;->e:Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    invoke-static {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object/from16 v23, v2

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_9
    move-object/from16 v23, v28

    .line 203
    .line 204
    :goto_a
    new-instance v4, Lcom/penpencil/batchDescription/analytics/BatchDescriptionVideoClickedParams;

    .line 205
    .line 206
    const v26, 0x180600

    .line 207
    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const-string v13, "teacher_demo"

    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const-string v18, "batch_description_page"

    .line 216
    .line 217
    const-string v19, "app"

    .line 218
    .line 219
    const-string v22, "tabs"

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v25, 0x0

    .line 224
    .line 225
    invoke-direct/range {v4 .. v27}, Lcom/penpencil/batchDescription/analytics/BatchDescriptionVideoClickedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, Lwx7;->a:Lxr7;

    .line 229
    .line 230
    invoke-virtual {v2, v4}, Lxr7;->c(Lcom/penpencil/batchDescription/analytics/BatchDescriptionVideoClickedParams;)V

    .line 231
    .line 232
    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;->getThumbnailUrl()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_b

    .line 240
    :cond_a
    move-object/from16 v2, v28

    .line 241
    .line 242
    :goto_b
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;->getVideoType()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    goto :goto_c

    .line 253
    :cond_b
    move-object/from16 v2, v28

    .line 254
    .line 255
    :goto_c
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-eqz v1, :cond_c

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;->getVideoUrl()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_d

    .line 266
    :cond_c
    move-object/from16 v2, v28

    .line 267
    .line 268
    :goto_d
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-eqz v1, :cond_d

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;->getChildId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    goto :goto_e

    .line 279
    :cond_d
    move-object/from16 v2, v28

    .line 280
    .line 281
    :goto_e
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    if-eqz v1, :cond_e

    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherVideoModel;->getVideoCookie()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v28

    .line 291
    :cond_e
    invoke-static/range {v28 .. v28}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    new-instance v3, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;

    .line 296
    .line 297
    const/16 v10, 0x10

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-direct/range {v3 .. v11}, Lcom/penpencil/revenueShared/batchCard/domain/models/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lwx7;->f:Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1
.end method
