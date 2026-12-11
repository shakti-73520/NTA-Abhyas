.class public final synthetic Lat7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lxr7;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lhr7;


# direct methods
.method public synthetic constructor <init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lhr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lat7;->a:Lxr7;

    iput-object p2, p0, Lat7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p3, p0, Lat7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Lat7;->d:Lhr7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Lat7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v0, Lat7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const/4 v11, 0x0

    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    if-eqz v10, :cond_0

    .line 63
    .line 64
    invoke-virtual {v10}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v10, v11

    .line 74
    :goto_0
    invoke-static {v6}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j(Lcom/penpencil/batchDescription/presentation/viewModels/b;)Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v6, v11

    .line 96
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    :cond_2
    iget-object v3, v0, Lat7;->a:Lxr7;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string v12, ""

    .line 112
    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    sget-object v4, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 118
    .line 119
    .line 120
    move-object v4, v12

    .line 121
    :cond_3
    new-instance v13, Lkotlin/Pair;

    .line 122
    .line 123
    const-string v14, "user_id"

    .line 124
    .line 125
    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    if-nez v5, :cond_4

    .line 129
    .line 130
    sget-object v4, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {v4}, Lhy81;->a(Lzx81;)V

    .line 133
    .line 134
    .line 135
    move-object v5, v12

    .line 136
    :cond_4
    new-instance v4, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v14, "cohort_id"

    .line 139
    .line 140
    invoke-direct {v4, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    if-nez v9, :cond_5

    .line 144
    .line 145
    sget-object v5, Lzx81;->a:Lzx81;

    .line 146
    .line 147
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 148
    .line 149
    .line 150
    move-object v9, v12

    .line 151
    :cond_5
    new-instance v5, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v14, "batch_id"

    .line 154
    .line 155
    invoke-direct {v5, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v9, Lkotlin/Pair;

    .line 159
    .line 160
    const-string v14, "page_name"

    .line 161
    .line 162
    const-string v15, "batch_description_page"

    .line 163
    .line 164
    invoke-direct {v9, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    if-nez v7, :cond_6

    .line 168
    .line 169
    sget-object v7, Lzx81;->a:Lzx81;

    .line 170
    .line 171
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 172
    .line 173
    .line 174
    move-object v7, v12

    .line 175
    :cond_6
    new-instance v14, Lkotlin/Pair;

    .line 176
    .line 177
    move-object/from16 p1, v1

    .line 178
    .line 179
    const-string v1, "user_segment"

    .line 180
    .line 181
    invoke-direct {v14, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    if-eqz v11, :cond_7

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    goto :goto_2

    .line 191
    :cond_7
    const/4 v7, 0x0

    .line 192
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    new-instance v11, Lkotlin/Pair;

    .line 197
    .line 198
    const/16 p2, 0x0

    .line 199
    .line 200
    const-string v1, "is_batch_purchased"

    .line 201
    .line 202
    invoke-direct {v11, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    if-nez v8, :cond_8

    .line 206
    .line 207
    sget-object v1, Lzx81;->a:Lzx81;

    .line 208
    .line 209
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 210
    .line 211
    .line 212
    move-object v8, v12

    .line 213
    :cond_8
    new-instance v1, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v7, "batch_name"

    .line 216
    .line 217
    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v7, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v8, "platform"

    .line 223
    .line 224
    const-string v12, "app"

    .line 225
    .line 226
    invoke-direct {v7, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v8, Lkotlin/Pair;

    .line 230
    .line 231
    const-string v12, "source"

    .line 232
    .line 233
    invoke-direct {v8, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    if-eqz v10, :cond_9

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    goto :goto_3

    .line 243
    :cond_9
    const/4 v10, 0x0

    .line 244
    :goto_3
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    new-instance v15, Lkotlin/Pair;

    .line 249
    .line 250
    const-string v12, "amount"

    .line 251
    .line 252
    invoke-direct {v15, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    if-eqz v6, :cond_a

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    goto :goto_4

    .line 262
    :cond_a
    const/4 v12, 0x0

    .line 263
    :goto_4
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    new-instance v10, Lkotlin/Pair;

    .line 268
    .line 269
    const-string v12, "seat_booking_amount"

    .line 270
    .line 271
    invoke-direct {v10, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/16 v6, 0xb

    .line 275
    .line 276
    new-array v6, v6, [Lkotlin/Pair;

    .line 277
    .line 278
    aput-object v13, v6, p2

    .line 279
    .line 280
    const/4 v12, 0x1

    .line 281
    aput-object v4, v6, v12

    .line 282
    .line 283
    const/4 v4, 0x2

    .line 284
    aput-object v5, v6, v4

    .line 285
    .line 286
    const/4 v4, 0x3

    .line 287
    aput-object v9, v6, v4

    .line 288
    .line 289
    const/4 v4, 0x4

    .line 290
    aput-object v14, v6, v4

    .line 291
    .line 292
    const/4 v4, 0x5

    .line 293
    aput-object v11, v6, v4

    .line 294
    .line 295
    const/4 v4, 0x6

    .line 296
    aput-object v1, v6, v4

    .line 297
    .line 298
    const/4 v1, 0x7

    .line 299
    aput-object v7, v6, v1

    .line 300
    .line 301
    const/16 v1, 0x8

    .line 302
    .line 303
    aput-object v8, v6, v1

    .line 304
    .line 305
    const/16 v1, 0x9

    .line 306
    .line 307
    aput-object v15, v6, v1

    .line 308
    .line 309
    const/16 v1, 0xa

    .line 310
    .line 311
    aput-object v10, v6, v1

    .line 312
    .line 313
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v4, v3, Lxr7;->b:Lds7;

    .line 318
    .line 319
    invoke-interface {v4, v1}, Lds7;->g(Ljava/util/LinkedHashMap;)V

    .line 320
    .line 321
    .line 322
    const-string v4, "power_sat_register_now_clicked"

    .line 323
    .line 324
    invoke-virtual {v3, v4, v1}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    invoke-static/range {p1 .. p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-lez v1, :cond_c

    .line 336
    .line 337
    sget-object v1, Lpmy0;->a:[Lpmy0;

    .line 338
    .line 339
    const-string v1, "WEB"

    .line 340
    .line 341
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iget-object v3, v0, Lat7;->d:Lhr7;

    .line 346
    .line 347
    if-eqz v1, :cond_b

    .line 348
    .line 349
    if-eqz v3, :cond_c

    .line 350
    .line 351
    invoke-static/range {p1 .. p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v3, v1}, Lts7;->E(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_b
    const-string v1, "DEEP"

    .line 360
    .line 361
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_c

    .line 366
    .line 367
    if-eqz v3, :cond_c

    .line 368
    .line 369
    invoke-static/range {p1 .. p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v3, v1}, Lvkc;->a(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_c
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 377
    .line 378
    return-object v1
.end method
