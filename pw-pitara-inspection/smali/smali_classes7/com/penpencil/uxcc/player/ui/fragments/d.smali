.class public final Lcom/penpencil/uxcc/player/ui/fragments/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerActionFragment$loadAskSaarthi$1"
    f = "PlayerActionFragment.kt"
    l = {
        0x9a6
    }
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
.field public a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

.field public b:Lcom/penpencil/player/models/BatchCredential;

.field public c:I

.field public final synthetic d:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/fragments/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/fragments/d;->d:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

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
    .locals 1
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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/fragments/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/d;->d:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/fragments/d;-><init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/fragments/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/fragments/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/fragments/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/player/ui/fragments/d;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/penpencil/uxcc/player/ui/fragments/d;->b:Lcom/penpencil/player/models/BatchCredential;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/penpencil/uxcc/player/ui/fragments/d;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v6, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/penpencil/uxcc/player/ui/fragments/d;->d:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 35
    .line 36
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_18

    .line 45
    .line 46
    sget-object v6, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->isPlayerLoaded()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    sget v1, Lzdx0;->please_wait_we_are_fetching_data:I

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v2, v1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    invoke-virtual {v2}, Lww6;->getDataStoreDefault()Lehr;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Lumr;->a:Lumr;

    .line 71
    .line 72
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 73
    .line 74
    sget-object v7, Ltnt;->a:Lobs;

    .line 75
    .line 76
    sget-object v7, Lr8s;->b:Lr8s;

    .line 77
    .line 78
    new-instance v8, Lcom/penpencil/uxcc/player/ui/fragments/d$a;

    .line 79
    .line 80
    invoke-direct {v8, v6, v4}, Lcom/penpencil/uxcc/player/ui/fragments/d$a;-><init>(Lehr;Lhap;)V

    .line 81
    .line 82
    .line 83
    iput-object v2, v0, Lcom/penpencil/uxcc/player/ui/fragments/d;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 84
    .line 85
    iput-object v5, v0, Lcom/penpencil/uxcc/player/ui/fragments/d;->b:Lcom/penpencil/player/models/BatchCredential;

    .line 86
    .line 87
    iput v3, v0, Lcom/penpencil/uxcc/player/ui/fragments/d;->c:I

    .line 88
    .line 89
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-ne v6, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    move-object v1, v5

    .line 97
    :goto_0
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lcom/penpencil/player/models/BatchCredential;->setSubjectName(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getPurchased()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_6

    .line 126
    .line 127
    sget v1, Lzdx0;->batch_not_subscribed_text:I

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v2, v1}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_6
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDoubtSlides()Lp461;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 152
    .line 153
    sget-object v6, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    if-eqz v7, :cond_7

    .line 162
    .line 163
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v10

    .line 173
    goto :goto_1

    .line 174
    :cond_7
    move-wide v10, v8

    .line 175
    :goto_1
    cmp-long v7, v10, v8

    .line 176
    .line 177
    if-gez v7, :cond_8

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_8
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-eqz v6, :cond_9

    .line 185
    .line 186
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    goto :goto_3

    .line 197
    :cond_9
    :goto_2
    move-wide v6, v8

    .line 198
    :goto_3
    if-eqz v5, :cond_a

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/penpencil/uxcc/network/response/SlidesData1;->getSlides()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_a

    .line 205
    .line 206
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-virtual {v10, v6, v7, v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->slideFromTimestamp(JLjava/util/List;)Lcom/penpencil/uxcc/network/response/SlidesData;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    goto :goto_4

    .line 215
    :cond_a
    move-object v5, v4

    .line 216
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eqz v6, :cond_d

    .line 221
    .line 222
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/BatchData;->getSubjects()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-eqz v6, :cond_d

    .line 227
    .line 228
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_c

    .line 237
    .line 238
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    move-object v10, v7

    .line 243
    check-cast v10, Lcom/penpencil/player/network/response/Subject;

    .line 244
    .line 245
    if-eqz v10, :cond_b

    .line 246
    .line 247
    invoke-virtual {v10}, Lcom/penpencil/player/network/response/Subject;->getSubject()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    if-eqz v10, :cond_b

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-ne v10, v3, :cond_b

    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_c
    move-object v7, v4

    .line 265
    :goto_5
    check-cast v7, Lcom/penpencil/player/network/response/Subject;

    .line 266
    .line 267
    if-eqz v7, :cond_d

    .line 268
    .line 269
    invoke-virtual {v7}, Lcom/penpencil/player/network/response/Subject;->getSubjectId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    goto :goto_6

    .line 274
    :cond_d
    move-object v6, v4

    .line 275
    :goto_6
    if-eqz v6, :cond_e

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-nez v7, :cond_f

    .line 282
    .line 283
    :cond_e
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    :cond_f
    const-string v7, "ask_saarthi"

    .line 288
    .line 289
    invoke-virtual {v2, v7, v3}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->M0(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    if-eqz v5, :cond_10

    .line 293
    .line 294
    invoke-static {v5}, Lcom/penpencil/uxcc/network/mappers/SlidesDataMapperKt;->mapSlidesDataUxccToSaarthi(Lcom/penpencil/uxcc/network/response/SlidesData;)Lcom/penpencil/sarthi/network/response/SlidesData;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    move-object v13, v5

    .line 299
    goto :goto_7

    .line 300
    :cond_10
    move-object v13, v4

    .line 301
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-eqz v5, :cond_11

    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    if-eqz v5, :cond_11

    .line 312
    .line 313
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/String;

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_11
    move-object v5, v4

    .line 321
    :goto_8
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v14

    .line 325
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-eqz v5, :cond_12

    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    move-object v15, v5

    .line 336
    goto :goto_9

    .line 337
    :cond_12
    move-object v15, v4

    .line 338
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v23

    .line 354
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v24

    .line 362
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v25

    .line 378
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v26

    .line 386
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const-string v7, "youtube"

    .line 399
    .line 400
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_14

    .line 405
    .line 406
    sget-object v5, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 407
    .line 408
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    if-eqz v5, :cond_13

    .line 413
    .line 414
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Ljava/lang/Number;

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 421
    .line 422
    .line 423
    move-result-wide v8

    .line 424
    :cond_13
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    :goto_a
    move-object/from16 v27, v5

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_14
    sget-object v5, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 432
    .line 433
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    if-eqz v5, :cond_15

    .line 438
    .line 439
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v8

    .line 449
    :cond_15
    const-wide/16 v10, 0x3e8

    .line 450
    .line 451
    div-long/2addr v8, v10

    .line 452
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    goto :goto_a

    .line 457
    :goto_b
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v29

    .line 461
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getDRoomId()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v28

    .line 469
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v30

    .line 477
    iget-object v5, v2, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->r:Lbob0;

    .line 478
    .line 479
    if-eqz v5, :cond_17

    .line 480
    .line 481
    invoke-interface {v5}, Lbob0;->get()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    const-string v5, "get(...)"

    .line 486
    .line 487
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v31, v4

    .line 491
    .line 492
    check-cast v31, Lntj;

    .line 493
    .line 494
    invoke-static/range {v24 .. v31}, Lps11;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lntj;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v22

    .line 498
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v19

    .line 506
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v20

    .line 522
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v26

    .line 526
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-eqz v1, :cond_16

    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->isPremiumCohort()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-ne v1, v3, :cond_16

    .line 537
    .line 538
    :goto_c
    move/from16 v31, v3

    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_16
    const/4 v3, 0x0

    .line 542
    goto :goto_c

    .line 543
    :goto_d
    invoke-virtual {v2}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPremiumSaarthiId()Lp461;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    move-object/from16 v32, v1

    .line 556
    .line 557
    check-cast v32, Ljava/lang/String;

    .line 558
    .line 559
    new-instance v10, Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 560
    .line 561
    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 562
    .line 563
    const v33, 0xb24a2

    .line 564
    .line 565
    .line 566
    const/16 v34, 0x0

    .line 567
    .line 568
    const/4 v11, 0x1

    .line 569
    const/4 v12, 0x0

    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    const/16 v24, 0x0

    .line 577
    .line 578
    const-string v25, "lecture"

    .line 579
    .line 580
    const/16 v27, 0x0

    .line 581
    .line 582
    const/16 v28, 0x0

    .line 583
    .line 584
    const/16 v30, 0x0

    .line 585
    .line 586
    invoke-direct/range {v10 .. v34}, Lcom/penpencil/sarthi/models/SaarthiExtraData;-><init>(ZZLcom/penpencil/sarthi/network/response/SlidesData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 587
    .line 588
    .line 589
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->pauseVideo()V

    .line 592
    .line 593
    .line 594
    sget v1, Lv6x0;->playerActionFragment:I

    .line 595
    .line 596
    new-instance v3, Lejr0;

    .line 597
    .line 598
    invoke-direct {v3, v2, v10}, Lejr0;-><init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lcom/penpencil/sarthi/models/SaarthiExtraData;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v2, v1, v3}, Lcnt;->e(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V

    .line 602
    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_17
    const-string v1, "colorDelegate"

    .line 606
    .line 607
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v4

    .line 611
    :cond_18
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 612
    .line 613
    return-object v1
.end method
