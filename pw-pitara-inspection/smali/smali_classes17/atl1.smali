.class public final synthetic Latl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lttl1;

.field public final synthetic d:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZZLttl1;Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Latl1;->a:Z

    iput-boolean p2, p0, Latl1;->b:Z

    iput-object p3, p0, Latl1;->c:Lttl1;

    iput-object p4, p0, Latl1;->d:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    iput-object p5, p0, Latl1;->e:Ljava/util/List;

    iput-boolean p6, p0, Latl1;->f:Z

    iput-boolean p7, p0, Latl1;->g:Z

    iput-object p8, p0, Latl1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Latl1;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    const/16 v5, 0x10

    .line 29
    .line 30
    if-eq v1, v5, :cond_0

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v3

    .line 35
    :goto_0
    and-int/2addr v2, v4

    .line 36
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_12

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Lttl1;->a:Lttl1;

    .line 45
    .line 46
    iget-object v2, v0, Latl1;->c:Lttl1;

    .line 47
    .line 48
    iget-object v6, v0, Latl1;->d:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    if-ne v2, v1, :cond_2

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->getWeek1Label()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v1, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->getWeek2Label()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    if-nez v1, :cond_3

    .line 69
    .line 70
    const-string v1, ""

    .line 71
    .line 72
    :cond_3
    iget-object v2, v0, Latl1;->e:Ljava/util/List;

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    sget-object v2, Ld1x;->a:Ld1x;

    .line 77
    .line 78
    :cond_4
    sget-object v6, Lhrl1;->a:Ljava/util/List;

    .line 79
    .line 80
    const-string v8, "days"

    .line 81
    .line 82
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v8, v2

    .line 86
    check-cast v8, Ljava/lang/Iterable;

    .line 87
    .line 88
    const/16 v9, 0xa

    .line 89
    .line 90
    invoke-static {v8, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-static {v11}, Lvrf0;->b(I)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-ge v11, v5, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move v5, v11

    .line 102
    :goto_2
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v11, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_6

    .line 116
    .line 117
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    move-object v12, v8

    .line 122
    check-cast v12, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;

    .line 123
    .line 124
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;->getDay()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-interface {v11, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object v5, v6

    .line 133
    check-cast v5, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-static {v5, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_9

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    move-object v14, v12

    .line 159
    check-cast v14, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v11, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    move-object v13, v12

    .line 166
    check-cast v13, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;

    .line 167
    .line 168
    if-eqz v13, :cond_7

    .line 169
    .line 170
    const/16 v19, 0x1e

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    invoke-static/range {v13 .. v20}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;->copy$default(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-nez v12, :cond_8

    .line 186
    .line 187
    :cond_7
    new-instance v13, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;

    .line 188
    .line 189
    const/16 v19, 0x1e

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v17, 0x0

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    invoke-direct/range {v13 .. v20}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    .line 202
    .line 203
    move-object v12, v13

    .line 204
    :cond_8
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_a

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_a
    check-cast v2, Ljava/lang/Iterable;

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const-string v11, "yyyy-MM-dd"

    .line 226
    .line 227
    if-eqz v5, :cond_d

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;

    .line 234
    .line 235
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;->getDate()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    :try_start_0
    invoke-static {v12, v11}, Lstr;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 240
    .line 241
    .line 242
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    goto :goto_5

    .line 244
    :catch_0
    move-object v12, v7

    .line 245
    :goto_5
    if-eqz v12, :cond_c

    .line 246
    .line 247
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;->getDay()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    new-instance v13, Lkotlin/Pair;

    .line 252
    .line 253
    invoke-direct {v13, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_c
    move-object v13, v7

    .line 258
    :goto_6
    if-eqz v13, :cond_b

    .line 259
    .line 260
    move-object v7, v13

    .line 261
    :cond_d
    if-nez v7, :cond_e

    .line 262
    .line 263
    :goto_7
    move-object v5, v8

    .line 264
    goto :goto_b

    .line 265
    :cond_e
    sget-object v2, Lyto;->a:Ljava/util/TimeZone;

    .line 266
    .line 267
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 268
    .line 269
    invoke-static {v2, v5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;Ljava/util/Locale;)Ljava/util/Calendar;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/util/Date;

    .line 278
    .line 279
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-gez v5, :cond_f

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_f
    neg-int v3, v5

    .line 294
    :goto_8
    const/4 v5, 0x5

    .line 295
    invoke-virtual {v2, v5, v3}, Ljava/util/Calendar;->add(II)V

    .line 296
    .line 297
    .line 298
    new-instance v3, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-static {v8, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_11

    .line 316
    .line 317
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    move-object v12, v7

    .line 322
    check-cast v12, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    sget-object v9, Lyto;->a:Ljava/util/TimeZone;

    .line 329
    .line 330
    const-string v13, "<get-TIME_ZONE_UTC>(...)"

    .line 331
    .line 332
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v7, v8, v11, v9}, Lhrl1;->b(JLjava/lang/String;Ljava/util/TimeZone;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    invoke-virtual {v2, v5, v4}, Ljava/util/Calendar;->add(II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;->getDate()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-nez v7, :cond_10

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_10
    const/16 v18, 0x1d

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const/4 v15, 0x0

    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    invoke-static/range {v12 .. v19}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;->copy$default(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Object;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    :goto_a
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_11
    move-object v5, v3

    .line 372
    :goto_b
    const/4 v11, 0x0

    .line 373
    iget-boolean v2, v0, Latl1;->a:Z

    .line 374
    .line 375
    iget-boolean v3, v0, Latl1;->b:Z

    .line 376
    .line 377
    iget-boolean v6, v0, Latl1;->f:Z

    .line 378
    .line 379
    iget-boolean v7, v0, Latl1;->g:Z

    .line 380
    .line 381
    iget-object v8, v0, Latl1;->h:Lkotlin/jvm/functions/Function0;

    .line 382
    .line 383
    iget-object v9, v0, Latl1;->i:Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    move-object v4, v1

    .line 386
    invoke-static/range {v2 .. v11}, Lbtl1;->a(ZZLjava/lang/String;Ljava/util/ArrayList;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 387
    .line 388
    .line 389
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 393
    .line 394
    .line 395
    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 396
    .line 397
    return-object v1
.end method
