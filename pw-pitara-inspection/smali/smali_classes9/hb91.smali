.class public final Lhb91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.feature.StudyMainScreenKt$StudyMainScreen$9$1$4$1"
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
.field public final synthetic a:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/data/CoachMarkResponseData;Lcom/studypage/domain/args/StudyMainScreenArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/data/CoachMarkResponseData;",
            "Lcom/studypage/domain/args/StudyMainScreenArgs;",
            "Lhap<",
            "-",
            "Lhb91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhb91;->a:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 2
    .line 3
    iput-object p2, p0, Lhb91;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lhb91;

    .line 2
    .line 3
    iget-object v0, p0, Lhb91;->a:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 4
    .line 5
    iget-object v1, p0, Lhb91;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhb91;-><init>(Lcom/penpencil/coachmark/data/CoachMarkResponseData;Lcom/studypage/domain/args/StudyMainScreenArgs;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lhb91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhb91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhb91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhb91;->a:Lcom/penpencil/coachmark/data/CoachMarkResponseData;

    .line 7
    .line 8
    if-eqz p1, :cond_2a

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getPageId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_8

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lhb91;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageWidgetList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getStudyPageWidgetList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "studyPageWidgetList"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCoachmarks()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v5, v4

    .line 72
    check-cast v5, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCurrentIndex()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v1, v2

    .line 90
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCoachmarks()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-interface {v3, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_5
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v6, v5

    .line 116
    check-cast v6, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->getBalloonView()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v5, v4

    .line 126
    :goto_2
    check-cast v5, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 127
    .line 128
    if-eqz v5, :cond_7

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCurrentIndex()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move v3, v2

    .line 136
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/coachmark/data/CoachMarkResponseData;->getCoachmarks()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_24

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_24

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    const-string v8, "ScheduledClass"

    .line 167
    .line 168
    sparse-switch v7, :sswitch_data_0

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :sswitch_0
    const-string v7, "TOP_RECOMMENDED_BATCH_VIEW"

    .line 173
    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_9

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    instance-of v6, v0, Ljava/util/Collection;

    .line 182
    .line 183
    if-eqz v6, :cond_a

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_a

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_8

    .line 201
    .line 202
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v8, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 213
    .line 214
    const-string v8, "RecommendationCard"

    .line 215
    .line 216
    invoke-static {v7, v8, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_b

    .line 221
    .line 222
    sget-object v6, Lsl91;->m:Lsl91;

    .line 223
    .line 224
    invoke-virtual {v5, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 228
    .line 229
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :sswitch_1
    const-string v7, "BOOST_LEARNING_VIEW"

    .line 234
    .line 235
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_c

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_c
    instance-of v6, v0, Ljava/util/Collection;

    .line 243
    .line 244
    if-eqz v6, :cond_d

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_d

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_8

    .line 262
    .line 263
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 268
    .line 269
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    sget-object v8, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 274
    .line 275
    const-string v8, "BoxTile"

    .line 276
    .line 277
    invoke-static {v7, v8, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_e

    .line 282
    .line 283
    sget-object v6, Lsl91;->l:Lsl91;

    .line 284
    .line 285
    invoke-virtual {v5, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 286
    .line 287
    .line 288
    sget-object v6, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 289
    .line 290
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :sswitch_2
    const-string v7, "MICRO_LEARNING_VIEW"

    .line 296
    .line 297
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-nez v6, :cond_f

    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :cond_f
    instance-of v6, v0, Ljava/util/Collection;

    .line 306
    .line 307
    if-eqz v6, :cond_10

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_10

    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_8

    .line 326
    .line 327
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 332
    .line 333
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    sget-object v8, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 338
    .line 339
    const-string v8, "Reel"

    .line 340
    .line 341
    invoke-static {v7, v8, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_11

    .line 346
    .line 347
    sget-object v6, Lsl91;->k:Lsl91;

    .line 348
    .line 349
    invoke-virtual {v5, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 350
    .line 351
    .line 352
    sget-object v6, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 353
    .line 354
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto/16 :goto_4

    .line 358
    .line 359
    :sswitch_3
    const-string v7, "QUICK_ACCESS_VIEW"

    .line 360
    .line 361
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-nez v6, :cond_12

    .line 366
    .line 367
    goto/16 :goto_4

    .line 368
    .line 369
    :cond_12
    instance-of v6, v0, Ljava/util/Collection;

    .line 370
    .line 371
    if-eqz v6, :cond_13

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_13

    .line 378
    .line 379
    goto/16 :goto_4

    .line 380
    .line 381
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_8

    .line 390
    .line 391
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 396
    .line 397
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    sget-object v8, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 402
    .line 403
    const-string v8, "QuickAccess"

    .line 404
    .line 405
    invoke-static {v7, v8, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-eqz v7, :cond_14

    .line 410
    .line 411
    sget-object v6, Lsl91;->i:Lsl91;

    .line 412
    .line 413
    invoke-virtual {v5, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 414
    .line 415
    .line 416
    sget-object v6, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 417
    .line 418
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    goto/16 :goto_4

    .line 422
    .line 423
    :sswitch_4
    const-string v7, "CROSS_COHORT_LEAD"

    .line 424
    .line 425
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-nez v6, :cond_15

    .line 430
    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :cond_15
    sget-object v6, Lsl91;->p:Lsl91;

    .line 434
    .line 435
    invoke-virtual {v5, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 436
    .line 437
    .line 438
    sget-object v6, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 439
    .line 440
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto/16 :goto_4

    .line 444
    .line 445
    :sswitch_5
    const-string v7, "BTN_WEEKLY_SCHEDULE"

    .line 446
    .line 447
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-nez v6, :cond_16

    .line 452
    .line 453
    goto/16 :goto_4

    .line 454
    .line 455
    :cond_16
    instance-of v6, v0, Ljava/util/Collection;

    .line 456
    .line 457
    if-eqz v6, :cond_17

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v6, :cond_17

    .line 464
    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_8

    .line 476
    .line 477
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 482
    .line 483
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    sget-object v9, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 488
    .line 489
    invoke-static {v7, v8, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-eqz v7, :cond_18

    .line 494
    .line 495
    sget-object v6, Lsl91;->g:Lsl91;

    .line 496
    .line 497
    invoke-virtual {v5, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 498
    .line 499
    .line 500
    sget-object v6, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 501
    .line 502
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto/16 :goto_4

    .line 506
    .line 507
    :sswitch_6
    const-string v7, "TV_CURRENT_BATCH_NAME"

    .line 508
    .line 509
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-nez v6, :cond_19

    .line 514
    .line 515
    goto/16 :goto_4

    .line 516
    .line 517
    :cond_19
    instance-of v6, v0, Ljava/util/Collection;

    .line 518
    .line 519
    if-eqz v6, :cond_1a

    .line 520
    .line 521
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    if-eqz v6, :cond_1a

    .line 526
    .line 527
    goto/16 :goto_4

    .line 528
    .line 529
    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_8

    .line 538
    .line 539
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 544
    .line 545
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    sget-object v9, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 550
    .line 551
    invoke-static {v7, v8, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-eqz v7, :cond_1b

    .line 556
    .line 557
    sget-object v6, Lsl91;->f:Lsl91;

    .line 558
    .line 559
    invoke-virtual {v5, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 560
    .line 561
    .line 562
    sget-object v6, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 563
    .line 564
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto/16 :goto_4

    .line 568
    .line 569
    :sswitch_7
    const-string v7, "PARENT_EXPLORE_VIEW"

    .line 570
    .line 571
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-nez v6, :cond_1c

    .line 576
    .line 577
    goto/16 :goto_4

    .line 578
    .line 579
    :cond_1c
    instance-of v6, v0, Ljava/util/Collection;

    .line 580
    .line 581
    if-eqz v6, :cond_1d

    .line 582
    .line 583
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_1d

    .line 588
    .line 589
    goto/16 :goto_4

    .line 590
    .line 591
    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-eqz v7, :cond_8

    .line 600
    .line 601
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 606
    .line 607
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    sget-object v8, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 612
    .line 613
    const-string v8, "Explore"

    .line 614
    .line 615
    invoke-static {v7, v8, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 616
    .line 617
    .line 618
    move-result v7

    .line 619
    if-eqz v7, :cond_1e

    .line 620
    .line 621
    sget-object v6, Lsl91;->j:Lsl91;

    .line 622
    .line 623
    invoke-virtual {v5, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 624
    .line 625
    .line 626
    sget-object v6, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 627
    .line 628
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    goto/16 :goto_4

    .line 632
    .line 633
    :sswitch_8
    const-string v7, "REFER_N_EARN"

    .line 634
    .line 635
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    if-nez v6, :cond_1f

    .line 640
    .line 641
    goto/16 :goto_4

    .line 642
    .line 643
    :cond_1f
    sget-object v6, Lsl91;->o:Lsl91;

    .line 644
    .line 645
    invoke-virtual {v5, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 646
    .line 647
    .line 648
    sget-object v6, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 649
    .line 650
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    goto/16 :goto_4

    .line 654
    .line 655
    :sswitch_9
    const-string v7, "BTN_VIEW_ALL"

    .line 656
    .line 657
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    if-nez v6, :cond_20

    .line 662
    .line 663
    goto/16 :goto_4

    .line 664
    .line 665
    :cond_20
    instance-of v6, v0, Ljava/util/Collection;

    .line 666
    .line 667
    if-eqz v6, :cond_21

    .line 668
    .line 669
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    if-eqz v6, :cond_21

    .line 674
    .line 675
    goto/16 :goto_4

    .line 676
    .line 677
    :cond_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    if-eqz v7, :cond_8

    .line 686
    .line 687
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    check-cast v7, Lcom/studypage/domain/model/StudyPageWidgetItem;

    .line 692
    .line 693
    invoke-virtual {v7}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getType()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    sget-object v9, Lcom/studypage/domain/model/b;->c:Lcom/studypage/domain/model/b$a;

    .line 698
    .line 699
    invoke-static {v7, v8, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-eqz v7, :cond_22

    .line 704
    .line 705
    sget-object v6, Lsl91;->h:Lsl91;

    .line 706
    .line 707
    invoke-virtual {v5, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 708
    .line 709
    .line 710
    sget-object v6, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 711
    .line 712
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto/16 :goto_4

    .line 716
    .line 717
    :sswitch_a
    const-string v7, "MCV_COHORT_SELECTION"

    .line 718
    .line 719
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    if-nez v6, :cond_23

    .line 724
    .line 725
    goto/16 :goto_4

    .line 726
    .line 727
    :cond_23
    sget-object v6, Lsl91;->n:Lsl91;

    .line 728
    .line 729
    invoke-virtual {v5, v6}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 730
    .line 731
    .line 732
    sget-object v6, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 733
    .line 734
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    goto/16 :goto_4

    .line 738
    .line 739
    :cond_24
    sget-object p1, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 740
    .line 741
    new-instance v0, Ljava/util/HashSet;

    .line 742
    .line 743
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 744
    .line 745
    .line 746
    new-instance v5, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    :cond_25
    :goto_5
    move-object v6, p1

    .line 756
    check-cast v6, Lq561;

    .line 757
    .line 758
    invoke-virtual {v6}, Lq561;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    if-eqz v7, :cond_26

    .line 763
    .line 764
    invoke-virtual {v6}, Lq561;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    move-object v7, v6

    .line 769
    check-cast v7, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 770
    .line 771
    invoke-virtual {v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkId()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    if-eqz v7, :cond_25

    .line 780
    .line 781
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    goto :goto_5

    .line 785
    :cond_26
    sget-object p1, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 786
    .line 787
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 791
    .line 792
    .line 793
    new-instance v0, Ljava/util/ArrayList;

    .line 794
    .line 795
    const/16 v5, 0xa

    .line 796
    .line 797
    invoke-static {p1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    :goto_6
    move-object v5, p1

    .line 809
    check-cast v5, Lq561;

    .line 810
    .line 811
    invoke-virtual {v5}, Lq561;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    if-eqz v6, :cond_29

    .line 816
    .line 817
    invoke-virtual {v5}, Lq561;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    add-int/lit8 v6, v2, 0x1

    .line 822
    .line 823
    if-ltz v2, :cond_28

    .line 824
    .line 825
    check-cast v5, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 826
    .line 827
    add-int v2, v6, v3

    .line 828
    .line 829
    invoke-virtual {v5, v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 830
    .line 831
    .line 832
    sget-object v2, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 833
    .line 834
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    invoke-virtual {v5, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 839
    .line 840
    .line 841
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    invoke-virtual {v5, v7}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 846
    .line 847
    .line 848
    if-nez v1, :cond_27

    .line 849
    .line 850
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    invoke-virtual {v5, v2}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 855
    .line 856
    .line 857
    goto :goto_7

    .line 858
    :cond_27
    invoke-virtual {v5, v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 859
    .line 860
    .line 861
    :goto_7
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 862
    .line 863
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move v2, v6

    .line 867
    goto :goto_6

    .line 868
    :cond_28
    invoke-static {}, Lvsj;->r()V

    .line 869
    .line 870
    .line 871
    throw v4

    .line 872
    :cond_29
    sget-object p1, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 873
    .line 874
    invoke-static {p1}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 875
    .line 876
    .line 877
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 878
    .line 879
    return-object p1

    .line 880
    :cond_2a
    :goto_8
    if-nez p1, :cond_2b

    .line 881
    .line 882
    sget-object p1, Lib91;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 883
    .line 884
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 885
    .line 886
    .line 887
    :cond_2b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 888
    .line 889
    return-object p1

    .line 890
    nop

    .line 891
    :sswitch_data_0
    .sparse-switch
        -0x6af9e97f -> :sswitch_a
        -0x3f628876 -> :sswitch_9
        -0x32e88e18 -> :sswitch_8
        -0x169cb99a -> :sswitch_7
        -0x15158fed -> :sswitch_6
        -0x10bddf6e -> :sswitch_5
        0x24e8efc7 -> :sswitch_4
        0x27a8c12e -> :sswitch_3
        0x2b2a74cb -> :sswitch_2
        0x5b14e76a -> :sswitch_1
        0x753abb78 -> :sswitch_0
    .end sparse-switch
.end method
