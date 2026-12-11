.class public final Lcom/battleground/ui/screens/landing/BattlegroundMainState$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/ui/screens/landing/BattlegroundMainState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/battleground/ui/screens/landing/BattlegroundMainState;
    .locals 46
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->Companion:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 7
    .line 8
    sget-object v0, Lcom/battleground/ui/mystats/MyStatsModel;->Companion:Lcom/battleground/ui/mystats/MyStatsModel$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/battleground/ui/mystats/MyStatsModel;

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const-string v7, ""

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct/range {v2 .. v7}, Lcom/battleground/ui/mystats/MyStatsModel;-><init>(Ljava/lang/String;IDLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroidx/paging/w0;

    .line 26
    .line 27
    new-instance v3, Landroidx/paging/PageEvent$StaticList;

    .line 28
    .line 29
    sget-object v8, Ld1x;->a:Ld1x;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-direct {v3, v8, v9, v9}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lut00;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v10, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    .line 41
    .line 42
    sget-object v11, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 43
    .line 44
    sget-object v12, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 45
    .line 46
    invoke-direct {v0, v4, v10, v11, v12}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v0, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;->Companion:Lcom/battleground/ui/bottomsheets/batchselection/BatchModel$a;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x1

    .line 63
    .line 64
    const-string v14, ""

    .line 65
    .line 66
    const-string v15, ""

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    move-object v13, v4

    .line 71
    invoke-direct/range {v13 .. v18}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroidx/paging/w0;

    .line 75
    .line 76
    new-instance v5, Landroidx/paging/PageEvent$StaticList;

    .line 77
    .line 78
    invoke-direct {v5, v8, v9, v9}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lut00;

    .line 82
    .line 83
    invoke-direct {v6, v5}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v6, v10, v11, v12}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sget-object v0, Lcom/battleground/domain/models/BattlegroundInfo;->Companion:Lcom/battleground/domain/models/BattlegroundInfo$a;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v7, Lcom/battleground/domain/models/BattlegroundInfo;

    .line 99
    .line 100
    sget-object v0, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-direct {v7, v6, v13, v9}, Lcom/battleground/domain/models/BattlegroundInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/data/models/responses/ImageId;)V

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-direct/range {v1 .. v7}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;-><init>(Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    sget-object v1, Lcom/battleground/domain/models/LeaderboardViewState;->Companion:Lcom/battleground/domain/models/LeaderboardViewState$a;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v1, Lcom/battleground/domain/models/LeaderboardViewState;

    .line 127
    .line 128
    sget-object v2, Lcom/battleground/domain/models/StudentData;->Companion:Lcom/battleground/domain/models/StudentData$a;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v15, Lcom/battleground/domain/models/StudentData;

    .line 134
    .line 135
    new-instance v2, Lcom/battleground/domain/models/ImageData;

    .line 136
    .line 137
    const-string v3, ""

    .line 138
    .line 139
    invoke-direct {v2, v3, v3}, Lcom/battleground/domain/models/ImageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const-string v17, ""

    .line 145
    .line 146
    const-string v18, ""

    .line 147
    .line 148
    const-string v19, ""

    .line 149
    .line 150
    const-string v20, ""

    .line 151
    .line 152
    move-object/from16 v21, v2

    .line 153
    .line 154
    invoke-direct/range {v15 .. v21}, Lcom/battleground/domain/models/StudentData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/ImageData;)V

    .line 155
    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-direct {v1, v9, v15, v3, v2}, Lcom/battleground/domain/models/LeaderboardViewState;-><init>(Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZ)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    sget-object v1, Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;->Companion:Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState$a;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v16, Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;

    .line 172
    .line 173
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    new-instance v2, Landroidx/paging/w0;

    .line 196
    .line 197
    new-instance v4, Landroidx/paging/PageEvent$StaticList;

    .line 198
    .line 199
    invoke-direct {v4, v8, v9, v9}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lut00;

    .line 203
    .line 204
    invoke-direct {v5, v4}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v2, v5, v10, v11, v12}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Lut00;

    .line 211
    .line 212
    invoke-direct {v4, v2}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v21, v4

    .line 216
    .line 217
    invoke-direct/range {v16 .. v21}, Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Los00;)V

    .line 218
    .line 219
    .line 220
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    sget-object v2, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->Companion:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates$a;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance v17, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 230
    .line 231
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v21

    .line 235
    sget-object v2, Lcom/battleground/domain/models/BattleSummary;->Companion:Lcom/battleground/domain/models/BattleSummary$a;

    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v2, Lcom/battleground/domain/models/BattleSummary;

    .line 241
    .line 242
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v2, v9, v3, v0}, Lcom/battleground/domain/models/BattleSummary;-><init>(Lcom/battleground/domain/models/BattlePerformance;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 254
    .line 255
    .line 256
    move-result-object v23

    .line 257
    const/16 v25, 0x40

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    move-object/from16 v22, v2

    .line 270
    .line 271
    invoke-direct/range {v17 .. v26}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;-><init>(ZZZLjava/lang/String;Lcom/battleground/domain/models/BattleSummary;Lfti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 275
    .line 276
    .line 277
    move-result-object v17

    .line 278
    sget-object v0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->Companion:Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState$a;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v0, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

    .line 284
    .line 285
    new-instance v2, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 286
    .line 287
    const/4 v7, 0x1

    .line 288
    const-string v3, ""

    .line 289
    .line 290
    const-string v4, ""

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-direct/range {v2 .. v7}, Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v8, v8, v2}, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;-><init>(Ljava/util/List;Ljava/util/List;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 304
    .line 305
    .line 306
    move-result-object v19

    .line 307
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 308
    .line 309
    .line 310
    move-result-object v20

    .line 311
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 312
    .line 313
    .line 314
    move-result-object v21

    .line 315
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 316
    .line 317
    .line 318
    move-result-object v22

    .line 319
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 320
    .line 321
    .line 322
    move-result-object v25

    .line 323
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 324
    .line 325
    .line 326
    move-result-object v26

    .line 327
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 328
    .line 329
    .line 330
    move-result-object v27

    .line 331
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 332
    .line 333
    .line 334
    move-result-object v30

    .line 335
    invoke-static {v9}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 336
    .line 337
    .line 338
    move-result-object v31

    .line 339
    invoke-static {v9}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 340
    .line 341
    .line 342
    move-result-object v32

    .line 343
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 344
    .line 345
    .line 346
    move-result-object v28

    .line 347
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 348
    .line 349
    .line 350
    move-result-object v24

    .line 351
    new-instance v13, Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 352
    .line 353
    const v44, 0x3ff80200

    .line 354
    .line 355
    .line 356
    const/16 v45, 0x0

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    const/16 v29, 0x0

    .line 361
    .line 362
    const/16 v33, 0x0

    .line 363
    .line 364
    const/16 v34, 0x0

    .line 365
    .line 366
    const/16 v35, 0x0

    .line 367
    .line 368
    const/16 v36, 0x0

    .line 369
    .line 370
    const/16 v37, 0x0

    .line 371
    .line 372
    const/16 v38, 0x0

    .line 373
    .line 374
    const/16 v39, 0x0

    .line 375
    .line 376
    const/16 v40, 0x0

    .line 377
    .line 378
    const/16 v41, 0x0

    .line 379
    .line 380
    const/16 v42, 0x0

    .line 381
    .line 382
    const/16 v43, 0x0

    .line 383
    .line 384
    invoke-direct/range {v13 .. v45}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lb76;Lfti0;Lp461;Lp461;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 385
    .line 386
    .line 387
    return-object v13
.end method
