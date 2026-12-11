.class public final Lma91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.feature.StudyMainScreenKt$StudyMainScreen$3"
    f = "StudyMainScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/util/List;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/args/StudyMainScreenArgs;",
            "Ljava/util/List<",
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            ">;",
            "Lrry0<",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            ">;",
            "Lhap<",
            "-",
            "Lma91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lma91;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lma91;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lma91;->c:Lrry0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lma91;

    .line 2
    .line 3
    iget-object v0, p0, Lma91;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lma91;->c:Lrry0;

    .line 6
    .line 7
    iget-object v2, p0, Lma91;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lma91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/util/List;Lrry0;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lma91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lma91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lma91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lma91;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lcom/studypage/ui/StudyPageViewModel;->m:Lcom/studypage/presentation/StudyPageViewState;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/studypage/presentation/StudyPageViewState;->getOnBatchDetails()Lfti0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v2, Lcom/penpencil/core/mvi/UiState$Success;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v4

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget-object v3, Lny81;->a:Lkotlin/Lazy;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v2, v4

    .line 53
    :goto_1
    iget-object v3, v0, Lma91;->b:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x3

    .line 60
    const-string v7, "recoEnginePayLoadWithBatchId"

    .line 61
    .line 62
    const/16 v8, 0xa

    .line 63
    .line 64
    iget-object v9, v0, Lma91;->c:Lrry0;

    .line 65
    .line 66
    if-nez v5, :cond_a

    .line 67
    .line 68
    if-eqz v2, :cond_a

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_2
    instance-of v5, v3, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_a

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v11, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 111
    .line 112
    const-string v11, "BatchRecommendation"

    .line 113
    .line 114
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_4

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getRecoEngineViewModel()Lcom/dashboard/viewmodels/RecoEngineViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v10, v9, Lrry0;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 127
    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v10, v4

    .line 136
    :goto_2
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_7

    .line 149
    .line 150
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    move-object v14, v13

    .line 155
    check-cast v14, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 156
    .line 157
    invoke-virtual {v14}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    sget-object v15, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 162
    .line 163
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_6

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    move-object v13, v4

    .line 171
    :goto_3
    check-cast v13, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 172
    .line 173
    if-eqz v13, :cond_8

    .line 174
    .line 175
    invoke-virtual {v13}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    if-eqz v11, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    sget-object v11, Ld1x;->a:Ld1x;

    .line 183
    .line 184
    :goto_4
    new-instance v12, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v11, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_9

    .line 202
    .line 203
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    check-cast v13, Lcom/studypage/domain/model/WidgetComponent;

    .line 208
    .line 209
    new-instance v14, Lcom/dashboard/domain/model/RecoEnginePayLoadBody;

    .line 210
    .line 211
    invoke-virtual {v13}, Lcom/studypage/domain/model/WidgetComponent;->isVisible()Z

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    invoke-virtual {v13}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    invoke-virtual {v13}, Lcom/studypage/domain/model/WidgetComponent;->getSubTitle()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v17

    .line 223
    invoke-virtual {v13}, Lcom/studypage/domain/model/WidgetComponent;->getWidgetId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v18

    .line 227
    invoke-virtual {v13}, Lcom/studypage/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v19

    .line 231
    invoke-virtual {v13}, Lcom/studypage/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v20

    .line 235
    invoke-direct/range {v14 .. v20}, Lcom/dashboard/domain/model/RecoEnginePayLoadBody;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    new-instance v11, Lcom/dashboard/domain/model/RecoEnginePayLoad;

    .line 243
    .line 244
    invoke-direct {v11, v12}, Lcom/dashboard/domain/model/RecoEnginePayLoad;-><init>(Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->isNewCheckoutEnabled()Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    new-instance v13, Lcom/dashboard/domain/model/RecoEnginePayLoadWithBatchId;

    .line 252
    .line 253
    invoke-direct {v13, v10, v11, v12}, Lcom/dashboard/domain/model/RecoEnginePayLoadWithBatchId;-><init>(Ljava/lang/String;Lcom/dashboard/domain/model/RecoEnginePayLoad;Ljava/lang/Boolean;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    new-instance v11, Liby0;

    .line 267
    .line 268
    invoke-direct {v11, v5, v13, v4}, Liby0;-><init>(Lcom/dashboard/viewmodels/RecoEngineViewModel;Lcom/dashboard/domain/model/RecoEnginePayLoadWithBatchId;Lhap;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v4, v4, v11, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 272
    .line 273
    .line 274
    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_13

    .line 279
    .line 280
    if-eqz v2, :cond_13

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-nez v2, :cond_b

    .line 287
    .line 288
    goto/16 :goto_b

    .line 289
    .line 290
    :cond_b
    instance-of v2, v3, Ljava/util/Collection;

    .line 291
    .line 292
    if-eqz v2, :cond_c

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_c

    .line 299
    .line 300
    goto/16 :goto_b

    .line 301
    .line 302
    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-eqz v5, :cond_13

    .line 311
    .line 312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 317
    .line 318
    invoke-virtual {v5}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    sget-object v10, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 323
    .line 324
    const-string v10, "NonBatchRecommendation"

    .line 325
    .line 326
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_d

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getRecoEngineViewModel()Lcom/dashboard/viewmodels/RecoEngineViewModel;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v2, v9, Lrry0;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 339
    .line 340
    if-eqz v2, :cond_e

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    goto :goto_7

    .line 347
    :cond_e
    move-object v2, v4

    .line 348
    :goto_7
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_10

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    move-object v5, v3

    .line 367
    check-cast v5, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 368
    .line 369
    invoke-virtual {v5}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    sget-object v9, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 374
    .line 375
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_f

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_10
    move-object v3, v4

    .line 383
    :goto_8
    check-cast v3, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 384
    .line 385
    if-eqz v3, :cond_11

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_11

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_11
    sget-object v2, Ld1x;->a:Ld1x;

    .line 395
    .line 396
    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-static {v2, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_12

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Lcom/studypage/domain/model/WidgetComponent;

    .line 420
    .line 421
    new-instance v13, Lcom/dashboard/domain/model/RecoEnginePayLoadBody;

    .line 422
    .line 423
    invoke-virtual {v5}, Lcom/studypage/domain/model/WidgetComponent;->isVisible()Z

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    invoke-virtual {v5}, Lcom/studypage/domain/model/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v15

    .line 431
    invoke-virtual {v5}, Lcom/studypage/domain/model/WidgetComponent;->getSubTitle()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v16

    .line 435
    invoke-virtual {v5}, Lcom/studypage/domain/model/WidgetComponent;->getWidgetId()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v17

    .line 439
    invoke-virtual {v5}, Lcom/studypage/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v18

    .line 443
    invoke-virtual {v5}, Lcom/studypage/domain/model/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v19

    .line 447
    invoke-direct/range {v13 .. v19}, Lcom/dashboard/domain/model/RecoEnginePayLoadBody;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_12
    new-instance v13, Lcom/dashboard/domain/model/RecoEnginePayLoad;

    .line 455
    .line 456
    invoke-direct {v13, v3}, Lcom/dashboard/domain/model/RecoEnginePayLoad;-><init>(Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    new-instance v11, Lcom/dashboard/domain/model/RecoEnginePayLoadWithBatchId;

    .line 460
    .line 461
    const/4 v15, 0x4

    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    invoke-direct/range {v11 .. v16}, Lcom/dashboard/domain/model/RecoEnginePayLoadWithBatchId;-><init>(Ljava/lang/String;Lcom/dashboard/domain/model/RecoEnginePayLoad;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    new-instance v3, Ljby0;

    .line 479
    .line 480
    invoke-direct {v3, v1, v11, v4}, Ljby0;-><init>(Lcom/dashboard/viewmodels/RecoEngineViewModel;Lcom/dashboard/domain/model/RecoEnginePayLoadWithBatchId;Lhap;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v2, v4, v4, v3, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 484
    .line 485
    .line 486
    :cond_13
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 487
    .line 488
    return-object v1
.end method
