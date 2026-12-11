.class public final Lcom/dashboard/fragments/k8/LandingPage;
.super Ly350;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/dashboard/fragments/k8/LandingPage;",
        "Laz6;",
        "<init>",
        "()V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lroj;

.field public f:Lp8r;

.field public g:Lddh0;

.field public h:Lehr;

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/penpencil/network/response/PreviewVideoId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/penpencil/network/response/PreviewVideoId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lu8r;

.field public final o:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lu8r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ly350;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/dashboard/fragments/k8/LandingPage$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/dashboard/fragments/k8/LandingPage$b;-><init>(Lcom/dashboard/fragments/k8/LandingPage;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, La0c0;->c:La0c0;

    .line 10
    .line 11
    new-instance v2, Lcom/dashboard/fragments/k8/LandingPage$c;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/dashboard/fragments/k8/LandingPage$c;-><init>(Lcom/dashboard/fragments/k8/LandingPage$b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 21
    .line 22
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/dashboard/fragments/k8/LandingPage$d;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lcom/dashboard/fragments/k8/LandingPage$d;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/dashboard/fragments/k8/LandingPage$e;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/dashboard/fragments/k8/LandingPage$e;-><init>(Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/dashboard/fragments/k8/LandingPage$f;

    .line 39
    .line 40
    invoke-direct {v4, p0, v0}, Lcom/dashboard/fragments/k8/LandingPage$f;-><init>(Lcom/dashboard/fragments/k8/LandingPage;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/d0;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/dashboard/fragments/k8/LandingPage;->d:Landroidx/lifecycle/d0;

    .line 49
    .line 50
    sget-object v0, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/dashboard/fragments/k8/LandingPage;->o:Ljava/util/ArrayList;

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/dashboard/fragments/k8/LandingPage;->p:Ljava/util/ArrayList;

    .line 68
    .line 69
    return-void
.end method

.method public static x0(Lcom/dashboard/domain/model/BatchId;)Lcom/dashboard/model/batch/BatchData;
    .locals 134
    .param p0    # Lcom/dashboard/domain/model/BatchId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    move-object v3, v0

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :goto_2
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/BatchId;->getPreviewImage()Lcom/dashboard/domain/model/PreviewImage;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/dashboard/domain/model/PreviewImage;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    :cond_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_3
    if-eqz p0, :cond_4

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/BatchId;->getPreviewImage()Lcom/dashboard/domain/model/PreviewImage;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/dashboard/domain/model/PreviewImage;->getBaseUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    :cond_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_5
    if-eqz p0, :cond_6

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/BatchId;->getPreviewImage()Lcom/dashboard/domain/model/PreviewImage;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/dashboard/domain/model/PreviewImage;->getKey()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    :cond_6
    sget-object v2, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :cond_7
    if-eqz p0, :cond_8

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/BatchId;->getPreviewImage()Lcom/dashboard/domain/model/PreviewImage;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_8

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/dashboard/domain/model/PreviewImage;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    :cond_8
    sget-object v4, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :cond_9
    new-instance v5, Lcom/penpencil/network/response/Image;

    .line 100
    .line 101
    invoke-direct {v5, v0, v1, v4, v2}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz p0, :cond_b

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_a

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_a
    :goto_3
    move-object v6, v0

    .line 114
    goto :goto_5

    .line 115
    :cond_b
    :goto_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_3

    .line 122
    :goto_5
    new-instance v1, Lcom/dashboard/model/batch/BatchData;

    .line 123
    .line 124
    const v132, 0x3fffffff    # 1.9999999f

    .line 125
    .line 126
    .line 127
    const/16 v133, 0x0

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    move-object/from16 v25, v5

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const-wide/16 v10, 0x0

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    const/16 v27, 0x0

    .line 164
    .line 165
    const/16 v28, 0x0

    .line 166
    .line 167
    const/16 v29, 0x0

    .line 168
    .line 169
    const/16 v30, 0x0

    .line 170
    .line 171
    const/16 v31, 0x0

    .line 172
    .line 173
    const/16 v32, 0x0

    .line 174
    .line 175
    const/16 v33, 0x0

    .line 176
    .line 177
    const/16 v34, 0x0

    .line 178
    .line 179
    const/16 v35, 0x0

    .line 180
    .line 181
    const/16 v36, 0x0

    .line 182
    .line 183
    const/16 v37, 0x0

    .line 184
    .line 185
    const/16 v38, 0x0

    .line 186
    .line 187
    const/16 v39, 0x0

    .line 188
    .line 189
    const/16 v40, 0x0

    .line 190
    .line 191
    const/16 v41, 0x0

    .line 192
    .line 193
    const/16 v42, 0x0

    .line 194
    .line 195
    const/16 v43, 0x0

    .line 196
    .line 197
    const/16 v44, 0x0

    .line 198
    .line 199
    const/16 v45, 0x0

    .line 200
    .line 201
    const/16 v46, 0x0

    .line 202
    .line 203
    const/16 v47, 0x0

    .line 204
    .line 205
    const/16 v48, 0x0

    .line 206
    .line 207
    const/16 v49, 0x0

    .line 208
    .line 209
    const/16 v50, 0x0

    .line 210
    .line 211
    const/16 v51, 0x0

    .line 212
    .line 213
    const/16 v52, 0x0

    .line 214
    .line 215
    const/16 v53, 0x0

    .line 216
    .line 217
    const/16 v54, 0x0

    .line 218
    .line 219
    const/16 v55, 0x0

    .line 220
    .line 221
    const/16 v56, 0x0

    .line 222
    .line 223
    const/16 v57, 0x0

    .line 224
    .line 225
    const/16 v58, 0x0

    .line 226
    .line 227
    const/16 v59, 0x0

    .line 228
    .line 229
    const/16 v60, 0x0

    .line 230
    .line 231
    const/16 v61, 0x0

    .line 232
    .line 233
    const/16 v62, 0x0

    .line 234
    .line 235
    const/16 v63, 0x0

    .line 236
    .line 237
    const/16 v64, 0x0

    .line 238
    .line 239
    const/16 v65, 0x0

    .line 240
    .line 241
    const/16 v66, 0x0

    .line 242
    .line 243
    const/16 v67, 0x0

    .line 244
    .line 245
    const/16 v68, 0x0

    .line 246
    .line 247
    const/16 v69, 0x0

    .line 248
    .line 249
    const/16 v70, 0x0

    .line 250
    .line 251
    const/16 v71, 0x0

    .line 252
    .line 253
    const/16 v72, 0x0

    .line 254
    .line 255
    const/16 v73, 0x0

    .line 256
    .line 257
    const/16 v74, 0x0

    .line 258
    .line 259
    const/16 v75, 0x0

    .line 260
    .line 261
    const/16 v76, 0x0

    .line 262
    .line 263
    const/16 v77, 0x0

    .line 264
    .line 265
    const/16 v78, 0x0

    .line 266
    .line 267
    const/16 v79, 0x0

    .line 268
    .line 269
    const/16 v80, 0x0

    .line 270
    .line 271
    const/16 v81, 0x0

    .line 272
    .line 273
    const/16 v82, 0x0

    .line 274
    .line 275
    const/16 v83, 0x0

    .line 276
    .line 277
    const/16 v84, 0x0

    .line 278
    .line 279
    const/16 v85, 0x0

    .line 280
    .line 281
    const/16 v86, 0x0

    .line 282
    .line 283
    const/16 v87, 0x0

    .line 284
    .line 285
    const/16 v88, 0x0

    .line 286
    .line 287
    const/16 v89, 0x0

    .line 288
    .line 289
    const/16 v90, 0x0

    .line 290
    .line 291
    const/16 v91, 0x0

    .line 292
    .line 293
    const/16 v92, 0x0

    .line 294
    .line 295
    const/16 v93, 0x0

    .line 296
    .line 297
    const/16 v94, 0x0

    .line 298
    .line 299
    const/16 v95, 0x0

    .line 300
    .line 301
    const/16 v96, 0x0

    .line 302
    .line 303
    const/16 v97, 0x0

    .line 304
    .line 305
    const/16 v98, 0x0

    .line 306
    .line 307
    const/16 v99, 0x0

    .line 308
    .line 309
    const/16 v100, 0x0

    .line 310
    .line 311
    const/16 v101, 0x0

    .line 312
    .line 313
    const/16 v102, 0x0

    .line 314
    .line 315
    const/16 v103, 0x0

    .line 316
    .line 317
    const/16 v104, 0x0

    .line 318
    .line 319
    const/16 v105, 0x0

    .line 320
    .line 321
    const/16 v106, 0x0

    .line 322
    .line 323
    const/16 v107, 0x0

    .line 324
    .line 325
    const/16 v108, 0x0

    .line 326
    .line 327
    const/16 v109, 0x0

    .line 328
    .line 329
    const/16 v110, 0x0

    .line 330
    .line 331
    const/16 v111, 0x0

    .line 332
    .line 333
    const/16 v112, 0x0

    .line 334
    .line 335
    const/16 v113, 0x0

    .line 336
    .line 337
    const/16 v114, 0x0

    .line 338
    .line 339
    const/16 v115, 0x0

    .line 340
    .line 341
    const/16 v116, 0x0

    .line 342
    .line 343
    const/16 v117, 0x0

    .line 344
    .line 345
    const/16 v118, 0x0

    .line 346
    .line 347
    const/16 v119, 0x0

    .line 348
    .line 349
    const/16 v120, 0x0

    .line 350
    .line 351
    const/16 v121, 0x0

    .line 352
    .line 353
    const/16 v122, 0x0

    .line 354
    .line 355
    const/16 v123, 0x0

    .line 356
    .line 357
    const/16 v124, 0x0

    .line 358
    .line 359
    const/16 v125, 0x0

    .line 360
    .line 361
    const/16 v126, 0x0

    .line 362
    .line 363
    const/16 v127, 0x0

    .line 364
    .line 365
    const/16 v128, 0x0

    .line 366
    .line 367
    const v129, -0x400013

    .line 368
    .line 369
    .line 370
    const/16 v130, -0x1

    .line 371
    .line 372
    const/16 v131, -0x1

    .line 373
    .line 374
    invoke-direct/range {v1 .. v133}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 375
    .line 376
    .line 377
    return-object v1
.end method


# virtual methods
.method public final A0()Lcom/dashboard/viewmodels/DashboardLandingViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/k8/LandingPage;->d:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final B0(Lcom/dashboard/domain/model/BatchId;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "self_learning"

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getPlanCount()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v4

    .line 30
    :goto_0
    if-gtz v3, :cond_1

    .line 31
    .line 32
    const-string v1, "Plan not found"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getExam()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    :cond_2
    sget-object v3, Ld1x;->a:Ld1x;

    .line 47
    .line 48
    :cond_3
    iget-object v5, v0, Lcom/dashboard/fragments/k8/LandingPage;->g:Lddh0;

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    if-eqz v5, :cond_14

    .line 53
    .line 54
    iget-object v6, v0, Lcom/dashboard/fragments/k8/LandingPage;->e:Lroj;

    .line 55
    .line 56
    if-eqz v6, :cond_13

    .line 57
    .line 58
    invoke-virtual {v6}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object/from16 v7, v17

    .line 74
    .line 75
    :goto_1
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move-object/from16 v8, v17

    .line 83
    .line 84
    :goto_2
    if-eqz v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move-object/from16 v9, v17

    .line 92
    .line 93
    :goto_3
    const-string v10, ","

    .line 94
    .line 95
    check-cast v3, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-static {v10, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getClassX()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object v11, v3

    .line 108
    goto :goto_4

    .line 109
    :cond_7
    move-object/from16 v11, v17

    .line 110
    .line 111
    :goto_4
    if-eqz v1, :cond_8

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object v12, v3

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    move-object/from16 v12, v17

    .line 126
    .line 127
    :goto_5
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    const-string v13, "batch_listing"

    .line 132
    .line 133
    const-string v14, "BATCH"

    .line 134
    .line 135
    invoke-virtual/range {v5 .. v16}, Lddh0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/dashboard/fragments/k8/LandingPage;->y0()Lp8r;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v1, :cond_9

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v5, :cond_a

    .line 149
    .line 150
    :cond_9
    sget-object v5, Lzx81;->a:Lzx81;

    .line 151
    .line 152
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_a
    const-string v6, "batch_listing"

    .line 157
    .line 158
    invoke-virtual {v3, v5, v2, v6}, Lp8r;->K8BatchBuyNow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eqz v1, :cond_b

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getEndDate()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    goto :goto_6

    .line 168
    :cond_b
    move-object/from16 v3, v17

    .line 169
    .line 170
    :goto_6
    const/4 v5, 0x1

    .line 171
    if-eqz v3, :cond_d

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_c

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_c
    move v3, v4

    .line 181
    goto :goto_8

    .line 182
    :cond_d
    :goto_7
    move v3, v5

    .line 183
    :goto_8
    if-nez v3, :cond_f

    .line 184
    .line 185
    if-eqz v1, :cond_e

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getEndDate()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_e

    .line 192
    .line 193
    invoke-static {v3}, Lstr;->j(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    xor-int/2addr v3, v5

    .line 198
    if-ne v3, v5, :cond_e

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_e
    move v5, v4

    .line 202
    :goto_9
    if-eqz v5, :cond_f

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sget v2, Lqbx0;->batch_registration_is_ended:I

    .line 209
    .line 210
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v1, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_f
    iget-object v3, v0, Lcom/dashboard/fragments/k8/LandingPage;->q:Lbob0;

    .line 223
    .line 224
    if-eqz v3, :cond_12

    .line 225
    .line 226
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lu8r;

    .line 231
    .line 232
    if-eqz v1, :cond_10

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getPlan()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    goto :goto_a

    .line 239
    :cond_10
    move-object/from16 v4, v17

    .line 240
    .line 241
    :goto_a
    if-eqz v1, :cond_11

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    :cond_11
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    new-instance v6, Li5b0;

    .line 252
    .line 253
    invoke-direct {v6, v0, v1, v2}, Li5b0;-><init>(Lcom/dashboard/fragments/k8/LandingPage;Lcom/dashboard/domain/model/BatchId;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v3, v4, v5, v6}, Lu8r;->g3(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_12
    const-string v1, "dashboardInteractor"

    .line 261
    .line 262
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v17

    .line 266
    :cond_13
    const-string v1, "cohortCurrentSessionManager"

    .line 267
    .line 268
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v17

    .line 272
    :cond_14
    const-string v1, "moEngageEvents"

    .line 273
    .line 274
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v17
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "requireActivity(...)"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget p2, Lh0x0;->white:I

    .line 16
    .line 17
    const-string p3, "activity"

    .line 18
    .line 19
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 p2, 0x2000

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/dashboard/fragments/k8/LandingPage;->q:Lbob0;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lu8r;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Lu8r;->k()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/dashboard/fragments/k8/LandingPage;->e:Lroj;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewTextTitle()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p3, p0, Lcom/dashboard/fragments/k8/LandingPage;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewTextDescription()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iput-object p3, p0, Lcom/dashboard/fragments/k8/LandingPage;->k:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewVideoId()Lcom/penpencil/network/response/PreviewVideoId;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iput-object p3, p0, Lcom/dashboard/fragments/k8/LandingPage;->l:Lcom/penpencil/network/response/PreviewVideoId;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewVideoThumbnail()Lcom/penpencil/network/response/PreviewVideoId;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iput-object p3, p0, Lcom/dashboard/fragments/k8/LandingPage;->m:Lcom/penpencil/network/response/PreviewVideoId;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    iput-object p3, p0, Lcom/dashboard/fragments/k8/LandingPage;->i:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 p3, 0x3

    .line 101
    const/4 v0, 0x1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/dashboard/fragments/k8/LandingPage;->A0()Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lcom/dashboard/data/remote/request/BatchesRequest;

    .line 109
    .line 110
    sget v3, Lqbx0;->live:I

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v4, "getString(...)"

    .line 117
    .line 118
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, p1, v3}, Lcom/dashboard/data/remote/request/BatchesRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v3, "batchesRequest"

    .line 128
    .line 129
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v6, Ly9r;

    .line 137
    .line 138
    invoke-direct {v6, v1, v2, p2}, Ly9r;-><init>(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Lcom/dashboard/data/remote/request/BatchesRequest;Lhap;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5, p2, p2, v6, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/dashboard/fragments/k8/LandingPage;->A0()Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lcom/dashboard/data/remote/request/BatchesRequest;

    .line 149
    .line 150
    sget v5, Lqbx0;->selfLearning:I

    .line 151
    .line 152
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, p1, v5}, Lcom/dashboard/data/remote/request/BatchesRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Lcar;

    .line 173
    .line 174
    invoke-direct {v4, v1, v2, p2}, Lcar;-><init>(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Lcom/dashboard/data/remote/request/BatchesRequest;Lhap;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3, p2, p2, v4, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/dashboard/fragments/k8/LandingPage;->A0()Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string v2, "cohortId"

    .line 188
    .line 189
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v3, Laar;

    .line 197
    .line 198
    invoke-direct {v3, v1, p1, p2}, Laar;-><init>(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Ljava/lang/String;Lhap;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v2, p2, p2, v3, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/dashboard/fragments/k8/LandingPage;->A0()Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v1, Lcom/dashboard/data/remote/request/MySubscriptionRequest;

    .line 209
    .line 210
    invoke-direct {v1, v0, v0, v0}, Lcom/dashboard/data/remote/request/MySubscriptionRequest;-><init>(IZI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-string v2, "params"

    .line 217
    .line 218
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v3, Lbar;

    .line 226
    .line 227
    invoke-direct {v3, p1, v1, p2}, Lbar;-><init>(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Lcom/dashboard/data/remote/request/MySubscriptionRequest;Lhap;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2, p2, p2, v3, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/dashboard/fragments/k8/LandingPage;->A0()Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Lz9r;

    .line 245
    .line 246
    invoke-direct {v2, p1, p2}, Lz9r;-><init>(Lcom/dashboard/viewmodels/DashboardLandingViewModel;Lhap;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1, p2, p2, v2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 250
    .line 251
    .line 252
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-eqz p1, :cond_2

    .line 257
    .line 258
    new-instance v1, Lcom/dashboard/fragments/k8/LandingPage$a;

    .line 259
    .line 260
    invoke-direct {v1, p0, p2}, Lcom/dashboard/fragments/k8/LandingPage$a;-><init>(Lcom/dashboard/fragments/k8/LandingPage;Lhap;)V

    .line 261
    .line 262
    .line 263
    invoke-static {p1, p2, p2, v1, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 264
    .line 265
    .line 266
    :cond_2
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 267
    .line 268
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    const-string v1, "requireContext(...)"

    .line 273
    .line 274
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/4 v1, 0x6

    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-direct {p1, p3, p2, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 280
    .line 281
    .line 282
    new-instance p2, Lf5b0;

    .line 283
    .line 284
    invoke-direct {p2, p0}, Lf5b0;-><init>(Lcom/dashboard/fragments/k8/LandingPage;)V

    .line 285
    .line 286
    .line 287
    new-instance p3, Lthl;

    .line 288
    .line 289
    const v1, -0x1c4a6f53

    .line 290
    .line 291
    .line 292
    invoke-direct {p3, v1, p2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    return-object p1

    .line 299
    :cond_3
    const-string p1, "cohortCurrentSessionManager"

    .line 300
    .line 301
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p2

    .line 305
    :cond_4
    const-string p1, "dashboardInteractor"

    .line 306
    .line 307
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p2
.end method

.method public final y0()Lp8r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/k8/LandingPage;->f:Lp8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dashboardEvents"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final z0()Lu8r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/fragments/k8/LandingPage;->n:Lu8r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "homeInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
