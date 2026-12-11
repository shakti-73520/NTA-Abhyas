.class public final Lvtr0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerEngagementsController$loadAskSaarthi$1"
    f = "PlayerEngagementsController.kt"
    l = {
        0xbbb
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
.field public a:Lptr0;

.field public b:Landroidx/fragment/app/FragmentActivity;

.field public c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public d:Lcom/penpencil/player/models/BatchCredential;

.field public e:Z

.field public f:I

.field public final synthetic g:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic h:Lptr0;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lhap;Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Z)V
    .locals 0

    .line 1
    iput-object p4, p0, Lvtr0;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lvtr0;->h:Lptr0;

    .line 4
    .line 5
    iput-boolean p5, p0, Lvtr0;->i:Z

    .line 6
    .line 7
    iput-object p3, p0, Lvtr0;->j:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lvtr0;

    .line 2
    .line 3
    iget-boolean v5, p0, Lvtr0;->i:Z

    .line 4
    .line 5
    iget-object v3, p0, Lvtr0;->j:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lvtr0;->h:Lptr0;

    .line 8
    .line 9
    iget-object v4, p0, Lvtr0;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvtr0;-><init>(Lhap;Lptr0;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lvtr0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvtr0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvtr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lvtr0;->f:I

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
    iget-boolean v1, v0, Lvtr0;->e:Z

    .line 14
    .line 15
    iget-object v2, v0, Lvtr0;->d:Lcom/penpencil/player/models/BatchCredential;

    .line 16
    .line 17
    iget-object v5, v0, Lvtr0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 18
    .line 19
    iget-object v6, v0, Lvtr0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    iget-object v7, v0, Lvtr0;->a:Lptr0;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v8, p1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v5, v0, Lvtr0;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_17

    .line 47
    .line 48
    iget-object v7, v0, Lvtr0;->h:Lptr0;

    .line 49
    .line 50
    iget-object v6, v7, Lptr0;->x:Lehr;

    .line 51
    .line 52
    sget-object v8, Lumr;->a:Lumr;

    .line 53
    .line 54
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 55
    .line 56
    sget-object v8, Ltnt;->a:Lobs;

    .line 57
    .line 58
    sget-object v8, Lr8s;->b:Lr8s;

    .line 59
    .line 60
    new-instance v9, Lvtr0$a;

    .line 61
    .line 62
    invoke-direct {v9, v6, v4}, Lvtr0$a;-><init>(Lxhr;Lhap;)V

    .line 63
    .line 64
    .line 65
    iput-object v7, v0, Lvtr0;->a:Lptr0;

    .line 66
    .line 67
    iget-object v6, v0, Lvtr0;->j:Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    iput-object v6, v0, Lvtr0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    iput-object v5, v0, Lvtr0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 72
    .line 73
    iput-object v2, v0, Lvtr0;->d:Lcom/penpencil/player/models/BatchCredential;

    .line 74
    .line 75
    iget-boolean v10, v0, Lvtr0;->i:Z

    .line 76
    .line 77
    iput-boolean v10, v0, Lvtr0;->e:Z

    .line 78
    .line 79
    iput v3, v0, Lvtr0;->f:I

    .line 80
    .line 81
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-ne v8, v1, :cond_2

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_2
    move v1, v10

    .line 89
    :goto_0
    check-cast v8, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-nez v9, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2, v8}, Lcom/penpencil/player/models/BatchCredential;->setSubjectName(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getPurchased()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_6

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    sget v1, Lzdx0;->batch_not_subscribed_text:I

    .line 122
    .line 123
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v6, v1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getDoubtSlides()Lp461;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/penpencil/uxcc/network/response/SlidesData1;

    .line 142
    .line 143
    sget-object v6, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const-wide/16 v9, 0x0

    .line 150
    .line 151
    if-eqz v8, :cond_7

    .line 152
    .line 153
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    goto :goto_1

    .line 164
    :cond_7
    move-wide v11, v9

    .line 165
    :goto_1
    cmp-long v8, v11, v9

    .line 166
    .line 167
    if-gez v8, :cond_8

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_9

    .line 175
    .line 176
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v11

    .line 186
    goto :goto_3

    .line 187
    :cond_9
    :goto_2
    move-wide v11, v9

    .line 188
    :goto_3
    if-eqz v1, :cond_a

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/penpencil/uxcc/network/response/SlidesData1;->getSlides()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    invoke-virtual {v5, v11, v12, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->slideFromTimestamp(JLjava/util/List;)Lcom/penpencil/uxcc/network/response/SlidesData;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    move-object v1, v4

    .line 202
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-eqz v6, :cond_d

    .line 207
    .line 208
    invoke-virtual {v6}, Lcom/penpencil/player/network/response/BatchData;->getSubjects()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_d

    .line 213
    .line 214
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_c

    .line 223
    .line 224
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    move-object v11, v8

    .line 229
    check-cast v11, Lcom/penpencil/player/network/response/Subject;

    .line 230
    .line 231
    if-eqz v11, :cond_b

    .line 232
    .line 233
    invoke-virtual {v11}, Lcom/penpencil/player/network/response/Subject;->getSubject()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-eqz v11, :cond_b

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    if-ne v11, v3, :cond_b

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_c
    move-object v8, v4

    .line 251
    :goto_5
    check-cast v8, Lcom/penpencil/player/network/response/Subject;

    .line 252
    .line 253
    if-eqz v8, :cond_d

    .line 254
    .line 255
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/Subject;->getSubjectId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    goto :goto_6

    .line 260
    :cond_d
    move-object v6, v4

    .line 261
    :goto_6
    if-eqz v6, :cond_e

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-nez v8, :cond_f

    .line 268
    .line 269
    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    :cond_f
    if-eqz v1, :cond_10

    .line 274
    .line 275
    invoke-static {v1}, Lcom/penpencil/uxcc/network/mappers/SlidesDataMapperKt;->mapSlidesDataUxccToSaarthi(Lcom/penpencil/uxcc/network/response/SlidesData;)Lcom/penpencil/sarthi/network/response/SlidesData;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    move-object v14, v1

    .line 280
    goto :goto_7

    .line 281
    :cond_10
    move-object v14, v4

    .line 282
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_11

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->getExam()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_11

    .line 293
    .line 294
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_11
    move-object v1, v4

    .line 302
    :goto_8
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-eqz v1, :cond_12

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    :cond_12
    move-object/from16 v16, v4

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getSubjectName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v18

    .line 326
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v24

    .line 334
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v25

    .line 342
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v26

    .line 354
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v27

    .line 362
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string v4, "youtube"

    .line 371
    .line 372
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_14

    .line 377
    .line 378
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-eqz v1, :cond_13

    .line 385
    .line 386
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 393
    .line 394
    .line 395
    move-result-wide v9

    .line 396
    :cond_13
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_9
    move-object/from16 v28, v1

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_14
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->getSeekPos()Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_15

    .line 410
    .line 411
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 418
    .line 419
    .line 420
    move-result-wide v9

    .line 421
    :cond_15
    const-wide/16 v11, 0x3e8

    .line 422
    .line 423
    div-long/2addr v9, v11

    .line 424
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    goto :goto_9

    .line 429
    :goto_a
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v30

    .line 433
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getDRoomId()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v29

    .line 441
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v31

    .line 449
    iget-object v1, v7, Lptr0;->i:Lbob0;

    .line 450
    .line 451
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const-string v4, "get(...)"

    .line 456
    .line 457
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v32, v1

    .line 461
    .line 462
    check-cast v32, Lntj;

    .line 463
    .line 464
    invoke-static/range {v25 .. v32}, Lps11;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lntj;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v23

    .line 468
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v20

    .line 476
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v21

    .line 488
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v27

    .line 492
    invoke-virtual {v2}, Lcom/penpencil/player/models/BatchCredential;->getBatchData()Lcom/penpencil/player/network/response/BatchData;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_16

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/BatchData;->isPremiumCohort()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-ne v1, v3, :cond_16

    .line 503
    .line 504
    move/from16 v32, v3

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_16
    const/4 v1, 0x0

    .line 508
    move/from16 v32, v1

    .line 509
    .line 510
    :goto_b
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPremiumSaarthiId()Lp461;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    move-object/from16 v33, v1

    .line 519
    .line 520
    check-cast v33, Ljava/lang/String;

    .line 521
    .line 522
    new-instance v11, Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 523
    .line 524
    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 525
    .line 526
    const v34, 0xb24a2

    .line 527
    .line 528
    .line 529
    const/16 v35, 0x0

    .line 530
    .line 531
    const/4 v12, 0x1

    .line 532
    const/4 v13, 0x0

    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    const/16 v25, 0x0

    .line 540
    .line 541
    const-string v26, "lecture"

    .line 542
    .line 543
    const/16 v28, 0x0

    .line 544
    .line 545
    const/16 v29, 0x0

    .line 546
    .line 547
    const/16 v31, 0x0

    .line 548
    .line 549
    invoke-direct/range {v11 .. v35}, Lcom/penpencil/sarthi/models/SaarthiExtraData;-><init>(ZZLcom/penpencil/sarthi/network/response/SlidesData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/sarthi/ui/sessionization/presentation/contract/SessionisationLayout;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 550
    .line 551
    .line 552
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 553
    .line 554
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->pauseVideo()V

    .line 555
    .line 556
    .line 557
    new-instance v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;

    .line 558
    .line 559
    invoke-direct {v1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/SaarthiChatBaseFragment;-><init>()V

    .line 560
    .line 561
    .line 562
    new-instance v2, Landroid/os/Bundle;

    .line 563
    .line 564
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 565
    .line 566
    .line 567
    const-string v4, "askSaarthiData"

    .line 568
    .line 569
    invoke-virtual {v2, v4, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 573
    .line 574
    .line 575
    sget-object v2, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->SAARTHI:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 576
    .line 577
    invoke-virtual {v7, v1, v2}, Lptr0;->r(Landroidx/fragment/app/Fragment;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v7}, Lptr0;->F()V

    .line 581
    .line 582
    .line 583
    const-string v1, "ask_saarthi"

    .line 584
    .line 585
    invoke-virtual {v7, v1, v3}, Lptr0;->v(Ljava/lang/String;Z)V

    .line 586
    .line 587
    .line 588
    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v1
.end method
