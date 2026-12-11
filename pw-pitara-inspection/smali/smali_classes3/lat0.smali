.class public final Llat0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1t0;
.implements Laib1;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lwr7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lwr7;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwr7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "destinationResolver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iput-object p2, p0, Llat0;->b:Lehr;

    .line 22
    .line 23
    iput-object p3, p0, Llat0;->c:Lwr7;

    .line 24
    .line 25
    return-void
.end method

.method public static m(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)Lcom/dashboard/model/batch/BatchData;
    .locals 133

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->get_class()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getExam()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getStatus()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getMaxWalletPoints()F

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isAvailableFromPoints()Z

    .line 30
    .line 31
    .line 32
    move-result v15

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getStartDate()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v17

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getEndDate()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v18

    .line 41
    new-instance v19, Lcom/dashboard/model/batch/Fee;

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFees()Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;->getAmount()F

    .line 52
    .line 53
    .line 54
    move-result v20

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFees()Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;->getDiscount()F

    .line 64
    .line 65
    .line 66
    move-result v22

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFees()Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;->getTotal()F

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFees()Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;->getAmount()F

    .line 105
    .line 106
    .line 107
    move-result v21

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFees()Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;->getDiscount()F

    .line 117
    .line 118
    .line 119
    move-result v23

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFees()Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;->getTotal()F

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isPurchased()Z

    .line 144
    .line 145
    .line 146
    move-result v21

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isBatchClubbing()Z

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getPreviewImage()Lcom/penpencil/revenueShared/domain/model/ImageModel;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/ImageModel;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getPreviewImage()Lcom/penpencil/revenueShared/domain/model/ImageModel;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/domain/model/ImageModel;->getBaseUrl()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getPreviewImage()Lcom/penpencil/revenueShared/domain/model/ImageModel;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v9}, Lcom/penpencil/revenueShared/domain/model/ImageModel;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getPreviewImage()Lcom/penpencil/revenueShared/domain/model/ImageModel;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/domain/model/ImageModel;->getKey()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isPathshala()Z

    .line 197
    .line 198
    .line 199
    move-result v43

    .line 200
    new-instance v51, Lcom/dashboard/model/batch/Program;

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getProgram()Lcom/penpencil/revenueShared/batchCard/domain/models/Program;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Program;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v45

    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getProgram()Lcom/penpencil/revenueShared/batchCard/domain/models/Program;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Program;->getLanguage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v46

    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getProgram()Lcom/penpencil/revenueShared/batchCard/domain/models/Program;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Program;->getExam()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v47

    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getProgram()Lcom/penpencil/revenueShared/batchCard/domain/models/Program;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Program;->getClassX()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->isFormEnabled()Z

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->isSubjective()Z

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->getEnableBatchReferAndEarn()Z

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->isEndDateEnabled()Z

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->isStartDateEnabled()Z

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->isTeacherNameEnabled()Z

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->isVidyapeeth()Z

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->get_isAddonVisible()Z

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->get_addonsDescription()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v65

    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->get_addonsTitle()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v66

    .line 400
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->get_fbtTitle()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v67

    .line 408
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->getFbtPageTitle()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v68

    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->get_defaultFbt()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v69

    .line 424
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getConfig()Lcom/penpencil/revenueShared/batchCard/domain/models/Config;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/Config;->get_defaultAddon()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getDisplayOrder()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    int-to-long v9, v1

    .line 473
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isCombo()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isSelfLearning()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getRegistrationEndDate()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v74

    .line 485
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getRegistrationStartDate()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v75

    .line 489
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getSlug()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v76

    .line 493
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isBatchPlusEnabled()Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isPlanEnabled()Z

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getMasterBatchId()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v105

    .line 505
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getFormId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v109

    .line 509
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isVernacular()Z

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isMultilingual()Z

    .line 514
    .line 515
    .line 516
    move-result v16

    .line 517
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isHinglish()Z

    .line 518
    .line 519
    .line 520
    move-result v24

    .line 521
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v120

    .line 525
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v121

    .line 529
    move/from16 v25, v24

    .line 530
    .line 531
    move-object/from16 v24, v0

    .line 532
    .line 533
    new-instance v0, Lcom/dashboard/model/batch/BatchData;

    .line 534
    .line 535
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v57

    .line 539
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v60

    .line 543
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 544
    .line 545
    .line 546
    move-result-object v65

    .line 547
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 548
    .line 549
    .line 550
    move-result-object v83

    .line 551
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v84

    .line 555
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v117

    .line 559
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 560
    .line 561
    .line 562
    move-result-object v118

    .line 563
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v119

    .line 567
    const v131, 0x3f07f77f

    .line 568
    .line 569
    .line 570
    const/16 v132, 0x0

    .line 571
    .line 572
    const/4 v1, 0x0

    .line 573
    const/4 v3, 0x0

    .line 574
    const-wide/16 v9, 0x0

    .line 575
    .line 576
    const/4 v11, 0x0

    .line 577
    const/4 v12, 0x0

    .line 578
    const/4 v14, 0x0

    .line 579
    const/16 v16, 0x0

    .line 580
    .line 581
    const/16 v25, 0x0

    .line 582
    .line 583
    const/16 v28, 0x0

    .line 584
    .line 585
    const/16 v29, 0x0

    .line 586
    .line 587
    const/16 v30, 0x0

    .line 588
    .line 589
    const/16 v31, 0x0

    .line 590
    .line 591
    const/16 v33, 0x0

    .line 592
    .line 593
    const/16 v34, 0x0

    .line 594
    .line 595
    const/16 v35, 0x0

    .line 596
    .line 597
    const/16 v36, 0x0

    .line 598
    .line 599
    const/16 v37, 0x0

    .line 600
    .line 601
    const/16 v38, 0x0

    .line 602
    .line 603
    const/16 v39, 0x0

    .line 604
    .line 605
    const/16 v40, 0x0

    .line 606
    .line 607
    const/16 v41, 0x0

    .line 608
    .line 609
    const/16 v42, 0x0

    .line 610
    .line 611
    move-object/from16 v51, v44

    .line 612
    .line 613
    const/16 v44, 0x0

    .line 614
    .line 615
    const/16 v45, 0x1

    .line 616
    .line 617
    const/16 v46, 0x0

    .line 618
    .line 619
    const/16 v47, 0x0

    .line 620
    .line 621
    const/16 v48, 0x0

    .line 622
    .line 623
    const/16 v49, 0x0

    .line 624
    .line 625
    const/16 v52, 0x0

    .line 626
    .line 627
    const/16 v64, 0x0

    .line 628
    .line 629
    const/16 v66, 0x0

    .line 630
    .line 631
    const/16 v67, 0x0

    .line 632
    .line 633
    const/16 v68, 0x0

    .line 634
    .line 635
    const/16 v69, 0x0

    .line 636
    .line 637
    const/16 v70, 0x0

    .line 638
    .line 639
    const/16 v78, 0x0

    .line 640
    .line 641
    const/16 v80, 0x0

    .line 642
    .line 643
    const/16 v81, 0x0

    .line 644
    .line 645
    const/16 v82, 0x0

    .line 646
    .line 647
    const/16 v85, 0x0

    .line 648
    .line 649
    const/16 v86, 0x0

    .line 650
    .line 651
    const/16 v87, 0x0

    .line 652
    .line 653
    const/16 v88, 0x0

    .line 654
    .line 655
    const/16 v89, 0x0

    .line 656
    .line 657
    const/16 v90, 0x0

    .line 658
    .line 659
    const/16 v91, 0x0

    .line 660
    .line 661
    const/16 v92, 0x0

    .line 662
    .line 663
    const/16 v93, 0x0

    .line 664
    .line 665
    const/16 v94, 0x0

    .line 666
    .line 667
    const/16 v95, 0x0

    .line 668
    .line 669
    const/16 v96, 0x0

    .line 670
    .line 671
    const/16 v97, 0x0

    .line 672
    .line 673
    const/16 v98, 0x0

    .line 674
    .line 675
    const/16 v99, 0x0

    .line 676
    .line 677
    const/16 v100, 0x0

    .line 678
    .line 679
    const/16 v101, 0x0

    .line 680
    .line 681
    const/16 v102, 0x0

    .line 682
    .line 683
    const/16 v103, 0x0

    .line 684
    .line 685
    const/16 v104, 0x0

    .line 686
    .line 687
    const/16 v106, 0x0

    .line 688
    .line 689
    const/16 v107, 0x0

    .line 690
    .line 691
    const/16 v108, 0x0

    .line 692
    .line 693
    const/16 v110, 0x0

    .line 694
    .line 695
    const/16 v111, 0x0

    .line 696
    .line 697
    const/16 v112, 0x0

    .line 698
    .line 699
    const/16 v113, 0x0

    .line 700
    .line 701
    const/16 v114, 0x0

    .line 702
    .line 703
    const/16 v115, 0x0

    .line 704
    .line 705
    const/16 v116, 0x0

    .line 706
    .line 707
    const/16 v122, 0x0

    .line 708
    .line 709
    const/16 v123, 0x0

    .line 710
    .line 711
    const/16 v124, 0x0

    .line 712
    .line 713
    const/16 v125, 0x0

    .line 714
    .line 715
    const/16 v126, 0x0

    .line 716
    .line 717
    const/16 v127, 0x0

    .line 718
    .line 719
    const v128, -0x47fffffb

    .line 720
    .line 721
    .line 722
    const v129, 0x7b7cf599

    .line 723
    .line 724
    .line 725
    const v130, -0x60701

    .line 726
    .line 727
    .line 728
    move-object/from16 v32, v23

    .line 729
    .line 730
    invoke-direct/range {v0 .. v132}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 731
    .line 732
    .line 733
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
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
    invoke-static {p1}, Llat0;->m(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)Lcom/dashboard/model/batch/BatchData;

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
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    invoke-static {p1, v0}, Lxpm0;->b(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    instance-of v1, v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->A:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/k;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/fragment/app/k;->f()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v0, v2

    .line 50
    :goto_1
    instance-of v1, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 56
    .line 57
    :cond_2
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->T0()V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmcq0;->a:Ltf90;

    .line 7
    .line 8
    sget-object v1, Lpj00;->a:Lpj00;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 18
    .line 19
    const-string v2, "pb_quiz_entry_strip_config"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "getString(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "configJson"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "jsonString"

    .line 39
    .line 40
    invoke-static {v1, v2, p1, v0, v1}, Llc01;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :try_start_0
    sget-object v0, Lmcq0;->a:Ltf90;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lve90;->l(Lse90;)Lgg90;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p1}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lse90;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    :catch_0
    :cond_1
    :goto_0
    move-object p1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sget-object v1, Lcom/penpencil/powerBatch/remoteconfig/pbquiz/PbQuizEntryStripCohortConfig;->Companion:Lcom/penpencil/powerBatch/remoteconfig/pbquiz/PbQuizEntryStripCohortConfig$b;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/remoteconfig/pbquiz/PbQuizEntryStripCohortConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lu2t;

    .line 81
    .line 82
    invoke-virtual {v0, v1, p1}, Ltd90;->f(Lu2t;Lse90;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/penpencil/powerBatch/remoteconfig/pbquiz/PbQuizEntryStripCohortConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    :goto_1
    if-eqz p1, :cond_18

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/remoteconfig/pbquiz/PbQuizEntryStripCohortConfig;->getEnabled()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    goto/16 :goto_f

    .line 97
    .line 98
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/remoteconfig/pbquiz/PbQuizEntryStripCohortConfig;->getText()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move-object v0, v2

    .line 114
    :goto_2
    const-string v1, ""

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    move-object v5, v1

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v5, v0

    .line 121
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/remoteconfig/pbquiz/PbQuizEntryStripCohortConfig;->getCtaText()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-object v0, v2

    .line 137
    :goto_4
    if-nez v0, :cond_7

    .line 138
    .line 139
    move-object v6, v1

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move-object v6, v0

    .line 142
    :goto_5
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/remoteconfig/pbquiz/PbQuizEntryStripCohortConfig;->getRedirectionUrl()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move-object v0, v2

    .line 158
    :goto_6
    if-nez v0, :cond_9

    .line 159
    .line 160
    move-object v7, v1

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    move-object v7, v0

    .line 163
    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_a

    .line 168
    .line 169
    goto/16 :goto_f

    .line 170
    .line 171
    :cond_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_b

    .line 176
    .line 177
    goto/16 :goto_f

    .line 178
    .line 179
    :cond_b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/4 v3, 0x0

    .line 184
    if-nez v0, :cond_c

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_c
    move v0, v3

    .line 188
    :goto_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-ge v0, v4, :cond_e

    .line 193
    .line 194
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-static {v4}, Lkotlin/text/CharsKt;->b(C)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_d

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_e
    const-string v0, "https://"

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    invoke-static {v7, v0, v4}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_f

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_f
    const-string v0, "urlString"

    .line 219
    .line 220
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :try_start_1
    invoke-static {v7}, Ltwg1;->b(Ljava/lang/String;)Lio/ktor/http/g;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v8, v0, Lio/ktor/http/g;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-lez v8, :cond_10

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_10
    move-object v0, v2

    .line 237
    :goto_9
    if-eqz v0, :cond_11

    .line 238
    .line 239
    invoke-virtual {v0}, Lio/ktor/http/g;->b()Lio/ktor/http/j;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_1
    .catch Lowg1; {:try_start_1 .. :try_end_1} :catch_1

    .line 243
    goto :goto_a

    .line 244
    :catch_1
    :cond_11
    move-object v0, v2

    .line 245
    :goto_a
    if-nez v0, :cond_12

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_12
    iget-object v0, v0, Lio/ktor/http/j;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    xor-int/lit8 v3, v0, 0x1

    .line 255
    .line 256
    :goto_b
    if-nez v3, :cond_13

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_13
    new-instance v3, Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/remoteconfig/pbquiz/PbQuizEntryStripCohortConfig;->getIconUrl()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_14

    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_c

    .line 276
    :cond_14
    move-object v0, v2

    .line 277
    :goto_c
    if-nez v0, :cond_15

    .line 278
    .line 279
    move-object v4, v1

    .line 280
    goto :goto_d

    .line 281
    :cond_15
    move-object v4, v0

    .line 282
    :goto_d
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/remoteconfig/pbquiz/PbQuizEntryStripCohortConfig;->getContentId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_16

    .line 287
    .line 288
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :cond_16
    if-nez v2, :cond_17

    .line 297
    .line 298
    move-object v8, v1

    .line 299
    goto :goto_e

    .line 300
    :cond_17
    move-object v8, v2

    .line 301
    :goto_e
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object v2, v3

    .line 305
    :cond_18
    :goto_f
    return-object v2
.end method

.method public final d()V
    .locals 6

    .line 1
    const-string v0, "isat_from_batches"

    .line 2
    .line 3
    const-string v1, "entryPoint"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "is_back_enable"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    const-string v3, "<this>"

    .line 22
    .line 23
    iget-object v4, p0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Landroid/content/Intent;

    .line 32
    .line 33
    const-class v5, Lcom/penpencil/vidhyapeeth/VidhyapeethActivity;

    .line 34
    .line 35
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V
    .locals 4
    .param p1    # Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iget-object v0, p0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljat0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2, v3}, Ljat0;-><init>(Llat0;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;ZLhap;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {v0, v3, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;Lqj0;)V
    .locals 17
    .param p1    # Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "zoomDetail"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onLeave"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;->getUserName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;->getMeetingNumber()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;->getTk()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;->getPassword()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;->getZoomPwToken()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;->getSignature()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    new-instance v2, Lkat0;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, v0, v3}, Lkat0;-><init>(Llat0;Lhap;)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 48
    .line 49
    invoke-static {v3, v2}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v10, v2

    .line 54
    check-cast v10, Ljava/lang/String;

    .line 55
    .line 56
    new-instance v3, Lcom/penpencil/core/model/ZoomCred;

    .line 57
    .line 58
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/core/model/ZoomCred;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v14, Lcat0;

    .line 62
    .line 63
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v15, Ldat0;

    .line 67
    .line 68
    invoke-direct {v15, v1}, Ldat0;-><init>(Lqj0;)V

    .line 69
    .line 70
    .line 71
    const-string v16, "POWER_BATCH"

    .line 72
    .line 73
    iget-object v11, v0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    move-object v12, v3

    .line 77
    invoke-static/range {v11 .. v16}, Lv5m1;->d(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/core/model/ZoomCred;Lqe1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "number"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzw40;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0, p1}, Lrvs;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "https://"

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p1, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    const-class v1, Lcom/penpencil/powerBatch/web/PbQuizWebViewActivity;

    .line 27
    .line 28
    iget-object v2, p0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "extra_pb_quiz_url"

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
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
    const-string v0, "scheduleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startTime"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "endTime"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 17
    .line 18
    sget-object v6, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->FREE_SCHEDULE_VP_LIVE_BATCH_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 19
    .line 20
    const/16 v9, 0x60

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    iget-object v2, p0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    invoke-static/range {v1 .. v10}, Lcom/penpencil/uxcc/player/MyPlayer;->openPremiumLiveClass$default(Lcom/penpencil/uxcc/player/MyPlayer;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)V
    .locals 22
    .param p1    # Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "batchIdData"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getBuyPageRedirectionPage()Lsmy0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v3, v5, :cond_3

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-eq v3, v5, :cond_2

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    if-ne v3, v4, :cond_0

    .line 37
    .line 38
    sget-object v5, Lgc9;->a:Lgc9;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getType()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getBoard()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    new-instance v13, Lgat0;

    .line 57
    .line 58
    invoke-direct {v13, v0, v2, v1}, Lgat0;-><init>(Llat0;ZLcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V

    .line 59
    .line 60
    .line 61
    const/16 v14, 0x22

    .line 62
    .line 63
    iget-object v6, v0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const-string v11, "batch_listing_buy_now"

    .line 67
    .line 68
    invoke-static/range {v5 .. v14}, Lgc9;->g(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance v1, Ltok0;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    sget-object v2, Lgc9;->a:Lgc9;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getType()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getBoard()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/16 v10, 0x12

    .line 97
    .line 98
    iget-object v3, v0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const-string v8, "batch_listing_buy_now"

    .line 102
    .line 103
    invoke-static/range {v2 .. v10}, Lgc9;->h(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    sget-object v11, Lgc9;->a:Lgc9;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getType()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getBoard()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    new-instance v3, Lfat0;

    .line 126
    .line 127
    invoke-direct {v3, v0, v2, v1}, Lfat0;-><init>(Llat0;ZLcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V

    .line 128
    .line 129
    .line 130
    const/16 v21, 0x7e2

    .line 131
    .line 132
    iget-object v12, v0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const-string v17, "batch_listing_buy_now"

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    move-object/from16 v20, v3

    .line 140
    .line 141
    invoke-static/range {v11 .. v21}, Lgc9;->f(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_3
    iget-object v2, v0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 146
    .line 147
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Ljat0;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-direct {v3, v0, v1, v5, v6}, Ljat0;-><init>(Llat0;Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;ZLhap;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v6, v6, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_4
    sget-object v7, Lgc9;->a:Lgc9;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCohortId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFees()Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;->getPlanId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getBoard()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    new-instance v3, Leat0;

    .line 188
    .line 189
    invoke-direct {v3, v0, v2, v1}, Leat0;-><init>(Llat0;ZLcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V

    .line 190
    .line 191
    .line 192
    const/16 v21, 0x7f0

    .line 193
    .line 194
    iget-object v8, v0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 195
    .line 196
    const-string v12, "batch_listing_buy_now"

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    move-object/from16 v20, v3

    .line 208
    .line 209
    invoke-static/range {v7 .. v21}, Lgc9;->l(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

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
    iget-object v0, v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->P0:Lq461;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final n(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llat0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFees()Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;->getPlanId()Ljava/lang/String;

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
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v3, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Llat0;->m(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)Lcom/dashboard/model/batch/BatchData;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v28, 0xfdff78

    .line 32
    .line 33
    .line 34
    const/16 v29, 0x0

    .line 35
    .line 36
    const-string v5, "batch_listing_buy_now"

    .line 37
    .line 38
    const-string v6, "Buy Now"

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const-string v21, "batch_listing_buy_now"

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const/16 v24, 0x0

    .line 66
    .line 67
    const/16 v25, 0x0

    .line 68
    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    const/16 v27, 0x0

    .line 72
    .line 73
    invoke-direct/range {v3 .. v29}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v3, "IS_MAIN_DESC"

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    const-string v3, "search"

    .line 92
    .line 93
    const-string v5, "batch_listing_page"

    .line 94
    .line 95
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v3, "page_src"

    .line 99
    .line 100
    const-string v5, "batch_listing"

    .line 101
    .line 102
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v3, "screen_origin"

    .line 106
    .line 107
    const-string v5, "batch_listing_buy_now"

    .line 108
    .line 109
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v3, "KEY_IS_FROM_SIMILAR_BATCHES"

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v3, "KEY_IS_FROM_NEW_LISTING"

    .line 119
    .line 120
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFees()Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;->getPlanId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_1

    .line 140
    .line 141
    const-string v3, "batchData"

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Llat0;->m(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)Lcom/dashboard/model/batch/BatchData;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    const-string v3, "batchId"

    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v3, "is_from_deep_link"

    .line 161
    .line 162
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->getCard()Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/CardModel;->getFees()Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/batchCard/domain/models/Fees;->getPlanId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v4, "planId"

    .line 178
    .line 179
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v3, "isBatchPlusEnabled"

    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;->isBatchPlusEnabled()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    :goto_0
    invoke-static {v1, v2}, Lxpm0;->b(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method
