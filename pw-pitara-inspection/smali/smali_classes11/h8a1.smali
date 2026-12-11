.class public final Lh8a1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.StudyPageViewModel$compose$5"
    f = "StudyPageViewModel.kt"
    l = {
        0x7b,
        0x7c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/studypage/presentation/StudyPageResult;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/studypage/ui/StudyPageViewModel;


# direct methods
.method public constructor <init>(Lcom/studypage/ui/StudyPageViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/ui/StudyPageViewModel;",
            "Lhap<",
            "-",
            "Lh8a1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh8a1;->c:Lcom/studypage/ui/StudyPageViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh8a1;

    .line 2
    .line 3
    iget-object v1, p0, Lh8a1;->c:Lcom/studypage/ui/StudyPageViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lh8a1;-><init>(Lcom/studypage/ui/StudyPageViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lh8a1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/studypage/presentation/StudyPageResult;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh8a1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh8a1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh8a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh8a1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/studypage/presentation/StudyPageResult;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lh8a1;->a:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, v0, Lh8a1;->c:Lcom/studypage/ui/StudyPageViewModel;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v7, :cond_1

    .line 19
    .line 20
    if-ne v3, v6, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_24

    .line 26
    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_21

    .line 39
    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lcom/studypage/presentation/StudyPageViewState;->Companion:Lcom/studypage/presentation/StudyPageViewState$a;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/studypage/presentation/StudyPageViewState$a;->a()Lcom/studypage/presentation/StudyPageViewState;

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lh8a1;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iput v7, v0, Lh8a1;->a:I

    .line 54
    .line 55
    iget-object v3, v5, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 56
    .line 57
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnRatingBottomSheetResult;

    .line 58
    .line 59
    if-eqz v8, :cond_6

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnReportTagsList()Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    move-object v9, v1

    .line 66
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnRatingBottomSheetResult;

    .line 67
    .line 68
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnRatingBottomSheetResult$Success;

    .line 69
    .line 70
    if-eqz v10, :cond_3

    .line 71
    .line 72
    new-instance v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 73
    .line 74
    move-object v9, v1

    .line 75
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnRatingBottomSheetResult$Success;

    .line 76
    .line 77
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnRatingBottomSheetResult$Success;->getResult()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-direct {v7, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnRatingBottomSheetResult$Error;

    .line 86
    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    new-instance v11, Lcom/penpencil/core/mvi/UiState$Error;

    .line 90
    .line 91
    move-object v7, v1

    .line 92
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnRatingBottomSheetResult$Error;

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnRatingBottomSheetResult$Error;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnRatingBottomSheetResult$Error;->getCode()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const/4 v15, 0x1

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    move-object v7, v11

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    instance-of v9, v9, Lcom/studypage/presentation/StudyPageResult$OnRatingBottomSheetResult$a;

    .line 112
    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 116
    .line 117
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    move-object v7, v9

    .line 121
    :goto_0
    invoke-interface {v8, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_20

    .line 125
    .line 126
    :cond_5
    new-instance v1, Ltok0;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_6
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult;

    .line 133
    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnTodayClasses()Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v9, v1

    .line 141
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult;

    .line 142
    .line 143
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;

    .line 144
    .line 145
    if-eqz v10, :cond_8

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageWidgets()Lfti0;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/penpencil/core/mvi/UiState;

    .line 156
    .line 157
    instance-of v9, v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 158
    .line 159
    if-eqz v9, :cond_7

    .line 160
    .line 161
    check-cast v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/util/List;

    .line 168
    .line 169
    move-object v9, v1

    .line 170
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;

    .line 171
    .line 172
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;->getResult()Lkotlin/Pair;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;->getResult()Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 201
    .line 202
    invoke-virtual {v7, v9}, Lcom/studypage/domain/model/StudyPageWidgetItem;->setTodayClassList(Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    new-instance v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 206
    .line 207
    move-object v9, v1

    .line 208
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;

    .line 209
    .line 210
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Success;->getResult()Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-direct {v7, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_8
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Error;

    .line 219
    .line 220
    if-eqz v10, :cond_9

    .line 221
    .line 222
    new-instance v11, Lcom/penpencil/core/mvi/UiState$Error;

    .line 223
    .line 224
    move-object v7, v1

    .line 225
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Error;

    .line 226
    .line 227
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Error;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$Error;->getCode()I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    const/4 v15, 0x1

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 240
    .line 241
    .line 242
    move-object v7, v11

    .line 243
    goto :goto_1

    .line 244
    :cond_9
    instance-of v9, v9, Lcom/studypage/presentation/StudyPageResult$OnTodayClassesResult$a;

    .line 245
    .line 246
    if-eqz v9, :cond_a

    .line 247
    .line 248
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 249
    .line 250
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 251
    .line 252
    .line 253
    move-object v7, v9

    .line 254
    :goto_1
    invoke-interface {v8, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_20

    .line 258
    .line 259
    :cond_a
    new-instance v1, Ltok0;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 262
    .line 263
    .line 264
    throw v1

    .line 265
    :cond_b
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult;

    .line 266
    .line 267
    if-eqz v8, :cond_f

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnAiGraderTestList()Lfti0;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    move-object v9, v1

    .line 274
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult;

    .line 275
    .line 276
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;

    .line 277
    .line 278
    if-eqz v10, :cond_c

    .line 279
    .line 280
    new-instance v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 281
    .line 282
    move-object v9, v1

    .line 283
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;

    .line 284
    .line 285
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Success;->getResult()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-direct {v7, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_c
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Error;

    .line 294
    .line 295
    if-eqz v10, :cond_d

    .line 296
    .line 297
    new-instance v11, Lcom/penpencil/core/mvi/UiState$Error;

    .line 298
    .line 299
    move-object v7, v1

    .line 300
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Error;

    .line 301
    .line 302
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Error;->getMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$Error;->getCode()I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    const/4 v15, 0x1

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    .line 316
    .line 317
    move-object v7, v11

    .line 318
    goto :goto_2

    .line 319
    :cond_d
    instance-of v9, v9, Lcom/studypage/presentation/StudyPageResult$OnAiGraderTestResult$a;

    .line 320
    .line 321
    if-eqz v9, :cond_e

    .line 322
    .line 323
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 324
    .line 325
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 326
    .line 327
    .line 328
    move-object v7, v9

    .line 329
    :goto_2
    invoke-interface {v8, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_20

    .line 333
    .line 334
    :cond_e
    new-instance v1, Ltok0;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :cond_f
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnBattlegroundWidgetResult;

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    if-eqz v8, :cond_16

    .line 344
    .line 345
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnBattlegroundWidget()Lfti0;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    move-object v10, v1

    .line 350
    check-cast v10, Lcom/studypage/presentation/StudyPageResult$OnBattlegroundWidgetResult;

    .line 351
    .line 352
    instance-of v11, v10, Lcom/studypage/presentation/StudyPageResult$OnBattlegroundWidgetResult$Success;

    .line 353
    .line 354
    if-eqz v11, :cond_13

    .line 355
    .line 356
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageWidgets()Lfti0;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    check-cast v10, Lcom/penpencil/core/mvi/UiState;

    .line 365
    .line 366
    instance-of v11, v10, Lcom/penpencil/core/mvi/UiState$Success;

    .line 367
    .line 368
    if-eqz v11, :cond_12

    .line 369
    .line 370
    check-cast v10, Lcom/penpencil/core/mvi/UiState$Success;

    .line 371
    .line 372
    invoke-virtual {v10}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    check-cast v10, Ljava/util/List;

    .line 377
    .line 378
    move-object v11, v1

    .line 379
    check-cast v11, Lcom/studypage/presentation/StudyPageResult$OnBattlegroundWidgetResult$Success;

    .line 380
    .line 381
    invoke-virtual {v11}, Lcom/studypage/presentation/StudyPageResult$OnBattlegroundWidgetResult$Success;->getResult()Lkotlin/Pair;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    check-cast v12, Ljava/lang/Number;

    .line 390
    .line 391
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    check-cast v10, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 400
    .line 401
    invoke-virtual {v11}, Lcom/studypage/presentation/StudyPageResult$OnBattlegroundWidgetResult$Success;->getResult()Lkotlin/Pair;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    check-cast v11, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    if-eqz v11, :cond_12

    .line 416
    .line 417
    invoke-virtual {v10}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_11

    .line 430
    .line 431
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    move-object v12, v11

    .line 436
    check-cast v12, Lcom/studypage/domain/model/WidgetComponent;

    .line 437
    .line 438
    invoke-virtual {v12}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    sget-object v13, Lkgk1;->e:Lkgk1;

    .line 443
    .line 444
    invoke-virtual {v13}, Lkgk1;->a()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    invoke-static {v12, v13, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    if-eqz v12, :cond_10

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_11
    move-object v11, v4

    .line 456
    :goto_3
    check-cast v11, Lcom/studypage/domain/model/WidgetComponent;

    .line 457
    .line 458
    if-eqz v11, :cond_12

    .line 459
    .line 460
    invoke-virtual {v11, v7}, Lcom/studypage/domain/model/WidgetComponent;->setActive(Z)V

    .line 461
    .line 462
    .line 463
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 464
    .line 465
    :cond_12
    new-instance v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 466
    .line 467
    move-object v9, v1

    .line 468
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnBattlegroundWidgetResult$Success;

    .line 469
    .line 470
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnBattlegroundWidgetResult$Success;->getResult()Lkotlin/Pair;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-direct {v7, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_13
    instance-of v9, v10, Lcom/studypage/presentation/StudyPageResult$OnBattlegroundWidgetResult$Error;

    .line 479
    .line 480
    if-eqz v9, :cond_14

    .line 481
    .line 482
    new-instance v11, Lcom/penpencil/core/mvi/UiState$Error;

    .line 483
    .line 484
    move-object v7, v1

    .line 485
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnBattlegroundWidgetResult$Error;

    .line 486
    .line 487
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnBattlegroundWidgetResult$Error;->getMessage()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnBattlegroundWidgetResult$Error;->getCode()I

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    const/4 v15, 0x1

    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    const/4 v12, 0x0

    .line 499
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 500
    .line 501
    .line 502
    move-object v7, v11

    .line 503
    goto :goto_4

    .line 504
    :cond_14
    instance-of v9, v10, Lcom/studypage/presentation/StudyPageResult$OnBattlegroundWidgetResult$a;

    .line 505
    .line 506
    if-eqz v9, :cond_15

    .line 507
    .line 508
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 509
    .line 510
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 511
    .line 512
    .line 513
    move-object v7, v9

    .line 514
    :goto_4
    invoke-interface {v8, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_20

    .line 518
    .line 519
    :cond_15
    new-instance v1, Ltok0;

    .line 520
    .line 521
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 522
    .line 523
    .line 524
    throw v1

    .line 525
    :cond_16
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnRecommendedBatchResult;

    .line 526
    .line 527
    if-eqz v8, :cond_1b

    .line 528
    .line 529
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnRecommendedBatchList()Lfti0;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    move-object v9, v1

    .line 534
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnRecommendedBatchResult;

    .line 535
    .line 536
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnRecommendedBatchResult$Success;

    .line 537
    .line 538
    if-eqz v10, :cond_18

    .line 539
    .line 540
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageWidgets()Lfti0;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    check-cast v7, Lcom/penpencil/core/mvi/UiState;

    .line 549
    .line 550
    instance-of v9, v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 551
    .line 552
    if-eqz v9, :cond_17

    .line 553
    .line 554
    check-cast v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 555
    .line 556
    invoke-virtual {v7}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    check-cast v7, Ljava/util/List;

    .line 561
    .line 562
    move-object v9, v1

    .line 563
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnRecommendedBatchResult$Success;

    .line 564
    .line 565
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnRecommendedBatchResult$Success;->getResult()Lkotlin/Pair;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    check-cast v10, Ljava/lang/Number;

    .line 574
    .line 575
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 584
    .line 585
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getRecommendationItem()Lcom/studypage/domain/model/RecommendationItem;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    if-eqz v7, :cond_17

    .line 590
    .line 591
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnRecommendedBatchResult$Success;->getResult()Lkotlin/Pair;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    check-cast v9, Ljava/util/List;

    .line 600
    .line 601
    invoke-virtual {v7, v9}, Lcom/studypage/domain/model/RecommendationItem;->setRecommendationList(Ljava/util/List;)V

    .line 602
    .line 603
    .line 604
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 605
    .line 606
    :cond_17
    new-instance v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 607
    .line 608
    move-object v9, v1

    .line 609
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnRecommendedBatchResult$Success;

    .line 610
    .line 611
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnRecommendedBatchResult$Success;->getResult()Lkotlin/Pair;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-direct {v7, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_18
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnRecommendedBatchResult$Error;

    .line 620
    .line 621
    if-eqz v10, :cond_19

    .line 622
    .line 623
    new-instance v11, Lcom/penpencil/core/mvi/UiState$Error;

    .line 624
    .line 625
    move-object v7, v1

    .line 626
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnRecommendedBatchResult$Error;

    .line 627
    .line 628
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnRecommendedBatchResult$Error;->getMessage()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnRecommendedBatchResult$Error;->getCode()I

    .line 633
    .line 634
    .line 635
    move-result v14

    .line 636
    const/4 v15, 0x1

    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    const/4 v12, 0x0

    .line 640
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 641
    .line 642
    .line 643
    move-object v7, v11

    .line 644
    goto :goto_5

    .line 645
    :cond_19
    instance-of v9, v9, Lcom/studypage/presentation/StudyPageResult$OnRecommendedBatchResult$a;

    .line 646
    .line 647
    if-eqz v9, :cond_1a

    .line 648
    .line 649
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 650
    .line 651
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 652
    .line 653
    .line 654
    move-object v7, v9

    .line 655
    :goto_5
    invoke-interface {v8, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_20

    .line 659
    .line 660
    :cond_1a
    new-instance v1, Ltok0;

    .line 661
    .line 662
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 663
    .line 664
    .line 665
    throw v1

    .line 666
    :cond_1b
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnContinueLearningResult;

    .line 667
    .line 668
    if-eqz v8, :cond_20

    .line 669
    .line 670
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnContinueLearningList()Lfti0;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    move-object v9, v1

    .line 675
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnContinueLearningResult;

    .line 676
    .line 677
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnContinueLearningResult$Success;

    .line 678
    .line 679
    if-eqz v10, :cond_1d

    .line 680
    .line 681
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageWidgets()Lfti0;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    check-cast v7, Lcom/penpencil/core/mvi/UiState;

    .line 690
    .line 691
    instance-of v9, v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 692
    .line 693
    if-eqz v9, :cond_1c

    .line 694
    .line 695
    check-cast v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 696
    .line 697
    invoke-virtual {v7}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    check-cast v7, Ljava/util/List;

    .line 702
    .line 703
    move-object v9, v1

    .line 704
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnContinueLearningResult$Success;

    .line 705
    .line 706
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnContinueLearningResult$Success;->getResult()Lkotlin/Pair;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    check-cast v10, Ljava/lang/Number;

    .line 715
    .line 716
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 725
    .line 726
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnContinueLearningResult$Success;->getResult()Lkotlin/Pair;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    check-cast v9, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 735
    .line 736
    invoke-virtual {v7, v9}, Lcom/studypage/domain/model/StudyPageWidgetItem;->setRecentLearningData(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)V

    .line 737
    .line 738
    .line 739
    :cond_1c
    new-instance v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 740
    .line 741
    move-object v9, v1

    .line 742
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnContinueLearningResult$Success;

    .line 743
    .line 744
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnContinueLearningResult$Success;->getResult()Lkotlin/Pair;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    invoke-direct {v7, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    goto :goto_6

    .line 752
    :cond_1d
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnContinueLearningResult$Error;

    .line 753
    .line 754
    if-eqz v10, :cond_1e

    .line 755
    .line 756
    new-instance v11, Lcom/penpencil/core/mvi/UiState$Error;

    .line 757
    .line 758
    move-object v7, v1

    .line 759
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnContinueLearningResult$Error;

    .line 760
    .line 761
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnContinueLearningResult$Error;->getMessage()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v13

    .line 765
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnContinueLearningResult$Error;->getCode()I

    .line 766
    .line 767
    .line 768
    move-result v14

    .line 769
    const/4 v15, 0x1

    .line 770
    const/16 v16, 0x0

    .line 771
    .line 772
    const/4 v12, 0x0

    .line 773
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 774
    .line 775
    .line 776
    move-object v7, v11

    .line 777
    goto :goto_6

    .line 778
    :cond_1e
    instance-of v9, v9, Lcom/studypage/presentation/StudyPageResult$OnContinueLearningResult$a;

    .line 779
    .line 780
    if-eqz v9, :cond_1f

    .line 781
    .line 782
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 783
    .line 784
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 785
    .line 786
    .line 787
    move-object v7, v9

    .line 788
    :goto_6
    invoke-interface {v8, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_20

    .line 792
    .line 793
    :cond_1f
    new-instance v1, Ltok0;

    .line 794
    .line 795
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 796
    .line 797
    .line 798
    throw v1

    .line 799
    :cond_20
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnStudyPageReelsResult;

    .line 800
    .line 801
    if-eqz v8, :cond_25

    .line 802
    .line 803
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageReelItems()Lfti0;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    move-object v9, v1

    .line 808
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnStudyPageReelsResult;

    .line 809
    .line 810
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnStudyPageReelsResult$Success;

    .line 811
    .line 812
    if-eqz v10, :cond_22

    .line 813
    .line 814
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageWidgets()Lfti0;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    check-cast v7, Lcom/penpencil/core/mvi/UiState;

    .line 823
    .line 824
    instance-of v9, v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 825
    .line 826
    if-eqz v9, :cond_21

    .line 827
    .line 828
    check-cast v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 829
    .line 830
    invoke-virtual {v7}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    check-cast v7, Ljava/util/List;

    .line 835
    .line 836
    move-object v9, v1

    .line 837
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnStudyPageReelsResult$Success;

    .line 838
    .line 839
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageReelsResult$Success;->getResult()Lkotlin/Pair;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    check-cast v10, Ljava/lang/Number;

    .line 848
    .line 849
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v10

    .line 853
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 858
    .line 859
    if-eqz v7, :cond_21

    .line 860
    .line 861
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageReelsResult$Success;->getResult()Lkotlin/Pair;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    check-cast v9, Ljava/util/List;

    .line 870
    .line 871
    invoke-virtual {v7, v9}, Lcom/studypage/domain/model/StudyPageWidgetItem;->setReelsItems(Ljava/util/List;)V

    .line 872
    .line 873
    .line 874
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 875
    .line 876
    :cond_21
    new-instance v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 877
    .line 878
    move-object v9, v1

    .line 879
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnStudyPageReelsResult$Success;

    .line 880
    .line 881
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageReelsResult$Success;->getResult()Lkotlin/Pair;

    .line 882
    .line 883
    .line 884
    move-result-object v9

    .line 885
    invoke-direct {v7, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    goto :goto_7

    .line 889
    :cond_22
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnStudyPageReelsResult$Error;

    .line 890
    .line 891
    if-eqz v10, :cond_23

    .line 892
    .line 893
    new-instance v11, Lcom/penpencil/core/mvi/UiState$Error;

    .line 894
    .line 895
    move-object v7, v1

    .line 896
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnStudyPageReelsResult$Error;

    .line 897
    .line 898
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageReelsResult$Error;->getMessage()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v13

    .line 902
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageReelsResult$Error;->getCode()I

    .line 903
    .line 904
    .line 905
    move-result v14

    .line 906
    const/4 v15, 0x1

    .line 907
    const/16 v16, 0x0

    .line 908
    .line 909
    const/4 v12, 0x0

    .line 910
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 911
    .line 912
    .line 913
    move-object v7, v11

    .line 914
    goto :goto_7

    .line 915
    :cond_23
    instance-of v9, v9, Lcom/studypage/presentation/StudyPageResult$OnStudyPageReelsResult$a;

    .line 916
    .line 917
    if-eqz v9, :cond_24

    .line 918
    .line 919
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 920
    .line 921
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 922
    .line 923
    .line 924
    move-object v7, v9

    .line 925
    :goto_7
    invoke-interface {v8, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_20

    .line 929
    .line 930
    :cond_24
    new-instance v1, Ltok0;

    .line 931
    .line 932
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 933
    .line 934
    .line 935
    throw v1

    .line 936
    :cond_25
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult;

    .line 937
    .line 938
    if-eqz v8, :cond_37

    .line 939
    .line 940
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageQuickDashboardWidget()Lfti0;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    move-object v10, v1

    .line 945
    check-cast v10, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult;

    .line 946
    .line 947
    instance-of v11, v10, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$Success;

    .line 948
    .line 949
    if-eqz v11, :cond_34

    .line 950
    .line 951
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageWidgets()Lfti0;

    .line 952
    .line 953
    .line 954
    move-result-object v10

    .line 955
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v10

    .line 959
    check-cast v10, Lcom/penpencil/core/mvi/UiState;

    .line 960
    .line 961
    instance-of v11, v10, Lcom/penpencil/core/mvi/UiState$Success;

    .line 962
    .line 963
    if-eqz v11, :cond_33

    .line 964
    .line 965
    check-cast v10, Lcom/penpencil/core/mvi/UiState$Success;

    .line 966
    .line 967
    invoke-virtual {v10}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v10

    .line 971
    check-cast v10, Ljava/lang/Iterable;

    .line 972
    .line 973
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    :cond_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 978
    .line 979
    .line 980
    move-result v11

    .line 981
    if-eqz v11, :cond_27

    .line 982
    .line 983
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v11

    .line 987
    move-object v12, v11

    .line 988
    check-cast v12, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 989
    .line 990
    invoke-virtual {v12}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    sget-object v13, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 995
    .line 996
    const-string v13, "QuickAccess"

    .line 997
    .line 998
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v12

    .line 1002
    if-eqz v12, :cond_26

    .line 1003
    .line 1004
    goto :goto_8

    .line 1005
    :cond_27
    move-object v11, v4

    .line 1006
    :goto_8
    check-cast v11, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 1007
    .line 1008
    move-object v10, v1

    .line 1009
    check-cast v10, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$Success;

    .line 1010
    .line 1011
    invoke-virtual {v10}, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$Success;->getResult()Lkotlin/Pair;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v10

    .line 1015
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    check-cast v10, Ljava/lang/Boolean;

    .line 1020
    .line 1021
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v10

    .line 1025
    if-nez v10, :cond_33

    .line 1026
    .line 1027
    new-instance v10, Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    if-eqz v11, :cond_2c

    .line 1033
    .line 1034
    invoke-virtual {v11}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v13

    .line 1038
    if-eqz v13, :cond_2c

    .line 1039
    .line 1040
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v14

    .line 1044
    if-eqz v14, :cond_28

    .line 1045
    .line 1046
    goto :goto_b

    .line 1047
    :cond_28
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v13

    .line 1051
    :cond_29
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v14

    .line 1055
    if-eqz v14, :cond_2c

    .line 1056
    .line 1057
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v14

    .line 1061
    check-cast v14, Lcom/studypage/domain/model/WidgetComponent;

    .line 1062
    .line 1063
    invoke-virtual {v14}, Lcom/studypage/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v14

    .line 1067
    const-string v15, "Dashboard"

    .line 1068
    .line 1069
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v14

    .line 1073
    if-eqz v14, :cond_29

    .line 1074
    .line 1075
    invoke-virtual {v11}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v13

    .line 1079
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v13

    .line 1083
    move v14, v9

    .line 1084
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v16

    .line 1088
    if-eqz v16, :cond_2b

    .line 1089
    .line 1090
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v16

    .line 1094
    check-cast v16, Lcom/studypage/domain/model/WidgetComponent;

    .line 1095
    .line 1096
    invoke-virtual/range {v16 .. v16}, Lcom/studypage/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v12

    .line 1100
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v12

    .line 1104
    if-eqz v12, :cond_2a

    .line 1105
    .line 1106
    goto :goto_a

    .line 1107
    :cond_2a
    add-int/lit8 v14, v14, 0x1

    .line 1108
    .line 1109
    goto :goto_9

    .line 1110
    :cond_2b
    const/4 v14, -0x1

    .line 1111
    :goto_a
    new-instance v12, Ljava/lang/Integer;

    .line 1112
    .line 1113
    invoke-direct {v12, v14}, Ljava/lang/Integer;-><init>(I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    :cond_2c
    :goto_b
    if-eqz v11, :cond_31

    .line 1120
    .line 1121
    invoke-virtual {v11}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v12

    .line 1125
    if-eqz v12, :cond_31

    .line 1126
    .line 1127
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v13

    .line 1131
    if-eqz v13, :cond_2d

    .line 1132
    .line 1133
    goto :goto_e

    .line 1134
    :cond_2d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v12

    .line 1138
    :cond_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v13

    .line 1142
    if-eqz v13, :cond_31

    .line 1143
    .line 1144
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v13

    .line 1148
    check-cast v13, Lcom/studypage/domain/model/WidgetComponent;

    .line 1149
    .line 1150
    invoke-virtual {v13}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v13

    .line 1154
    const-string v14, "Sahayak"

    .line 1155
    .line 1156
    invoke-static {v13, v14, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v13

    .line 1160
    if-eqz v13, :cond_2e

    .line 1161
    .line 1162
    sget-object v12, Lpj00;->a:Lpj00;

    .line 1163
    .line 1164
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v12

    .line 1171
    sget-object v13, Ls9z0;->b:Ls9z0;

    .line 1172
    .line 1173
    const-string v13, "is_sahayak_enabled"

    .line 1174
    .line 1175
    invoke-virtual {v12, v13}, Lqj00;->c(Ljava/lang/String;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v12

    .line 1179
    if-nez v12, :cond_31

    .line 1180
    .line 1181
    invoke-virtual {v11}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v12

    .line 1185
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v12

    .line 1189
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v13

    .line 1193
    if-eqz v13, :cond_30

    .line 1194
    .line 1195
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v13

    .line 1199
    check-cast v13, Lcom/studypage/domain/model/WidgetComponent;

    .line 1200
    .line 1201
    invoke-virtual {v13}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v13

    .line 1205
    invoke-static {v13, v14, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v13

    .line 1209
    if-eqz v13, :cond_2f

    .line 1210
    .line 1211
    move v12, v9

    .line 1212
    goto :goto_d

    .line 1213
    :cond_2f
    add-int/lit8 v9, v9, 0x1

    .line 1214
    .line 1215
    goto :goto_c

    .line 1216
    :cond_30
    const/4 v12, -0x1

    .line 1217
    :goto_d
    new-instance v7, Ljava/lang/Integer;

    .line 1218
    .line 1219
    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    :cond_31
    :goto_e
    new-instance v7, Lq8a1;

    .line 1226
    .line 1227
    invoke-direct {v7}, Lq8a1;-><init>()V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v7

    .line 1234
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v7

    .line 1238
    :cond_32
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v9

    .line 1242
    if-eqz v9, :cond_33

    .line 1243
    .line 1244
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v9

    .line 1248
    check-cast v9, Ljava/lang/Number;

    .line 1249
    .line 1250
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1251
    .line 1252
    .line 1253
    move-result v9

    .line 1254
    if-eqz v11, :cond_32

    .line 1255
    .line 1256
    invoke-virtual {v11}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v10

    .line 1260
    if-eqz v10, :cond_32

    .line 1261
    .line 1262
    invoke-interface {v10, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v9

    .line 1266
    check-cast v9, Lcom/studypage/domain/model/WidgetComponent;

    .line 1267
    .line 1268
    goto :goto_f

    .line 1269
    :cond_33
    new-instance v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1270
    .line 1271
    move-object v9, v1

    .line 1272
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$Success;

    .line 1273
    .line 1274
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$Success;->getResult()Lkotlin/Pair;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v9

    .line 1278
    invoke-direct {v7, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_10

    .line 1282
    :cond_34
    instance-of v9, v10, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$Error;

    .line 1283
    .line 1284
    if-eqz v9, :cond_35

    .line 1285
    .line 1286
    new-instance v11, Lcom/penpencil/core/mvi/UiState$Error;

    .line 1287
    .line 1288
    move-object v7, v1

    .line 1289
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$Error;

    .line 1290
    .line 1291
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$Error;->getMessage()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v13

    .line 1295
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$Error;->getCode()I

    .line 1296
    .line 1297
    .line 1298
    move-result v14

    .line 1299
    const/4 v15, 0x1

    .line 1300
    const/16 v16, 0x0

    .line 1301
    .line 1302
    const/4 v12, 0x0

    .line 1303
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1304
    .line 1305
    .line 1306
    move-object v7, v11

    .line 1307
    goto :goto_10

    .line 1308
    :cond_35
    instance-of v9, v10, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessDashboardResult$a;

    .line 1309
    .line 1310
    if-eqz v9, :cond_36

    .line 1311
    .line 1312
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 1313
    .line 1314
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 1315
    .line 1316
    .line 1317
    move-object v7, v9

    .line 1318
    :goto_10
    invoke-interface {v8, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_20

    .line 1322
    .line 1323
    :cond_36
    new-instance v1, Ltok0;

    .line 1324
    .line 1325
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1326
    .line 1327
    .line 1328
    throw v1

    .line 1329
    :cond_37
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessBookmarkResult;

    .line 1330
    .line 1331
    if-eqz v8, :cond_3e

    .line 1332
    .line 1333
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageQuickBookmarkWidget()Lfti0;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v8

    .line 1337
    move-object v10, v1

    .line 1338
    check-cast v10, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessBookmarkResult;

    .line 1339
    .line 1340
    instance-of v11, v10, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessBookmarkResult$Success;

    .line 1341
    .line 1342
    if-eqz v11, :cond_3b

    .line 1343
    .line 1344
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageWidgets()Lfti0;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v7

    .line 1352
    check-cast v7, Lcom/penpencil/core/mvi/UiState;

    .line 1353
    .line 1354
    instance-of v10, v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1355
    .line 1356
    if-eqz v10, :cond_3a

    .line 1357
    .line 1358
    check-cast v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1359
    .line 1360
    invoke-virtual {v7}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v7

    .line 1364
    check-cast v7, Ljava/util/List;

    .line 1365
    .line 1366
    move-object v10, v1

    .line 1367
    check-cast v10, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessBookmarkResult$Success;

    .line 1368
    .line 1369
    invoke-virtual {v10}, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessBookmarkResult$Success;->getResult()Lkotlin/Pair;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v11

    .line 1373
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v11

    .line 1377
    check-cast v11, Ljava/lang/Number;

    .line 1378
    .line 1379
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1380
    .line 1381
    .line 1382
    move-result v11

    .line 1383
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 1388
    .line 1389
    invoke-virtual {v10}, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessBookmarkResult$Success;->getResult()Lkotlin/Pair;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v10

    .line 1393
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v10

    .line 1397
    check-cast v10, Ljava/lang/Boolean;

    .line 1398
    .line 1399
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v10

    .line 1403
    if-nez v10, :cond_3a

    .line 1404
    .line 1405
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v7

    .line 1409
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v7

    .line 1413
    :cond_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1414
    .line 1415
    .line 1416
    move-result v10

    .line 1417
    if-eqz v10, :cond_39

    .line 1418
    .line 1419
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v10

    .line 1423
    move-object v11, v10

    .line 1424
    check-cast v11, Lcom/studypage/domain/model/WidgetComponent;

    .line 1425
    .line 1426
    invoke-virtual {v11}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v11

    .line 1430
    sget-object v12, Lkgk1;->g:Lkgk1;

    .line 1431
    .line 1432
    invoke-virtual {v12}, Lkgk1;->a()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v12

    .line 1436
    invoke-static {v11, v12, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v11

    .line 1440
    if-eqz v11, :cond_38

    .line 1441
    .line 1442
    goto :goto_11

    .line 1443
    :cond_39
    move-object v10, v4

    .line 1444
    :goto_11
    check-cast v10, Lcom/studypage/domain/model/WidgetComponent;

    .line 1445
    .line 1446
    if-eqz v10, :cond_3a

    .line 1447
    .line 1448
    invoke-virtual {v10, v9}, Lcom/studypage/domain/model/WidgetComponent;->setVisible(Z)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1452
    .line 1453
    :cond_3a
    new-instance v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1454
    .line 1455
    move-object v9, v1

    .line 1456
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessBookmarkResult$Success;

    .line 1457
    .line 1458
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessBookmarkResult$Success;->getResult()Lkotlin/Pair;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v9

    .line 1462
    invoke-direct {v7, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_12

    .line 1466
    :cond_3b
    instance-of v9, v10, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessBookmarkResult$Error;

    .line 1467
    .line 1468
    if-eqz v9, :cond_3c

    .line 1469
    .line 1470
    new-instance v11, Lcom/penpencil/core/mvi/UiState$Error;

    .line 1471
    .line 1472
    move-object v7, v1

    .line 1473
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessBookmarkResult$Error;

    .line 1474
    .line 1475
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessBookmarkResult$Error;->getMessage()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v13

    .line 1479
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessBookmarkResult$Error;->getCode()I

    .line 1480
    .line 1481
    .line 1482
    move-result v14

    .line 1483
    const/4 v15, 0x1

    .line 1484
    const/16 v16, 0x0

    .line 1485
    .line 1486
    const/4 v12, 0x0

    .line 1487
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1488
    .line 1489
    .line 1490
    move-object v7, v11

    .line 1491
    goto :goto_12

    .line 1492
    :cond_3c
    instance-of v9, v10, Lcom/studypage/presentation/StudyPageResult$OnQuickAccessBookmarkResult$a;

    .line 1493
    .line 1494
    if-eqz v9, :cond_3d

    .line 1495
    .line 1496
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 1497
    .line 1498
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 1499
    .line 1500
    .line 1501
    move-object v7, v9

    .line 1502
    :goto_12
    invoke-interface {v8, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    goto/16 :goto_20

    .line 1506
    .line 1507
    :cond_3d
    new-instance v1, Ltok0;

    .line 1508
    .line 1509
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    throw v1

    .line 1513
    :cond_3e
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnStudyPageShareResult;

    .line 1514
    .line 1515
    if-eqz v8, :cond_41

    .line 1516
    .line 1517
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageShare()Lfti0;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v7

    .line 1521
    move-object v8, v1

    .line 1522
    check-cast v8, Lcom/studypage/presentation/StudyPageResult$OnStudyPageShareResult;

    .line 1523
    .line 1524
    instance-of v9, v8, Lcom/studypage/presentation/StudyPageResult$OnStudyPageShareResult$Success;

    .line 1525
    .line 1526
    if-eqz v9, :cond_3f

    .line 1527
    .line 1528
    new-instance v8, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1529
    .line 1530
    move-object v9, v1

    .line 1531
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnStudyPageShareResult$Success;

    .line 1532
    .line 1533
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageShareResult$Success;->getResult()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v9

    .line 1537
    invoke-direct {v8, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_13

    .line 1541
    :cond_3f
    instance-of v8, v8, Lcom/studypage/presentation/StudyPageResult$OnStudyPageShareResult$Error;

    .line 1542
    .line 1543
    if-eqz v8, :cond_40

    .line 1544
    .line 1545
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Error;

    .line 1546
    .line 1547
    move-object v8, v1

    .line 1548
    check-cast v8, Lcom/studypage/presentation/StudyPageResult$OnStudyPageShareResult$Error;

    .line 1549
    .line 1550
    invoke-virtual {v8}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageShareResult$Error;->getMessage()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v11

    .line 1554
    invoke-virtual {v8}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageShareResult$Error;->getCode()I

    .line 1555
    .line 1556
    .line 1557
    move-result v12

    .line 1558
    const/4 v13, 0x1

    .line 1559
    const/4 v14, 0x0

    .line 1560
    const/4 v10, 0x0

    .line 1561
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1562
    .line 1563
    .line 1564
    move-object v8, v9

    .line 1565
    :goto_13
    invoke-interface {v7, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    goto/16 :goto_20

    .line 1569
    .line 1570
    :cond_40
    new-instance v1, Ltok0;

    .line 1571
    .line 1572
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1573
    .line 1574
    .line 1575
    throw v1

    .line 1576
    :cond_41
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult;

    .line 1577
    .line 1578
    if-eqz v8, :cond_45

    .line 1579
    .line 1580
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageWidgets()Lfti0;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v8

    .line 1584
    move-object v9, v1

    .line 1585
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult;

    .line 1586
    .line 1587
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult$Success;

    .line 1588
    .line 1589
    if-eqz v10, :cond_42

    .line 1590
    .line 1591
    new-instance v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1592
    .line 1593
    move-object v9, v1

    .line 1594
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult$Success;

    .line 1595
    .line 1596
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult$Success;->getResult()Ljava/util/List;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v9

    .line 1600
    invoke-direct {v7, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_14

    .line 1604
    :cond_42
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult$Error;

    .line 1605
    .line 1606
    if-eqz v10, :cond_43

    .line 1607
    .line 1608
    new-instance v11, Lcom/penpencil/core/mvi/UiState$Error;

    .line 1609
    .line 1610
    move-object v7, v1

    .line 1611
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult$Error;

    .line 1612
    .line 1613
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult$Error;->getMessage()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v13

    .line 1617
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult$Error;->getCode()I

    .line 1618
    .line 1619
    .line 1620
    move-result v14

    .line 1621
    const/4 v15, 0x1

    .line 1622
    const/16 v16, 0x0

    .line 1623
    .line 1624
    const/4 v12, 0x0

    .line 1625
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1626
    .line 1627
    .line 1628
    move-object v7, v11

    .line 1629
    goto :goto_14

    .line 1630
    :cond_43
    instance-of v9, v9, Lcom/studypage/presentation/StudyPageResult$OnStudyPageWidgetsResult$a;

    .line 1631
    .line 1632
    if-eqz v9, :cond_44

    .line 1633
    .line 1634
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 1635
    .line 1636
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 1637
    .line 1638
    .line 1639
    move-object v7, v9

    .line 1640
    :goto_14
    invoke-interface {v8, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1641
    .line 1642
    .line 1643
    goto/16 :goto_20

    .line 1644
    .line 1645
    :cond_44
    new-instance v1, Ltok0;

    .line 1646
    .line 1647
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1648
    .line 1649
    .line 1650
    throw v1

    .line 1651
    :cond_45
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnSpdWidgetResult;

    .line 1652
    .line 1653
    if-eqz v8, :cond_4a

    .line 1654
    .line 1655
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageSpdWidget()Lfti0;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v8

    .line 1659
    move-object v9, v1

    .line 1660
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnSpdWidgetResult;

    .line 1661
    .line 1662
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnSpdWidgetResult$Success;

    .line 1663
    .line 1664
    if-eqz v10, :cond_47

    .line 1665
    .line 1666
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyPageWidgets()Lfti0;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v7

    .line 1670
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v7

    .line 1674
    check-cast v7, Lcom/penpencil/core/mvi/UiState;

    .line 1675
    .line 1676
    instance-of v9, v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1677
    .line 1678
    if-eqz v9, :cond_46

    .line 1679
    .line 1680
    check-cast v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1681
    .line 1682
    invoke-virtual {v7}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v7

    .line 1686
    check-cast v7, Ljava/util/List;

    .line 1687
    .line 1688
    move-object v9, v1

    .line 1689
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnSpdWidgetResult$Success;

    .line 1690
    .line 1691
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnSpdWidgetResult$Success;->getResult()Lkotlin/Pair;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v10

    .line 1695
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v10

    .line 1699
    check-cast v10, Ljava/lang/Number;

    .line 1700
    .line 1701
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1702
    .line 1703
    .line 1704
    move-result v10

    .line 1705
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v7

    .line 1709
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 1710
    .line 1711
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getSpdDataItem()Lcom/studypage/domain/model/SpdDataItem;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v7

    .line 1715
    if-eqz v7, :cond_46

    .line 1716
    .line 1717
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnSpdWidgetResult$Success;->getResult()Lkotlin/Pair;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v9

    .line 1721
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v9

    .line 1725
    check-cast v9, Ljava/lang/Boolean;

    .line 1726
    .line 1727
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v9

    .line 1731
    invoke-virtual {v7, v9}, Lcom/studypage/domain/model/SpdDataItem;->setVisible(Z)V

    .line 1732
    .line 1733
    .line 1734
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1735
    .line 1736
    :cond_46
    new-instance v7, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1737
    .line 1738
    move-object v9, v1

    .line 1739
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnSpdWidgetResult$Success;

    .line 1740
    .line 1741
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnSpdWidgetResult$Success;->getResult()Lkotlin/Pair;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v9

    .line 1745
    invoke-direct {v7, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_15

    .line 1749
    :cond_47
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnSpdWidgetResult$Error;

    .line 1750
    .line 1751
    if-eqz v10, :cond_48

    .line 1752
    .line 1753
    new-instance v11, Lcom/penpencil/core/mvi/UiState$Error;

    .line 1754
    .line 1755
    move-object v7, v1

    .line 1756
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnSpdWidgetResult$Error;

    .line 1757
    .line 1758
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnSpdWidgetResult$Error;->getMessage()Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v13

    .line 1762
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnSpdWidgetResult$Error;->getCode()I

    .line 1763
    .line 1764
    .line 1765
    move-result v14

    .line 1766
    const/4 v15, 0x1

    .line 1767
    const/16 v16, 0x0

    .line 1768
    .line 1769
    const/4 v12, 0x0

    .line 1770
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1771
    .line 1772
    .line 1773
    move-object v7, v11

    .line 1774
    goto :goto_15

    .line 1775
    :cond_48
    instance-of v9, v9, Lcom/studypage/presentation/StudyPageResult$OnSpdWidgetResult$a;

    .line 1776
    .line 1777
    if-eqz v9, :cond_49

    .line 1778
    .line 1779
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 1780
    .line 1781
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 1782
    .line 1783
    .line 1784
    move-object v7, v9

    .line 1785
    :goto_15
    invoke-interface {v8, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    goto/16 :goto_20

    .line 1789
    .line 1790
    :cond_49
    new-instance v1, Ltok0;

    .line 1791
    .line 1792
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1793
    .line 1794
    .line 1795
    throw v1

    .line 1796
    :cond_4a
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnBatchDetailsResult;

    .line 1797
    .line 1798
    if-eqz v8, :cond_4d

    .line 1799
    .line 1800
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnBatchDetails()Lfti0;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v7

    .line 1804
    move-object v8, v1

    .line 1805
    check-cast v8, Lcom/studypage/presentation/StudyPageResult$OnBatchDetailsResult;

    .line 1806
    .line 1807
    instance-of v9, v8, Lcom/studypage/presentation/StudyPageResult$OnBatchDetailsResult$Success;

    .line 1808
    .line 1809
    if-eqz v9, :cond_4b

    .line 1810
    .line 1811
    new-instance v8, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1812
    .line 1813
    move-object v9, v1

    .line 1814
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnBatchDetailsResult$Success;

    .line 1815
    .line 1816
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnBatchDetailsResult$Success;->getResult()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v9

    .line 1820
    invoke-direct {v8, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_16

    .line 1824
    :cond_4b
    instance-of v8, v8, Lcom/studypage/presentation/StudyPageResult$OnBatchDetailsResult$Error;

    .line 1825
    .line 1826
    if-eqz v8, :cond_4c

    .line 1827
    .line 1828
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Error;

    .line 1829
    .line 1830
    move-object v8, v1

    .line 1831
    check-cast v8, Lcom/studypage/presentation/StudyPageResult$OnBatchDetailsResult$Error;

    .line 1832
    .line 1833
    invoke-virtual {v8}, Lcom/studypage/presentation/StudyPageResult$OnBatchDetailsResult$Error;->getMessage()Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v11

    .line 1837
    invoke-virtual {v8}, Lcom/studypage/presentation/StudyPageResult$OnBatchDetailsResult$Error;->getCode()I

    .line 1838
    .line 1839
    .line 1840
    move-result v12

    .line 1841
    const/4 v13, 0x1

    .line 1842
    const/4 v14, 0x0

    .line 1843
    const/4 v10, 0x0

    .line 1844
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1845
    .line 1846
    .line 1847
    move-object v8, v9

    .line 1848
    :goto_16
    invoke-interface {v7, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    goto/16 :goto_20

    .line 1852
    .line 1853
    :cond_4c
    new-instance v1, Ltok0;

    .line 1854
    .line 1855
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1856
    .line 1857
    .line 1858
    throw v1

    .line 1859
    :cond_4d
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnBatchListResult;

    .line 1860
    .line 1861
    if-eqz v8, :cond_50

    .line 1862
    .line 1863
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnBatchList()Lfti0;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v7

    .line 1867
    move-object v8, v1

    .line 1868
    check-cast v8, Lcom/studypage/presentation/StudyPageResult$OnBatchListResult;

    .line 1869
    .line 1870
    instance-of v9, v8, Lcom/studypage/presentation/StudyPageResult$OnBatchListResult$Success;

    .line 1871
    .line 1872
    if-eqz v9, :cond_4e

    .line 1873
    .line 1874
    new-instance v8, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1875
    .line 1876
    move-object v9, v1

    .line 1877
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnBatchListResult$Success;

    .line 1878
    .line 1879
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnBatchListResult$Success;->getResult()Ljava/util/List;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v9

    .line 1883
    invoke-direct {v8, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_17

    .line 1887
    :cond_4e
    instance-of v8, v8, Lcom/studypage/presentation/StudyPageResult$OnBatchListResult$Error;

    .line 1888
    .line 1889
    if-eqz v8, :cond_4f

    .line 1890
    .line 1891
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Error;

    .line 1892
    .line 1893
    move-object v8, v1

    .line 1894
    check-cast v8, Lcom/studypage/presentation/StudyPageResult$OnBatchListResult$Error;

    .line 1895
    .line 1896
    invoke-virtual {v8}, Lcom/studypage/presentation/StudyPageResult$OnBatchListResult$Error;->getMessage()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v11

    .line 1900
    invoke-virtual {v8}, Lcom/studypage/presentation/StudyPageResult$OnBatchListResult$Error;->getCode()I

    .line 1901
    .line 1902
    .line 1903
    move-result v12

    .line 1904
    const/4 v13, 0x1

    .line 1905
    const/4 v14, 0x0

    .line 1906
    const/4 v10, 0x0

    .line 1907
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1908
    .line 1909
    .line 1910
    move-object v8, v9

    .line 1911
    :goto_17
    invoke-interface {v7, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1912
    .line 1913
    .line 1914
    goto/16 :goto_20

    .line 1915
    .line 1916
    :cond_4f
    new-instance v1, Ltok0;

    .line 1917
    .line 1918
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1919
    .line 1920
    .line 1921
    throw v1

    .line 1922
    :cond_50
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnExternalAppRatingResult;

    .line 1923
    .line 1924
    if-eqz v8, :cond_53

    .line 1925
    .line 1926
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnExternalAppRating()Lfti0;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v7

    .line 1930
    move-object v8, v1

    .line 1931
    check-cast v8, Lcom/studypage/presentation/StudyPageResult$OnExternalAppRatingResult;

    .line 1932
    .line 1933
    instance-of v9, v8, Lcom/studypage/presentation/StudyPageResult$OnExternalAppRatingResult$Success;

    .line 1934
    .line 1935
    if-eqz v9, :cond_51

    .line 1936
    .line 1937
    new-instance v8, Lcom/penpencil/core/mvi/UiState$Success;

    .line 1938
    .line 1939
    move-object v9, v1

    .line 1940
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnExternalAppRatingResult$Success;

    .line 1941
    .line 1942
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$OnExternalAppRatingResult$Success;->getResult()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v9

    .line 1946
    invoke-direct {v8, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_18

    .line 1950
    :cond_51
    instance-of v8, v8, Lcom/studypage/presentation/StudyPageResult$OnExternalAppRatingResult$Error;

    .line 1951
    .line 1952
    if-eqz v8, :cond_52

    .line 1953
    .line 1954
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Error;

    .line 1955
    .line 1956
    move-object v8, v1

    .line 1957
    check-cast v8, Lcom/studypage/presentation/StudyPageResult$OnExternalAppRatingResult$Error;

    .line 1958
    .line 1959
    invoke-virtual {v8}, Lcom/studypage/presentation/StudyPageResult$OnExternalAppRatingResult$Error;->getMessage()Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v11

    .line 1963
    invoke-virtual {v8}, Lcom/studypage/presentation/StudyPageResult$OnExternalAppRatingResult$Error;->getCode()I

    .line 1964
    .line 1965
    .line 1966
    move-result v12

    .line 1967
    const/4 v13, 0x1

    .line 1968
    const/4 v14, 0x0

    .line 1969
    const/4 v10, 0x0

    .line 1970
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1971
    .line 1972
    .line 1973
    move-object v8, v9

    .line 1974
    :goto_18
    invoke-interface {v7, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1975
    .line 1976
    .line 1977
    goto/16 :goto_20

    .line 1978
    .line 1979
    :cond_52
    new-instance v1, Ltok0;

    .line 1980
    .line 1981
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1982
    .line 1983
    .line 1984
    throw v1

    .line 1985
    :cond_53
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnUpcomingInstalmentsResult;

    .line 1986
    .line 1987
    if-eqz v8, :cond_57

    .line 1988
    .line 1989
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnUpcomingInstalments()Lgti0;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v8

    .line 1993
    move-object v9, v1

    .line 1994
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnUpcomingInstalmentsResult;

    .line 1995
    .line 1996
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnUpcomingInstalmentsResult$a;

    .line 1997
    .line 1998
    if-eqz v10, :cond_54

    .line 1999
    .line 2000
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 2001
    .line 2002
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 2003
    .line 2004
    .line 2005
    goto :goto_19

    .line 2006
    :cond_54
    instance-of v7, v9, Lcom/studypage/presentation/StudyPageResult$OnUpcomingInstalmentsResult$Success;

    .line 2007
    .line 2008
    if-eqz v7, :cond_55

    .line 2009
    .line 2010
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Success;

    .line 2011
    .line 2012
    move-object v7, v1

    .line 2013
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnUpcomingInstalmentsResult$Success;

    .line 2014
    .line 2015
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnUpcomingInstalmentsResult$Success;->getResult()Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v7

    .line 2019
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_19

    .line 2023
    :cond_55
    instance-of v7, v9, Lcom/studypage/presentation/StudyPageResult$OnUpcomingInstalmentsResult$Error;

    .line 2024
    .line 2025
    if-eqz v7, :cond_56

    .line 2026
    .line 2027
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Error;

    .line 2028
    .line 2029
    move-object v7, v1

    .line 2030
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnUpcomingInstalmentsResult$Error;

    .line 2031
    .line 2032
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnUpcomingInstalmentsResult$Error;->getMessage()Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v11

    .line 2036
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnUpcomingInstalmentsResult$Error;->getCode()I

    .line 2037
    .line 2038
    .line 2039
    move-result v12

    .line 2040
    const/4 v13, 0x1

    .line 2041
    const/4 v14, 0x0

    .line 2042
    const/4 v10, 0x0

    .line 2043
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2044
    .line 2045
    .line 2046
    :goto_19
    invoke-interface {v8, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    goto/16 :goto_20

    .line 2050
    .line 2051
    :cond_56
    new-instance v1, Ltok0;

    .line 2052
    .line 2053
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 2054
    .line 2055
    .line 2056
    throw v1

    .line 2057
    :cond_57
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$ShowToast;

    .line 2058
    .line 2059
    if-nez v8, :cond_71

    .line 2060
    .line 2061
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$ErrorResult;

    .line 2062
    .line 2063
    if-nez v8, :cond_71

    .line 2064
    .line 2065
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnAIGraderSubjectWiseChapterResult;

    .line 2066
    .line 2067
    if-eqz v8, :cond_5b

    .line 2068
    .line 2069
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getAiGraderSubjectWiseChapterListing()Lfti0;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v8

    .line 2073
    move-object v9, v1

    .line 2074
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnAIGraderSubjectWiseChapterResult;

    .line 2075
    .line 2076
    sget-object v10, Lcom/studypage/presentation/StudyPageResult$OnAIGraderSubjectWiseChapterResult$a;->a:Lcom/studypage/presentation/StudyPageResult$OnAIGraderSubjectWiseChapterResult$a;

    .line 2077
    .line 2078
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2079
    .line 2080
    .line 2081
    move-result v10

    .line 2082
    if-eqz v10, :cond_58

    .line 2083
    .line 2084
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 2085
    .line 2086
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 2087
    .line 2088
    .line 2089
    goto :goto_1a

    .line 2090
    :cond_58
    instance-of v7, v9, Lcom/studypage/presentation/StudyPageResult$OnAIGraderSubjectWiseChapterResult$Error;

    .line 2091
    .line 2092
    if-eqz v7, :cond_59

    .line 2093
    .line 2094
    new-instance v10, Lcom/penpencil/core/mvi/UiState$Error;

    .line 2095
    .line 2096
    move-object v7, v1

    .line 2097
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnAIGraderSubjectWiseChapterResult$Error;

    .line 2098
    .line 2099
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnAIGraderSubjectWiseChapterResult$Error;->getMessage()Ljava/lang/String;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v12

    .line 2103
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnAIGraderSubjectWiseChapterResult$Error;->getCode()I

    .line 2104
    .line 2105
    .line 2106
    move-result v13

    .line 2107
    const/4 v14, 0x1

    .line 2108
    const/4 v15, 0x0

    .line 2109
    const/4 v11, 0x0

    .line 2110
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2111
    .line 2112
    .line 2113
    move-object v9, v10

    .line 2114
    goto :goto_1a

    .line 2115
    :cond_59
    instance-of v7, v9, Lcom/studypage/presentation/StudyPageResult$OnAIGraderSubjectWiseChapterResult$Success;

    .line 2116
    .line 2117
    if-eqz v7, :cond_5a

    .line 2118
    .line 2119
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Success;

    .line 2120
    .line 2121
    move-object v7, v1

    .line 2122
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnAIGraderSubjectWiseChapterResult$Success;

    .line 2123
    .line 2124
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnAIGraderSubjectWiseChapterResult$Success;->getResult()Lcom/gyanguru/ai/evaluation/domain/model/SubjectWiseChapter;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v7

    .line 2128
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 2129
    .line 2130
    .line 2131
    :goto_1a
    invoke-interface {v8, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    goto/16 :goto_20

    .line 2135
    .line 2136
    :cond_5a
    new-instance v1, Ltok0;

    .line 2137
    .line 2138
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 2139
    .line 2140
    .line 2141
    throw v1

    .line 2142
    :cond_5b
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnAIGraderMockTestsResult;

    .line 2143
    .line 2144
    if-eqz v8, :cond_5f

    .line 2145
    .line 2146
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getAiGraderMockTestListing()Lfti0;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v8

    .line 2150
    move-object v9, v1

    .line 2151
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnAIGraderMockTestsResult;

    .line 2152
    .line 2153
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnAIGraderMockTestsResult$a;

    .line 2154
    .line 2155
    if-eqz v10, :cond_5c

    .line 2156
    .line 2157
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 2158
    .line 2159
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 2160
    .line 2161
    .line 2162
    goto :goto_1b

    .line 2163
    :cond_5c
    instance-of v7, v9, Lcom/studypage/presentation/StudyPageResult$OnAIGraderMockTestsResult$Error;

    .line 2164
    .line 2165
    if-eqz v7, :cond_5d

    .line 2166
    .line 2167
    new-instance v10, Lcom/penpencil/core/mvi/UiState$Error;

    .line 2168
    .line 2169
    move-object v7, v1

    .line 2170
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnAIGraderMockTestsResult$Error;

    .line 2171
    .line 2172
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnAIGraderMockTestsResult$Error;->getMessage()Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v12

    .line 2176
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnAIGraderMockTestsResult$Error;->getCode()I

    .line 2177
    .line 2178
    .line 2179
    move-result v13

    .line 2180
    const/4 v14, 0x1

    .line 2181
    const/4 v15, 0x0

    .line 2182
    const/4 v11, 0x0

    .line 2183
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2184
    .line 2185
    .line 2186
    move-object v9, v10

    .line 2187
    goto :goto_1b

    .line 2188
    :cond_5d
    instance-of v7, v9, Lcom/studypage/presentation/StudyPageResult$OnAIGraderMockTestsResult$Success;

    .line 2189
    .line 2190
    if-eqz v7, :cond_5e

    .line 2191
    .line 2192
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Success;

    .line 2193
    .line 2194
    move-object v7, v1

    .line 2195
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnAIGraderMockTestsResult$Success;

    .line 2196
    .line 2197
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnAIGraderMockTestsResult$Success;->getResult()Ljava/util/List;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v7

    .line 2201
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    :goto_1b
    invoke-interface {v8, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2205
    .line 2206
    .line 2207
    goto/16 :goto_20

    .line 2208
    .line 2209
    :cond_5e
    new-instance v1, Ltok0;

    .line 2210
    .line 2211
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 2212
    .line 2213
    .line 2214
    throw v1

    .line 2215
    :cond_5f
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$BatchExtendRenewNudge;

    .line 2216
    .line 2217
    if-eqz v8, :cond_60

    .line 2218
    .line 2219
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getBatchExtendRenewNudgeState()Lfti0;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v7

    .line 2223
    new-instance v8, Lcom/penpencil/core/mvi/UiState$Success;

    .line 2224
    .line 2225
    move-object v9, v1

    .line 2226
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$BatchExtendRenewNudge;

    .line 2227
    .line 2228
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$BatchExtendRenewNudge;->getResult()Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v9

    .line 2232
    invoke-direct {v8, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 2233
    .line 2234
    .line 2235
    invoke-interface {v7, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2236
    .line 2237
    .line 2238
    goto/16 :goto_20

    .line 2239
    .line 2240
    :cond_60
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$NudgeStatusResult;

    .line 2241
    .line 2242
    if-eqz v8, :cond_61

    .line 2243
    .line 2244
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getNudgeActive()Lfti0;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v7

    .line 2248
    new-instance v8, Lcom/penpencil/core/mvi/UiState$Success;

    .line 2249
    .line 2250
    move-object v9, v1

    .line 2251
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$NudgeStatusResult;

    .line 2252
    .line 2253
    invoke-virtual {v9}, Lcom/studypage/presentation/StudyPageResult$NudgeStatusResult;->getNudgeActive()Ljava/lang/Boolean;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v9

    .line 2257
    invoke-direct {v8, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 2258
    .line 2259
    .line 2260
    invoke-interface {v7, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2261
    .line 2262
    .line 2263
    goto/16 :goto_20

    .line 2264
    .line 2265
    :cond_61
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnAIGuruBannerVisibilityResult;

    .line 2266
    .line 2267
    if-eqz v8, :cond_65

    .line 2268
    .line 2269
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getAiGuruBannerVisibility()Lfti0;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v8

    .line 2273
    move-object v9, v1

    .line 2274
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnAIGuruBannerVisibilityResult;

    .line 2275
    .line 2276
    sget-object v10, Lcom/studypage/presentation/StudyPageResult$OnAIGuruBannerVisibilityResult$a;->a:Lcom/studypage/presentation/StudyPageResult$OnAIGuruBannerVisibilityResult$a;

    .line 2277
    .line 2278
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2279
    .line 2280
    .line 2281
    move-result v10

    .line 2282
    if-eqz v10, :cond_62

    .line 2283
    .line 2284
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 2285
    .line 2286
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 2287
    .line 2288
    .line 2289
    goto :goto_1c

    .line 2290
    :cond_62
    instance-of v7, v9, Lcom/studypage/presentation/StudyPageResult$OnAIGuruBannerVisibilityResult$Error;

    .line 2291
    .line 2292
    if-eqz v7, :cond_63

    .line 2293
    .line 2294
    new-instance v10, Lcom/penpencil/core/mvi/UiState$Error;

    .line 2295
    .line 2296
    move-object v7, v1

    .line 2297
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnAIGuruBannerVisibilityResult$Error;

    .line 2298
    .line 2299
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnAIGuruBannerVisibilityResult$Error;->getMessage()Ljava/lang/String;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v12

    .line 2303
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnAIGuruBannerVisibilityResult$Error;->getCode()I

    .line 2304
    .line 2305
    .line 2306
    move-result v13

    .line 2307
    const/4 v14, 0x1

    .line 2308
    const/4 v15, 0x0

    .line 2309
    const/4 v11, 0x0

    .line 2310
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2311
    .line 2312
    .line 2313
    move-object v9, v10

    .line 2314
    goto :goto_1c

    .line 2315
    :cond_63
    instance-of v7, v9, Lcom/studypage/presentation/StudyPageResult$OnAIGuruBannerVisibilityResult$Success;

    .line 2316
    .line 2317
    if-eqz v7, :cond_64

    .line 2318
    .line 2319
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Success;

    .line 2320
    .line 2321
    move-object v7, v1

    .line 2322
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnAIGuruBannerVisibilityResult$Success;

    .line 2323
    .line 2324
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnAIGuruBannerVisibilityResult$Success;->getResult()Z

    .line 2325
    .line 2326
    .line 2327
    move-result v7

    .line 2328
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v7

    .line 2332
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 2333
    .line 2334
    .line 2335
    :goto_1c
    invoke-interface {v8, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2336
    .line 2337
    .line 2338
    goto/16 :goto_20

    .line 2339
    .line 2340
    :cond_64
    new-instance v1, Ltok0;

    .line 2341
    .line 2342
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 2343
    .line 2344
    .line 2345
    throw v1

    .line 2346
    :cond_65
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$StudyBannerResult;

    .line 2347
    .line 2348
    if-eqz v8, :cond_6d

    .line 2349
    .line 2350
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getBannersMap()Ljava/util/Map;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v7

    .line 2354
    if-nez v7, :cond_66

    .line 2355
    .line 2356
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2357
    .line 2358
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2359
    .line 2360
    .line 2361
    invoke-virtual {v3, v7}, Lcom/studypage/presentation/StudyPageViewState;->setBannersMap(Ljava/util/Map;)V

    .line 2362
    .line 2363
    .line 2364
    :cond_66
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getBannersMap()Ljava/util/Map;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v7

    .line 2368
    if-eqz v7, :cond_67

    .line 2369
    .line 2370
    move-object v8, v1

    .line 2371
    check-cast v8, Lcom/studypage/presentation/StudyPageResult$StudyBannerResult;

    .line 2372
    .line 2373
    invoke-virtual {v8}, Lcom/studypage/presentation/StudyPageResult$StudyBannerResult;->getTypeId()Ljava/lang/String;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v9

    .line 2377
    invoke-virtual {v8}, Lcom/studypage/presentation/StudyPageResult$StudyBannerResult;->getBanners()Ljava/util/List;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v8

    .line 2381
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2385
    .line 2386
    :cond_67
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getBannersMap()Ljava/util/Map;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v7

    .line 2390
    if-eqz v7, :cond_69

    .line 2391
    .line 2392
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v7

    .line 2396
    if-eqz v7, :cond_69

    .line 2397
    .line 2398
    invoke-static {v7}, Lwsj;->t(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v7

    .line 2402
    new-instance v8, Ljava/util/HashSet;

    .line 2403
    .line 2404
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 2405
    .line 2406
    .line 2407
    new-instance v9, Ljava/util/ArrayList;

    .line 2408
    .line 2409
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v7

    .line 2416
    :cond_68
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2417
    .line 2418
    .line 2419
    move-result v10

    .line 2420
    if-eqz v10, :cond_6a

    .line 2421
    .line 2422
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v10

    .line 2426
    move-object v11, v10

    .line 2427
    check-cast v11, Lcom/dashboard/studypagebanner/model/StudyBanner;

    .line 2428
    .line 2429
    invoke-virtual {v11}, Lcom/dashboard/studypagebanner/model/StudyBanner;->getBannerUrl()Ljava/lang/String;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v11

    .line 2433
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2434
    .line 2435
    .line 2436
    move-result v11

    .line 2437
    if-eqz v11, :cond_68

    .line 2438
    .line 2439
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2440
    .line 2441
    .line 2442
    goto :goto_1d

    .line 2443
    :cond_69
    move-object v9, v4

    .line 2444
    :cond_6a
    if-nez v9, :cond_6b

    .line 2445
    .line 2446
    sget-object v9, Ld1x;->a:Ld1x;

    .line 2447
    .line 2448
    :cond_6b
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getOnStudyBanners()Lfti0;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v7

    .line 2452
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 2453
    .line 2454
    .line 2455
    move-result v8

    .line 2456
    if-eqz v8, :cond_6c

    .line 2457
    .line 2458
    new-instance v8, Lcom/penpencil/core/mvi/UiState$a;

    .line 2459
    .line 2460
    invoke-direct {v8, v4}, Lcom/penpencil/core/mvi/UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2461
    .line 2462
    .line 2463
    goto :goto_1e

    .line 2464
    :cond_6c
    new-instance v8, Lcom/penpencil/core/mvi/UiState$Success;

    .line 2465
    .line 2466
    invoke-direct {v8, v9}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 2467
    .line 2468
    .line 2469
    :goto_1e
    invoke-interface {v7, v8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2470
    .line 2471
    .line 2472
    goto :goto_20

    .line 2473
    :cond_6d
    instance-of v8, v1, Lcom/studypage/presentation/StudyPageResult$OnPurchasedBatchResult;

    .line 2474
    .line 2475
    if-eqz v8, :cond_71

    .line 2476
    .line 2477
    invoke-virtual {v3}, Lcom/studypage/presentation/StudyPageViewState;->getPurchasedBatchResult()Lgti0;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v8

    .line 2481
    move-object v9, v1

    .line 2482
    check-cast v9, Lcom/studypage/presentation/StudyPageResult$OnPurchasedBatchResult;

    .line 2483
    .line 2484
    instance-of v10, v9, Lcom/studypage/presentation/StudyPageResult$OnPurchasedBatchResult$a;

    .line 2485
    .line 2486
    if-eqz v10, :cond_6e

    .line 2487
    .line 2488
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 2489
    .line 2490
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Loading;-><init>(Z)V

    .line 2491
    .line 2492
    .line 2493
    goto :goto_1f

    .line 2494
    :cond_6e
    instance-of v7, v9, Lcom/studypage/presentation/StudyPageResult$OnPurchasedBatchResult$Error;

    .line 2495
    .line 2496
    if-eqz v7, :cond_6f

    .line 2497
    .line 2498
    new-instance v10, Lcom/penpencil/core/mvi/UiState$Error;

    .line 2499
    .line 2500
    move-object v7, v1

    .line 2501
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnPurchasedBatchResult$Error;

    .line 2502
    .line 2503
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnPurchasedBatchResult$Error;->getMessage()Ljava/lang/String;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v12

    .line 2507
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnPurchasedBatchResult$Error;->getCode()I

    .line 2508
    .line 2509
    .line 2510
    move-result v13

    .line 2511
    const/4 v14, 0x1

    .line 2512
    const/4 v15, 0x0

    .line 2513
    const/4 v11, 0x0

    .line 2514
    invoke-direct/range {v10 .. v15}, Lcom/penpencil/core/mvi/UiState$Error;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2515
    .line 2516
    .line 2517
    move-object v9, v10

    .line 2518
    goto :goto_1f

    .line 2519
    :cond_6f
    instance-of v7, v9, Lcom/studypage/presentation/StudyPageResult$OnPurchasedBatchResult$Success;

    .line 2520
    .line 2521
    if-eqz v7, :cond_70

    .line 2522
    .line 2523
    new-instance v9, Lcom/penpencil/core/mvi/UiState$Success;

    .line 2524
    .line 2525
    move-object v7, v1

    .line 2526
    check-cast v7, Lcom/studypage/presentation/StudyPageResult$OnPurchasedBatchResult$Success;

    .line 2527
    .line 2528
    invoke-virtual {v7}, Lcom/studypage/presentation/StudyPageResult$OnPurchasedBatchResult$Success;->getResult()Ljava/util/List;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v7

    .line 2532
    invoke-direct {v9, v7}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 2533
    .line 2534
    .line 2535
    :goto_1f
    invoke-interface {v8, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 2536
    .line 2537
    .line 2538
    goto :goto_20

    .line 2539
    :cond_70
    new-instance v1, Ltok0;

    .line 2540
    .line 2541
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 2542
    .line 2543
    .line 2544
    throw v1

    .line 2545
    :cond_71
    :goto_20
    if-ne v3, v2, :cond_72

    .line 2546
    .line 2547
    goto/16 :goto_23

    .line 2548
    .line 2549
    :cond_72
    :goto_21
    iput-object v4, v0, Lh8a1;->b:Ljava/lang/Object;

    .line 2550
    .line 2551
    iput v6, v0, Lh8a1;->a:I

    .line 2552
    .line 2553
    iget-object v3, v5, Lcom/studypage/ui/StudyPageViewModel;->n:Lot41;

    .line 2554
    .line 2555
    instance-of v4, v1, Lcom/studypage/presentation/StudyPageResult$OnStudyPageShareResult$Success;

    .line 2556
    .line 2557
    if-eqz v4, :cond_73

    .line 2558
    .line 2559
    new-instance v4, Lcom/studypage/presentation/StudyPageViewEffect$ShowShareMessage;

    .line 2560
    .line 2561
    check-cast v1, Lcom/studypage/presentation/StudyPageResult$OnStudyPageShareResult$Success;

    .line 2562
    .line 2563
    invoke-virtual {v1}, Lcom/studypage/presentation/StudyPageResult$OnStudyPageShareResult$Success;->getResult()Ljava/lang/String;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v1

    .line 2567
    invoke-direct {v4, v1}, Lcom/studypage/presentation/StudyPageViewEffect$ShowShareMessage;-><init>(Ljava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v3, v4, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v1

    .line 2574
    sget-object v3, Llqp;->a:Llqp;

    .line 2575
    .line 2576
    if-ne v1, v3, :cond_77

    .line 2577
    .line 2578
    goto :goto_22

    .line 2579
    :cond_73
    instance-of v4, v1, Lcom/studypage/presentation/StudyPageResult$UpdateBatchStatusEvent;

    .line 2580
    .line 2581
    if-eqz v4, :cond_74

    .line 2582
    .line 2583
    new-instance v4, Lcom/studypage/presentation/StudyPageViewEffect$UpdateBatchStatusEvent;

    .line 2584
    .line 2585
    check-cast v1, Lcom/studypage/presentation/StudyPageResult$UpdateBatchStatusEvent;

    .line 2586
    .line 2587
    invoke-virtual {v1}, Lcom/studypage/presentation/StudyPageResult$UpdateBatchStatusEvent;->getMessage()Ljava/lang/String;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v1

    .line 2591
    invoke-direct {v4, v1}, Lcom/studypage/presentation/StudyPageViewEffect$UpdateBatchStatusEvent;-><init>(Ljava/lang/String;)V

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v3, v4, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v1

    .line 2598
    sget-object v3, Llqp;->a:Llqp;

    .line 2599
    .line 2600
    if-ne v1, v3, :cond_77

    .line 2601
    .line 2602
    goto :goto_22

    .line 2603
    :cond_74
    instance-of v4, v1, Lcom/studypage/presentation/StudyPageResult$a;

    .line 2604
    .line 2605
    if-eqz v4, :cond_75

    .line 2606
    .line 2607
    sget-object v1, Lcom/studypage/presentation/StudyPageViewEffect$a;->a:Lcom/studypage/presentation/StudyPageViewEffect$a;

    .line 2608
    .line 2609
    invoke-virtual {v3, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v1

    .line 2613
    sget-object v3, Llqp;->a:Llqp;

    .line 2614
    .line 2615
    if-ne v1, v3, :cond_77

    .line 2616
    .line 2617
    goto :goto_22

    .line 2618
    :cond_75
    instance-of v4, v1, Lcom/studypage/presentation/StudyPageResult$ErrorResult;

    .line 2619
    .line 2620
    if-eqz v4, :cond_76

    .line 2621
    .line 2622
    new-instance v4, Lcom/studypage/presentation/StudyPageViewEffect$Error;

    .line 2623
    .line 2624
    check-cast v1, Lcom/studypage/presentation/StudyPageResult$ErrorResult;

    .line 2625
    .line 2626
    invoke-virtual {v1}, Lcom/studypage/presentation/StudyPageResult$ErrorResult;->getMessage()Ljava/lang/String;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v5

    .line 2630
    invoke-virtual {v1}, Lcom/studypage/presentation/StudyPageResult$ErrorResult;->getCode()I

    .line 2631
    .line 2632
    .line 2633
    move-result v1

    .line 2634
    invoke-direct {v4, v5, v1}, Lcom/studypage/presentation/StudyPageViewEffect$Error;-><init>(Ljava/lang/String;I)V

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v3, v4, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v1

    .line 2641
    sget-object v3, Llqp;->a:Llqp;

    .line 2642
    .line 2643
    if-ne v1, v3, :cond_77

    .line 2644
    .line 2645
    goto :goto_22

    .line 2646
    :cond_76
    instance-of v4, v1, Lcom/studypage/presentation/StudyPageResult$ShowToast;

    .line 2647
    .line 2648
    if-eqz v4, :cond_77

    .line 2649
    .line 2650
    new-instance v4, Lcom/studypage/presentation/StudyPageViewEffect$ShowToast;

    .line 2651
    .line 2652
    check-cast v1, Lcom/studypage/presentation/StudyPageResult$ShowToast;

    .line 2653
    .line 2654
    invoke-virtual {v1}, Lcom/studypage/presentation/StudyPageResult$ShowToast;->getMessage()Ljava/lang/String;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v1

    .line 2658
    invoke-direct {v4, v1}, Lcom/studypage/presentation/StudyPageViewEffect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 2659
    .line 2660
    .line 2661
    invoke-virtual {v3, v4, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v1

    .line 2665
    sget-object v3, Llqp;->a:Llqp;

    .line 2666
    .line 2667
    if-ne v1, v3, :cond_77

    .line 2668
    .line 2669
    goto :goto_22

    .line 2670
    :cond_77
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2671
    .line 2672
    :goto_22
    if-ne v1, v2, :cond_78

    .line 2673
    .line 2674
    :goto_23
    return-object v2

    .line 2675
    :cond_78
    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2676
    .line 2677
    return-object v1
.end method
