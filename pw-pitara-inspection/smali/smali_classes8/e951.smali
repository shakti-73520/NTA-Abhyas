.class public final synthetic Le951;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

.field public final synthetic b:Lq851;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;Lq851;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Landroid/content/Context;Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le951;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    iput-object p2, p0, Le951;->b:Lq851;

    iput-object p3, p0, Le951;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p4, p0, Le951;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    iput-object p5, p0, Le951;->e:Landroid/content/Context;

    iput-object p6, p0, Le951;->f:Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;

    iput-object p7, p0, Le951;->g:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    iput-object p8, p0, Le951;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le951;->a:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    new-instance v7, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getAmount()F

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    const/16 v14, 0x3e

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    invoke-direct/range {v7 .. v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->isPurchased()Z

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->isAskSaarthiEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v29

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getExam()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v28

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->get_class()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v26

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getBundleSetId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v66

    .line 54
    move v4, v2

    .line 55
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v27

    .line 61
    const v68, 0x3fffffff    # 1.9999999f

    .line 62
    .line 63
    .line 64
    const/16 v69, 0x0

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    move-object v12, v7

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v30, 0x0

    .line 95
    .line 96
    const/16 v31, 0x0

    .line 97
    .line 98
    const/16 v32, 0x0

    .line 99
    .line 100
    const/16 v33, 0x0

    .line 101
    .line 102
    const/16 v34, 0x0

    .line 103
    .line 104
    const/16 v35, 0x0

    .line 105
    .line 106
    const/16 v36, 0x0

    .line 107
    .line 108
    const/16 v37, 0x0

    .line 109
    .line 110
    const/16 v38, 0x0

    .line 111
    .line 112
    const/16 v39, 0x0

    .line 113
    .line 114
    const/16 v40, 0x0

    .line 115
    .line 116
    const-wide/16 v41, 0x0

    .line 117
    .line 118
    const/16 v43, 0x0

    .line 119
    .line 120
    const/16 v44, 0x0

    .line 121
    .line 122
    const/16 v45, 0x0

    .line 123
    .line 124
    const/16 v46, 0x0

    .line 125
    .line 126
    const/16 v47, 0x0

    .line 127
    .line 128
    const/16 v48, 0x0

    .line 129
    .line 130
    const/16 v49, 0x0

    .line 131
    .line 132
    const/16 v50, 0x0

    .line 133
    .line 134
    const/16 v51, 0x0

    .line 135
    .line 136
    const/16 v52, 0x0

    .line 137
    .line 138
    const/16 v53, 0x0

    .line 139
    .line 140
    const/16 v54, 0x0

    .line 141
    .line 142
    const/16 v55, 0x0

    .line 143
    .line 144
    const/16 v56, 0x0

    .line 145
    .line 146
    const/16 v57, 0x0

    .line 147
    .line 148
    const/16 v58, 0x0

    .line 149
    .line 150
    const/16 v59, 0x0

    .line 151
    .line 152
    const/16 v60, 0x0

    .line 153
    .line 154
    const/16 v61, 0x0

    .line 155
    .line 156
    const/16 v62, 0x0

    .line 157
    .line 158
    const/16 v63, 0x0

    .line 159
    .line 160
    const/16 v64, 0x0

    .line 161
    .line 162
    const/16 v65, 0x0

    .line 163
    .line 164
    const v67, -0x780030a

    .line 165
    .line 166
    .line 167
    invoke-direct/range {v2 .. v69}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Le951;->b:Lq851;

    .line 171
    .line 172
    iget-object v4, v3, Lq851;->a:Ljava/lang/String;

    .line 173
    .line 174
    const-string v5, "context"

    .line 175
    .line 176
    iget-object v6, v0, Le951;->e:Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v5, "batchData"

    .line 182
    .line 183
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v5, "source"

    .line 187
    .line 188
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iget-object v7, v0, Le951;->f:Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;

    .line 196
    .line 197
    if-nez v5, :cond_0

    .line 198
    .line 199
    iget-object v5, v0, Le951;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->isFree()Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-nez v5, :cond_0

    .line 212
    .line 213
    sget v2, Lxdx0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    invoke-static {v6, v2, v6, v4}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_0
    const-string v5, "<this>"

    .line 222
    .line 223
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->getListingAssignmentId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const/4 v9, 0x0

    .line 235
    if-eqz v8, :cond_2

    .line 236
    .line 237
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_1

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_1
    move-object v8, v9

    .line 245
    :goto_0
    if-nez v8, :cond_5

    .line 246
    .line 247
    :cond_2
    if-eqz v5, :cond_3

    .line 248
    .line 249
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-nez v8, :cond_3

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_3
    move-object v5, v9

    .line 257
    :goto_1
    if-nez v5, :cond_4

    .line 258
    .line 259
    const-string v8, ""

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_4
    move-object v8, v5

    .line 263
    :cond_5
    :goto_2
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->getTitle()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_6

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_6
    sget-object v9, Lrtu0;->a:Lrtu0$a;

    .line 279
    .line 280
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->getTag()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v10}, Lrtu0$a;->a(Ljava/lang/String;)Lrtu0;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_7

    .line 300
    .line 301
    const-string v4, "video_player_attachments"

    .line 302
    .line 303
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_a

    .line 308
    .line 309
    const/4 v10, 0x1

    .line 310
    if-eq v9, v10, :cond_a

    .line 311
    .line 312
    const/4 v10, 0x2

    .line 313
    if-eq v9, v10, :cond_9

    .line 314
    .line 315
    const/4 v10, 0x3

    .line 316
    if-ne v9, v10, :cond_8

    .line 317
    .line 318
    const-string v9, "Reattempt"

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_8
    new-instance v1, Ltok0;

    .line 322
    .line 323
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 324
    .line 325
    .line 326
    throw v1

    .line 327
    :cond_9
    const-string v9, "Success"

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_a
    const-string v9, "Attempt"

    .line 331
    .line 332
    :goto_3
    const-class v10, Lcom/penpencil/uxncc/feature/studypage/ChessPuzzleActivity;

    .line 333
    .line 334
    const-string v11, "chess_assignment_id"

    .line 335
    .line 336
    invoke-static {v6, v10, v11, v8}, Lvdg0;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const-string v10, "chess_batch_id"

    .line 345
    .line 346
    invoke-virtual {v8, v10, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    const-string v2, "chess_test_name"

    .line 350
    .line 351
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    const-string v2, "chess_entry"

    .line 355
    .line 356
    invoke-virtual {v8, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    const-string v2, "chess_analytics_source"

    .line 360
    .line 361
    invoke-virtual {v8, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 365
    .line 366
    .line 367
    :goto_4
    iget-object v2, v0, Le951;->d:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->g()Lr851;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->e()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/CohortConfigData;->getId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingBatchData;->getId()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    iget-object v1, v0, Le951;->g:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    iget-object v12, v3, Lq851;->a:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v1, v0, Le951;->h:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v1}, Lca51;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/singlescheduling/ChessAssignment;->getTag()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    sget-object v1, Lzx81;->a:Lzx81;

    .line 420
    .line 421
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v3, v2, v1}, Lsss0;->b(Lq851;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    .line 432
    move-result-object v16

    .line 433
    const-string v15, "pw_player"

    .line 434
    .line 435
    invoke-virtual/range {v8 .. v16}, Lr851;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 436
    .line 437
    .line 438
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object v1
.end method
