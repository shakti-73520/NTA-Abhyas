.class public final synthetic Lz1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Lbob0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lbob0;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1j;->a:Lkqp;

    iput-object p2, p0, Lz1j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    iput-object p3, p0, Lz1j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p4, p0, Lz1j;->d:Lbob0;

    iput-object p5, p0, Lz1j;->e:Landroid/content/Context;

    iput-object p6, p0, Lz1j;->f:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p7, p0, Lz1j;->g:Ljava/lang/String;

    iput-object p8, p0, Lz1j;->h:Ljava/lang/String;

    iput-object p9, p0, Lz1j;->i:Ljava/lang/String;

    iput-object p10, p0, Lz1j;->j:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ltnt;->a:Lobs;

    .line 4
    .line 5
    new-instance v2, Le3j$f;

    .line 6
    .line 7
    iget-object v11, v0, Lz1j;->f:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 8
    .line 9
    iget-object v7, v0, Lz1j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;

    .line 10
    .line 11
    iget-object v8, v0, Lz1j;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    invoke-direct {v2, v11, v7, v8, v13}, Le3j$f;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    iget-object v14, v0, Lz1j;->a:Lkqp;

    .line 19
    .line 20
    invoke-static {v14, v1, v13, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->isPurchased()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v4, v0, Lz1j;->e:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;->isFree()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v8, :cond_1

    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :cond_1
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v1, v0, Lz1j;->d:Lbob0;

    .line 62
    .line 63
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lp9i1;

    .line 68
    .line 69
    iget-object v2, v0, Lz1j;->j:Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    if-eqz v2, :cond_9

    .line 72
    .line 73
    new-instance v9, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 74
    .line 75
    invoke-static {v8}, Lnai1;->c(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const v34, 0xfffdfc

    .line 80
    .line 81
    .line 82
    const/16 v35, 0x0

    .line 83
    .line 84
    const-string v11, "all_classes"

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x1

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    const/16 v27, 0x0

    .line 113
    .line 114
    const/16 v28, 0x0

    .line 115
    .line 116
    const/16 v29, 0x0

    .line 117
    .line 118
    const/16 v30, 0x0

    .line 119
    .line 120
    const/16 v31, 0x0

    .line 121
    .line 122
    const/16 v32, 0x0

    .line 123
    .line 124
    const/16 v33, 0x0

    .line 125
    .line 126
    invoke-direct/range {v9 .. v35}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v2, v9}, Lp9i1;->b(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_2
    sget v1, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v4, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_3
    :goto_0
    new-instance v5, Lrry0;

    .line 146
    .line 147
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v8, v5, Lrry0;->a:Ljava/lang/Object;

    .line 151
    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/4 v2, 0x1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move v1, v3

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    :goto_1
    move v1, v2

    .line 171
    :goto_2
    if-nez v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_7

    .line 184
    .line 185
    :cond_6
    move v3, v2

    .line 186
    :cond_7
    if-nez v3, :cond_8

    .line 187
    .line 188
    new-instance v15, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 189
    .line 190
    const v81, 0x7fffffff

    .line 191
    .line 192
    .line 193
    const/16 v82, 0x0

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v27, 0x0

    .line 218
    .line 219
    const/16 v28, 0x0

    .line 220
    .line 221
    const/16 v29, 0x0

    .line 222
    .line 223
    const/16 v30, 0x0

    .line 224
    .line 225
    const/16 v31, 0x0

    .line 226
    .line 227
    const/16 v32, 0x0

    .line 228
    .line 229
    const/16 v33, 0x0

    .line 230
    .line 231
    const/16 v34, 0x0

    .line 232
    .line 233
    const/16 v35, 0x0

    .line 234
    .line 235
    const/16 v36, 0x0

    .line 236
    .line 237
    const/16 v37, 0x0

    .line 238
    .line 239
    const/16 v38, 0x0

    .line 240
    .line 241
    const/16 v39, 0x0

    .line 242
    .line 243
    const/16 v40, 0x0

    .line 244
    .line 245
    const/16 v41, 0x0

    .line 246
    .line 247
    const/16 v42, 0x0

    .line 248
    .line 249
    const/16 v43, 0x0

    .line 250
    .line 251
    const/16 v44, 0x0

    .line 252
    .line 253
    const/16 v45, 0x0

    .line 254
    .line 255
    const/16 v46, 0x0

    .line 256
    .line 257
    const/16 v47, 0x0

    .line 258
    .line 259
    const/16 v48, 0x0

    .line 260
    .line 261
    const/16 v49, 0x0

    .line 262
    .line 263
    const/16 v50, 0x0

    .line 264
    .line 265
    const/16 v51, 0x0

    .line 266
    .line 267
    const/16 v52, 0x0

    .line 268
    .line 269
    const/16 v53, 0x0

    .line 270
    .line 271
    const-wide/16 v54, 0x0

    .line 272
    .line 273
    const/16 v56, 0x0

    .line 274
    .line 275
    const/16 v57, 0x0

    .line 276
    .line 277
    const/16 v58, 0x0

    .line 278
    .line 279
    const/16 v59, 0x0

    .line 280
    .line 281
    const/16 v60, 0x0

    .line 282
    .line 283
    const/16 v61, 0x0

    .line 284
    .line 285
    const/16 v62, 0x0

    .line 286
    .line 287
    const/16 v63, 0x0

    .line 288
    .line 289
    const/16 v64, 0x0

    .line 290
    .line 291
    const/16 v65, 0x0

    .line 292
    .line 293
    const/16 v66, 0x0

    .line 294
    .line 295
    const/16 v67, 0x0

    .line 296
    .line 297
    const/16 v68, 0x0

    .line 298
    .line 299
    const/16 v69, 0x0

    .line 300
    .line 301
    const/16 v70, 0x0

    .line 302
    .line 303
    const/16 v71, 0x0

    .line 304
    .line 305
    const/16 v72, 0x0

    .line 306
    .line 307
    const/16 v73, 0x0

    .line 308
    .line 309
    const/16 v74, 0x0

    .line 310
    .line 311
    const/16 v75, 0x0

    .line 312
    .line 313
    const/16 v76, 0x0

    .line 314
    .line 315
    const/16 v77, 0x0

    .line 316
    .line 317
    const/16 v78, 0x0

    .line 318
    .line 319
    const/16 v79, 0x0

    .line 320
    .line 321
    const/16 v80, -0x1

    .line 322
    .line 323
    invoke-direct/range {v15 .. v82}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 324
    .line 325
    .line 326
    iput-object v15, v5, Lrry0;->a:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v15, v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->setName(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 342
    .line 343
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v1, v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->set_id(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_8
    new-instance v3, Le3j$g;

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    iget-object v6, v0, Lz1j;->g:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v9, v0, Lz1j;->h:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v10, v0, Lz1j;->i:Ljava/lang/String;

    .line 362
    .line 363
    invoke-direct/range {v3 .. v12}, Le3j$g;-><init>(Landroid/content/Context;Lrry0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lhap;)V

    .line 364
    .line 365
    .line 366
    const/4 v1, 0x3

    .line 367
    invoke-static {v14, v13, v13, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 368
    .line 369
    .line 370
    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1
.end method
