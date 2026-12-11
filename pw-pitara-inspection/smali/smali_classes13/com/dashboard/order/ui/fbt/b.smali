.class public final synthetic Lcom/dashboard/order/ui/fbt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dashboard/order/ui/fbt/b;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 137

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/order/ui/fbt/b;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->l1:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "allClassContainerActivity"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "<this>"

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance v4, Lcom/dashboard/model/batch/BatchData;

    .line 31
    .line 32
    const v135, 0x3fffffff    # 1.9999999f

    .line 33
    .line 34
    .line 35
    const/16 v136, 0x0

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const-wide/16 v13, 0x0

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    const/16 v24, 0x0

    .line 65
    .line 66
    const/16 v25, 0x0

    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    const/16 v27, 0x0

    .line 71
    .line 72
    const/16 v28, 0x0

    .line 73
    .line 74
    const/16 v29, 0x0

    .line 75
    .line 76
    const/16 v30, 0x0

    .line 77
    .line 78
    const/16 v31, 0x0

    .line 79
    .line 80
    const/16 v32, 0x0

    .line 81
    .line 82
    const/16 v33, 0x0

    .line 83
    .line 84
    const/16 v34, 0x0

    .line 85
    .line 86
    const/16 v35, 0x0

    .line 87
    .line 88
    const/16 v36, 0x0

    .line 89
    .line 90
    const/16 v37, 0x0

    .line 91
    .line 92
    const/16 v38, 0x0

    .line 93
    .line 94
    const/16 v39, 0x0

    .line 95
    .line 96
    const/16 v40, 0x0

    .line 97
    .line 98
    const/16 v41, 0x0

    .line 99
    .line 100
    const/16 v42, 0x0

    .line 101
    .line 102
    const/16 v43, 0x0

    .line 103
    .line 104
    const/16 v44, 0x0

    .line 105
    .line 106
    const/16 v45, 0x0

    .line 107
    .line 108
    const/16 v46, 0x0

    .line 109
    .line 110
    const/16 v47, 0x0

    .line 111
    .line 112
    const/16 v48, 0x0

    .line 113
    .line 114
    const/16 v49, 0x0

    .line 115
    .line 116
    const/16 v50, 0x0

    .line 117
    .line 118
    const/16 v51, 0x0

    .line 119
    .line 120
    const/16 v52, 0x0

    .line 121
    .line 122
    const/16 v53, 0x0

    .line 123
    .line 124
    const/16 v54, 0x0

    .line 125
    .line 126
    const/16 v55, 0x0

    .line 127
    .line 128
    const/16 v56, 0x0

    .line 129
    .line 130
    const/16 v57, 0x0

    .line 131
    .line 132
    const/16 v58, 0x0

    .line 133
    .line 134
    const/16 v59, 0x0

    .line 135
    .line 136
    const/16 v60, 0x0

    .line 137
    .line 138
    const/16 v61, 0x0

    .line 139
    .line 140
    const/16 v62, 0x0

    .line 141
    .line 142
    const/16 v63, 0x0

    .line 143
    .line 144
    const/16 v64, 0x0

    .line 145
    .line 146
    const/16 v65, 0x0

    .line 147
    .line 148
    const/16 v66, 0x0

    .line 149
    .line 150
    const/16 v67, 0x0

    .line 151
    .line 152
    const/16 v68, 0x0

    .line 153
    .line 154
    const/16 v69, 0x0

    .line 155
    .line 156
    const/16 v70, 0x0

    .line 157
    .line 158
    const/16 v71, 0x0

    .line 159
    .line 160
    const/16 v72, 0x0

    .line 161
    .line 162
    const/16 v73, 0x0

    .line 163
    .line 164
    const/16 v74, 0x0

    .line 165
    .line 166
    const/16 v75, 0x0

    .line 167
    .line 168
    const/16 v76, 0x0

    .line 169
    .line 170
    const/16 v77, 0x0

    .line 171
    .line 172
    const/16 v78, 0x0

    .line 173
    .line 174
    const/16 v79, 0x0

    .line 175
    .line 176
    const/16 v80, 0x0

    .line 177
    .line 178
    const/16 v81, 0x0

    .line 179
    .line 180
    const/16 v82, 0x0

    .line 181
    .line 182
    const/16 v83, 0x0

    .line 183
    .line 184
    const/16 v84, 0x0

    .line 185
    .line 186
    const/16 v85, 0x0

    .line 187
    .line 188
    const/16 v86, 0x0

    .line 189
    .line 190
    const/16 v87, 0x0

    .line 191
    .line 192
    const/16 v88, 0x0

    .line 193
    .line 194
    const/16 v89, 0x0

    .line 195
    .line 196
    const/16 v90, 0x0

    .line 197
    .line 198
    const/16 v91, 0x0

    .line 199
    .line 200
    const/16 v92, 0x0

    .line 201
    .line 202
    const/16 v93, 0x0

    .line 203
    .line 204
    const/16 v94, 0x0

    .line 205
    .line 206
    const/16 v95, 0x0

    .line 207
    .line 208
    const/16 v96, 0x0

    .line 209
    .line 210
    const/16 v97, 0x0

    .line 211
    .line 212
    const/16 v98, 0x0

    .line 213
    .line 214
    const/16 v99, 0x0

    .line 215
    .line 216
    const/16 v100, 0x0

    .line 217
    .line 218
    const/16 v101, 0x0

    .line 219
    .line 220
    const/16 v102, 0x0

    .line 221
    .line 222
    const/16 v103, 0x0

    .line 223
    .line 224
    const/16 v104, 0x0

    .line 225
    .line 226
    const/16 v105, 0x0

    .line 227
    .line 228
    const/16 v106, 0x0

    .line 229
    .line 230
    const/16 v107, 0x0

    .line 231
    .line 232
    const/16 v108, 0x0

    .line 233
    .line 234
    const/16 v109, 0x0

    .line 235
    .line 236
    const/16 v110, 0x0

    .line 237
    .line 238
    const/16 v111, 0x0

    .line 239
    .line 240
    const/16 v112, 0x0

    .line 241
    .line 242
    const/16 v113, 0x0

    .line 243
    .line 244
    const/16 v114, 0x0

    .line 245
    .line 246
    const/16 v115, 0x0

    .line 247
    .line 248
    const/16 v116, 0x0

    .line 249
    .line 250
    const/16 v117, 0x0

    .line 251
    .line 252
    const/16 v118, 0x0

    .line 253
    .line 254
    const/16 v119, 0x0

    .line 255
    .line 256
    const/16 v120, 0x0

    .line 257
    .line 258
    const/16 v121, 0x0

    .line 259
    .line 260
    const/16 v122, 0x0

    .line 261
    .line 262
    const/16 v123, 0x0

    .line 263
    .line 264
    const/16 v124, 0x0

    .line 265
    .line 266
    const/16 v125, 0x0

    .line 267
    .line 268
    const/16 v126, 0x0

    .line 269
    .line 270
    const/16 v127, 0x0

    .line 271
    .line 272
    const/16 v128, 0x0

    .line 273
    .line 274
    const/16 v129, 0x0

    .line 275
    .line 276
    const/16 v130, 0x0

    .line 277
    .line 278
    const/16 v131, 0x0

    .line 279
    .line 280
    const/16 v132, -0x1

    .line 281
    .line 282
    const/16 v133, -0x1

    .line 283
    .line 284
    const/16 v134, -0x1

    .line 285
    .line 286
    invoke-direct/range {v4 .. v136}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_0
    move-object v4, v1

    .line 291
    :goto_0
    const v28, 0xfffff8

    .line 292
    .line 293
    .line 294
    const/16 v29, 0x0

    .line 295
    .line 296
    const-string v5, "fbt"

    .line 297
    .line 298
    const-string v6, "switch_to_infinity"

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    const/4 v10, 0x0

    .line 304
    const/4 v11, 0x0

    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    const/16 v24, 0x0

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    invoke-direct/range {v3 .. v29}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 334
    .line 335
    .line 336
    const-string v1, "batchPlusScreenArg"

    .line 337
    .line 338
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToBatchPlus;

    .line 342
    .line 343
    invoke-direct {v1, v3}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragmentDirections$ActionBuyTogetherFragmentToBatchPlus;-><init>(Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ldlj0;->e(Lcnj0;)V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_1
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->g1()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const/4 v4, 0x0

    .line 355
    invoke-virtual {v2, v4}, Lcom/dashboard/viewmodels/BatchPlusVM;->w(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->g1()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    const-string v4, "value"

    .line 366
    .line 367
    const-string v5, "order_summary_page"

    .line 368
    .line 369
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    new-instance v6, Ls99;

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    invoke-direct {v6, v2, v5, v7}, Ls99;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;Lhap;)V

    .line 380
    .line 381
    .line 382
    const/4 v2, 0x3

    .line 383
    invoke-static {v4, v7, v7, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 384
    .line 385
    .line 386
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v1}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v1}, Ldlj0;->j()V

    .line 394
    .line 395
    .line 396
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v1
.end method
