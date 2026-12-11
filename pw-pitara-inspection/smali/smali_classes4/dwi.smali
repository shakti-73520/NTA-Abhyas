.class public final synthetic Ldwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function2;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwi;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Ldwi;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p3, p0, Ldwi;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Ldwi;->d:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "cityName"

    .line 20
    .line 21
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "cityId"

    .line 25
    .line 26
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "stateName"

    .line 30
    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "source"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lfwi;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Lfwi;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, v0, Ldwi;->a:Lcom/penpencil/purchase/a;

    .line 45
    .line 46
    invoke-virtual {v7, v6}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lcom/penpencil/purchase/PlanContracts$Event$GetCentersByCity;

    .line 50
    .line 51
    iget-object v8, v0, Ldwi;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 52
    .line 53
    invoke-virtual {v8}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v6, v9, v2}, Lcom/penpencil/purchase/PlanContracts$Event$GetCentersByCity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v6}, Lj9f0;->setEvent(Lpyg1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v8}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v8}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v8}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    const-string v10, "pageName"

    .line 104
    .line 105
    const-string v11, "offline_city_selection_page"

    .line 106
    .line 107
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v10, "batchType"

    .line 111
    .line 112
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v10, "batchId"

    .line 119
    .line 120
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v10, "batchName"

    .line 124
    .line 125
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v10, "citySelected"

    .line 129
    .line 130
    const-string v12, "origin"

    .line 131
    .line 132
    invoke-static {v1, v10, v8, v12, v7}, Lx29;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/a;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lcom/penpencil/purchase/PlanContracts$State;

    .line 137
    .line 138
    iget-object v13, v7, Lcom/penpencil/purchase/a;->o:Lk19;

    .line 139
    .line 140
    invoke-virtual {v10}, Lcom/penpencil/purchase/PlanContracts$State;->getUserId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v7}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v10}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v15, ""

    .line 160
    .line 161
    if-nez v14, :cond_0

    .line 162
    .line 163
    sget-object v14, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {v14}, Lhy81;->a(Lzx81;)V

    .line 166
    .line 167
    .line 168
    move-object v14, v15

    .line 169
    :cond_0
    move-object/from16 p1, v2

    .line 170
    .line 171
    new-instance v2, Lkotlin/Pair;

    .line 172
    .line 173
    move-object/from16 p2, v4

    .line 174
    .line 175
    const-string v4, "user_id"

    .line 176
    .line 177
    invoke-direct {v2, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Lkotlin/Pair;

    .line 181
    .line 182
    const-string v14, "user_segment"

    .line 183
    .line 184
    invoke-direct {v4, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v7, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v14, "platform"

    .line 190
    .line 191
    move-object/from16 p3, v2

    .line 192
    .line 193
    const-string v2, "app"

    .line 194
    .line 195
    invoke-direct {v7, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lkotlin/Pair;

    .line 199
    .line 200
    const-string v14, "page_name"

    .line 201
    .line 202
    invoke-direct {v2, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    if-nez v10, :cond_1

    .line 206
    .line 207
    sget-object v10, Lzx81;->a:Lzx81;

    .line 208
    .line 209
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 210
    .line 211
    .line 212
    move-object v10, v15

    .line 213
    :cond_1
    new-instance v11, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v14, "cohort_id"

    .line 216
    .line 217
    invoke-direct {v11, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    if-nez p1, :cond_2

    .line 221
    .line 222
    sget-object v10, Lzx81;->a:Lzx81;

    .line 223
    .line 224
    invoke-static {v10}, Lhy81;->a(Lzx81;)V

    .line 225
    .line 226
    .line 227
    move-object v10, v15

    .line 228
    goto :goto_0

    .line 229
    :cond_2
    move-object/from16 v10, p1

    .line 230
    .line 231
    :goto_0
    new-instance v14, Lkotlin/Pair;

    .line 232
    .line 233
    move-object/from16 p1, v2

    .line 234
    .line 235
    const-string v2, "batch_type"

    .line 236
    .line 237
    invoke-direct {v14, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    if-nez v9, :cond_3

    .line 241
    .line 242
    sget-object v2, Lzx81;->a:Lzx81;

    .line 243
    .line 244
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 245
    .line 246
    .line 247
    move-object v9, v15

    .line 248
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 249
    .line 250
    const-string v10, "batch_name"

    .line 251
    .line 252
    invoke-direct {v2, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    if-nez v6, :cond_4

    .line 256
    .line 257
    sget-object v6, Lzx81;->a:Lzx81;

    .line 258
    .line 259
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 260
    .line 261
    .line 262
    move-object v6, v15

    .line 263
    :cond_4
    new-instance v9, Lkotlin/Pair;

    .line 264
    .line 265
    const-string v10, "batch_id"

    .line 266
    .line 267
    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    if-nez p2, :cond_5

    .line 271
    .line 272
    sget-object v6, Lzx81;->a:Lzx81;

    .line 273
    .line 274
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 275
    .line 276
    .line 277
    move-object v6, v15

    .line 278
    goto :goto_1

    .line 279
    :cond_5
    move-object/from16 v6, p2

    .line 280
    .line 281
    :goto_1
    new-instance v10, Lkotlin/Pair;

    .line 282
    .line 283
    invoke-direct {v10, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    if-nez v8, :cond_6

    .line 287
    .line 288
    sget-object v5, Lzx81;->a:Lzx81;

    .line 289
    .line 290
    invoke-static {v5}, Lhy81;->a(Lzx81;)V

    .line 291
    .line 292
    .line 293
    move-object v8, v15

    .line 294
    :cond_6
    new-instance v5, Lkotlin/Pair;

    .line 295
    .line 296
    invoke-direct {v5, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    if-nez v1, :cond_7

    .line 300
    .line 301
    sget-object v6, Lzx81;->a:Lzx81;

    .line 302
    .line 303
    invoke-static {v6}, Lhy81;->a(Lzx81;)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_7
    move-object v15, v1

    .line 308
    :goto_2
    new-instance v6, Lkotlin/Pair;

    .line 309
    .line 310
    const-string v8, "city_selected"

    .line 311
    .line 312
    invoke-direct {v6, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/16 v8, 0xb

    .line 316
    .line 317
    new-array v8, v8, [Lkotlin/Pair;

    .line 318
    .line 319
    const/4 v12, 0x0

    .line 320
    aput-object p3, v8, v12

    .line 321
    .line 322
    const/4 v12, 0x1

    .line 323
    aput-object v4, v8, v12

    .line 324
    .line 325
    const/4 v4, 0x2

    .line 326
    aput-object v7, v8, v4

    .line 327
    .line 328
    const/4 v4, 0x3

    .line 329
    aput-object p1, v8, v4

    .line 330
    .line 331
    const/4 v4, 0x4

    .line 332
    aput-object v11, v8, v4

    .line 333
    .line 334
    const/4 v4, 0x5

    .line 335
    aput-object v14, v8, v4

    .line 336
    .line 337
    const/4 v4, 0x6

    .line 338
    aput-object v2, v8, v4

    .line 339
    .line 340
    const/4 v2, 0x7

    .line 341
    aput-object v9, v8, v2

    .line 342
    .line 343
    const/16 v2, 0x8

    .line 344
    .line 345
    aput-object v10, v8, v2

    .line 346
    .line 347
    const/16 v2, 0x9

    .line 348
    .line 349
    aput-object v5, v8, v2

    .line 350
    .line 351
    const/16 v2, 0xa

    .line 352
    .line 353
    aput-object v6, v8, v2

    .line 354
    .line 355
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v4, "offline_city_selected"

    .line 360
    .line 361
    invoke-virtual {v13, v4, v2}, Lk19;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Ldwi;->c:Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    sget-object v1, Lw19;->b:Lw19;

    .line 370
    .line 371
    const-string v1, "SelectCentreScreen"

    .line 372
    .line 373
    iget-object v2, v0, Ldwi;->d:Ltoj0;

    .line 374
    .line 375
    invoke-static {v2, v1}, Ldlj0;->h(Ldlj0;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v1
.end method
