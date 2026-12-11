.class public final Lphysicswallah/ai/mentor/domain/usecases/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.domain.usecases.CreateConversationUseCase$invoke$2"
    f = "CreateConversationUseCase.kt"
    l = {
        0x1e,
        0x1d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lphysicswallah/ai/mentor/domain/models/Conversation;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lphysicswallah/ai/mentor/domain/usecases/CreateConversationUseCase;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/mentor/domain/usecases/CreateConversationUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/usecases/CreateConversationUseCase;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/mentor/domain/usecases/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lphysicswallah/ai/mentor/domain/usecases/a;->d:Lphysicswallah/ai/mentor/domain/usecases/CreateConversationUseCase;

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
    new-instance v0, Lphysicswallah/ai/mentor/domain/usecases/a;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/mentor/domain/usecases/a;->d:Lphysicswallah/ai/mentor/domain/usecases/CreateConversationUseCase;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lphysicswallah/ai/mentor/domain/usecases/a;-><init>(Lphysicswallah/ai/mentor/domain/usecases/CreateConversationUseCase;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lphysicswallah/ai/mentor/domain/usecases/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lphysicswallah/ai/mentor/domain/usecases/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lphysicswallah/ai/mentor/domain/usecases/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lphysicswallah/ai/mentor/domain/usecases/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lphysicswallah/ai/mentor/domain/usecases/a;->b:I

    .line 10
    .line 11
    iget-object v4, v0, Lphysicswallah/ai/mentor/domain/usecases/a;->d:Lphysicswallah/ai/mentor/domain/usecases/CreateConversationUseCase;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v6, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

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
    iget-object v1, v0, Lphysicswallah/ai/mentor/domain/usecases/a;->a:Lps00;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v4, Lphysicswallah/ai/mentor/domain/usecases/CreateConversationUseCase;->a:Ljz;

    .line 48
    .line 49
    new-instance v8, Lphysicswallah/ai/mentor/data/request/CreateConversationRequest;

    .line 50
    .line 51
    sget-object v9, Lr780;->a:Lkgj;

    .line 52
    .line 53
    invoke-interface {v9}, Lkgj;->a()Lkotlin/time/d;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    sget-object v10, Lpjf1;->b:Lbm00;

    .line 58
    .line 59
    invoke-static {v9, v10}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-object v11, v10, Ljvd0;->a:Lj$/time/LocalDateTime;

    .line 64
    .line 65
    invoke-virtual {v11}, Lj$/time/LocalDateTime;->getYear()I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v10}, Ljvd0;->e()Lkci0;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-static {v10}, Loci0;->a(Lkci0;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-static {v5, v10}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v11}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-static {v5, v13}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v11}, Lj$/time/LocalDateTime;->getHour()I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-static {v5, v14}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-virtual {v11}, Lj$/time/LocalDateTime;->getMinute()I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-static {v5, v15}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    invoke-virtual {v11}, Lj$/time/LocalDateTime;->getSecond()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v5, v11}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    iget v9, v9, Lkotlin/time/d;->b:I

    .line 134
    .line 135
    div-int/lit16 v9, v9, 0x3e8

    .line 136
    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v12, "-"

    .line 146
    .line 147
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v10, " "

    .line 160
    .line 161
    const-string v12, ":"

    .line 162
    .line 163
    invoke-static {v5, v10, v14, v12, v15}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v10, "."

    .line 167
    .line 168
    invoke-static {v9, v12, v11, v10, v5}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 169
    .line 170
    .line 171
    const-string v9, "+0000"

    .line 172
    .line 173
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    new-instance v14, Lphysicswallah/ai/mentor/data/request/UsersRequest;

    .line 181
    .line 182
    invoke-direct {v14, v6}, Lphysicswallah/ai/mentor/data/request/UsersRequest;-><init>(Z)V

    .line 183
    .line 184
    .line 185
    const-string v10, "NEW_2"

    .line 186
    .line 187
    const/4 v11, 0x1

    .line 188
    const-string v12, "AI_MENTOR"

    .line 189
    .line 190
    const-string v13, "AI_MENTOR"

    .line 191
    .line 192
    invoke-direct/range {v8 .. v14}, Lphysicswallah/ai/mentor/data/request/CreateConversationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lphysicswallah/ai/mentor/data/request/UsersRequest;)V

    .line 193
    .line 194
    .line 195
    iput-object v7, v0, Lphysicswallah/ai/mentor/domain/usecases/a;->c:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v1, v0, Lphysicswallah/ai/mentor/domain/usecases/a;->a:Lps00;

    .line 198
    .line 199
    iput v6, v0, Lphysicswallah/ai/mentor/domain/usecases/a;->b:I

    .line 200
    .line 201
    invoke-interface {v3, v8, v0}, Ljz;->c(Lphysicswallah/ai/mentor/data/request/CreateConversationRequest;Llap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-ne v3, v2, :cond_3

    .line 206
    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :cond_3
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 210
    .line 211
    invoke-static {v3}, Lphysicswallah/ai/mentor/core/b;->a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/util/List;

    .line 216
    .line 217
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lphysicswallah/ai/mentor/data/response/ConversationResponse;

    .line 222
    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    iget-object v4, v4, Lphysicswallah/ai/mentor/domain/usecases/CreateConversationUseCase;->b:Lvdp;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    const-string v4, "input"

    .line 231
    .line 232
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v16, Lphysicswallah/ai/mentor/domain/models/Conversation;

    .line 236
    .line 237
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/ConversationResponse;->getConversationId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/ConversationResponse;->getDisplayName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v18

    .line 253
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/ConversationResponse;->getDisplayOrder()Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const/4 v5, 0x0

    .line 258
    if-eqz v4, :cond_4

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    move/from16 v19, v4

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_4
    move/from16 v19, v5

    .line 268
    .line 269
    :goto_1
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/ConversationResponse;->getId()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v20

    .line 277
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/ConversationResponse;->isBlocked()Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-eqz v4, :cond_5

    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    move/from16 v21, v4

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_5
    move/from16 v21, v5

    .line 291
    .line 292
    :goto_2
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/ConversationResponse;->isDeleted()Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-eqz v4, :cond_6

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    :cond_6
    move/from16 v22, v5

    .line 303
    .line 304
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/ConversationResponse;->getJoinedAt()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v23

    .line 312
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/ConversationResponse;->getLastMessage()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v24

    .line 320
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/ConversationResponse;->getRole()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    if-nez v4, :cond_7

    .line 325
    .line 326
    sget-object v4, Ld1x;->a:Ld1x;

    .line 327
    .line 328
    :cond_7
    move-object/from16 v25, v4

    .line 329
    .line 330
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/ConversationResponse;->getSubType()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v26

    .line 338
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/ConversationResponse;->getType()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v27

    .line 346
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/data/response/ConversationResponse;->getUserId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v28

    .line 354
    invoke-direct/range {v16 .. v28}, Lphysicswallah/ai/mentor/domain/models/Conversation;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v3, v16

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_8
    move-object v3, v7

    .line 361
    :goto_3
    iput-object v7, v0, Lphysicswallah/ai/mentor/domain/usecases/a;->c:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v7, v0, Lphysicswallah/ai/mentor/domain/usecases/a;->a:Lps00;

    .line 364
    .line 365
    const/4 v4, 0x2

    .line 366
    iput v4, v0, Lphysicswallah/ai/mentor/domain/usecases/a;->b:I

    .line 367
    .line 368
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-ne v1, v2, :cond_9

    .line 373
    .line 374
    :goto_4
    return-object v2

    .line 375
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v1
.end method
