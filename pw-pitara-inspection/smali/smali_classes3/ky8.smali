.class public final Lky8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbp8;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lroj;Lehr;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortSessionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "activity"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "dataStoreDefault"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iput-object p2, p0, Lky8;->b:Lehr;

    .line 22
    .line 23
    new-instance p1, Ley8;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p0, p2}, Ley8;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lky8;->e:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
.end method

.method public static i(Lcom/penpencil/batchlisting/domain/model/TypeInfo;)Lcom/dashboard/model/batch/BatchData;
    .locals 133

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->get_class()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getExam()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getStatus()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getMaxWalletPoints()F

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isAvailableFromPoints()Z

    .line 30
    .line 31
    .line 32
    move-result v15

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getStartDate()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v17

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getEndDate()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v18

    .line 41
    new-instance v19, Lcom/dashboard/model/batch/Fee;

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getAmount()F

    .line 52
    .line 53
    .line 54
    move-result v20

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getDiscount()F

    .line 64
    .line 65
    .line 66
    move-result v22

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 76
    .line 77
    .line 78
    move-result v23

    .line 79
    const/16 v27, 0x72

    .line 80
    .line 81
    const/16 v28, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    invoke-direct/range {v19 .. v28}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    new-instance v20, Lcom/dashboard/model/batch/Fee;

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getAmount()F

    .line 105
    .line 106
    .line 107
    move-result v21

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getDiscount()F

    .line 117
    .line 118
    .line 119
    move-result v23

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 129
    .line 130
    .line 131
    move-result v24

    .line 132
    const/16 v28, 0x72

    .line 133
    .line 134
    const/16 v29, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v27, 0x0

    .line 139
    .line 140
    invoke-direct/range {v20 .. v29}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPurchased()Z

    .line 144
    .line 145
    .line 146
    move-result v21

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchClubbing()Z

    .line 148
    .line 149
    .line 150
    move-result v22

    .line 151
    sget-object v23, Ld1x;->a:Ld1x;

    .line 152
    .line 153
    new-instance v0, Lcom/penpencil/network/response/Image;

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;->get_id()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;->get_baseUrl()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;->get_name()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;->get_key()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-direct {v0, v1, v3, v9, v10}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v26

    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala()Z

    .line 197
    .line 198
    .line 199
    move-result v43

    .line 200
    new-instance v51, Lcom/dashboard/model/batch/Program;

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getProgram()Lcom/penpencil/batchlisting/domain/model/Program;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Program;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v45

    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getProgram()Lcom/penpencil/batchlisting/domain/model/Program;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Program;->getLanguage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v46

    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getProgram()Lcom/penpencil/batchlisting/domain/model/Program;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Program;->getExam()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v47

    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getProgram()Lcom/penpencil/batchlisting/domain/model/Program;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Program;->getClassX()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v59

    .line 234
    const v70, 0x1ffbff8

    .line 235
    .line 236
    .line 237
    const/16 v71, 0x0

    .line 238
    .line 239
    const/16 v48, 0x0

    .line 240
    .line 241
    const/16 v49, 0x0

    .line 242
    .line 243
    const/16 v50, 0x0

    .line 244
    .line 245
    move-object/from16 v44, v51

    .line 246
    .line 247
    const/16 v51, 0x0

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
    const/16 v60, 0x0

    .line 264
    .line 265
    const/16 v61, 0x0

    .line 266
    .line 267
    const/16 v62, 0x0

    .line 268
    .line 269
    const/16 v63, 0x0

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
    invoke-direct/range {v44 .. v71}, Lcom/dashboard/model/batch/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    .line 285
    .line 286
    new-instance v50, Lcom/dashboard/model/batch/Configs;

    .line 287
    .line 288
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Config;->isFormEnabled()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object v46

    .line 300
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Config;->isSubjective()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v47

    .line 312
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Config;->getEnableBatchReferAndEarn()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v48

    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Config;->isEndDateEnabled()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v49

    .line 336
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Config;->isStartDateEnabled()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Config;->isTeacherNameEnabled()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v51

    .line 360
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Config;->isVidyapeeth()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v52

    .line 372
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Config;->get_isAddonVisible()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v64

    .line 384
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Config;->get_addonsDescription()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v65

    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Config;->get_addonsTitle()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v66

    .line 400
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Config;->get_fbtTitle()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v67

    .line 408
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Config;->getFbtPageTitle()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v68

    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Config;->get_defaultFbt()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v69

    .line 424
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/Config;->get_defaultAddon()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v70

    .line 432
    const v78, -0x1fc0080

    .line 433
    .line 434
    .line 435
    const/16 v79, 0x0

    .line 436
    .line 437
    const/16 v53, 0x0

    .line 438
    .line 439
    const/16 v54, 0x0

    .line 440
    .line 441
    const/16 v55, 0x0

    .line 442
    .line 443
    const/16 v56, 0x0

    .line 444
    .line 445
    const/16 v59, 0x0

    .line 446
    .line 447
    const/16 v72, 0x0

    .line 448
    .line 449
    const/16 v73, 0x0

    .line 450
    .line 451
    const/16 v74, 0x0

    .line 452
    .line 453
    const/16 v75, 0x0

    .line 454
    .line 455
    const/16 v76, 0x0

    .line 456
    .line 457
    const/16 v77, 0x0

    .line 458
    .line 459
    move-object/from16 v45, v50

    .line 460
    .line 461
    move-object/from16 v50, v1

    .line 462
    .line 463
    invoke-direct/range {v45 .. v79}, Lcom/dashboard/model/batch/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v50, v45

    .line 467
    .line 468
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getDisplayOrder()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    int-to-long v9, v1

    .line 473
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isCombo()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isSelfLearning()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getRegistrationEndDate()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v74

    .line 485
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getRegistrationStartDate()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v75

    .line 489
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getSlug()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v76

    .line 493
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled()Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPlanEnabled()Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getMasterBatchId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v105

    .line 505
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getFormId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v109

    .line 509
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isVernacular()Z

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isMultilingual()Z

    .line 514
    .line 515
    .line 516
    move-result v16

    .line 517
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isHinglish()Z

    .line 518
    .line 519
    .line 520
    move-result v24

    .line 521
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v120

    .line 525
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v121

    .line 529
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v115

    .line 533
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBoard()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v116

    .line 537
    move/from16 v25, v24

    .line 538
    .line 539
    move-object/from16 v24, v0

    .line 540
    .line 541
    new-instance v0, Lcom/dashboard/model/batch/BatchData;

    .line 542
    .line 543
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v57

    .line 547
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 548
    .line 549
    .line 550
    move-result-object v60

    .line 551
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v65

    .line 555
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v83

    .line 559
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v84

    .line 563
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v117

    .line 567
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v118

    .line 571
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v119

    .line 575
    const v131, 0x3f01f77f

    .line 576
    .line 577
    .line 578
    const/16 v132, 0x0

    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    const/4 v3, 0x0

    .line 582
    const-wide/16 v9, 0x0

    .line 583
    .line 584
    const/4 v11, 0x0

    .line 585
    const/4 v12, 0x0

    .line 586
    const/4 v14, 0x0

    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const/16 v25, 0x0

    .line 590
    .line 591
    const/16 v28, 0x0

    .line 592
    .line 593
    const/16 v29, 0x0

    .line 594
    .line 595
    const/16 v30, 0x0

    .line 596
    .line 597
    const/16 v31, 0x0

    .line 598
    .line 599
    const/16 v33, 0x0

    .line 600
    .line 601
    const/16 v34, 0x0

    .line 602
    .line 603
    const/16 v35, 0x0

    .line 604
    .line 605
    const/16 v36, 0x0

    .line 606
    .line 607
    const/16 v37, 0x0

    .line 608
    .line 609
    const/16 v38, 0x0

    .line 610
    .line 611
    const/16 v39, 0x0

    .line 612
    .line 613
    const/16 v40, 0x0

    .line 614
    .line 615
    const/16 v41, 0x0

    .line 616
    .line 617
    const/16 v42, 0x0

    .line 618
    .line 619
    move-object/from16 v51, v44

    .line 620
    .line 621
    const/16 v44, 0x0

    .line 622
    .line 623
    const/16 v45, 0x1

    .line 624
    .line 625
    const/16 v46, 0x0

    .line 626
    .line 627
    const/16 v47, 0x0

    .line 628
    .line 629
    const/16 v48, 0x0

    .line 630
    .line 631
    const/16 v49, 0x0

    .line 632
    .line 633
    const/16 v52, 0x0

    .line 634
    .line 635
    const/16 v64, 0x0

    .line 636
    .line 637
    const/16 v66, 0x0

    .line 638
    .line 639
    const/16 v67, 0x0

    .line 640
    .line 641
    const/16 v68, 0x0

    .line 642
    .line 643
    const/16 v69, 0x0

    .line 644
    .line 645
    const/16 v70, 0x0

    .line 646
    .line 647
    const/16 v78, 0x0

    .line 648
    .line 649
    const/16 v80, 0x0

    .line 650
    .line 651
    const/16 v81, 0x0

    .line 652
    .line 653
    const/16 v82, 0x0

    .line 654
    .line 655
    const/16 v85, 0x0

    .line 656
    .line 657
    const/16 v86, 0x0

    .line 658
    .line 659
    const/16 v87, 0x0

    .line 660
    .line 661
    const/16 v88, 0x0

    .line 662
    .line 663
    const/16 v89, 0x0

    .line 664
    .line 665
    const/16 v90, 0x0

    .line 666
    .line 667
    const/16 v91, 0x0

    .line 668
    .line 669
    const/16 v92, 0x0

    .line 670
    .line 671
    const/16 v93, 0x0

    .line 672
    .line 673
    const/16 v94, 0x0

    .line 674
    .line 675
    const/16 v95, 0x0

    .line 676
    .line 677
    const/16 v96, 0x0

    .line 678
    .line 679
    const/16 v97, 0x0

    .line 680
    .line 681
    const/16 v98, 0x0

    .line 682
    .line 683
    const/16 v99, 0x0

    .line 684
    .line 685
    const/16 v100, 0x0

    .line 686
    .line 687
    const/16 v101, 0x0

    .line 688
    .line 689
    const/16 v102, 0x0

    .line 690
    .line 691
    const/16 v103, 0x0

    .line 692
    .line 693
    const/16 v104, 0x0

    .line 694
    .line 695
    const/16 v106, 0x0

    .line 696
    .line 697
    const/16 v107, 0x0

    .line 698
    .line 699
    const/16 v108, 0x0

    .line 700
    .line 701
    const/16 v110, 0x0

    .line 702
    .line 703
    const/16 v111, 0x0

    .line 704
    .line 705
    const/16 v112, 0x0

    .line 706
    .line 707
    const/16 v113, 0x0

    .line 708
    .line 709
    const/16 v114, 0x0

    .line 710
    .line 711
    const/16 v122, 0x0

    .line 712
    .line 713
    const/16 v123, 0x0

    .line 714
    .line 715
    const/16 v124, 0x0

    .line 716
    .line 717
    const/16 v125, 0x0

    .line 718
    .line 719
    const/16 v126, 0x0

    .line 720
    .line 721
    const/16 v127, 0x0

    .line 722
    .line 723
    const v128, -0x47fffffb

    .line 724
    .line 725
    .line 726
    const v129, 0x7b7cf599

    .line 727
    .line 728
    .line 729
    const v130, -0x60701

    .line 730
    .line 731
    .line 732
    move-object/from16 v32, v23

    .line 733
    .line 734
    invoke-direct/range {v0 .. v132}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 735
    .line 736
    .line 737
    return-object v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    const-string v0, "batchlisting_explore"

    .line 2
    .line 3
    const-string v1, "source"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljdb0;->a:Ljdb0;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ljdb0;->j:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final B()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljdb0;->e:Lkvx0;

    .line 2
    .line 3
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 4
    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgdb0;

    .line 10
    .line 11
    iget-object v0, v0, Lgdb0;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public final D(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v1, "modifier"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x3c7dcc4a

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    sget-object v1, Licv0;->c:Licv0;

    .line 22
    .line 23
    new-instance v4, Lux8;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v4, v0, v3}, Lux8;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    shl-int/lit8 v3, p3, 0x3

    .line 30
    .line 31
    and-int/lit8 v3, v3, 0x70

    .line 32
    .line 33
    or-int/lit8 v16, v3, 0x6

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x1ff4

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    invoke-static/range {v1 .. v18}, Lk9v0;->b(Licv0;Landroidx/compose/ui/Modifier;Lm9v0;Lkotlin/jvm/functions/Function0;JFFFLd3p0;Ld3p0;Litj;Litj;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    new-instance v3, Lzx8;

    .line 60
    .line 61
    move/from16 v4, p3

    .line 62
    .line 63
    invoke-direct {v3, v0, v2, v4}, Lzx8;-><init>(Lky8;Landroidx/compose/ui/Modifier;I)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "title"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v2, Lcom/penpencil/batchlisting/RedirectBatchListingActivity;->f:I

    .line 19
    .line 20
    const-string v2, "context"

    .line 21
    .line 22
    iget-object v3, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :cond_1
    const-class v0, Lcom/penpencil/batchlisting/RedirectBatchListingActivity;

    .line 41
    .line 42
    const-string v1, "EXTRA_REDIRECT_COHORT_ID"

    .line 43
    .line 44
    invoke-static {v3, v0, v1, p1}, Lo5z0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "EXTRA_REDIRECT_TITLE"

    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final F(Lcom/penpencil/batchlisting/domain/model/TestProductDetails;)V
    .locals 19
    .param p1    # Lcom/penpencil/batchlisting/domain/model/TestProductDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testProductDetails"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getCategoryModeId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getModeType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 23
    .line 24
    const/16 v17, 0x1fda

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x1

    .line 40
    .line 41
    invoke-direct/range {v1 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p0

    .line 45
    .line 46
    iget-object v2, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->g(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "passId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 14
    .line 15
    iget-object v2, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "fwdLocation"

    .line 21
    .line 22
    const-string v3, "PASS COMPARISON"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v5, p1

    .line 33
    move-object v6, p2

    .line 34
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "pass_comparison_args"

    .line 38
    .line 39
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final I(Lcom/penpencil/batchlisting/domain/model/TypeInfo;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/penpencil/batchlisting/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "IS_MAIN_DESC"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const-string v1, "search"

    .line 18
    .line 19
    const-string v3, "batch_listing_page"

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "page_src"

    .line 25
    .line 26
    const-string v3, "batch_listing"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "KEY_IS_FROM_NEW_LISTING"

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-string v1, "batchData"

    .line 37
    .line 38
    invoke-static {p1}, Lky8;->i(Lcom/penpencil/batchlisting/domain/model/TypeInfo;)Lcom/dashboard/model/batch/BatchData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "should_automatically_proceed_to_payment"

    .line 46
    .line 47
    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string p1, "languageType"

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    invoke-static {p1, v0}, Lxpm0;->b(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final J(Lcom/penpencil/batchlisting/model/TestScreenModel;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1    # Lcom/penpencil/batchlisting/model/TestScreenModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "testScreenModel"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x69b471a2

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    and-int/lit8 v3, v1, 0xe

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    or-int/2addr v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_1
    and-int/lit8 v5, v3, 0xb

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v5, v4, :cond_2

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v4, 0x0

    .line 44
    :goto_2
    and-int/2addr v3, v6

    .line 45
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/model/TestScreenModel;->getPassDetailsArgs()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/model/TestScreenModel;->getModuleDetailArgs()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/model/TestScreenModel;->getTeacherDetailArgs()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/model/TestScreenModel;->getMyTestPassDetailsArgs()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/model/TestScreenModel;->getLandingCohortId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/model/TestScreenModel;->getCategoryId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/model/TestScreenModel;->isFromPage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/model/TestScreenModel;->isFromDeeplink()Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/model/TestScreenModel;->isInSuperApp()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/model/TestScreenModel;->getOnBackClick()Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/model/TestScreenModel;->getOnRouteChange()Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/model/TestScreenModel;->getOnScrollProgressChanged()Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    const/16 v21, 0x1a08

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    move-object/from16 v19, v2

    .line 110
    .line 111
    invoke-static/range {v3 .. v21}, Lwld1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    move-object/from16 v19, v2

    .line 116
    .line 117
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    new-instance v3, Ldy8;

    .line 127
    .line 128
    move-object/from16 v4, p0

    .line 129
    .line 130
    invoke-direct {v3, v4, v0, v1}, Ldy8;-><init>(Lky8;Lcom/penpencil/batchlisting/model/TestScreenModel;I)V

    .line 131
    .line 132
    .line 133
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    move-object/from16 v4, p0

    .line 137
    .line 138
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/uxncc/PWMainTestActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final M(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 19
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const-string v0, "pageId"

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "modifier"

    .line 11
    .line 12
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 13
    .line 14
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x369d9126

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-boolean v0, v2, Lky8;->d:Z

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Ld6b0;->a()V

    .line 34
    .line 35
    .line 36
    iput-boolean v9, v2, Lky8;->d:Z

    .line 37
    .line 38
    :cond_0
    new-instance v0, Lhy8;

    .line 39
    .line 40
    const-string v5, "switchCohortForMoreByPw(Ljava/lang/String;)V"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v1, 0x1

    .line 44
    const-class v3, Lky8;

    .line 45
    .line 46
    const-string v4, "switchCohortForMoreByPw"

    .line 47
    .line 48
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    move-object v10, v0

    .line 52
    new-instance v0, Liy8;

    .line 53
    .line 54
    const-string v5, "openDeepLink(Ljava/lang/String;)V"

    .line 55
    .line 56
    const-class v3, Lky8;

    .line 57
    .line 58
    const-string v4, "openDeepLink"

    .line 59
    .line 60
    move-object/from16 v2, p0

    .line 61
    .line 62
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    move-object v11, v0

    .line 66
    new-instance v0, Ljy8;

    .line 67
    .line 68
    const-string v5, "openWebView(Ljava/lang/String;)V"

    .line 69
    .line 70
    const-class v3, Lky8;

    .line 71
    .line 72
    const-string v4, "openWebView"

    .line 73
    .line 74
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    move-object v7, v0

    .line 78
    move-object v0, v2

    .line 79
    move-object v3, v8

    .line 80
    new-instance v8, Le30;

    .line 81
    .line 82
    invoke-direct {v8, v0, v9}, Le30;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lay8;

    .line 86
    .line 87
    invoke-direct {v9, v0}, Lay8;-><init>(Lky8;)V

    .line 88
    .line 89
    .line 90
    move/from16 v1, p1

    .line 91
    .line 92
    and-int/lit16 v2, v1, 0x1ffe

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/16 v18, 0x3e00

    .line 97
    .line 98
    move-object v5, v10

    .line 99
    const/4 v10, 0x0

    .line 100
    move-object v6, v11

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    move-object/from16 v1, p3

    .line 106
    .line 107
    move-object/from16 v4, p4

    .line 108
    .line 109
    move/from16 v16, v2

    .line 110
    .line 111
    move/from16 v2, p5

    .line 112
    .line 113
    invoke-static/range {v1 .. v18}, Lcdi0;->a(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-eqz v6, :cond_1

    .line 121
    .line 122
    new-instance v0, Lby8;

    .line 123
    .line 124
    move-object/from16 v1, p0

    .line 125
    .line 126
    move/from16 v5, p1

    .line 127
    .line 128
    move-object/from16 v2, p3

    .line 129
    .line 130
    move-object/from16 v4, p4

    .line 131
    .line 132
    move/from16 v3, p5

    .line 133
    .line 134
    invoke-direct/range {v0 .. v5}, Lby8;-><init>(Lky8;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public final N()V
    .locals 7

    .line 1
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    sget-object v0, Lkbi0;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-instance v1, Lheg;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lxkg;->a:Lpmh0;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lgc9;->a:Lgc9;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 38
    .line 39
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 40
    .line 41
    const-class v1, Lp9z0;

    .line 42
    .line 43
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lp9z0;

    .line 55
    .line 56
    invoke-static {v0}, Lgeg;->a(Lp9z0;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lky8$a;

    .line 60
    .line 61
    iget-object v0, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    invoke-static {v0}, Lc0s;->z(Landroid/content/Context;)Llt4;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v5, "getToken()Ljava/lang/String;"

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const-class v3, Llt4;

    .line 71
    .line 72
    const-string v4, "token"

    .line 73
    .line 74
    invoke-direct/range {v1 .. v6}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string v0, "authToken"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lclg;->b(Lghu0;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const-string v0, "source"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "landingPageVariant"

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "pageId"

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x502ba9a8

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p6

    .line 30
    .line 31
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-boolean v0, v1, Lky8;->d:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Ld6b0;->a()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, v1, Lky8;->d:Z

    .line 46
    .line 47
    :cond_0
    sget-object v0, Ljdb0;->a:Ljdb0;

    .line 48
    .line 49
    sget-object v0, Ljdb0;->e:Lkvx0;

    .line 50
    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    invoke-static {v0, v13, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lgdb0;

    .line 62
    .line 63
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/4 v8, 0x0

    .line 68
    if-nez v6, :cond_1

    .line 69
    .line 70
    move-object v6, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v6, v8

    .line 73
    :goto_0
    if-eqz v6, :cond_2

    .line 74
    .line 75
    sget-object v0, Lgdb0;->b:Lgdb0$a;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Lgdb0$a;->a(Ljava/lang/String;)Lgdb0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_2
    move-object/from16 v18, v0

    .line 85
    .line 86
    sget-object v0, Ljdb0;->g:Lkvx0;

    .line 87
    .line 88
    invoke-static {v0, v13, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    move-object v5, v2

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v5, v8

    .line 107
    :goto_1
    if-nez v5, :cond_4

    .line 108
    .line 109
    sget-object v5, Ljdb0;->j:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v6, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sput-object v6, Ljdb0;->j:Ljava/lang/String;

    .line 118
    .line 119
    :cond_4
    move-object v15, v5

    .line 120
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    move-object v8, v4

    .line 127
    :cond_5
    if-nez v8, :cond_6

    .line 128
    .line 129
    move-object/from16 v16, v0

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move-object/from16 v16, v8

    .line 133
    .line 134
    :goto_2
    new-instance v8, Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    const/16 v20, 0x14

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object v14, v8

    .line 145
    invoke-direct/range {v14 .. v21}, Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;-><init>(Ljava/lang/String;Ljava/lang/String;Lubb0;Lgdb0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    sget v0, Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;->$stable:I

    .line 149
    .line 150
    and-int/lit16 v5, v7, 0x1c00

    .line 151
    .line 152
    or-int/2addr v0, v5

    .line 153
    const v5, 0xe000

    .line 154
    .line 155
    .line 156
    and-int/2addr v5, v7

    .line 157
    or-int v14, v0, v5

    .line 158
    .line 159
    const/4 v15, 0x6

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    move/from16 v11, p4

    .line 163
    .line 164
    move-object/from16 v12, p5

    .line 165
    .line 166
    invoke-static/range {v8 .. v15}, Lz5b0;->a(Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;Lr6b0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v8, :cond_7

    .line 174
    .line 175
    new-instance v0, Lxx8;

    .line 176
    .line 177
    move/from16 v5, p4

    .line 178
    .line 179
    move-object/from16 v6, p5

    .line 180
    .line 181
    invoke-direct/range {v0 .. v7}, Lxx8;-><init>(Lky8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    :cond_7
    return-void
.end method

.method public final R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "planId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "careerPassId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lgc9;->a:Lgc9;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    invoke-static {v0, p1, p2, p3}, Lgc9;->m(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final S()Z
    .locals 2

    .line 1
    sget-object v0, Ljdb0;->e:Lkvx0;

    .line 2
    .line 3
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 4
    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lgdb0;->c:Lgdb0;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final T(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "slug"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "variantId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lky8;->b:Lehr;

    .line 12
    .line 13
    const-string v5, "batch_listing_page"

    .line 14
    .line 15
    iget-object v1, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    move v4, p1

    .line 18
    move-object v6, p2

    .line 19
    move-object v3, p3

    .line 20
    invoke-static/range {v1 .. v6}, La0p0;->a(Landroidx/fragment/app/FragmentActivity;Lehr;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final U(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZZLjava/lang/String;)V
    .locals 8
    .param p1    # Lcom/penpencil/batchlisting/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "source"

    .line 21
    .line 22
    const-string v1, "explore"

    .line 23
    .line 24
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "analytics_explore_source"

    .line 28
    .line 29
    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "search"

    .line 33
    .line 34
    const-string v1, "batch_listing_page"

    .line 35
    .line 36
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "entryPoint"

    .line 40
    .line 41
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "KEY_IS_FROM_NEW_LISTING"

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const-string v0, "source_entry_point"

    .line 51
    .line 52
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p4, :cond_0

    .line 56
    .line 57
    const-string v0, "batch_listing_explore"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v0, "batch_listing_buy_now"

    .line 61
    .line 62
    :goto_0
    const-string v1, "screen_origin"

    .line 63
    .line 64
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string v0, "shouldOpenBatchPlus"

    .line 74
    .line 75
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-eqz p3, :cond_2

    .line 79
    .line 80
    const-string p3, "similar_batch_listing_page"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const-string p3, "listing_page"

    .line 84
    .line 85
    :goto_1
    const-string v0, "originSource"

    .line 86
    .line 87
    invoke-virtual {v4, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isVernacular()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    const-string p3, "key_from_video_preview_proceed_click"

    .line 97
    .line 98
    invoke-virtual {v4, p3, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p2, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    invoke-static {p2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance v1, Lky8$b;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v2, p0

    .line 111
    move-object v3, p1

    .line 112
    move v6, p4

    .line 113
    move-object v5, p5

    .line 114
    invoke-direct/range {v1 .. v7}, Lky8$b;-><init>(Lky8;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Landroid/os/Bundle;Ljava/lang/String;ZLhap;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x3

    .line 118
    const/4 p3, 0x0

    .line 119
    invoke-static {p2, p3, p3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final V(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const-string v0, "source"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x5546b791

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    iget-boolean v0, v1, Lky8;->c:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lvws0;->a()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, v1, Lky8;->c:Z

    .line 32
    .line 33
    :cond_0
    new-instance v6, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    .line 34
    .line 35
    const/16 v11, 0x8

    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const-string v8, "PowerBatchScreen"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    move-object v7, v2

    .line 43
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v15}, Lwb80;->a(Landroidx/compose/runtime/Composer;)Lhws0;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    and-int/lit8 v0, v5, 0xe

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x200

    .line 53
    .line 54
    sget v2, Lcom/penpencil/powerBatch/entryPoint/NativeArguments;->$stable:I

    .line 55
    .line 56
    shl-int/lit8 v2, v2, 0x3

    .line 57
    .line 58
    or-int/2addr v0, v2

    .line 59
    and-int/lit16 v2, v5, 0x1c00

    .line 60
    .line 61
    or-int/2addr v0, v2

    .line 62
    const v2, 0xe000

    .line 63
    .line 64
    .line 65
    and-int/2addr v2, v5

    .line 66
    or-int/2addr v0, v2

    .line 67
    shr-int/lit8 v2, v5, 0x3

    .line 68
    .line 69
    const/high16 v3, 0x70000

    .line 70
    .line 71
    and-int/2addr v3, v2

    .line 72
    or-int/2addr v0, v3

    .line 73
    const/high16 v3, 0x380000

    .line 74
    .line 75
    and-int/2addr v3, v2

    .line 76
    or-int/2addr v0, v3

    .line 77
    const/high16 v3, 0x1c00000

    .line 78
    .line 79
    and-int/2addr v2, v3

    .line 80
    or-int v16, v0, v2

    .line 81
    .line 82
    const/16 v17, 0x100

    .line 83
    .line 84
    move-object v7, v6

    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    move-object/from16 v12, p2

    .line 91
    .line 92
    move-object/from16 v13, p3

    .line 93
    .line 94
    invoke-static/range {v6 .. v17}, Luws0;->a(ZLcom/penpencil/powerBatch/entryPoint/NativeArguments;Lhws0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    new-instance v0, Lcy8;

    .line 104
    .line 105
    move-object/from16 v2, p1

    .line 106
    .line 107
    move-object/from16 v3, p2

    .line 108
    .line 109
    move-object/from16 v4, p3

    .line 110
    .line 111
    invoke-direct/range {v0 .. v5}, Lcy8;-><init>(Lky8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method public final Y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "variantId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "productSlug"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    iget-object v2, p0, Lky8;->b:Lehr;

    .line 19
    .line 20
    move v4, p1

    .line 21
    move-object v3, p2

    .line 22
    move-object v5, p3

    .line 23
    move-object v6, p4

    .line 24
    invoke-static/range {v1 .. v6}, La0p0;->a(Landroidx/fragment/app/FragmentActivity;Lehr;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "passId"

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "cohortId"

    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 16
    .line 17
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    sget-object v17, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    const v20, 0x317df

    .line 22
    .line 23
    .line 24
    const/16 v21, 0x0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    move-object/from16 v16, p2

    .line 42
    .line 43
    move-object/from16 v13, p3

    .line 44
    .line 45
    invoke-direct/range {v1 .. v21}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lldc1;->b(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Landroid/content/Intent;

    .line 53
    .line 54
    const-class v2, Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;

    .line 55
    .line 56
    move-object/from16 v3, p0

    .line 57
    .line 58
    iget-object v4, v3, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "passDetailsArgs"

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string v0, "source"

    .line 69
    .line 70
    const-string v2, "deeplink"

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string v0, "skip_landing_screen"

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string v0, "cart_source"

    .line 82
    .line 83
    const-string v2, "batch_listing_recommended_for_you"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "deepLink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    iget-object v2, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, p1, v3, v0, v1}, Lc0s;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a0(Lcom/penpencil/batchlisting/model/BuyNowPassArgs;)V
    .locals 23
    .param p1    # Lcom/penpencil/batchlisting/model/BuyNowPassArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "args"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getPassModeType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v3, "Online"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lgc9;->a:Lgc9;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getTypeId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    move-object v5, v4

    .line 31
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v6, v5

    .line 36
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v7, v6

    .line 41
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getCouponCode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    move-object v8, v7

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getCohortId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    move-object v9, v8

    .line 51
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getCartSource()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getOnlinePassId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-nez v10, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getPassId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-nez v10, :cond_0

    .line 66
    .line 67
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    :cond_0
    move-object v9, v10

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    invoke-static/range {v2 .. v9}, Lgc9;->n(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    sget-object v10, Lgc9;->a:Lgc9;

    .line 82
    .line 83
    sget-object v1, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    sget-object v14, Lw0r0;->c:Lw0r0;

    .line 90
    .line 91
    sget-object v1, Lw19;->b:Lw19;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getTypeId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getOnlinePassId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getCouponCode()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v19

    .line 109
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getCohortId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v20

    .line 113
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getCartSource()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getPassId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v21

    .line 121
    const/16 v22, 0x1018

    .line 122
    .line 123
    iget-object v11, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 124
    .line 125
    iget-object v12, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 126
    .line 127
    invoke-static/range {v10 .. v22}, Lgc9;->q(Lgc9;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Ljava/lang/String;Lw0r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Ls5i1;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->T0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljdb0;->g:Lkvx0;

    .line 2
    .line 3
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 4
    .line 5
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<this>"

    .line 7
    .line 8
    iget-object v1, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Llxl0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v1, p1, v3}, Llxl0;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lky8$c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lky8$c;-><init>(Lky8;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "phoneNumber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "tel:"

    .line 7
    .line 8
    const-string v2, "<this>"

    .line 9
    .line 10
    iget-object v3, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v2, "android.intent.action.DIAL"

    .line 21
    .line 22
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lyok1;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "careerPassId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "cohortId"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Luzh;->a()V

    .line 12
    .line 13
    .line 14
    sget-object v6, Lmq30;->E:Ljava/lang/String;

    .line 15
    .line 16
    sget v2, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;->i:I

    .line 17
    .line 18
    iget-object v2, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    invoke-static {v2}, Lc0s;->z(Landroid/content/Context;)Llt4;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3}, Llt4;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lk5k0;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Lk5k0;->h()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v5, Lpj00;->a:Lpj00;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lpj00;->J()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    sget-object v8, Lmq30;->E:Ljava/lang/String;

    .line 48
    .line 49
    const-string v5, "/career-pass?cohortId="

    .line 50
    .line 51
    invoke-static {p2, v1, p1, v0, v5}, Lyal0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "&careerPassId="

    .line 56
    .line 57
    invoke-static {v0, p2, v1, p1}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    move-object v10, p1

    .line 62
    move-object v5, p2

    .line 63
    invoke-static/range {v2 .. v10}, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "source"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "batch_search"

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "source_entry_point"

    .line 29
    .line 30
    const-string v1, "batch_listing_page"

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lgc9;->a:Lgc9;

    .line 36
    .line 37
    new-instance v8, Lyx8;

    .line 38
    .line 39
    invoke-direct {v8, p2, p0, v2}, Lyx8;-><init>(Ljava/lang/String;Lky8;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    const/16 v9, 0xc

    .line 43
    .line 44
    iget-object v4, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v5, p1

    .line 48
    move-object v6, p3

    .line 49
    invoke-static/range {v3 .. v9}, Lgc9;->e(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lky8$d;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2}, Lky8$d;-><init>(Lky8;Ljava/lang/String;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V
    .locals 139

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->getUseLightweightCheckout()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v3, Lcom/dashboard/model/batch/BatchData;

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const v134, 0x3fffffff    # 1.9999999f

    .line 42
    .line 43
    .line 44
    const/16 v135, 0x0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const-wide/16 v12, 0x0

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/16 v21, 0x0

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    const/16 v26, 0x0

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/16 v28, 0x0

    .line 81
    .line 82
    const/16 v29, 0x0

    .line 83
    .line 84
    const/16 v30, 0x0

    .line 85
    .line 86
    const/16 v31, 0x0

    .line 87
    .line 88
    const/16 v32, 0x0

    .line 89
    .line 90
    const/16 v33, 0x0

    .line 91
    .line 92
    const/16 v34, 0x0

    .line 93
    .line 94
    const/16 v35, 0x0

    .line 95
    .line 96
    const/16 v36, 0x0

    .line 97
    .line 98
    const/16 v37, 0x0

    .line 99
    .line 100
    const/16 v38, 0x0

    .line 101
    .line 102
    const/16 v39, 0x0

    .line 103
    .line 104
    const/16 v40, 0x0

    .line 105
    .line 106
    const/16 v41, 0x0

    .line 107
    .line 108
    const/16 v42, 0x0

    .line 109
    .line 110
    const/16 v43, 0x0

    .line 111
    .line 112
    const/16 v44, 0x0

    .line 113
    .line 114
    const/16 v45, 0x0

    .line 115
    .line 116
    const/16 v46, 0x0

    .line 117
    .line 118
    const/16 v47, 0x0

    .line 119
    .line 120
    const/16 v48, 0x0

    .line 121
    .line 122
    const/16 v49, 0x0

    .line 123
    .line 124
    const/16 v50, 0x0

    .line 125
    .line 126
    const/16 v51, 0x0

    .line 127
    .line 128
    const/16 v52, 0x0

    .line 129
    .line 130
    const/16 v53, 0x0

    .line 131
    .line 132
    const/16 v54, 0x0

    .line 133
    .line 134
    const/16 v55, 0x0

    .line 135
    .line 136
    const/16 v56, 0x0

    .line 137
    .line 138
    const/16 v57, 0x0

    .line 139
    .line 140
    const/16 v58, 0x0

    .line 141
    .line 142
    const/16 v59, 0x0

    .line 143
    .line 144
    const/16 v60, 0x0

    .line 145
    .line 146
    const/16 v61, 0x0

    .line 147
    .line 148
    const/16 v62, 0x0

    .line 149
    .line 150
    const/16 v63, 0x0

    .line 151
    .line 152
    const/16 v64, 0x0

    .line 153
    .line 154
    const/16 v65, 0x0

    .line 155
    .line 156
    const/16 v66, 0x0

    .line 157
    .line 158
    const/16 v67, 0x0

    .line 159
    .line 160
    const/16 v68, 0x0

    .line 161
    .line 162
    const/16 v69, 0x0

    .line 163
    .line 164
    const/16 v70, 0x0

    .line 165
    .line 166
    const/16 v71, 0x0

    .line 167
    .line 168
    const/16 v72, 0x0

    .line 169
    .line 170
    const/16 v73, 0x0

    .line 171
    .line 172
    const/16 v74, 0x0

    .line 173
    .line 174
    const/16 v75, 0x0

    .line 175
    .line 176
    const/16 v76, 0x0

    .line 177
    .line 178
    const/16 v77, 0x0

    .line 179
    .line 180
    const/16 v78, 0x0

    .line 181
    .line 182
    const/16 v79, 0x0

    .line 183
    .line 184
    const/16 v80, 0x0

    .line 185
    .line 186
    const/16 v81, 0x0

    .line 187
    .line 188
    const/16 v82, 0x0

    .line 189
    .line 190
    const/16 v83, 0x0

    .line 191
    .line 192
    const/16 v84, 0x0

    .line 193
    .line 194
    const/16 v85, 0x0

    .line 195
    .line 196
    const/16 v86, 0x0

    .line 197
    .line 198
    const/16 v87, 0x0

    .line 199
    .line 200
    const/16 v88, 0x0

    .line 201
    .line 202
    const/16 v89, 0x0

    .line 203
    .line 204
    const/16 v90, 0x0

    .line 205
    .line 206
    const/16 v91, 0x0

    .line 207
    .line 208
    const/16 v92, 0x0

    .line 209
    .line 210
    const/16 v93, 0x0

    .line 211
    .line 212
    const/16 v94, 0x0

    .line 213
    .line 214
    const/16 v95, 0x0

    .line 215
    .line 216
    const/16 v96, 0x0

    .line 217
    .line 218
    const/16 v97, 0x0

    .line 219
    .line 220
    const/16 v98, 0x0

    .line 221
    .line 222
    const/16 v99, 0x0

    .line 223
    .line 224
    const/16 v100, 0x0

    .line 225
    .line 226
    const/16 v101, 0x0

    .line 227
    .line 228
    const/16 v102, 0x0

    .line 229
    .line 230
    const/16 v103, 0x0

    .line 231
    .line 232
    const/16 v104, 0x0

    .line 233
    .line 234
    const/16 v105, 0x0

    .line 235
    .line 236
    const/16 v106, 0x0

    .line 237
    .line 238
    const/16 v107, 0x0

    .line 239
    .line 240
    const/16 v108, 0x0

    .line 241
    .line 242
    const/16 v109, 0x0

    .line 243
    .line 244
    const/16 v110, 0x0

    .line 245
    .line 246
    const/16 v111, 0x0

    .line 247
    .line 248
    const/16 v112, 0x0

    .line 249
    .line 250
    const/16 v113, 0x0

    .line 251
    .line 252
    const/16 v114, 0x0

    .line 253
    .line 254
    const/16 v115, 0x0

    .line 255
    .line 256
    const/16 v116, 0x0

    .line 257
    .line 258
    const/16 v117, 0x0

    .line 259
    .line 260
    const/16 v118, 0x0

    .line 261
    .line 262
    const/16 v119, 0x0

    .line 263
    .line 264
    const/16 v120, 0x0

    .line 265
    .line 266
    const/16 v121, 0x0

    .line 267
    .line 268
    const/16 v122, 0x0

    .line 269
    .line 270
    const/16 v123, 0x0

    .line 271
    .line 272
    const/16 v124, 0x0

    .line 273
    .line 274
    const/16 v125, 0x0

    .line 275
    .line 276
    const/16 v126, 0x0

    .line 277
    .line 278
    const/16 v127, 0x0

    .line 279
    .line 280
    const/16 v128, 0x0

    .line 281
    .line 282
    const/16 v129, 0x0

    .line 283
    .line 284
    const/16 v130, 0x0

    .line 285
    .line 286
    const/16 v131, -0x13

    .line 287
    .line 288
    const/16 v132, -0x1

    .line 289
    .line 290
    const/16 v133, -0x1

    .line 291
    .line 292
    invoke-direct/range {v3 .. v135}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->getCheckoutSource()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->getCheckoutSource()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    move-object v4, v3

    .line 304
    new-instance v3, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 305
    .line 306
    const v28, 0xfdf578

    .line 307
    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v11, 0x1

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x1

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    const-string v6, "Buy Now"

    .line 324
    .line 325
    const-string v21, "batch_listing_buy_now"

    .line 326
    .line 327
    invoke-direct/range {v3 .. v29}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_0
    new-instance v4, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 332
    .line 333
    invoke-static/range {p1 .. p1}, Lky8;->i(Lcom/penpencil/batchlisting/domain/model/TypeInfo;)Lcom/dashboard/model/batch/BatchData;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    const v29, 0xfdff78

    .line 338
    .line 339
    .line 340
    const/16 v30, 0x0

    .line 341
    .line 342
    const-string v6, "batch_listing_buy_now"

    .line 343
    .line 344
    const-string v7, "Buy Now"

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x1

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const-string v22, "batch_listing_buy_now"

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    invoke-direct/range {v4 .. v30}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 381
    .line 382
    .line 383
    move-object v3, v4

    .line 384
    :goto_0
    invoke-static {v1, v3}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_1
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->getUseLightweightCheckout()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_2

    .line 393
    .line 394
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala()Z

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    if-eqz v2, :cond_3

    .line 399
    .line 400
    :cond_2
    move-object/from16 v3, p1

    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_3
    const-string v2, "<this>"

    .line 405
    .line 406
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string v2, "batchIdData"

    .line 410
    .line 411
    move-object/from16 v3, p1

    .line 412
    .line 413
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Landroid/os/Bundle;

    .line 417
    .line 418
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 419
    .line 420
    .line 421
    const-string v4, "IS_MAIN_DESC"

    .line 422
    .line 423
    const/4 v5, 0x1

    .line 424
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 425
    .line 426
    .line 427
    const-string v4, "search"

    .line 428
    .line 429
    const-string v6, "batch_listing_page"

    .line 430
    .line 431
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v4, "page_src"

    .line 435
    .line 436
    const-string v6, "batch_listing"

    .line 437
    .line 438
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    const-string v4, "screen_origin"

    .line 442
    .line 443
    const-string v6, "batch_listing_buy_now"

    .line 444
    .line 445
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v4, "KEY_IS_FROM_SIMILAR_BATCHES"

    .line 449
    .line 450
    move/from16 v6, p3

    .line 451
    .line 452
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 453
    .line 454
    .line 455
    const-string v4, "KEY_IS_FROM_NEW_LISTING"

    .line 456
    .line 457
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-nez v4, :cond_4

    .line 477
    .line 478
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->get_class()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getExam()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getStatus()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getMaxWalletPoints()F

    .line 503
    .line 504
    .line 505
    move-result v19

    .line 506
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isAvailableFromPoints()Z

    .line 507
    .line 508
    .line 509
    move-result v21

    .line 510
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getStartDate()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v23

    .line 514
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getEndDate()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v24

    .line 518
    new-instance v25, Lcom/dashboard/model/batch/Fee;

    .line 519
    .line 520
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getAmount()F

    .line 529
    .line 530
    .line 531
    move-result v26

    .line 532
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getDiscount()F

    .line 541
    .line 542
    .line 543
    move-result v28

    .line 544
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 553
    .line 554
    .line 555
    move-result v29

    .line 556
    const/16 v33, 0x72

    .line 557
    .line 558
    const/16 v34, 0x0

    .line 559
    .line 560
    const/16 v27, 0x0

    .line 561
    .line 562
    const/16 v30, 0x0

    .line 563
    .line 564
    const/16 v31, 0x0

    .line 565
    .line 566
    const/16 v32, 0x0

    .line 567
    .line 568
    invoke-direct/range {v25 .. v34}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 569
    .line 570
    .line 571
    new-instance v26, Lcom/dashboard/model/batch/Fee;

    .line 572
    .line 573
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getAmount()F

    .line 582
    .line 583
    .line 584
    move-result v27

    .line 585
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getDiscount()F

    .line 594
    .line 595
    .line 596
    move-result v29

    .line 597
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 606
    .line 607
    .line 608
    move-result v30

    .line 609
    const/16 v34, 0x72

    .line 610
    .line 611
    const/16 v35, 0x0

    .line 612
    .line 613
    const/16 v28, 0x0

    .line 614
    .line 615
    const/16 v33, 0x0

    .line 616
    .line 617
    invoke-direct/range {v26 .. v35}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPurchased()Z

    .line 621
    .line 622
    .line 623
    move-result v27

    .line 624
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchClubbing()Z

    .line 625
    .line 626
    .line 627
    move-result v28

    .line 628
    sget-object v29, Ld1x;->a:Ld1x;

    .line 629
    .line 630
    new-instance v4, Lcom/penpencil/network/response/Image;

    .line 631
    .line 632
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;->get_id()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;->get_baseUrl()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;->get_name()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getPreviewImage()Lcom/penpencil/batchlisting/domain/model/PreviewImage;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/PreviewImage;->get_key()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-direct {v4, v5, v6, v7, v9}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    sget-object v5, Lzx81;->a:Lzx81;

    .line 668
    .line 669
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v32

    .line 673
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala()Z

    .line 674
    .line 675
    .line 676
    move-result v49

    .line 677
    new-instance v50, Lcom/dashboard/model/batch/Program;

    .line 678
    .line 679
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getProgram()Lcom/penpencil/batchlisting/domain/model/Program;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Program;->getId()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v51

    .line 687
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getProgram()Lcom/penpencil/batchlisting/domain/model/Program;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Program;->getLanguage()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v52

    .line 695
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getProgram()Lcom/penpencil/batchlisting/domain/model/Program;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Program;->getExam()Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v53

    .line 703
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getProgram()Lcom/penpencil/batchlisting/domain/model/Program;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Program;->getClassX()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v65

    .line 711
    const v76, 0x1ffbff8

    .line 712
    .line 713
    .line 714
    const/16 v77, 0x0

    .line 715
    .line 716
    const/16 v54, 0x0

    .line 717
    .line 718
    const/16 v55, 0x0

    .line 719
    .line 720
    const/16 v56, 0x0

    .line 721
    .line 722
    const/16 v57, 0x0

    .line 723
    .line 724
    const/16 v58, 0x0

    .line 725
    .line 726
    const/16 v59, 0x0

    .line 727
    .line 728
    const/16 v60, 0x0

    .line 729
    .line 730
    const/16 v61, 0x0

    .line 731
    .line 732
    const/16 v62, 0x0

    .line 733
    .line 734
    const/16 v63, 0x0

    .line 735
    .line 736
    const/16 v64, 0x0

    .line 737
    .line 738
    const/16 v66, 0x0

    .line 739
    .line 740
    const/16 v67, 0x0

    .line 741
    .line 742
    const/16 v68, 0x0

    .line 743
    .line 744
    const/16 v69, 0x0

    .line 745
    .line 746
    const/16 v70, 0x0

    .line 747
    .line 748
    const/16 v71, 0x0

    .line 749
    .line 750
    const/16 v72, 0x0

    .line 751
    .line 752
    const/16 v73, 0x0

    .line 753
    .line 754
    const/16 v74, 0x0

    .line 755
    .line 756
    const/16 v75, 0x0

    .line 757
    .line 758
    invoke-direct/range {v50 .. v77}, Lcom/dashboard/model/batch/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 759
    .line 760
    .line 761
    new-instance v51, Lcom/dashboard/model/batch/Configs;

    .line 762
    .line 763
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->isFormEnabled()Z

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v52

    .line 775
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->isSubjective()Z

    .line 780
    .line 781
    .line 782
    move-result v5

    .line 783
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 784
    .line 785
    .line 786
    move-result-object v53

    .line 787
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->getEnableBatchReferAndEarn()Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 796
    .line 797
    .line 798
    move-result-object v54

    .line 799
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->isEndDateEnabled()Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 808
    .line 809
    .line 810
    move-result-object v55

    .line 811
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->isStartDateEnabled()Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 820
    .line 821
    .line 822
    move-result-object v56

    .line 823
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->isTeacherNameEnabled()Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v57

    .line 835
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->isVidyapeeth()Z

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 844
    .line 845
    .line 846
    move-result-object v58

    .line 847
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->get_isAddonVisible()Z

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 856
    .line 857
    .line 858
    move-result-object v70

    .line 859
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->get_addonsDescription()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v71

    .line 867
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->get_addonsTitle()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v72

    .line 875
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->get_fbtTitle()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v73

    .line 883
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->getFbtPageTitle()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v74

    .line 891
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->get_defaultFbt()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v75

    .line 899
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/Config;->get_defaultAddon()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v76

    .line 907
    const v84, -0x1fc0080

    .line 908
    .line 909
    .line 910
    const/16 v85, 0x0

    .line 911
    .line 912
    const/16 v59, 0x0

    .line 913
    .line 914
    const/16 v60, 0x0

    .line 915
    .line 916
    const/16 v61, 0x0

    .line 917
    .line 918
    const/16 v62, 0x0

    .line 919
    .line 920
    const/16 v65, 0x0

    .line 921
    .line 922
    const/16 v78, 0x0

    .line 923
    .line 924
    const/16 v79, 0x0

    .line 925
    .line 926
    const/16 v80, 0x0

    .line 927
    .line 928
    const/16 v81, 0x0

    .line 929
    .line 930
    const/16 v82, 0x0

    .line 931
    .line 932
    const/16 v83, 0x0

    .line 933
    .line 934
    invoke-direct/range {v51 .. v85}, Lcom/dashboard/model/batch/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getDisplayOrder()I

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    int-to-long v5, v5

    .line 942
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isCombo()Z

    .line 943
    .line 944
    .line 945
    move-result v7

    .line 946
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isSelfLearning()Z

    .line 947
    .line 948
    .line 949
    move-result v9

    .line 950
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getRegistrationEndDate()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v80

    .line 954
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getRegistrationStartDate()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v81

    .line 958
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getSlug()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v82

    .line 962
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled()Z

    .line 963
    .line 964
    .line 965
    move-result v15

    .line 966
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPlanEnabled()Z

    .line 967
    .line 968
    .line 969
    move-result v16

    .line 970
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getMasterBatchId()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v111

    .line 974
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getFormId()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v115

    .line 978
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isVernacular()Z

    .line 979
    .line 980
    .line 981
    move-result v17

    .line 982
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isMultilingual()Z

    .line 983
    .line 984
    .line 985
    move-result v18

    .line 986
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isHinglish()Z

    .line 987
    .line 988
    .line 989
    move-result v20

    .line 990
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v126

    .line 994
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v127

    .line 998
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v121

    .line 1002
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBoard()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v122

    .line 1006
    move-wide/from16 v30, v5

    .line 1007
    .line 1008
    new-instance v6, Lcom/dashboard/model/batch/BatchData;

    .line 1009
    .line 1010
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v63

    .line 1014
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v66

    .line 1018
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v71

    .line 1022
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v89

    .line 1026
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v90

    .line 1030
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v123

    .line 1034
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v124

    .line 1038
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v125

    .line 1042
    const v137, 0x3f01f77f

    .line 1043
    .line 1044
    .line 1045
    const/16 v138, 0x0

    .line 1046
    .line 1047
    const/4 v7, 0x0

    .line 1048
    const/4 v9, 0x0

    .line 1049
    const-wide/16 v15, 0x0

    .line 1050
    .line 1051
    const/16 v17, 0x0

    .line 1052
    .line 1053
    const/16 v18, 0x0

    .line 1054
    .line 1055
    const/16 v20, 0x0

    .line 1056
    .line 1057
    const/16 v22, 0x0

    .line 1058
    .line 1059
    const/16 v31, 0x0

    .line 1060
    .line 1061
    const/16 v34, 0x0

    .line 1062
    .line 1063
    const/16 v35, 0x0

    .line 1064
    .line 1065
    const/16 v36, 0x0

    .line 1066
    .line 1067
    const/16 v37, 0x0

    .line 1068
    .line 1069
    const/16 v39, 0x0

    .line 1070
    .line 1071
    const/16 v40, 0x0

    .line 1072
    .line 1073
    const/16 v41, 0x0

    .line 1074
    .line 1075
    const/16 v42, 0x0

    .line 1076
    .line 1077
    const/16 v43, 0x0

    .line 1078
    .line 1079
    const/16 v44, 0x0

    .line 1080
    .line 1081
    const/16 v45, 0x0

    .line 1082
    .line 1083
    const/16 v46, 0x0

    .line 1084
    .line 1085
    const/16 v47, 0x0

    .line 1086
    .line 1087
    const/16 v48, 0x0

    .line 1088
    .line 1089
    move-object/from16 v57, v50

    .line 1090
    .line 1091
    const/16 v50, 0x0

    .line 1092
    .line 1093
    move-object/from16 v56, v51

    .line 1094
    .line 1095
    const/16 v51, 0x1

    .line 1096
    .line 1097
    const/16 v52, 0x0

    .line 1098
    .line 1099
    const/16 v53, 0x0

    .line 1100
    .line 1101
    const/16 v54, 0x0

    .line 1102
    .line 1103
    const/16 v55, 0x0

    .line 1104
    .line 1105
    const/16 v58, 0x0

    .line 1106
    .line 1107
    const/16 v70, 0x0

    .line 1108
    .line 1109
    const/16 v72, 0x0

    .line 1110
    .line 1111
    const/16 v73, 0x0

    .line 1112
    .line 1113
    const/16 v74, 0x0

    .line 1114
    .line 1115
    const/16 v75, 0x0

    .line 1116
    .line 1117
    const/16 v76, 0x0

    .line 1118
    .line 1119
    const/16 v84, 0x0

    .line 1120
    .line 1121
    const/16 v86, 0x0

    .line 1122
    .line 1123
    const/16 v87, 0x0

    .line 1124
    .line 1125
    const/16 v88, 0x0

    .line 1126
    .line 1127
    const/16 v91, 0x0

    .line 1128
    .line 1129
    const/16 v92, 0x0

    .line 1130
    .line 1131
    const/16 v93, 0x0

    .line 1132
    .line 1133
    const/16 v94, 0x0

    .line 1134
    .line 1135
    const/16 v95, 0x0

    .line 1136
    .line 1137
    const/16 v96, 0x0

    .line 1138
    .line 1139
    const/16 v97, 0x0

    .line 1140
    .line 1141
    const/16 v98, 0x0

    .line 1142
    .line 1143
    const/16 v99, 0x0

    .line 1144
    .line 1145
    const/16 v100, 0x0

    .line 1146
    .line 1147
    const/16 v101, 0x0

    .line 1148
    .line 1149
    const/16 v102, 0x0

    .line 1150
    .line 1151
    const/16 v103, 0x0

    .line 1152
    .line 1153
    const/16 v104, 0x0

    .line 1154
    .line 1155
    const/16 v105, 0x0

    .line 1156
    .line 1157
    const/16 v106, 0x0

    .line 1158
    .line 1159
    const/16 v107, 0x0

    .line 1160
    .line 1161
    const/16 v108, 0x0

    .line 1162
    .line 1163
    const/16 v109, 0x0

    .line 1164
    .line 1165
    const/16 v110, 0x0

    .line 1166
    .line 1167
    const/16 v112, 0x0

    .line 1168
    .line 1169
    const/16 v113, 0x0

    .line 1170
    .line 1171
    const/16 v114, 0x0

    .line 1172
    .line 1173
    const/16 v116, 0x0

    .line 1174
    .line 1175
    const/16 v117, 0x0

    .line 1176
    .line 1177
    const/16 v118, 0x0

    .line 1178
    .line 1179
    const/16 v119, 0x0

    .line 1180
    .line 1181
    const/16 v120, 0x0

    .line 1182
    .line 1183
    const/16 v128, 0x0

    .line 1184
    .line 1185
    const/16 v129, 0x0

    .line 1186
    .line 1187
    const/16 v130, 0x0

    .line 1188
    .line 1189
    const/16 v131, 0x0

    .line 1190
    .line 1191
    const/16 v132, 0x0

    .line 1192
    .line 1193
    const/16 v133, 0x0

    .line 1194
    .line 1195
    const v134, -0x47fffffb

    .line 1196
    .line 1197
    .line 1198
    const v135, 0x7b7cf599

    .line 1199
    .line 1200
    .line 1201
    const v136, -0x60701

    .line 1202
    .line 1203
    .line 1204
    move-object/from16 v38, v29

    .line 1205
    .line 1206
    move-object/from16 v30, v4

    .line 1207
    .line 1208
    invoke-direct/range {v6 .. v138}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1209
    .line 1210
    .line 1211
    const-string v3, "batchData"

    .line 1212
    .line 1213
    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_1

    .line 1217
    :cond_4
    const-string v4, "batchId"

    .line 1218
    .line 1219
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    invoke-virtual {v2, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    const-string v4, "is_from_deep_link"

    .line 1227
    .line 1228
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    const-string v5, "planId"

    .line 1244
    .line 1245
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    const-string v4, "isBatchPlusEnabled"

    .line 1249
    .line 1250
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v3

    .line 1254
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1255
    .line 1256
    .line 1257
    :goto_1
    invoke-static {v1, v2}, Lxpm0;->b(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1262
    .line 1263
    .line 1264
    return-void

    .line 1265
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isBatchPlusEnabled()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v6

    .line 1285
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->getCheckoutSource()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v8

    .line 1289
    const/16 v9, 0x30

    .line 1290
    .line 1291
    iget-object v3, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 1292
    .line 1293
    const/4 v7, 0x0

    .line 1294
    invoke-static/range {v3 .. v9}, Lcml0;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)V

    .line 1295
    .line 1296
    .line 1297
    return-void
.end method

.method public final p(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V
    .locals 24
    .param p1    # Lcom/penpencil/batchlisting/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "batchIdData"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "checkoutOptions"

    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->getCheckoutSource()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "STORE_ITEM"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lgc9;->a:Lgc9;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBoard()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v0, "<this>"

    .line 51
    .line 52
    iget-object v8, v1, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "storeModuleId"

    .line 58
    .line 59
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "boardName"

    .line 63
    .line 64
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v9, Lbvm0;->h:Lbvm0;

    .line 68
    .line 69
    sget-object v0, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const-string v10, ""

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    move-object/from16 v22, v3

    .line 102
    .line 103
    invoke-static/range {v8 .. v23}, Ls2n0;->b(Landroid/content/Context;Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/args/VideoPlayerUpsellOrderSummaryPreview;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v2, "DIGITAL_PRODUCT"

    .line 112
    .line 113
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    sget-object v2, Lgc9;->a:Lgc9;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v6, v7

    .line 134
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBoard()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const/16 v9, 0x8

    .line 143
    .line 144
    iget-object v3, v1, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 145
    .line 146
    move-object v5, v6

    .line 147
    invoke-static/range {v2 .. v9}, Lgc9;->i(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    move-object v6, v7

    .line 152
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getBuyPageRedirectionPage()Lqmy0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    if-eq v0, v2, :cond_6

    .line 168
    .line 169
    const/4 v2, 0x2

    .line 170
    if-eq v0, v2, :cond_4

    .line 171
    .line 172
    const/4 v2, 0x3

    .line 173
    if-eq v0, v2, :cond_3

    .line 174
    .line 175
    const/4 v2, 0x4

    .line 176
    if-eq v0, v2, :cond_2

    .line 177
    .line 178
    sget-object v7, Lgc9;->a:Lgc9;

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBoard()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    new-instance v14, Lwx8;

    .line 205
    .line 206
    move/from16 v2, p2

    .line 207
    .line 208
    move/from16 v4, p3

    .line 209
    .line 210
    move-object v0, v14

    .line 211
    invoke-direct/range {v0 .. v5}, Lwx8;-><init>(Lky8;ZLcom/penpencil/batchlisting/domain/model/TypeInfo;ZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V

    .line 212
    .line 213
    .line 214
    move-object v0, v1

    .line 215
    const/16 v15, 0x770

    .line 216
    .line 217
    iget-object v2, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 218
    .line 219
    move-object v1, v7

    .line 220
    const/4 v7, 0x0

    .line 221
    move-object v3, v8

    .line 222
    const/4 v8, 0x0

    .line 223
    move-object v4, v9

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    move-object v5, v10

    .line 228
    move-object v10, v6

    .line 229
    invoke-static/range {v1 .. v15}, Lgc9;->l(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_2
    move-object v0, v1

    .line 234
    sget-object v7, Lgc9;->a:Lgc9;

    .line 235
    .line 236
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    move-object v11, v7

    .line 249
    move-object v7, v6

    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    move-object v12, v8

    .line 255
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBoard()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    new-instance v0, Lvx8;

    .line 260
    .line 261
    move-object/from16 v1, p0

    .line 262
    .line 263
    move-object/from16 v3, p1

    .line 264
    .line 265
    move/from16 v2, p2

    .line 266
    .line 267
    move/from16 v4, p3

    .line 268
    .line 269
    move-object/from16 v5, p4

    .line 270
    .line 271
    invoke-direct/range {v0 .. v5}, Lvx8;-><init>(Lky8;ZLcom/penpencil/batchlisting/domain/model/TypeInfo;ZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V

    .line 272
    .line 273
    .line 274
    move-object v4, v9

    .line 275
    move-object v5, v10

    .line 276
    move-object v9, v0

    .line 277
    move-object v0, v1

    .line 278
    const/16 v10, 0x20

    .line 279
    .line 280
    iget-object v2, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 281
    .line 282
    move-object v1, v11

    .line 283
    move-object v3, v12

    .line 284
    invoke-static/range {v1 .. v10}, Lgc9;->g(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_3
    move-object v0, v1

    .line 289
    sget-object v1, Lgc9;->a:Lgc9;

    .line 290
    .line 291
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    move-object v7, v6

    .line 304
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBoard()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    const/16 v9, 0x10

    .line 313
    .line 314
    iget-object v2, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 315
    .line 316
    invoke-static/range {v1 .. v9}, Lgc9;->h(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_4
    move-object v0, v1

    .line 321
    move-object v7, v6

    .line 322
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_5

    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_5
    const/4 v1, 0x0

    .line 342
    :goto_0
    sget-object v8, Lgc9;->a:Lgc9;

    .line 343
    .line 344
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getType()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    move-object v13, v9

    .line 361
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBoard()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    new-instance v0, Lgy8;

    .line 366
    .line 367
    move-object/from16 v2, p0

    .line 368
    .line 369
    move-object/from16 v3, p1

    .line 370
    .line 371
    move/from16 v5, p2

    .line 372
    .line 373
    move/from16 v6, p3

    .line 374
    .line 375
    move-object/from16 v4, p4

    .line 376
    .line 377
    invoke-direct/range {v0 .. v6}, Lgy8;-><init>(Ljava/lang/String;Lky8;Lcom/penpencil/batchlisting/domain/model/TypeInfo;Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;ZZ)V

    .line 378
    .line 379
    .line 380
    move-object v4, v10

    .line 381
    move-object v5, v11

    .line 382
    move-object v10, v0

    .line 383
    move-object v0, v2

    .line 384
    const/16 v11, 0x660

    .line 385
    .line 386
    iget-object v2, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 387
    .line 388
    move-object v3, v8

    .line 389
    move-object v8, v1

    .line 390
    move-object v1, v3

    .line 391
    move-object v6, v12

    .line 392
    move-object v3, v13

    .line 393
    invoke-static/range {v1 .. v11}, Lgc9;->f(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :cond_6
    move-object v0, v1

    .line 398
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;->getDescriptionExploreSource()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const/4 v4, 0x0

    .line 403
    const/4 v2, 0x0

    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    move/from16 v3, p3

    .line 407
    .line 408
    invoke-virtual/range {v0 .. v5}, Lky8;->U(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZZZLjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_7
    sget-object v7, Lgc9;->a:Lgc9;

    .line 413
    .line 414
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/Fees;->getPlanId()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getBoard()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    new-instance v14, Lfy8;

    .line 439
    .line 440
    move-object/from16 v1, p0

    .line 441
    .line 442
    move-object/from16 v3, p1

    .line 443
    .line 444
    move/from16 v2, p2

    .line 445
    .line 446
    move/from16 v4, p3

    .line 447
    .line 448
    move-object/from16 v5, p4

    .line 449
    .line 450
    move-object v0, v14

    .line 451
    invoke-direct/range {v0 .. v5}, Lfy8;-><init>(Lky8;ZLcom/penpencil/batchlisting/domain/model/TypeInfo;ZLcom/penpencil/batchlisting/batchHandler/BuyNowCheckoutOptions;)V

    .line 452
    .line 453
    .line 454
    move-object v0, v1

    .line 455
    const/16 v15, 0x770

    .line 456
    .line 457
    iget-object v2, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 458
    .line 459
    move-object v1, v7

    .line 460
    const/4 v7, 0x0

    .line 461
    move-object v3, v8

    .line 462
    const/4 v8, 0x0

    .line 463
    move-object v4, v9

    .line 464
    const/4 v9, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    move-object v5, v10

    .line 468
    move-object v10, v6

    .line 469
    invoke-static/range {v1 .. v15}, Lgc9;->l(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method public final u(Lcom/penpencil/batchlisting/domain/model/TestProductDetails;)V
    .locals 19
    .param p1    # Lcom/penpencil/batchlisting/domain/model/TestProductDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testProductDetails"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getCategoryModeId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;->getModeType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 23
    .line 24
    const/16 v17, 0x5fda

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    invoke-direct/range {v1 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFFZLjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v0, p0

    .line 45
    .line 46
    iget-object v2, v0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    invoke-static {v2, v1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;->b(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final v()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljdb0;->i:Lkvx0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkxl0;->a:Lkxl0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v1, "context"

    .line 15
    .line 16
    iget-object v2, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v1, Lcom/onboarding/QuestionnaireEntryActivity;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "COHORT_ID"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    const-string v1, "batchListing"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxhq;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-boolean v1, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 10
    .line 11
    iget-object v1, p0, Lky8;->a:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/dashboard/activity/PowerBatchActivity$b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
