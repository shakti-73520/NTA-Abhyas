.class public final synthetic Lnlu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/VideosDetails;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic j:Lcv21;

.field public final synthetic k:Lori0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/VideosDetails;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Lcv21;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlu;->a:Lkqp;

    iput-object p2, p0, Lnlu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p3, p0, Lnlu;->c:Lcom/penpencil/ts/domain/model/VideosDetails;

    iput-object p4, p0, Lnlu;->d:Landroid/content/Context;

    iput-object p5, p0, Lnlu;->e:Ljava/lang/String;

    iput-object p6, p0, Lnlu;->f:Ljava/lang/String;

    iput-object p7, p0, Lnlu;->g:Ljava/util/List;

    iput-object p8, p0, Lnlu;->h:Ljava/lang/String;

    iput-object p9, p0, Lnlu;->i:Lcom/penpencil/ts/domain/model/Questions;

    iput-object p10, p0, Lnlu;->j:Lcv21;

    iput-object p11, p0, Lnlu;->k:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lplu$c;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v2, v0, Lnlu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 7
    .line 8
    iget-object v3, v0, Lnlu;->g:Ljava/util/List;

    .line 9
    .line 10
    iget-object v4, v0, Lnlu;->h:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, v0, Lnlu;->i:Lcom/penpencil/ts/domain/model/Questions;

    .line 13
    .line 14
    invoke-direct/range {v1 .. v6}, Lplu$c;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Lhap;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lnlu;->a:Lkqp;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x3

    .line 21
    invoke-static {v3, v4, v4, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v6, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->I0:Lkvx0;

    .line 29
    .line 30
    iget-object v7, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->j0:Lkvx0;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v8, "QR_CODE"

    .line 37
    .line 38
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v8, v0, Lnlu;->c:Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v7, Lkvx0;->a:Lp461;

    .line 49
    .line 50
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    new-instance v11, Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestSeriesName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    sget-object v1, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    iget-object v1, v6, Lkvx0;->a:Lp461;

    .line 79
    .line 80
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v15, v1

    .line 85
    check-cast v15, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v19

    .line 95
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v20

    .line 103
    const/16 v23, 0x670

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    invoke-direct/range {v11 .. v24}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    move-object v11, v4

    .line 122
    :goto_0
    invoke-virtual {v8, v11}, Lcom/penpencil/ts/domain/model/VideosDetails;->setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V

    .line 123
    .line 124
    .line 125
    move/from16 v23, v9

    .line 126
    .line 127
    move/from16 v25, v23

    .line 128
    .line 129
    move/from16 v30, v10

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromBatch()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    iget-object v1, v7, Lkvx0;->a:Lp461;

    .line 144
    .line 145
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 150
    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    new-instance v11, Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestSeriesName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    sget-object v1, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    iget-object v1, v6, Lkvx0;->a:Lp461;

    .line 174
    .line 175
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    move-object v15, v1

    .line 180
    check-cast v15, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->n()Lg38;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v1, v1, Lg38;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v19

    .line 204
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    const/16 v23, 0x640

    .line 213
    .line 214
    const/16 v24, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    move-object/from16 v17, v1

    .line 223
    .line 224
    invoke-direct/range {v11 .. v24}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_2
    move-object v11, v4

    .line 229
    :goto_1
    invoke-virtual {v8, v11}, Lcom/penpencil/ts/domain/model/VideosDetails;->setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V

    .line 230
    .line 231
    .line 232
    move/from16 v23, v9

    .line 233
    .line 234
    move/from16 v25, v10

    .line 235
    .line 236
    move/from16 v30, v25

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v9, "LIBRARY"

    .line 248
    .line 249
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 254
    .line 255
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 260
    .line 261
    if-eqz v7, :cond_4

    .line 262
    .line 263
    new-instance v11, Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v9}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestSeriesName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v7}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    sget-object v7, Lzx81;->a:Lzx81;

    .line 278
    .line 279
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 284
    .line 285
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    move-object v15, v6

    .line 290
    check-cast v15, Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v19

    .line 300
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    const/16 v23, 0x670

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    invoke-direct/range {v11 .. v24}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_4
    move-object v11, v4

    .line 327
    :goto_2
    invoke-virtual {v8, v11}, Lcom/penpencil/ts/domain/model/VideosDetails;->setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V

    .line 328
    .line 329
    .line 330
    move/from16 v30, v1

    .line 331
    .line 332
    move/from16 v23, v10

    .line 333
    .line 334
    move/from16 v25, v23

    .line 335
    .line 336
    :goto_3
    const-string v1, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.dpp.DppActivity"

    .line 337
    .line 338
    iget-object v6, v0, Lnlu;->d:Landroid/content/Context;

    .line 339
    .line 340
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    check-cast v6, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 344
    .line 345
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/VideosDetails;->getId()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-nez v1, :cond_5

    .line 350
    .line 351
    sget-object v1, Lzx81;->a:Lzx81;

    .line 352
    .line 353
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    :cond_5
    move-object v13, v1

    .line 358
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/VideosDetails;->getDescription()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-nez v1, :cond_6

    .line 363
    .line 364
    sget-object v1, Lzx81;->a:Lzx81;

    .line 365
    .line 366
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :cond_6
    move-object v14, v1

    .line 371
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/VideosDetails;->getDuration()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-nez v1, :cond_7

    .line 376
    .line 377
    sget-object v1, Lzx81;->a:Lzx81;

    .line 378
    .line 379
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    :cond_7
    move-object v15, v1

    .line 384
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/VideosDetails;->getImage()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-nez v1, :cond_8

    .line 389
    .line 390
    sget-object v1, Lzx81;->a:Lzx81;

    .line 391
    .line 392
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    :cond_8
    move-object/from16 v17, v1

    .line 397
    .line 398
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/VideosDetails;->getName()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-nez v1, :cond_9

    .line 403
    .line 404
    sget-object v1, Lzx81;->a:Lzx81;

    .line 405
    .line 406
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    :cond_9
    move-object/from16 v18, v1

    .line 411
    .line 412
    sget-object v1, Lzx81;->a:Lzx81;

    .line 413
    .line 414
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v19

    .line 418
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/VideosDetails;->getCreatedAt()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    if-nez v7, :cond_a

    .line 423
    .line 424
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    :cond_a
    move-object/from16 v20, v7

    .line 429
    .line 430
    iget-object v7, v0, Lnlu;->e:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-nez v9, :cond_b

    .line 437
    .line 438
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/VideosDetails;->getVideoType()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    :cond_b
    move-object/from16 v21, v7

    .line 443
    .line 444
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/VideosDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 445
    .line 446
    .line 447
    move-result-object v32

    .line 448
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/VideosDetails;->getSolutionId()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    if-nez v7, :cond_c

    .line 453
    .line 454
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    :cond_c
    move-object/from16 v31, v7

    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getOttVideoId()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v35

    .line 468
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getSource()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const-string v2, "OTT_DPP"

    .line 477
    .line 478
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v34

    .line 482
    new-instance v12, Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 483
    .line 484
    const v36, 0x11a800

    .line 485
    .line 486
    .line 487
    const/16 v37, 0x0

    .line 488
    .line 489
    iget-object v1, v0, Lnlu;->f:Ljava/lang/String;

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const/16 v24, 0x0

    .line 494
    .line 495
    const/16 v26, 0x0

    .line 496
    .line 497
    const/16 v27, 0x0

    .line 498
    .line 499
    const/16 v28, 0x0

    .line 500
    .line 501
    const/16 v29, 0x0

    .line 502
    .line 503
    const/16 v33, 0x0

    .line 504
    .line 505
    move-object/from16 v16, v1

    .line 506
    .line 507
    invoke-direct/range {v12 .. v37}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 508
    .line 509
    .line 510
    const-string v1, "videoDetails"

    .line 511
    .line 512
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->d1()Lb7e1;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-interface {v1, v12}, Lb7e1;->p(Lcom/penpencil/ts/domain/model/VideoDetails;)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Lplu$d;

    .line 523
    .line 524
    iget-object v2, v0, Lnlu;->j:Lcv21;

    .line 525
    .line 526
    iget-object v6, v0, Lnlu;->k:Lori0;

    .line 527
    .line 528
    invoke-direct {v1, v2, v6, v4}, Lplu$d;-><init>(Lcv21;Lori0;Lhap;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v3, v4, v4, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 532
    .line 533
    .line 534
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v1
.end method
