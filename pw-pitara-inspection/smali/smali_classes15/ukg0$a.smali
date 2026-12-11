.class public final Lukg0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.MentorshipChatFragment$collectFlows$1$1"
    f = "MentorshipChatFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lukg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/mentorship/models/MentorshipStudentSocketData;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/mentorship/ui/MentorshipChatFragment;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/MentorshipChatFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/MentorshipChatFragment;",
            "Lhap<",
            "-",
            "Lukg0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lukg0$a;->b:Lcom/mentorship/ui/MentorshipChatFragment;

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
    new-instance v0, Lukg0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lukg0$a;->b:Lcom/mentorship/ui/MentorshipChatFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lukg0$a;-><init>(Lcom/mentorship/ui/MentorshipChatFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lukg0$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/mentorship/models/MentorshipStudentSocketData;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lukg0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lukg0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lukg0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lukg0$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/mentorship/models/MentorshipStudentSocketData;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getEventType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v2

    .line 21
    :goto_0
    sget-object v4, Luph;->a:[Luph;

    .line 22
    .line 23
    const-string v4, "student_muted"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    iget-object v6, v0, Lukg0$a;->b:Lcom/mentorship/ui/MentorshipChatFragment;

    .line 31
    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->getAppSession()Llt4;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/mentorship/models/StudentChatConfig;->getUserId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMutedTime()Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/mentorship/models/StudentChatConfig;->getMutedTime()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lusr;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v7, "convertUTCTimeToIndianTime(...)"

    .line 83
    .line 84
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getFullMutedServerTime()Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Lcom/mentorship/models/StudentChatConfig;->getMutedTime()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v4, v2

    .line 130
    move-object v7, v4

    .line 131
    :goto_1
    move-object v8, v3

    .line 132
    check-cast v8, Lq561;

    .line 133
    .line 134
    invoke-virtual {v8}, Lq561;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_4

    .line 139
    .line 140
    invoke-virtual {v8}, Lq561;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    add-int/lit8 v9, v5, 0x1

    .line 145
    .line 146
    if-ltz v5, :cond_3

    .line 147
    .line 148
    check-cast v8, Lcom/mentorship/domain/models/StudentsMentorship;

    .line 149
    .line 150
    invoke-virtual {v8}, Lcom/mentorship/domain/models/StudentsMentorship;->getId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v11}, Lcom/mentorship/models/StudentChatConfig;->getUserId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_2

    .line 167
    .line 168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v7, v8

    .line 173
    :cond_2
    move v5, v9

    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_4
    if-eqz v4, :cond_23

    .line 180
    .line 181
    if-eqz v7, :cond_23

    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v2, v2, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/mentorship/models/StudentChatConfig;->getMutedTime()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    const/16 v18, 0x33f

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    const/4 v10, 0x0

    .line 214
    const/4 v11, 0x0

    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    invoke-static/range {v7 .. v19}, Lcom/mentorship/domain/models/StudentsMentorship;->copy$default(Lcom/mentorship/domain/models/StudentsMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/mentorship/domain/models/StudentsMentorship;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :cond_5
    const-string v4, "student_unmuted"

    .line 231
    .line 232
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_a

    .line 237
    .line 238
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->getAppSession()Llt4;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4}, Lcom/mentorship/models/StudentChatConfig;->getUserId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_6

    .line 259
    .line 260
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMutedTime()Lfti0;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sget-object v4, Lzx81;->a:Lzx81;

    .line 271
    .line 272
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move-object v4, v2

    .line 294
    move-object v7, v4

    .line 295
    :goto_2
    move-object v8, v3

    .line 296
    check-cast v8, Lq561;

    .line 297
    .line 298
    invoke-virtual {v8}, Lq561;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_9

    .line 303
    .line 304
    invoke-virtual {v8}, Lq561;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    add-int/lit8 v9, v5, 0x1

    .line 309
    .line 310
    if-ltz v5, :cond_8

    .line 311
    .line 312
    check-cast v8, Lcom/mentorship/domain/models/StudentsMentorship;

    .line 313
    .line 314
    invoke-virtual {v8}, Lcom/mentorship/domain/models/StudentsMentorship;->getId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v11}, Lcom/mentorship/models/StudentChatConfig;->getUserId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-eqz v10, :cond_7

    .line 331
    .line 332
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    move-object v7, v8

    .line 337
    :cond_7
    move v5, v9

    .line 338
    goto :goto_2

    .line 339
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 340
    .line 341
    .line 342
    throw v2

    .line 343
    :cond_9
    if-eqz v4, :cond_23

    .line 344
    .line 345
    if-eqz v7, :cond_23

    .line 346
    .line 347
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 362
    .line 363
    const/16 v18, 0x33f

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    const/4 v12, 0x0

    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    invoke-static/range {v7 .. v19}, Lcom/mentorship/domain/models/StudentsMentorship;->copy$default(Lcom/mentorship/domain/models/StudentsMentorship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/mentorship/domain/models/StudentsMentorship;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    goto/16 :goto_b

    .line 386
    .line 387
    :cond_a
    const-string v4, "student_removed"

    .line 388
    .line 389
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    const/4 v5, 0x1

    .line 394
    if-eqz v4, :cond_e

    .line 395
    .line 396
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    move-object v8, v7

    .line 415
    check-cast v8, Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 416
    .line 417
    if-eqz v8, :cond_c

    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 428
    .line 429
    if-eqz v2, :cond_b

    .line 430
    .line 431
    invoke-virtual {v2}, Lcom/mentorship/domain/models/GroupDetailsModel;->getTotalParticipents()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    goto :goto_3

    .line 436
    :cond_b
    move v2, v5

    .line 437
    :goto_3
    sub-int/2addr v2, v5

    .line 438
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v20

    .line 442
    const/16 v21, 0x7ff

    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v10, 0x0

    .line 448
    const/4 v11, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    invoke-static/range {v8 .. v22}, Lcom/mentorship/domain/models/GroupDetailsModel;->copy$default(Lcom/mentorship/domain/models/GroupDetailsModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :cond_c
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->getAppSession()Llt4;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Lcom/mentorship/models/StudentChatConfig;->getUserId()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_d

    .line 489
    .line 490
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iget-object v2, v2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 495
    .line 496
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isBlocked()Lfti0;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v6, Lcom/mentorship/ui/MentorshipChatFragment;->m:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 506
    .line 507
    if-eqz v2, :cond_d

    .line 508
    .line 509
    invoke-virtual {v2, v3}, Lcom/mentorship/domain/models/ConversationIdModel;->set_isBlocked(Ljava/lang/Boolean;)V

    .line 510
    .line 511
    .line 512
    :cond_d
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    iget-object v2, v2, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 517
    .line 518
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    new-instance v3, Lpkg0;

    .line 523
    .line 524
    invoke-direct {v3, v1}, Lpkg0;-><init>(Lcom/mentorship/models/MentorshipStudentSocketData;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v2, v3}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 528
    .line 529
    .line 530
    goto/16 :goto_b

    .line 531
    .line 532
    :cond_e
    const-string v4, "student_added"

    .line 533
    .line 534
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_12

    .line 539
    .line 540
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 545
    .line 546
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    move-object v8, v7

    .line 559
    check-cast v8, Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 560
    .line 561
    if-eqz v8, :cond_10

    .line 562
    .line 563
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 572
    .line 573
    if-eqz v2, :cond_f

    .line 574
    .line 575
    invoke-virtual {v2}, Lcom/mentorship/domain/models/GroupDetailsModel;->getTotalParticipents()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    goto :goto_4

    .line 580
    :cond_f
    move v2, v5

    .line 581
    :goto_4
    add-int/2addr v2, v5

    .line 582
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v20

    .line 586
    const/16 v21, 0x7ff

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    const/4 v9, 0x0

    .line 591
    const/4 v10, 0x0

    .line 592
    const/4 v11, 0x0

    .line 593
    const/4 v12, 0x0

    .line 594
    const/4 v13, 0x0

    .line 595
    const/4 v14, 0x0

    .line 596
    const/4 v15, 0x0

    .line 597
    const/16 v16, 0x0

    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    const/16 v19, 0x0

    .line 604
    .line 605
    invoke-static/range {v8 .. v22}, Lcom/mentorship/domain/models/GroupDetailsModel;->copy$default(Lcom/mentorship/domain/models/GroupDetailsModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :cond_10
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->getAppSession()Llt4;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v3}, Lcom/mentorship/models/StudentChatConfig;->getId()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_11

    .line 633
    .line 634
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iget-object v2, v2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 639
    .line 640
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isBlocked()Lfti0;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 645
    .line 646
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    iget-object v2, v2, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 654
    .line 655
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMutedTime()Lfti0;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    sget-object v4, Lzx81;->a:Lzx81;

    .line 660
    .line 661
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    iget-object v2, v6, Lcom/mentorship/ui/MentorshipChatFragment;->m:Lcom/mentorship/domain/models/ConversationIdModel;

    .line 669
    .line 670
    if-eqz v2, :cond_11

    .line 671
    .line 672
    invoke-virtual {v2, v3}, Lcom/mentorship/domain/models/ConversationIdModel;->set_isBlocked(Ljava/lang/Boolean;)V

    .line 673
    .line 674
    .line 675
    :cond_11
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    iget-object v2, v2, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 680
    .line 681
    invoke-virtual {v2}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-virtual {v1}, Lcom/mentorship/models/StudentChatConfig;->mapSelfToStudent()Lcom/mentorship/domain/models/StudentsMentorship;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto/16 :goto_b

    .line 697
    .line 698
    :cond_12
    const-string v4, "student_elevated"

    .line 699
    .line 700
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    const-string v7, "Mentor"

    .line 705
    .line 706
    if-eqz v4, :cond_1b

    .line 707
    .line 708
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 713
    .line 714
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    :cond_13
    move-object v4, v3

    .line 723
    check-cast v4, Lq561;

    .line 724
    .line 725
    invoke-virtual {v4}, Lq561;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-eqz v5, :cond_14

    .line 730
    .line 731
    invoke-virtual {v4}, Lq561;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    move-object v5, v4

    .line 736
    check-cast v5, Lcom/mentorship/domain/models/StudentsMentorship;

    .line 737
    .line 738
    invoke-virtual {v5}, Lcom/mentorship/domain/models/StudentsMentorship;->getId()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    invoke-virtual {v8}, Lcom/mentorship/models/StudentChatConfig;->getId()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_13

    .line 755
    .line 756
    goto :goto_5

    .line 757
    :cond_14
    move-object v4, v2

    .line 758
    :goto_5
    check-cast v4, Lcom/mentorship/domain/models/StudentsMentorship;

    .line 759
    .line 760
    if-nez v4, :cond_15

    .line 761
    .line 762
    goto/16 :goto_b

    .line 763
    .line 764
    :cond_15
    iget-object v3, v6, Lcom/mentorship/ui/MentorshipChatFragment;->n:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v4}, Lcom/mentorship/domain/models/StudentsMentorship;->getId()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    const-string v8, "::"

    .line 771
    .line 772
    invoke-static {v3, v5, v8}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    iput-object v3, v6, Lcom/mentorship/ui/MentorshipChatFragment;->n:Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 783
    .line 784
    iget-object v5, v6, Lcom/mentorship/ui/MentorshipChatFragment;->n:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v3, v5}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateMentorIdsString(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 794
    .line 795
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getStudentList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4}, Lcom/mentorship/domain/models/StudentsMentorship;->mapSelfToMentorsData()Lcom/mentorship/domain/models/Mentors;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getMentorList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->getAppSession()Llt4;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v4}, Lcom/mentorship/models/StudentChatConfig;->getId()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_17

    .line 834
    .line 835
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 840
    .line 841
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    sget-object v4, Lcxh1;->b:Lcxh1;

    .line 846
    .line 847
    invoke-interface {v3, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 851
    .line 852
    .line 853
    move-result-object v3

    .line 854
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 855
    .line 856
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMessageList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    :cond_16
    :goto_6
    move-object v4, v3

    .line 865
    check-cast v4, Lq561;

    .line 866
    .line 867
    invoke-virtual {v4}, Lq561;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    if-eqz v5, :cond_17

    .line 872
    .line 873
    invoke-virtual {v4}, Lq561;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 878
    .line 879
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDropDownItemList()Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    sget-object v7, Lexg0;->c:Lexg0;

    .line 884
    .line 885
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    if-nez v5, :cond_16

    .line 890
    .line 891
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDropDownItemList()Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    goto :goto_6

    .line 899
    :cond_17
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 904
    .line 905
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMessageList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    :cond_18
    :goto_7
    move-object v4, v3

    .line 914
    check-cast v4, Lq561;

    .line 915
    .line 916
    invoke-virtual {v4}, Lq561;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    if-eqz v5, :cond_23

    .line 921
    .line 922
    invoke-virtual {v4}, Lq561;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    check-cast v4, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 927
    .line 928
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSender()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    invoke-virtual {v6}, Lcom/mentorship/models/StudentChatConfig;->getId()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-eqz v5, :cond_19

    .line 945
    .line 946
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isSentByMentor()Lfti0;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 951
    .line 952
    invoke-interface {v5, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :cond_19
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    if-eqz v5, :cond_18

    .line 960
    .line 961
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    if-eqz v5, :cond_1a

    .line 966
    .line 967
    invoke-virtual {v5}, Lcom/mentorship/domain/models/ParentMessage;->getSender()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    goto :goto_8

    .line 972
    :cond_1a
    move-object v5, v2

    .line 973
    :goto_8
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    invoke-virtual {v6}, Lcom/mentorship/models/StudentChatConfig;->getId()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    if-eqz v5, :cond_18

    .line 986
    .line 987
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_parentId()Lcom/mentorship/domain/models/ParentMessage;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    if-eqz v4, :cond_18

    .line 992
    .line 993
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ParentMessage;->isMentor()Lfti0;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    if-eqz v4, :cond_18

    .line 998
    .line 999
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1000
    .line 1001
    invoke-interface {v4, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_7

    .line 1005
    :cond_1b
    const-string v4, "mentor_removed"

    .line 1006
    .line 1007
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    if-eqz v4, :cond_1e

    .line 1012
    .line 1013
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 1018
    .line 1019
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getMentorList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    new-instance v7, Lqkg0;

    .line 1024
    .line 1025
    invoke-direct {v7, v1}, Lqkg0;-><init>(Lcom/mentorship/models/MentorshipStudentSocketData;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-static {v4, v7}, Lbtj;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    move-object v8, v7

    .line 1044
    check-cast v8, Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 1045
    .line 1046
    if-eqz v8, :cond_1d

    .line 1047
    .line 1048
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    check-cast v2, Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 1057
    .line 1058
    if-eqz v2, :cond_1c

    .line 1059
    .line 1060
    invoke-virtual {v2}, Lcom/mentorship/domain/models/GroupDetailsModel;->getTotalParticipents()I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    goto :goto_9

    .line 1065
    :cond_1c
    move v2, v5

    .line 1066
    :goto_9
    sub-int/2addr v2, v5

    .line 1067
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v20

    .line 1071
    const/16 v21, 0x7ff

    .line 1072
    .line 1073
    const/16 v22, 0x0

    .line 1074
    .line 1075
    const/4 v9, 0x0

    .line 1076
    const/4 v10, 0x0

    .line 1077
    const/4 v11, 0x0

    .line 1078
    const/4 v12, 0x0

    .line 1079
    const/4 v13, 0x0

    .line 1080
    const/4 v14, 0x0

    .line 1081
    const/4 v15, 0x0

    .line 1082
    const/16 v16, 0x0

    .line 1083
    .line 1084
    const/16 v17, 0x0

    .line 1085
    .line 1086
    const/16 v18, 0x0

    .line 1087
    .line 1088
    const/16 v19, 0x0

    .line 1089
    .line 1090
    invoke-static/range {v8 .. v22}, Lcom/mentorship/domain/models/GroupDetailsModel;->copy$default(Lcom/mentorship/domain/models/GroupDetailsModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    :cond_1d
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->getAppSession()Llt4;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-virtual {v1}, Lcom/mentorship/models/StudentChatConfig;->getId()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    if-eqz v1, :cond_23

    .line 1118
    .line 1119
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isBlocked()Lfti0;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1130
    .line 1131
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v2, Lcxh1;->b:Lcxh1;

    .line 1135
    .line 1136
    const-string v2, "Student"

    .line 1137
    .line 1138
    invoke-virtual {v1, v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateUserRole(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    goto/16 :goto_b

    .line 1142
    .line 1143
    :cond_1e
    const-string v4, "mentor_added"

    .line 1144
    .line 1145
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    if-eqz v4, :cond_21

    .line 1150
    .line 1151
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->C0()Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    iget-object v3, v3, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 1156
    .line 1157
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getMentorList()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v4

    .line 1161
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    invoke-virtual {v8}, Lcom/mentorship/models/StudentChatConfig;->mapSelfToMentors()Lcom/mentorship/domain/models/Mentors;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    move-object v9, v8

    .line 1185
    check-cast v9, Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 1186
    .line 1187
    if-eqz v9, :cond_20

    .line 1188
    .line 1189
    invoke-virtual {v3}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    check-cast v2, Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 1198
    .line 1199
    if-eqz v2, :cond_1f

    .line 1200
    .line 1201
    invoke-virtual {v2}, Lcom/mentorship/domain/models/GroupDetailsModel;->getTotalParticipents()I

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    goto :goto_a

    .line 1206
    :cond_1f
    move v2, v5

    .line 1207
    :goto_a
    add-int/2addr v2, v5

    .line 1208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v21

    .line 1212
    const/16 v22, 0x7ff

    .line 1213
    .line 1214
    const/16 v23, 0x0

    .line 1215
    .line 1216
    const/4 v10, 0x0

    .line 1217
    const/4 v11, 0x0

    .line 1218
    const/4 v12, 0x0

    .line 1219
    const/4 v13, 0x0

    .line 1220
    const/4 v14, 0x0

    .line 1221
    const/4 v15, 0x0

    .line 1222
    const/16 v16, 0x0

    .line 1223
    .line 1224
    const/16 v17, 0x0

    .line 1225
    .line 1226
    const/16 v18, 0x0

    .line 1227
    .line 1228
    const/16 v19, 0x0

    .line 1229
    .line 1230
    const/16 v20, 0x0

    .line 1231
    .line 1232
    invoke-static/range {v9 .. v23}, Lcom/mentorship/domain/models/GroupDetailsModel;->copy$default(Lcom/mentorship/domain/models/GroupDetailsModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    :cond_20
    invoke-interface {v4, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->getAppSession()Llt4;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-virtual {v1}, Lcom/mentorship/models/StudentChatConfig;->getId()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    if-eqz v1, :cond_23

    .line 1260
    .line 1261
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 1266
    .line 1267
    sget-object v2, Lcxh1;->b:Lcxh1;

    .line 1268
    .line 1269
    invoke-virtual {v1, v7}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->updateUserRole(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isBlocked()Lfti0;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1277
    .line 1278
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_b

    .line 1282
    :cond_21
    const-string v4, "pinned_message"

    .line 1283
    .line 1284
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    if-eqz v4, :cond_22

    .line 1289
    .line 1290
    invoke-virtual {v1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-virtual {v1}, Lcom/mentorship/models/StudentChatConfig;->getChatId()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    if-eqz v1, :cond_23

    .line 1299
    .line 1300
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    const-string v4, "chatId"

    .line 1308
    .line 1309
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    new-instance v5, Ldch;

    .line 1317
    .line 1318
    invoke-direct {v5, v3, v1, v2}, Ldch;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Ljava/lang/String;Lhap;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v4, v5}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1322
    .line 1323
    .line 1324
    goto :goto_b

    .line 1325
    :cond_22
    const-string v1, "unpinned_message"

    .line 1326
    .line 1327
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    if-eqz v1, :cond_23

    .line 1332
    .line 1333
    invoke-virtual {v6}, Lcom/mentorship/ui/MentorshipChatFragment;->B0()Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    iget-object v1, v1, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->Z:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 1338
    .line 1339
    invoke-virtual {v1, v2}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->setPinnedMsg(Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_23
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1343
    .line 1344
    return-object v1
.end method
