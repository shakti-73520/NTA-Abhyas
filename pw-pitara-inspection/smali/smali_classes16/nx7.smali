.class public final synthetic Lnx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic c:Lxr7;


# direct methods
.method public synthetic constructor <init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnx7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p2, p0, Lnx7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p1, p0, Lnx7;->c:Lxr7;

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
    const-string v3, "testimonialId"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "<unused var>"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lnx7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getComponents()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v6, v4

    .line 45
    check-cast v6, Lir7;

    .line 46
    .line 47
    instance-of v6, v6, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v4, v5

    .line 53
    :goto_0
    instance-of v3, v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    check-cast v4, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v4, v5

    .line 61
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getUserId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getCohortId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v7, v0, Lnx7;->b:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/b;->m()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-object v9, v5

    .line 99
    :goto_2
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move-object v10, v5

    .line 113
    :goto_3
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v4, v5

    .line 131
    :goto_4
    const/4 v11, 0x0

    .line 132
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getBatchPurchaseStatusDetail()Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/penpencil/batchDescription/domain/model/BatchStatusDetail;->isPurchased()Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :cond_6
    iget-object v2, v0, Lnx7;->c:Lxr7;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-string v4, ""

    .line 154
    .line 155
    if-nez v3, :cond_7

    .line 156
    .line 157
    sget-object v3, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 160
    .line 161
    .line 162
    move-object v3, v4

    .line 163
    :cond_7
    new-instance v11, Lkotlin/Pair;

    .line 164
    .line 165
    const-string v12, "user_id"

    .line 166
    .line 167
    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    if-nez v6, :cond_8

    .line 171
    .line 172
    sget-object v3, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {v3}, Lhy81;->a(Lzx81;)V

    .line 175
    .line 176
    .line 177
    move-object v6, v4

    .line 178
    :cond_8
    new-instance v3, Lkotlin/Pair;

    .line 179
    .line 180
    const-string v12, "cohort_id"

    .line 181
    .line 182
    invoke-direct {v3, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    if-nez v8, :cond_9

    .line 186
    .line 187
    sget-object v6, Lzx81;->a:Lzx81;

    .line 188
    .line 189
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 190
    .line 191
    .line 192
    move-object v8, v4

    .line 193
    :cond_9
    new-instance v6, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v12, "batch_id"

    .line 196
    .line 197
    invoke-direct {v6, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v8, Lkotlin/Pair;

    .line 201
    .line 202
    const-string v12, "page_name"

    .line 203
    .line 204
    const-string v13, "batch_description_page"

    .line 205
    .line 206
    invoke-direct {v8, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    if-nez v7, :cond_a

    .line 210
    .line 211
    sget-object v7, Lzx81;->a:Lzx81;

    .line 212
    .line 213
    invoke-static {v7}, Lhy81;->a(Lzx81;)V

    .line 214
    .line 215
    .line 216
    move-object v7, v4

    .line 217
    :cond_a
    new-instance v12, Lkotlin/Pair;

    .line 218
    .line 219
    const-string v13, "user_segment"

    .line 220
    .line 221
    invoke-direct {v12, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    if-eqz v5, :cond_b

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    goto :goto_5

    .line 231
    :cond_b
    const/4 v5, 0x0

    .line 232
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    new-instance v13, Lkotlin/Pair;

    .line 237
    .line 238
    const-string v14, "is_batch_purchased"

    .line 239
    .line 240
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    if-nez v10, :cond_c

    .line 244
    .line 245
    sget-object v5, Lzx81;->a:Lzx81;

    .line 246
    .line 247
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 248
    .line 249
    .line 250
    move-object v10, v4

    .line 251
    :cond_c
    new-instance v5, Lkotlin/Pair;

    .line 252
    .line 253
    const-string v14, "batch_type"

    .line 254
    .line 255
    invoke-direct {v5, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    if-nez v9, :cond_d

    .line 259
    .line 260
    sget-object v9, Lzx81;->a:Lzx81;

    .line 261
    .line 262
    invoke-static {v9}, Lhy81;->a(Lzx81;)V

    .line 263
    .line 264
    .line 265
    move-object v9, v4

    .line 266
    :cond_d
    new-instance v10, Lkotlin/Pair;

    .line 267
    .line 268
    const-string v14, "batch_name"

    .line 269
    .line 270
    invoke-direct {v10, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v9, Lkotlin/Pair;

    .line 274
    .line 275
    const-string v14, "platform"

    .line 276
    .line 277
    const-string v15, "app"

    .line 278
    .line 279
    invoke-direct {v9, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v14, Lkotlin/Pair;

    .line 283
    .line 284
    const-string v15, "content_type"

    .line 285
    .line 286
    const/16 p1, 0x0

    .line 287
    .line 288
    const-string v7, "video"

    .line 289
    .line 290
    invoke-direct {v14, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    if-nez v1, :cond_e

    .line 294
    .line 295
    sget-object v1, Lzx81;->a:Lzx81;

    .line 296
    .line 297
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 298
    .line 299
    .line 300
    move-object v1, v4

    .line 301
    :cond_e
    new-instance v4, Lkotlin/Pair;

    .line 302
    .line 303
    const-string v7, "video_id"

    .line 304
    .line 305
    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const/16 v1, 0xb

    .line 309
    .line 310
    new-array v1, v1, [Lkotlin/Pair;

    .line 311
    .line 312
    aput-object v11, v1, p1

    .line 313
    .line 314
    const/4 v7, 0x1

    .line 315
    aput-object v3, v1, v7

    .line 316
    .line 317
    const/4 v3, 0x2

    .line 318
    aput-object v6, v1, v3

    .line 319
    .line 320
    const/4 v3, 0x3

    .line 321
    aput-object v8, v1, v3

    .line 322
    .line 323
    const/4 v3, 0x4

    .line 324
    aput-object v12, v1, v3

    .line 325
    .line 326
    const/4 v3, 0x5

    .line 327
    aput-object v13, v1, v3

    .line 328
    .line 329
    const/4 v3, 0x6

    .line 330
    aput-object v5, v1, v3

    .line 331
    .line 332
    const/4 v3, 0x7

    .line 333
    aput-object v10, v1, v3

    .line 334
    .line 335
    const/16 v3, 0x8

    .line 336
    .line 337
    aput-object v9, v1, v3

    .line 338
    .line 339
    const/16 v3, 0x9

    .line 340
    .line 341
    aput-object v14, v1, v3

    .line 342
    .line 343
    const/16 v3, 0xa

    .line 344
    .line 345
    aput-object v4, v1, v3

    .line 346
    .line 347
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v3, v2, Lxr7;->b:Lds7;

    .line 352
    .line 353
    invoke-interface {v3, v1}, Lds7;->g(Ljava/util/LinkedHashMap;)V

    .line 354
    .line 355
    .line 356
    const-string v3, "batch_description_testimonial_clicked"

    .line 357
    .line 358
    invoke-virtual {v2, v3, v1}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v1
.end method
