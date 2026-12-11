.class public final Lyws;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$initComposeAndHeavyContent$1$1$4$1$2$1$1$1"
    f = "DescriptionMahapackFragment.kt"
    l = {
        0x4e0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public b:Lcom/dashboard/model/BatchPlusScreenArg;

.field public c:I

.field public final synthetic d:Luvs;

.field public final synthetic e:Lcom/dashboard/model/Plan;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luvs;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lcom/dashboard/model/Plan;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lyws;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyws;->d:Luvs;

    .line 2
    .line 3
    iput-object p2, p0, Lyws;->e:Lcom/dashboard/model/Plan;

    .line 4
    .line 5
    iput-object p3, p0, Lyws;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lyws;->g:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lyws;

    .line 2
    .line 3
    iget-object v3, p0, Lyws;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lyws;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lyws;->d:Luvs;

    .line 8
    .line 9
    iget-object v2, p0, Lyws;->e:Lcom/dashboard/model/Plan;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lyws;-><init>(Luvs;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyws;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyws;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 139

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lyws;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lyws;->b:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 13
    .line 14
    iget-object v2, v0, Lyws;->a:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v4, v2

    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lyws;->d:Luvs;

    .line 36
    .line 37
    invoke-virtual {v2}, Luvs;->G0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    new-instance v6, Lcom/dashboard/model/batch/BatchData;

    .line 46
    .line 47
    const v137, 0x3fffffff    # 1.9999999f

    .line 48
    .line 49
    .line 50
    const/16 v138, 0x0

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const-wide/16 v15, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    const/16 v27, 0x0

    .line 83
    .line 84
    const/16 v28, 0x0

    .line 85
    .line 86
    const/16 v29, 0x0

    .line 87
    .line 88
    const/16 v30, 0x0

    .line 89
    .line 90
    const/16 v31, 0x0

    .line 91
    .line 92
    const/16 v32, 0x0

    .line 93
    .line 94
    const/16 v33, 0x0

    .line 95
    .line 96
    const/16 v34, 0x0

    .line 97
    .line 98
    const/16 v35, 0x0

    .line 99
    .line 100
    const/16 v36, 0x0

    .line 101
    .line 102
    const/16 v37, 0x0

    .line 103
    .line 104
    const/16 v38, 0x0

    .line 105
    .line 106
    const/16 v39, 0x0

    .line 107
    .line 108
    const/16 v40, 0x0

    .line 109
    .line 110
    const/16 v41, 0x0

    .line 111
    .line 112
    const/16 v42, 0x0

    .line 113
    .line 114
    const/16 v43, 0x0

    .line 115
    .line 116
    const/16 v44, 0x0

    .line 117
    .line 118
    const/16 v45, 0x0

    .line 119
    .line 120
    const/16 v46, 0x0

    .line 121
    .line 122
    const/16 v47, 0x0

    .line 123
    .line 124
    const/16 v48, 0x0

    .line 125
    .line 126
    const/16 v49, 0x0

    .line 127
    .line 128
    const/16 v50, 0x0

    .line 129
    .line 130
    const/16 v51, 0x0

    .line 131
    .line 132
    const/16 v52, 0x0

    .line 133
    .line 134
    const/16 v53, 0x0

    .line 135
    .line 136
    const/16 v54, 0x0

    .line 137
    .line 138
    const/16 v55, 0x0

    .line 139
    .line 140
    const/16 v56, 0x0

    .line 141
    .line 142
    const/16 v57, 0x0

    .line 143
    .line 144
    const/16 v58, 0x0

    .line 145
    .line 146
    const/16 v59, 0x0

    .line 147
    .line 148
    const/16 v60, 0x0

    .line 149
    .line 150
    const/16 v61, 0x0

    .line 151
    .line 152
    const/16 v62, 0x0

    .line 153
    .line 154
    const/16 v63, 0x0

    .line 155
    .line 156
    const/16 v64, 0x0

    .line 157
    .line 158
    const/16 v65, 0x0

    .line 159
    .line 160
    const/16 v66, 0x0

    .line 161
    .line 162
    const/16 v67, 0x0

    .line 163
    .line 164
    const/16 v68, 0x0

    .line 165
    .line 166
    const/16 v69, 0x0

    .line 167
    .line 168
    const/16 v70, 0x0

    .line 169
    .line 170
    const/16 v71, 0x0

    .line 171
    .line 172
    const/16 v72, 0x0

    .line 173
    .line 174
    const/16 v73, 0x0

    .line 175
    .line 176
    const/16 v74, 0x0

    .line 177
    .line 178
    const/16 v75, 0x0

    .line 179
    .line 180
    const/16 v76, 0x0

    .line 181
    .line 182
    const/16 v77, 0x0

    .line 183
    .line 184
    const/16 v78, 0x0

    .line 185
    .line 186
    const/16 v79, 0x0

    .line 187
    .line 188
    const/16 v80, 0x0

    .line 189
    .line 190
    const/16 v81, 0x0

    .line 191
    .line 192
    const/16 v82, 0x0

    .line 193
    .line 194
    const/16 v83, 0x0

    .line 195
    .line 196
    const/16 v84, 0x0

    .line 197
    .line 198
    const/16 v85, 0x0

    .line 199
    .line 200
    const/16 v86, 0x0

    .line 201
    .line 202
    const/16 v87, 0x0

    .line 203
    .line 204
    const/16 v88, 0x0

    .line 205
    .line 206
    const/16 v89, 0x0

    .line 207
    .line 208
    const/16 v90, 0x0

    .line 209
    .line 210
    const/16 v91, 0x0

    .line 211
    .line 212
    const/16 v92, 0x0

    .line 213
    .line 214
    const/16 v93, 0x0

    .line 215
    .line 216
    const/16 v94, 0x0

    .line 217
    .line 218
    const/16 v95, 0x0

    .line 219
    .line 220
    const/16 v96, 0x0

    .line 221
    .line 222
    const/16 v97, 0x0

    .line 223
    .line 224
    const/16 v98, 0x0

    .line 225
    .line 226
    const/16 v99, 0x0

    .line 227
    .line 228
    const/16 v100, 0x0

    .line 229
    .line 230
    const/16 v101, 0x0

    .line 231
    .line 232
    const/16 v102, 0x0

    .line 233
    .line 234
    const/16 v103, 0x0

    .line 235
    .line 236
    const/16 v104, 0x0

    .line 237
    .line 238
    const/16 v105, 0x0

    .line 239
    .line 240
    const/16 v106, 0x0

    .line 241
    .line 242
    const/16 v107, 0x0

    .line 243
    .line 244
    const/16 v108, 0x0

    .line 245
    .line 246
    const/16 v109, 0x0

    .line 247
    .line 248
    const/16 v110, 0x0

    .line 249
    .line 250
    const/16 v111, 0x0

    .line 251
    .line 252
    const/16 v112, 0x0

    .line 253
    .line 254
    const/16 v113, 0x0

    .line 255
    .line 256
    const/16 v114, 0x0

    .line 257
    .line 258
    const/16 v115, 0x0

    .line 259
    .line 260
    const/16 v116, 0x0

    .line 261
    .line 262
    const/16 v117, 0x0

    .line 263
    .line 264
    const/16 v118, 0x0

    .line 265
    .line 266
    const/16 v119, 0x0

    .line 267
    .line 268
    const/16 v120, 0x0

    .line 269
    .line 270
    const/16 v121, 0x0

    .line 271
    .line 272
    const/16 v122, 0x0

    .line 273
    .line 274
    const/16 v123, 0x0

    .line 275
    .line 276
    const/16 v124, 0x0

    .line 277
    .line 278
    const/16 v125, 0x0

    .line 279
    .line 280
    const/16 v126, 0x0

    .line 281
    .line 282
    const/16 v127, 0x0

    .line 283
    .line 284
    const/16 v128, 0x0

    .line 285
    .line 286
    const/16 v129, 0x0

    .line 287
    .line 288
    const/16 v130, 0x0

    .line 289
    .line 290
    const/16 v131, 0x0

    .line 291
    .line 292
    const/16 v132, 0x0

    .line 293
    .line 294
    const/16 v133, 0x0

    .line 295
    .line 296
    const/16 v134, -0x1

    .line 297
    .line 298
    const/16 v135, -0x1

    .line 299
    .line 300
    const/16 v136, -0x1

    .line 301
    .line 302
    invoke-direct/range {v6 .. v138}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 303
    .line 304
    .line 305
    move-object v8, v6

    .line 306
    goto :goto_0

    .line 307
    :cond_2
    move-object v8, v5

    .line 308
    :goto_0
    iget-object v5, v0, Lyws;->e:Lcom/dashboard/model/Plan;

    .line 309
    .line 310
    if-nez v5, :cond_3

    .line 311
    .line 312
    new-instance v9, Lcom/dashboard/model/Plan;

    .line 313
    .line 314
    const/16 v55, 0xfff

    .line 315
    .line 316
    const/16 v56, 0x0

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const/16 v25, 0x0

    .line 343
    .line 344
    const/16 v26, 0x0

    .line 345
    .line 346
    const/16 v27, 0x0

    .line 347
    .line 348
    const/16 v28, 0x0

    .line 349
    .line 350
    const/16 v29, 0x0

    .line 351
    .line 352
    const/16 v30, 0x0

    .line 353
    .line 354
    const/16 v31, 0x0

    .line 355
    .line 356
    const/16 v32, 0x0

    .line 357
    .line 358
    const/16 v33, 0x0

    .line 359
    .line 360
    const/16 v34, 0x0

    .line 361
    .line 362
    const/16 v35, 0x0

    .line 363
    .line 364
    const/16 v36, 0x0

    .line 365
    .line 366
    const/16 v37, 0x0

    .line 367
    .line 368
    const/16 v38, 0x0

    .line 369
    .line 370
    const/16 v39, 0x0

    .line 371
    .line 372
    const/16 v40, 0x0

    .line 373
    .line 374
    const/16 v41, 0x0

    .line 375
    .line 376
    const/16 v42, 0x0

    .line 377
    .line 378
    const/16 v43, 0x0

    .line 379
    .line 380
    const/16 v44, 0x0

    .line 381
    .line 382
    const/16 v45, 0x0

    .line 383
    .line 384
    const/16 v46, 0x0

    .line 385
    .line 386
    const/16 v47, 0x0

    .line 387
    .line 388
    const/16 v48, 0x0

    .line 389
    .line 390
    const/16 v49, 0x0

    .line 391
    .line 392
    const/16 v50, 0x0

    .line 393
    .line 394
    const/16 v51, 0x0

    .line 395
    .line 396
    const/16 v52, 0x0

    .line 397
    .line 398
    const/16 v53, 0x0

    .line 399
    .line 400
    const/16 v54, -0x1

    .line 401
    .line 402
    invoke-direct/range {v9 .. v56}, Lcom/dashboard/model/Plan;-><init>(Lcom/dashboard/model/Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/PlanImages;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/HeaderIcon;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 403
    .line 404
    .line 405
    move-object v12, v9

    .line 406
    goto :goto_1

    .line 407
    :cond_3
    move-object v12, v5

    .line 408
    :goto_1
    iget-object v5, v2, Luvs;->q0:Ljava/lang/String;

    .line 409
    .line 410
    const-string v6, "cross_category_listing_page"

    .line 411
    .line 412
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_4

    .line 417
    .line 418
    :goto_2
    move-object v9, v6

    .line 419
    goto :goto_3

    .line 420
    :cond_4
    const-string v6, "compare_plans_cta"

    .line 421
    .line 422
    goto :goto_2

    .line 423
    :goto_3
    new-instance v7, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 424
    .line 425
    const v32, 0xffffec

    .line 426
    .line 427
    .line 428
    const/16 v33, 0x0

    .line 429
    .line 430
    const/4 v10, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    const/16 v21, 0x0

    .line 446
    .line 447
    const/16 v22, 0x0

    .line 448
    .line 449
    const/16 v23, 0x0

    .line 450
    .line 451
    const/16 v24, 0x0

    .line 452
    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    const/16 v26, 0x0

    .line 456
    .line 457
    const/16 v27, 0x0

    .line 458
    .line 459
    const/16 v28, 0x0

    .line 460
    .line 461
    const/16 v29, 0x0

    .line 462
    .line 463
    const/16 v30, 0x0

    .line 464
    .line 465
    const/16 v31, 0x0

    .line 466
    .line 467
    invoke-direct/range {v7 .. v33}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Luvs;->getCohortCurrentSessionManager()Lroj;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iput-object v4, v0, Lyws;->a:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 475
    .line 476
    iput-object v7, v0, Lyws;->b:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 477
    .line 478
    iput v3, v0, Lyws;->c:I

    .line 479
    .line 480
    invoke-virtual {v2, v0}, Lroj;->b(Lhap;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-ne v2, v1, :cond_5

    .line 485
    .line 486
    return-object v1

    .line 487
    :cond_5
    move-object v1, v7

    .line 488
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 489
    .line 490
    iget-object v3, v0, Lyws;->f:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v5, v0, Lyws;->g:Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v4, v1, v2, v3, v5}, Lcom/dashboard/viewmodels/BatchPlusVM;->m(Lcom/dashboard/model/BatchPlusScreenArg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    return-object v1
.end method
