.class public final synthetic Lyh8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbi8;

.field public final synthetic b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;


# direct methods
.method public synthetic constructor <init>(Lbi8;Lcom/penpencil/batchlisting/domain/model/TypeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh8;->a:Lbi8;

    iput-object p2, p0, Lyh8;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 137

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyh8;->a:Lbi8;

    .line 4
    .line 5
    iget-object v1, v1, Lbi8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    new-instance v2, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 8
    .line 9
    iget-object v3, v0, Lyh8;->b:Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->get_class()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getExam()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getStatus()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getMaxWalletPoints()F

    .line 36
    .line 37
    .line 38
    move-result v17

    .line 39
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isAvailableFromPoints()Z

    .line 40
    .line 41
    .line 42
    move-result v19

    .line 43
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getStartDate()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v21

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getEndDate()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v22

    .line 51
    new-instance v23, Lcom/dashboard/model/batch/Fee;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getAmount()F

    .line 62
    .line 63
    .line 64
    move-result v24

    .line 65
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getDiscount()F

    .line 74
    .line 75
    .line 76
    move-result v26

    .line 77
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 86
    .line 87
    .line 88
    move-result v27

    .line 89
    const/16 v31, 0x72

    .line 90
    .line 91
    const/16 v32, 0x0

    .line 92
    .line 93
    const/16 v25, 0x0

    .line 94
    .line 95
    const/16 v28, 0x0

    .line 96
    .line 97
    const/16 v29, 0x0

    .line 98
    .line 99
    const/16 v30, 0x0

    .line 100
    .line 101
    invoke-direct/range {v23 .. v32}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    new-instance v24, Lcom/dashboard/model/batch/Fee;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getAmount()F

    .line 115
    .line 116
    .line 117
    move-result v25

    .line 118
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getDiscount()F

    .line 127
    .line 128
    .line 129
    move-result v27

    .line 130
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 139
    .line 140
    .line 141
    move-result v28

    .line 142
    const/16 v32, 0x72

    .line 143
    .line 144
    const/16 v33, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v31, 0x0

    .line 149
    .line 150
    invoke-direct/range {v24 .. v33}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPurchased()Z

    .line 154
    .line 155
    .line 156
    move-result v25

    .line 157
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchClubbing()Z

    .line 158
    .line 159
    .line 160
    move-result v26

    .line 161
    sget-object v27, Ld1x;->a:Ld1x;

    .line 162
    .line 163
    new-instance v4, Lcom/penpencil/network/response/Image;

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;->get_id()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;->get_baseUrl()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v13}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;->get_name()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v14}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;->get_key()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    invoke-direct {v4, v5, v7, v13, v14}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lzx81;->a:Lzx81;

    .line 201
    .line 202
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v30

    .line 206
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala()Z

    .line 207
    .line 208
    .line 209
    move-result v47

    .line 210
    new-instance v48, Lcom/dashboard/model/batch/Program;

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getProgram()Lcom/penpencil/batchlisting/domain/model/Program;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Program;->getId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v49

    .line 220
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getProgram()Lcom/penpencil/batchlisting/domain/model/Program;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Program;->getLanguage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v50

    .line 228
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getProgram()Lcom/penpencil/batchlisting/domain/model/Program;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Program;->getExam()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v51

    .line 236
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getProgram()Lcom/penpencil/batchlisting/domain/model/Program;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Program;->getClassX()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v63

    .line 244
    const v74, 0x1ffbff8

    .line 245
    .line 246
    .line 247
    const/16 v75, 0x0

    .line 248
    .line 249
    const/16 v52, 0x0

    .line 250
    .line 251
    const/16 v53, 0x0

    .line 252
    .line 253
    const/16 v54, 0x0

    .line 254
    .line 255
    const/16 v55, 0x0

    .line 256
    .line 257
    const/16 v56, 0x0

    .line 258
    .line 259
    const/16 v57, 0x0

    .line 260
    .line 261
    const/16 v58, 0x0

    .line 262
    .line 263
    const/16 v59, 0x0

    .line 264
    .line 265
    const/16 v60, 0x0

    .line 266
    .line 267
    const/16 v61, 0x0

    .line 268
    .line 269
    const/16 v62, 0x0

    .line 270
    .line 271
    const/16 v64, 0x0

    .line 272
    .line 273
    const/16 v65, 0x0

    .line 274
    .line 275
    const/16 v66, 0x0

    .line 276
    .line 277
    const/16 v67, 0x0

    .line 278
    .line 279
    const/16 v68, 0x0

    .line 280
    .line 281
    const/16 v69, 0x0

    .line 282
    .line 283
    const/16 v70, 0x0

    .line 284
    .line 285
    const/16 v71, 0x0

    .line 286
    .line 287
    const/16 v72, 0x0

    .line 288
    .line 289
    const/16 v73, 0x0

    .line 290
    .line 291
    invoke-direct/range {v48 .. v75}, Lcom/dashboard/model/batch/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    new-instance v49, Lcom/dashboard/model/batch/Configs;

    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->isFormEnabled()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v50

    .line 308
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->isSubjective()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v51

    .line 320
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->getEnableBatchReferAndEarn()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v52

    .line 332
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->isEndDateEnabled()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v53

    .line 344
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->isStartDateEnabled()Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v54

    .line 356
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->isTeacherNameEnabled()Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v55

    .line 368
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->isVidyapeeth()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v56

    .line 380
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->get_isAddonVisible()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v68

    .line 392
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->get_addonsDescription()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v69

    .line 400
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->get_addonsTitle()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v70

    .line 408
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->get_fbtTitle()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v71

    .line 416
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->getFbtPageTitle()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v72

    .line 424
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->get_defaultFbt()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v73

    .line 432
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->get_defaultAddon()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v74

    .line 440
    const v82, -0x1fc0080

    .line 441
    .line 442
    .line 443
    const/16 v83, 0x0

    .line 444
    .line 445
    const/16 v57, 0x0

    .line 446
    .line 447
    const/16 v58, 0x0

    .line 448
    .line 449
    const/16 v59, 0x0

    .line 450
    .line 451
    const/16 v60, 0x0

    .line 452
    .line 453
    const/16 v63, 0x0

    .line 454
    .line 455
    const/16 v76, 0x0

    .line 456
    .line 457
    const/16 v77, 0x0

    .line 458
    .line 459
    const/16 v78, 0x0

    .line 460
    .line 461
    const/16 v79, 0x0

    .line 462
    .line 463
    const/16 v80, 0x0

    .line 464
    .line 465
    const/16 v81, 0x0

    .line 466
    .line 467
    invoke-direct/range {v49 .. v83}, Lcom/dashboard/model/batch/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getDisplayOrder()I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    int-to-long v13, v5

    .line 475
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isCombo()Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isSelfLearning()Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getRegistrationEndDate()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v78

    .line 487
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getRegistrationEndDate()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v79

    .line 491
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getSlug()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v80

    .line 495
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled()Z

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPlanEnabled()Z

    .line 500
    .line 501
    .line 502
    move-result v16

    .line 503
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getMasterBatchId()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v109

    .line 507
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getFormId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v113

    .line 511
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isVernacular()Z

    .line 512
    .line 513
    .line 514
    move-result v18

    .line 515
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isMultilingual()Z

    .line 516
    .line 517
    .line 518
    move-result v20

    .line 519
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isHinglish()Z

    .line 520
    .line 521
    .line 522
    move-result v28

    .line 523
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v124

    .line 527
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v125

    .line 531
    new-instance v3, Lcom/dashboard/model/batch/BatchData;

    .line 532
    .line 533
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    .line 535
    .line 536
    move-result-object v61

    .line 537
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object v64

    .line 541
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v69

    .line 545
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v87

    .line 549
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 550
    .line 551
    .line 552
    move-result-object v88

    .line 553
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 554
    .line 555
    .line 556
    move-result-object v121

    .line 557
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object v122

    .line 561
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v123

    .line 565
    const v135, 0x3f07f77f

    .line 566
    .line 567
    .line 568
    const/16 v136, 0x0

    .line 569
    .line 570
    const/4 v5, 0x0

    .line 571
    const/4 v7, 0x0

    .line 572
    const-wide/16 v13, 0x0

    .line 573
    .line 574
    const/4 v15, 0x0

    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    const/16 v20, 0x0

    .line 580
    .line 581
    const/16 v32, 0x0

    .line 582
    .line 583
    const/16 v33, 0x0

    .line 584
    .line 585
    const/16 v34, 0x0

    .line 586
    .line 587
    const/16 v35, 0x0

    .line 588
    .line 589
    const/16 v37, 0x0

    .line 590
    .line 591
    const/16 v38, 0x0

    .line 592
    .line 593
    const/16 v39, 0x0

    .line 594
    .line 595
    const/16 v40, 0x0

    .line 596
    .line 597
    const/16 v41, 0x0

    .line 598
    .line 599
    const/16 v42, 0x0

    .line 600
    .line 601
    const/16 v43, 0x0

    .line 602
    .line 603
    const/16 v44, 0x0

    .line 604
    .line 605
    const/16 v45, 0x0

    .line 606
    .line 607
    const/16 v46, 0x0

    .line 608
    .line 609
    move-object/from16 v55, v48

    .line 610
    .line 611
    const/16 v48, 0x0

    .line 612
    .line 613
    move-object/from16 v54, v49

    .line 614
    .line 615
    const/16 v49, 0x1

    .line 616
    .line 617
    const/16 v50, 0x0

    .line 618
    .line 619
    const/16 v51, 0x0

    .line 620
    .line 621
    const/16 v52, 0x0

    .line 622
    .line 623
    const/16 v53, 0x0

    .line 624
    .line 625
    const/16 v56, 0x0

    .line 626
    .line 627
    const/16 v68, 0x0

    .line 628
    .line 629
    const/16 v70, 0x0

    .line 630
    .line 631
    const/16 v71, 0x0

    .line 632
    .line 633
    const/16 v72, 0x0

    .line 634
    .line 635
    const/16 v73, 0x0

    .line 636
    .line 637
    const/16 v74, 0x0

    .line 638
    .line 639
    const/16 v82, 0x0

    .line 640
    .line 641
    const/16 v84, 0x0

    .line 642
    .line 643
    const/16 v85, 0x0

    .line 644
    .line 645
    const/16 v86, 0x0

    .line 646
    .line 647
    const/16 v89, 0x0

    .line 648
    .line 649
    const/16 v90, 0x0

    .line 650
    .line 651
    const/16 v91, 0x0

    .line 652
    .line 653
    const/16 v92, 0x0

    .line 654
    .line 655
    const/16 v93, 0x0

    .line 656
    .line 657
    const/16 v94, 0x0

    .line 658
    .line 659
    const/16 v95, 0x0

    .line 660
    .line 661
    const/16 v96, 0x0

    .line 662
    .line 663
    const/16 v97, 0x0

    .line 664
    .line 665
    const/16 v98, 0x0

    .line 666
    .line 667
    const/16 v99, 0x0

    .line 668
    .line 669
    const/16 v100, 0x0

    .line 670
    .line 671
    const/16 v101, 0x0

    .line 672
    .line 673
    const/16 v102, 0x0

    .line 674
    .line 675
    const/16 v103, 0x0

    .line 676
    .line 677
    const/16 v104, 0x0

    .line 678
    .line 679
    const/16 v105, 0x0

    .line 680
    .line 681
    const/16 v106, 0x0

    .line 682
    .line 683
    const/16 v107, 0x0

    .line 684
    .line 685
    const/16 v108, 0x0

    .line 686
    .line 687
    const/16 v110, 0x0

    .line 688
    .line 689
    const/16 v111, 0x0

    .line 690
    .line 691
    const/16 v112, 0x0

    .line 692
    .line 693
    const/16 v114, 0x0

    .line 694
    .line 695
    const/16 v115, 0x0

    .line 696
    .line 697
    const/16 v116, 0x0

    .line 698
    .line 699
    const/16 v117, 0x0

    .line 700
    .line 701
    const/16 v118, 0x0

    .line 702
    .line 703
    const/16 v119, 0x0

    .line 704
    .line 705
    const/16 v120, 0x0

    .line 706
    .line 707
    const/16 v126, 0x0

    .line 708
    .line 709
    const/16 v127, 0x0

    .line 710
    .line 711
    const/16 v128, 0x0

    .line 712
    .line 713
    const/16 v129, 0x0

    .line 714
    .line 715
    const/16 v130, 0x0

    .line 716
    .line 717
    const/16 v131, 0x0

    .line 718
    .line 719
    const v132, -0x47fffffb

    .line 720
    .line 721
    .line 722
    const v133, 0x7b7cf599

    .line 723
    .line 724
    .line 725
    const v134, -0x60701

    .line 726
    .line 727
    .line 728
    move-object/from16 v36, v27

    .line 729
    .line 730
    move-object/from16 v28, v4

    .line 731
    .line 732
    move-object v4, v3

    .line 733
    invoke-direct/range {v4 .. v136}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 734
    .line 735
    .line 736
    const v27, 0xfffffc

    .line 737
    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    const-string v4, "batch_listing_page"

    .line 742
    .line 743
    const/4 v6, 0x0

    .line 744
    const/4 v8, 0x0

    .line 745
    const/4 v9, 0x0

    .line 746
    const/4 v10, 0x0

    .line 747
    const/4 v11, 0x0

    .line 748
    const/4 v12, 0x0

    .line 749
    const/4 v13, 0x0

    .line 750
    const/4 v14, 0x0

    .line 751
    const/16 v16, 0x0

    .line 752
    .line 753
    const/16 v17, 0x0

    .line 754
    .line 755
    const/16 v19, 0x0

    .line 756
    .line 757
    const/16 v21, 0x0

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    const/16 v23, 0x0

    .line 762
    .line 763
    const/16 v24, 0x0

    .line 764
    .line 765
    const/16 v25, 0x0

    .line 766
    .line 767
    const/16 v26, 0x0

    .line 768
    .line 769
    invoke-direct/range {v2 .. v28}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v1, v2}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 773
    .line 774
    .line 775
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 776
    .line 777
    return-object v1
.end method
