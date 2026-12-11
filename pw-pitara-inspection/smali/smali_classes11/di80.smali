.class public final Ldi80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lci80;


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/dashboard/model/batch/BatchData;)V
    .locals 121
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "intent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v5, Lcom/resource/domain/models/Fee;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->get_amount()F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getTax()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->get_discount()F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->get_total()F

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-direct/range {v5 .. v11}, Lcom/resource/domain/models/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v21, v5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object/from16 v21, v1

    .line 54
    .line 55
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getFeeId()Lcom/dashboard/model/batch/Fee;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    new-instance v10, Lcom/resource/domain/models/Fee;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->get_amount()F

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getTax()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->get_discount()F

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->get_total()F

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-virtual {v2}, Lcom/dashboard/model/batch/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    invoke-direct/range {v10 .. v16}, Lcom/resource/domain/models/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v22, v10

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object/from16 v22, v1

    .line 110
    .line 111
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 112
    .line 113
    .line 114
    move-result v23

    .line 115
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v84

    .line 119
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v97

    .line 123
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->getInfinitePracticeVideoUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v99

    .line 127
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isSahayakInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v98

    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/model/batch/BatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v112

    .line 135
    new-instance v2, Lcom/resource/domain/models/BatchData;

    .line 136
    .line 137
    const v119, 0xefff

    .line 138
    .line 139
    .line 140
    const/16 v120, 0x0

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const-wide/16 v11, 0x0

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    const/16 v27, 0x0

    .line 167
    .line 168
    const/16 v28, 0x0

    .line 169
    .line 170
    const/16 v29, 0x0

    .line 171
    .line 172
    const/16 v30, 0x0

    .line 173
    .line 174
    const/16 v31, 0x0

    .line 175
    .line 176
    const/16 v32, 0x0

    .line 177
    .line 178
    const/16 v33, 0x0

    .line 179
    .line 180
    const/16 v34, 0x0

    .line 181
    .line 182
    const/16 v35, 0x0

    .line 183
    .line 184
    const/16 v36, 0x0

    .line 185
    .line 186
    const/16 v37, 0x0

    .line 187
    .line 188
    const/16 v38, 0x0

    .line 189
    .line 190
    const/16 v39, 0x0

    .line 191
    .line 192
    const/16 v40, 0x0

    .line 193
    .line 194
    const/16 v41, 0x0

    .line 195
    .line 196
    const/16 v42, 0x0

    .line 197
    .line 198
    const/16 v43, 0x0

    .line 199
    .line 200
    const/16 v44, 0x0

    .line 201
    .line 202
    const/16 v45, 0x0

    .line 203
    .line 204
    const/16 v46, 0x0

    .line 205
    .line 206
    const/16 v47, 0x0

    .line 207
    .line 208
    const/16 v48, 0x0

    .line 209
    .line 210
    const/16 v49, 0x0

    .line 211
    .line 212
    const/16 v50, 0x0

    .line 213
    .line 214
    const/16 v51, 0x0

    .line 215
    .line 216
    const/16 v52, 0x0

    .line 217
    .line 218
    const/16 v53, 0x0

    .line 219
    .line 220
    const/16 v54, 0x0

    .line 221
    .line 222
    const/16 v55, 0x0

    .line 223
    .line 224
    const/16 v56, 0x0

    .line 225
    .line 226
    const/16 v57, 0x0

    .line 227
    .line 228
    const/16 v58, 0x0

    .line 229
    .line 230
    const/16 v59, 0x0

    .line 231
    .line 232
    const/16 v60, 0x0

    .line 233
    .line 234
    const/16 v61, 0x0

    .line 235
    .line 236
    const/16 v62, 0x0

    .line 237
    .line 238
    const/16 v63, 0x0

    .line 239
    .line 240
    const/16 v64, 0x0

    .line 241
    .line 242
    const/16 v65, 0x0

    .line 243
    .line 244
    const/16 v66, 0x0

    .line 245
    .line 246
    const/16 v67, 0x0

    .line 247
    .line 248
    const/16 v68, 0x0

    .line 249
    .line 250
    const/16 v69, 0x0

    .line 251
    .line 252
    const/16 v70, 0x0

    .line 253
    .line 254
    const/16 v71, 0x0

    .line 255
    .line 256
    const/16 v72, 0x0

    .line 257
    .line 258
    const/16 v73, 0x0

    .line 259
    .line 260
    const/16 v74, 0x0

    .line 261
    .line 262
    const/16 v75, 0x0

    .line 263
    .line 264
    const/16 v76, 0x0

    .line 265
    .line 266
    const/16 v77, 0x0

    .line 267
    .line 268
    const/16 v78, 0x0

    .line 269
    .line 270
    const/16 v79, 0x0

    .line 271
    .line 272
    const/16 v80, 0x0

    .line 273
    .line 274
    const/16 v81, 0x0

    .line 275
    .line 276
    const/16 v82, 0x0

    .line 277
    .line 278
    const/16 v83, 0x0

    .line 279
    .line 280
    const/16 v85, 0x0

    .line 281
    .line 282
    const/16 v86, 0x0

    .line 283
    .line 284
    const/16 v87, 0x0

    .line 285
    .line 286
    const/16 v88, 0x0

    .line 287
    .line 288
    const/16 v89, 0x0

    .line 289
    .line 290
    const/16 v90, 0x0

    .line 291
    .line 292
    const/16 v91, 0x0

    .line 293
    .line 294
    const/16 v92, 0x0

    .line 295
    .line 296
    const/16 v93, 0x0

    .line 297
    .line 298
    const/16 v94, 0x0

    .line 299
    .line 300
    const/16 v95, 0x0

    .line 301
    .line 302
    const/16 v96, 0x0

    .line 303
    .line 304
    const/16 v100, 0x0

    .line 305
    .line 306
    const/16 v101, 0x0

    .line 307
    .line 308
    const/16 v102, 0x0

    .line 309
    .line 310
    const/16 v103, 0x0

    .line 311
    .line 312
    const/16 v104, 0x0

    .line 313
    .line 314
    const/16 v105, 0x0

    .line 315
    .line 316
    const/16 v106, 0x0

    .line 317
    .line 318
    const/16 v107, 0x0

    .line 319
    .line 320
    const/16 v108, 0x0

    .line 321
    .line 322
    const/16 v109, 0x0

    .line 323
    .line 324
    const/16 v110, 0x0

    .line 325
    .line 326
    const/16 v111, 0x0

    .line 327
    .line 328
    const/16 v113, 0x0

    .line 329
    .line 330
    const/16 v114, 0x0

    .line 331
    .line 332
    const/16 v115, 0x0

    .line 333
    .line 334
    const v116, -0xe007b

    .line 335
    .line 336
    .line 337
    const/16 v117, -0x1

    .line 338
    .line 339
    const v118, 0x1ffeffff

    .line 340
    .line 341
    .line 342
    invoke-direct/range {v2 .. v120}, Lcom/resource/domain/models/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Fee;Lcom/resource/domain/models/Fee;ZZLjava/util/List;Lcom/penpencil/core/network/Image;Lcom/penpencil/core/network/Image;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/resource/domain/models/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Configs;Lcom/resource/domain/models/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/resource/domain/models/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/resource/domain/models/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 343
    .line 344
    .line 345
    move-object v1, v2

    .line 346
    :cond_2
    const-string v2, "batchData"

    .line 347
    .line 348
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    return-void
.end method
