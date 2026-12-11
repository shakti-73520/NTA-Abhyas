.class public final synthetic Li0j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic b:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0j0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    iput-object p2, p0, Li0j0;->b:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    iput-object p3, p0, Li0j0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Li0j0;->a:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "requireContext(...)"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Li0j0;->b:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v8, ""

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    move-object v10, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v10, v6

    .line 58
    :goto_1
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    move-object v13, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v13, v6

    .line 67
    :goto_2
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isPremiumBatch()Z

    .line 68
    .line 69
    .line 70
    move-result v15

    .line 71
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->isBlocked()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :cond_3
    move/from16 v17, v4

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getEmiCreation()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_3
    move-object/from16 v45, v4

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    :goto_4
    sget-object v4, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_3

    .line 106
    :goto_5
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v6, 0x0

    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->isFormFilled()Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object/from16 v44, v4

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    move-object/from16 v44, v6

    .line 121
    .line 122
    :goto_6
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getContactSupport()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object/from16 v48, v4

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    move-object/from16 v48, v6

    .line 136
    .line 137
    :goto_7
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->isAccessRevoked()Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    :cond_8
    move-object/from16 v47, v6

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_a

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->getBatchActivationFormLink()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v4, :cond_9

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_9
    :goto_8
    move-object/from16 v43, v4

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_a
    :goto_9
    sget-object v4, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    goto :goto_8

    .line 172
    :goto_a
    new-instance v16, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 173
    .line 174
    const v49, 0x8ffffff

    .line 175
    .line 176
    .line 177
    const/16 v50, 0x0

    .line 178
    .line 179
    const/16 v19, 0x0

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    const/16 v29, 0x0

    .line 200
    .line 201
    const/16 v30, 0x0

    .line 202
    .line 203
    const/16 v31, 0x0

    .line 204
    .line 205
    const/16 v32, 0x0

    .line 206
    .line 207
    const/16 v33, 0x0

    .line 208
    .line 209
    const/16 v34, 0x0

    .line 210
    .line 211
    const/16 v35, 0x0

    .line 212
    .line 213
    const/16 v36, 0x0

    .line 214
    .line 215
    const/16 v37, 0x0

    .line 216
    .line 217
    const/16 v38, 0x0

    .line 218
    .line 219
    const/16 v39, 0x0

    .line 220
    .line 221
    const/16 v40, 0x0

    .line 222
    .line 223
    const/16 v41, 0x0

    .line 224
    .line 225
    const/16 v42, 0x0

    .line 226
    .line 227
    const/16 v46, 0x0

    .line 228
    .line 229
    move-object/from16 v18, v16

    .line 230
    .line 231
    invoke-direct/range {v18 .. v50}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    new-instance v9, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 235
    .line 236
    const v75, 0x7fffffff

    .line 237
    .line 238
    .line 239
    const/16 v76, 0x0

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    const/16 v38, 0x0

    .line 247
    .line 248
    const/16 v39, 0x0

    .line 249
    .line 250
    const/16 v43, 0x0

    .line 251
    .line 252
    const/16 v44, 0x0

    .line 253
    .line 254
    const/16 v45, 0x0

    .line 255
    .line 256
    const/16 v47, 0x0

    .line 257
    .line 258
    const-wide/16 v48, 0x0

    .line 259
    .line 260
    const/16 v51, 0x0

    .line 261
    .line 262
    const/16 v52, 0x0

    .line 263
    .line 264
    const/16 v53, 0x0

    .line 265
    .line 266
    const/16 v54, 0x0

    .line 267
    .line 268
    const/16 v55, 0x0

    .line 269
    .line 270
    const/16 v56, 0x0

    .line 271
    .line 272
    const/16 v57, 0x0

    .line 273
    .line 274
    const/16 v58, 0x0

    .line 275
    .line 276
    const/16 v59, 0x0

    .line 277
    .line 278
    const/16 v60, 0x0

    .line 279
    .line 280
    const/16 v61, 0x0

    .line 281
    .line 282
    const/16 v62, 0x0

    .line 283
    .line 284
    const/16 v63, 0x0

    .line 285
    .line 286
    const/16 v64, 0x0

    .line 287
    .line 288
    const/16 v65, 0x0

    .line 289
    .line 290
    const/16 v66, 0x0

    .line 291
    .line 292
    const/16 v67, 0x0

    .line 293
    .line 294
    const/16 v68, 0x0

    .line 295
    .line 296
    const/16 v69, 0x0

    .line 297
    .line 298
    const/16 v70, 0x0

    .line 299
    .line 300
    const/16 v71, 0x0

    .line 301
    .line 302
    const/16 v72, 0x0

    .line 303
    .line 304
    const/16 v73, 0x0

    .line 305
    .line 306
    const/16 v74, -0xea

    .line 307
    .line 308
    invoke-direct/range {v9 .. v76}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v1, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->G:Landroidx/lifecycle/d0;

    .line 312
    .line 313
    invoke-virtual {v4}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Lcom/studypage/ui/StudyPageViewModel;

    .line 318
    .line 319
    new-instance v6, Lrc30;

    .line 320
    .line 321
    invoke-direct {v6, v5, v1, v3}, Lrc30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object v5, v6

    .line 325
    new-instance v6, Lk0j0;

    .line 326
    .line 327
    invoke-direct {v6, v3, v1}, Lk0j0;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lcom/penpencil/uxncc/MyBatchesStudyFragment;)V

    .line 328
    .line 329
    .line 330
    sget v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->$stable:I

    .line 331
    .line 332
    shl-int/lit8 v1, v1, 0x3

    .line 333
    .line 334
    or-int/lit16 v8, v1, 0xe08

    .line 335
    .line 336
    move-object v3, v4

    .line 337
    iget-object v4, v0, Li0j0;->c:Lfti0;

    .line 338
    .line 339
    move-object v1, v2

    .line 340
    move-object v2, v9

    .line 341
    invoke-static/range {v1 .. v8}, Lcd7;->a(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/studypage/ui/StudyPageViewModel;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Z

    .line 342
    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 346
    .line 347
    .line 348
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v1
.end method
