.class public final synthetic Lxsl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:Lttl1;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;Ljava/util/ArrayList;ZLttl1;Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxsl1;->a:Z

    iput-object p2, p0, Lxsl1;->b:Ljava/util/List;

    iput-object p3, p0, Lxsl1;->c:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    iput-object p4, p0, Lxsl1;->d:Ljava/util/ArrayList;

    iput-boolean p5, p0, Lxsl1;->e:Z

    iput-object p6, p0, Lxsl1;->f:Lttl1;

    iput-object p7, p0, Lxsl1;->g:Ljava/util/List;

    iput-boolean p8, p0, Lxsl1;->h:Z

    iput-boolean p9, p0, Lxsl1;->i:Z

    iput-object p10, p0, Lxsl1;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lxsl1;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lxsl1;->l:Ljava/lang/String;

    iput-object p13, p0, Lxsl1;->m:Ljava/util/Map;

    iput-object p14, p0, Lxsl1;->n:Ljava/util/Map;

    iput-boolean p15, p0, Lxsl1;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lxsl1;->p:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llxb0;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lzsl1;

    .line 13
    .line 14
    iget-object v7, v0, Lxsl1;->c:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    .line 15
    .line 16
    iget-object v3, v0, Lxsl1;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2, v7, v3}, Lzsl1;-><init>(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lthl;

    .line 22
    .line 23
    const v4, -0x5c85395a

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x1

    .line 27
    invoke-direct {v3, v4, v2, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    const-string v2, "xp-tracker-header-content"

    .line 31
    .line 32
    const/4 v14, 0x2

    .line 33
    invoke-static {v1, v2, v3, v14}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Latl1;

    .line 37
    .line 38
    iget-boolean v4, v0, Lxsl1;->a:Z

    .line 39
    .line 40
    iget-boolean v5, v0, Lxsl1;->e:Z

    .line 41
    .line 42
    iget-object v6, v0, Lxsl1;->f:Lttl1;

    .line 43
    .line 44
    iget-object v8, v0, Lxsl1;->g:Ljava/util/List;

    .line 45
    .line 46
    iget-boolean v9, v0, Lxsl1;->h:Z

    .line 47
    .line 48
    iget-boolean v10, v0, Lxsl1;->i:Z

    .line 49
    .line 50
    iget-object v11, v0, Lxsl1;->j:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v12, v0, Lxsl1;->k:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-direct/range {v3 .. v12}, Latl1;-><init>(ZZLttl1;Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lthl;

    .line 58
    .line 59
    const v5, -0x541c34a3

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v5, v3, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    const-string v3, "xp-tracker-body-header"

    .line 66
    .line 67
    invoke-static {v1, v3, v2, v14}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 68
    .line 69
    .line 70
    if-eqz v4, :cond_f

    .line 71
    .line 72
    iget-object v2, v0, Lxsl1;->b:Ljava/util/List;

    .line 73
    .line 74
    check-cast v2, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_e

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getDate()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v5, v0, Lxsl1;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getDate()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v6, v0, Lxsl1;->m:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/Integer;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    if-eqz v5, :cond_0

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    goto :goto_1

    .line 122
    :cond_0
    move v5, v6

    .line 123
    :goto_1
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getDate()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget-object v8, v0, Lxsl1;->n:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;

    .line 134
    .line 135
    iget-boolean v8, v0, Lxsl1;->o:Z

    .line 136
    .line 137
    if-eqz v8, :cond_1

    .line 138
    .line 139
    if-eqz v4, :cond_1

    .line 140
    .line 141
    move/from16 v18, v13

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_1
    move/from16 v18, v6

    .line 145
    .line 146
    :goto_2
    iget-object v8, v0, Lxsl1;->p:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState;

    .line 147
    .line 148
    instance-of v9, v8, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState$ActivityLog;

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    if-eqz v9, :cond_2

    .line 152
    .line 153
    move-object v9, v8

    .line 154
    check-cast v9, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState$ActivityLog;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    move-object v9, v10

    .line 158
    :goto_3
    if-eqz v9, :cond_3

    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerErrorState$ActivityLog;->getDate()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    :cond_3
    if-eqz v4, :cond_4

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getDate()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_4

    .line 175
    .line 176
    move v9, v13

    .line 177
    goto :goto_4

    .line 178
    :cond_4
    move v9, v6

    .line 179
    :goto_4
    if-eqz v7, :cond_5

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->getItems()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    if-eqz v10, :cond_5

    .line 186
    .line 187
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    goto :goto_5

    .line 192
    :cond_5
    move v10, v6

    .line 193
    :goto_5
    if-ge v5, v10, :cond_6

    .line 194
    .line 195
    move/from16 v16, v13

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    move/from16 v16, v6

    .line 199
    .line 200
    :goto_6
    if-eqz v7, :cond_7

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->getTotal()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-ge v10, v7, :cond_7

    .line 207
    .line 208
    move/from16 v17, v13

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_7
    move/from16 v17, v6

    .line 212
    .line 213
    :goto_7
    const/16 v7, 0xa

    .line 214
    .line 215
    if-le v5, v7, :cond_8

    .line 216
    .line 217
    move v5, v13

    .line 218
    goto :goto_8

    .line 219
    :cond_8
    move v5, v6

    .line 220
    :goto_8
    if-eqz v4, :cond_a

    .line 221
    .line 222
    if-nez v9, :cond_a

    .line 223
    .line 224
    if-nez v16, :cond_9

    .line 225
    .line 226
    if-nez v17, :cond_9

    .line 227
    .line 228
    if-eqz v5, :cond_a

    .line 229
    .line 230
    :cond_9
    move v6, v13

    .line 231
    :cond_a
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getDate()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const-string v7, "date-"

    .line 236
    .line 237
    invoke-static {v7, v5}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    new-instance v7, Lnsl1;

    .line 242
    .line 243
    invoke-direct {v7, v3, v4, v12}, Lnsl1;-><init>(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;ZLkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    new-instance v10, Lthl;

    .line 247
    .line 248
    const v11, 0x5a42ca02

    .line 249
    .line 250
    .line 251
    invoke-direct {v10, v11, v7, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v5, v10, v14}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 255
    .line 256
    .line 257
    if-eqz v4, :cond_d

    .line 258
    .line 259
    if-eqz v9, :cond_b

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getDate()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const-string v5, "xp-tracker-inline-error-state-"

    .line 266
    .line 267
    invoke-static {v5, v4}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    new-instance v5, Lnzu;

    .line 272
    .line 273
    const/4 v7, 0x1

    .line 274
    invoke-direct {v5, v7, v8, v12}, Lnzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v7, Lthl;

    .line 278
    .line 279
    const v8, -0x3bd03aeb

    .line 280
    .line 281
    .line 282
    invoke-direct {v7, v8, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v4, v7, v14}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_b
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getActivities()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_c

    .line 298
    .line 299
    if-eqz v18, :cond_c

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getDate()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    const-string v5, "xp-tracker-shimmer-"

    .line 306
    .line 307
    invoke-static {v5, v4}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    sget-object v5, Lz9n;->a:Lthl;

    .line 312
    .line 313
    invoke-static {v1, v4, v5, v14}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_c
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getActivities()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v5, Losl1;

    .line 322
    .line 323
    invoke-direct {v5, v3}, Losl1;-><init>(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    new-instance v8, Lbtl1$a;

    .line 331
    .line 332
    invoke-direct {v8, v5, v4}, Lbtl1$a;-><init>(Losl1;Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Lbtl1$b;

    .line 336
    .line 337
    invoke-direct {v5, v4}, Lbtl1$b;-><init>(Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    new-instance v9, Lbtl1$c;

    .line 341
    .line 342
    invoke-direct {v9, v4}, Lbtl1$c;-><init>(Ljava/util/List;)V

    .line 343
    .line 344
    .line 345
    new-instance v4, Lthl;

    .line 346
    .line 347
    const v10, 0x799532c4

    .line 348
    .line 349
    .line 350
    invoke-direct {v4, v10, v9, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1, v7, v8, v5, v4}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 354
    .line 355
    .line 356
    :goto_9
    if-eqz v6, :cond_d

    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getDate()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const-string v5, "xp-tracker-view-more-cta-"

    .line 363
    .line 364
    invoke-static {v5, v4}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    new-instance v15, Lpsl1;

    .line 369
    .line 370
    move-object/from16 v20, v3

    .line 371
    .line 372
    move-object/from16 v19, v12

    .line 373
    .line 374
    invoke-direct/range {v15 .. v20}, Lpsl1;-><init>(ZZZLkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Lthl;

    .line 378
    .line 379
    const v5, 0x3e791a78

    .line 380
    .line 381
    .line 382
    invoke-direct {v3, v5, v15, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v4, v3, v14}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_d
    move-object/from16 v20, v3

    .line 390
    .line 391
    :goto_a
    invoke-virtual/range {v20 .. v20}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDateGroupModel;->getDate()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const-string v4, "xp-tracker-divider-"

    .line 396
    .line 397
    invoke-static {v4, v3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    sget-object v4, Lz9n;->b:Lthl;

    .line 402
    .line 403
    invoke-static {v1, v3, v4, v14}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_e
    const-string v2, "xp-tracker-body-bottom"

    .line 409
    .line 410
    sget-object v3, Lz9n;->c:Lthl;

    .line 411
    .line 412
    invoke-static {v1, v2, v3, v14}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 413
    .line 414
    .line 415
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    return-object v1
.end method
