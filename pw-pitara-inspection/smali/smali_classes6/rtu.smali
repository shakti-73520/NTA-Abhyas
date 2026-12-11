.class public final synthetic Lrtu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/VideosDetails;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/VideosDetails;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p2, p0, Lrtu;->b:Lcom/penpencil/ts/domain/model/VideosDetails;

    iput-object p3, p0, Lrtu;->c:Landroid/app/Activity;

    iput-object p4, p0, Lrtu;->d:Ljava/lang/String;

    iput-object p5, p0, Lrtu;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrtu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->I0:Lkvx0;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->j0:Lkvx0;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v5, "QR_CODE"

    .line 18
    .line 19
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v5, v0, Lrtu;->b:Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, v4, Lkvx0;->a:Lp461;

    .line 31
    .line 32
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    new-instance v9, Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestSeriesName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    sget-object v2, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    iget-object v2, v3, Lkvx0;->a:Lp461;

    .line 61
    .line 62
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v13, v2

    .line 67
    check-cast v13, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v18

    .line 85
    const/16 v21, 0x670

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    invoke-direct/range {v9 .. v22}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    move-object v6, v9

    .line 101
    :cond_0
    invoke-virtual {v5, v6}, Lcom/penpencil/ts/domain/model/VideosDetails;->setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V

    .line 102
    .line 103
    .line 104
    move/from16 v20, v7

    .line 105
    .line 106
    move/from16 v22, v20

    .line 107
    .line 108
    move/from16 v27, v8

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromBatch()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v2, v4, Lkvx0;->a:Lp461;

    .line 123
    .line 124
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    new-instance v9, Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestSeriesName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v2}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    sget-object v2, Lzx81;->a:Lzx81;

    .line 147
    .line 148
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    iget-object v2, v3, Lkvx0;->a:Lp461;

    .line 153
    .line 154
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v13, v2

    .line 159
    check-cast v13, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->n()Lg38;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v15, v2, Lg38;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    const/16 v21, 0x640

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    invoke-direct/range {v9 .. v22}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    move-object v6, v9

    .line 205
    :cond_2
    invoke-virtual {v5, v6}, Lcom/penpencil/ts/domain/model/VideosDetails;->setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V

    .line 206
    .line 207
    .line 208
    move/from16 v20, v7

    .line 209
    .line 210
    move/from16 v22, v8

    .line 211
    .line 212
    move/from16 v27, v22

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v7, "LIBRARY"

    .line 224
    .line 225
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 230
    .line 231
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 236
    .line 237
    if-eqz v4, :cond_4

    .line 238
    .line 239
    new-instance v9, Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestSeriesName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-virtual {v4}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    sget-object v4, Lzx81;->a:Lzx81;

    .line 254
    .line 255
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 260
    .line 261
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object v13, v3

    .line 266
    check-cast v13, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v18

    .line 284
    const/16 v21, 0x670

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    invoke-direct/range {v9 .. v22}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 297
    .line 298
    .line 299
    move-object v6, v9

    .line 300
    :cond_4
    invoke-virtual {v5, v6}, Lcom/penpencil/ts/domain/model/VideosDetails;->setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V

    .line 301
    .line 302
    .line 303
    move/from16 v27, v2

    .line 304
    .line 305
    move/from16 v20, v8

    .line 306
    .line 307
    move/from16 v22, v20

    .line 308
    .line 309
    :goto_0
    const-string v2, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.dpp.DppActivity"

    .line 310
    .line 311
    iget-object v3, v0, Lrtu;->c:Landroid/app/Activity;

    .line 312
    .line 313
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    check-cast v3, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 317
    .line 318
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/VideosDetails;->getId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-nez v2, :cond_5

    .line 323
    .line 324
    sget-object v2, Lzx81;->a:Lzx81;

    .line 325
    .line 326
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    :cond_5
    move-object v10, v2

    .line 331
    sget-object v2, Lzx81;->a:Lzx81;

    .line 332
    .line 333
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v16

    .line 337
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/VideosDetails;->getCreatedAt()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-nez v4, :cond_6

    .line 342
    .line 343
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :cond_6
    move-object/from16 v17, v4

    .line 348
    .line 349
    iget-object v4, v0, Lrtu;->d:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-nez v6, :cond_7

    .line 356
    .line 357
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/VideosDetails;->getVideoType()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    :cond_7
    move-object/from16 v18, v4

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/VideosDetails;->getDescription()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-nez v4, :cond_8

    .line 368
    .line 369
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    :cond_8
    move-object v11, v4

    .line 374
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/VideosDetails;->getDuration()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-nez v4, :cond_9

    .line 379
    .line 380
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    :cond_9
    move-object v12, v4

    .line 385
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/VideosDetails;->getImage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-nez v4, :cond_a

    .line 390
    .line 391
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    :cond_a
    move-object v14, v4

    .line 396
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/VideosDetails;->getName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    if-nez v4, :cond_b

    .line 401
    .line 402
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    :cond_b
    move-object v15, v4

    .line 407
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/VideosDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 408
    .line 409
    .line 410
    move-result-object v29

    .line 411
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/VideosDetails;->getSolutionId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    if-nez v4, :cond_c

    .line 416
    .line 417
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    :cond_c
    move-object/from16 v28, v4

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getOttVideoId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v32

    .line 431
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const-string v2, "OTT_DPP"

    .line 440
    .line 441
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v31

    .line 445
    new-instance v9, Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 446
    .line 447
    const v33, 0x11a800

    .line 448
    .line 449
    .line 450
    const/16 v34, 0x0

    .line 451
    .line 452
    iget-object v13, v0, Lrtu;->e:Ljava/lang/String;

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    const/16 v23, 0x0

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    const/16 v30, 0x0

    .line 467
    .line 468
    invoke-direct/range {v9 .. v34}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 469
    .line 470
    .line 471
    const-string v1, "videoDetails"

    .line 472
    .line 473
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->d1()Lb7e1;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v1, v9}, Lb7e1;->p(Lcom/penpencil/ts/domain/model/VideoDetails;)V

    .line 481
    .line 482
    .line 483
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v1
.end method
