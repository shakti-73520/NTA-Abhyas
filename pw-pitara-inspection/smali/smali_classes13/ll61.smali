.class public final Lll61;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.streak.events.StreakEvents$streakClick$1"
    f = "StreakEvents.kt"
    l = {
        0x19,
        0x1b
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
.field public a:[Lkotlin/Pair;

.field public b:Lkl61;

.field public c:[Lkotlin/Pair;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lkl61;

.field public final synthetic i:Lcom/example/learntoearn_lib/streak/events/StreakClickParams;


# direct methods
.method public constructor <init>(Lkl61;Lcom/example/learntoearn_lib/streak/events/StreakClickParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkl61;",
            "Lcom/example/learntoearn_lib/streak/events/StreakClickParams;",
            "Lhap<",
            "-",
            "Lll61;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lll61;->h:Lkl61;

    .line 2
    .line 3
    iput-object p2, p0, Lll61;->i:Lcom/example/learntoearn_lib/streak/events/StreakClickParams;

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
    new-instance p1, Lll61;

    .line 2
    .line 3
    iget-object v0, p0, Lll61;->h:Lkl61;

    .line 4
    .line 5
    iget-object v1, p0, Lll61;->i:Lcom/example/learntoearn_lib/streak/events/StreakClickParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lll61;-><init>(Lkl61;Lcom/example/learntoearn_lib/streak/events/StreakClickParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lll61;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lll61;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lll61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lll61;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lll61;->h:Lkl61;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lll61;->i:Lcom/example/learntoearn_lib/streak/events/StreakClickParams;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lll61;->f:I

    .line 19
    .line 20
    iget-object v1, p0, Lll61;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lll61;->c:[Lkotlin/Pair;

    .line 23
    .line 24
    iget-object v3, p0, Lll61;->b:Lkl61;

    .line 25
    .line 26
    iget-object v4, p0, Lll61;->a:[Lkotlin/Pair;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget v5, p0, Lll61;->e:I

    .line 42
    .line 43
    iget-object v1, p0, Lll61;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p0, Lll61;->c:[Lkotlin/Pair;

    .line 46
    .line 47
    iget-object v8, p0, Lll61;->b:Lkl61;

    .line 48
    .line 49
    iget-object v9, p0, Lll61;->a:[Lkotlin/Pair;

    .line 50
    .line 51
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v11, v9

    .line 55
    move-object v9, v7

    .line 56
    move-object v7, v11

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 p1, 0xf

    .line 62
    .line 63
    new-array v7, p1, [Lkotlin/Pair;

    .line 64
    .line 65
    iget-object p1, v3, Lkl61;->a:Llt4;

    .line 66
    .line 67
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v1, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v8, "user_id"

    .line 74
    .line 75
    invoke-direct {v1, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    aput-object v1, v7, v2

    .line 79
    .line 80
    iget-object p1, v3, Lkl61;->b:Lehr;

    .line 81
    .line 82
    iput-object v7, p0, Lll61;->a:[Lkotlin/Pair;

    .line 83
    .line 84
    iput-object v3, p0, Lll61;->b:Lkl61;

    .line 85
    .line 86
    iput-object v7, p0, Lll61;->c:[Lkotlin/Pair;

    .line 87
    .line 88
    const-string v1, "cohort_id"

    .line 89
    .line 90
    iput-object v1, p0, Lll61;->d:Ljava/lang/String;

    .line 91
    .line 92
    iput v5, p0, Lll61;->e:I

    .line 93
    .line 94
    iput v5, p0, Lll61;->g:I

    .line 95
    .line 96
    invoke-static {p1, p0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v8, v3

    .line 104
    move-object v9, v7

    .line 105
    :goto_0
    new-instance v10, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v10, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aput-object v10, v9, v5

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getUserSegment()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lsuo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v1, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v5, "user_segment"

    .line 123
    .line 124
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    aput-object v1, v7, v4

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getBatchId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/4 v5, 0x3

    .line 138
    const-string v9, "batch_id"

    .line 139
    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    iget-object p1, v3, Lkl61;->b:Lehr;

    .line 143
    .line 144
    iput-object v7, p0, Lll61;->a:[Lkotlin/Pair;

    .line 145
    .line 146
    iput-object v8, p0, Lll61;->b:Lkl61;

    .line 147
    .line 148
    iput-object v7, p0, Lll61;->c:[Lkotlin/Pair;

    .line 149
    .line 150
    iput-object v9, p0, Lll61;->d:Ljava/lang/String;

    .line 151
    .line 152
    iput v2, p0, Lll61;->e:I

    .line 153
    .line 154
    iput v5, p0, Lll61;->f:I

    .line 155
    .line 156
    iput v4, p0, Lll61;->g:I

    .line 157
    .line 158
    invoke-static {p1, p0}, Lsvg1;->a(Lehr;Llap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_4

    .line 163
    .line 164
    :goto_1
    return-object v0

    .line 165
    :cond_4
    move v0, v5

    .line 166
    move-object v2, v7

    .line 167
    move-object v4, v2

    .line 168
    move-object v3, v8

    .line 169
    move-object v1, v9

    .line 170
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    move v5, v0

    .line 173
    move-object v9, v1

    .line 174
    move-object v7, v2

    .line 175
    move-object v8, v3

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    move-object v4, v7

    .line 178
    :goto_3
    new-instance v0, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v0, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    aput-object v0, v7, v5

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getPlatform()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance v0, Lkotlin/Pair;

    .line 190
    .line 191
    const-string v1, "platform"

    .line 192
    .line 193
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const/4 p1, 0x4

    .line 197
    aput-object v0, v4, p1

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getBatchStatus()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getUserSegment()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {p1, v0}, Lsuo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v0, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v1, "batch_status"

    .line 214
    .line 215
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/4 p1, 0x5

    .line 219
    aput-object v0, v4, p1

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getSourceScreen()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v0, Lkotlin/Pair;

    .line 226
    .line 227
    const-string v1, "source_screen"

    .line 228
    .line 229
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const/4 p1, 0x6

    .line 233
    aput-object v0, v4, p1

    .line 234
    .line 235
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getPageName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-instance v0, Lkotlin/Pair;

    .line 240
    .line 241
    const-string v1, "page_name"

    .line 242
    .line 243
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/4 p1, 0x7

    .line 247
    aput-object v0, v4, p1

    .line 248
    .line 249
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getClickText()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance v0, Lkotlin/Pair;

    .line 254
    .line 255
    const-string v1, "click_text"

    .line 256
    .line 257
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    const/16 p1, 0x8

    .line 261
    .line 262
    aput-object v0, v4, p1

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getPopupType()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    new-instance v0, Lkotlin/Pair;

    .line 269
    .line 270
    const-string v1, "popup_type"

    .line 271
    .line 272
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/16 p1, 0x9

    .line 276
    .line 277
    aput-object v0, v4, p1

    .line 278
    .line 279
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getStreakDay()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    new-instance v0, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance p1, Lkotlin/Pair;

    .line 289
    .line 290
    const-string v1, "streak_day"

    .line 291
    .line 292
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/16 v0, 0xa

    .line 296
    .line 297
    aput-object p1, v4, v0

    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getGoalDaysSelected()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    new-instance v0, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 306
    .line 307
    .line 308
    new-instance p1, Lkotlin/Pair;

    .line 309
    .line 310
    const-string v1, "goal_days_selected"

    .line 311
    .line 312
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/16 v0, 0xb

    .line 316
    .line 317
    aput-object p1, v4, v0

    .line 318
    .line 319
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getGoalAssignedXp()I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    new-instance v0, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 326
    .line 327
    .line 328
    new-instance p1, Lkotlin/Pair;

    .line 329
    .line 330
    const-string v1, "goal_assigned_xp"

    .line 331
    .line 332
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const/16 v0, 0xc

    .line 336
    .line 337
    aput-object p1, v4, v0

    .line 338
    .line 339
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getLastMilestoneAchieved()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    new-instance v0, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 346
    .line 347
    .line 348
    new-instance p1, Lkotlin/Pair;

    .line 349
    .line 350
    const-string v1, "last_milestone_achieved"

    .line 351
    .line 352
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/16 v0, 0xd

    .line 356
    .line 357
    aput-object p1, v4, v0

    .line 358
    .line 359
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/streak/events/StreakClickParams;->getMilestoneXpEarned()I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    new-instance v0, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 366
    .line 367
    .line 368
    new-instance p1, Lkotlin/Pair;

    .line 369
    .line 370
    const-string v1, "milestone_xp_earned"

    .line 371
    .line 372
    invoke-direct {p1, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    const/16 v0, 0xe

    .line 376
    .line 377
    aput-object p1, v4, v0

    .line 378
    .line 379
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    const-string v0, "streak_click"

    .line 384
    .line 385
    invoke-virtual {v8, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 389
    .line 390
    return-object p1
.end method
