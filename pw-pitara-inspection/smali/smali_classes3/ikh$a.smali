.class public final Likh$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.domain.usecase.ChatMetaUWebsocketUseCase$1$1"
    f = "ChatMetaUWebsocketUseCase.kt"
    l = {
        0x39,
        0x3f,
        0x43,
        0x47,
        0x4b,
        0x4f,
        0x53,
        0x57,
        0x5b,
        0x5f,
        0x64,
        0x69
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Likh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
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

.field public final synthetic c:Lkkh;


# direct methods
.method public constructor <init>(Lkkh;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkkh;",
            "Lhap<",
            "-",
            "Likh$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Likh$a;->c:Lkkh;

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
    new-instance v0, Likh$a;

    .line 2
    .line 3
    iget-object v1, p0, Likh$a;->c:Lkkh;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Likh$a;-><init>(Lkkh;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Likh$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Likh$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Likh$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Likh$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Likh$a;->c:Lkkh;

    .line 2
    .line 3
    iget-object v1, v0, Lkkh;->j:Lot41;

    .line 4
    .line 5
    iget-object v2, v0, Lkkh;->i:Lot41;

    .line 6
    .line 7
    iget-object v3, p0, Likh$a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, p0, Likh$a;->a:I

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    packed-switch v5, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ltnt;->a:Lobs;

    .line 41
    .line 42
    new-instance v5, Likh$a$a;

    .line 43
    .line 44
    invoke-direct {v5, v3, v7}, Likh$a$a;-><init>(Ljava/lang/String;Lhap;)V

    .line 45
    .line 46
    .line 47
    iput-object v7, p0, Likh$a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput v6, p0, Likh$a;->a:I

    .line 50
    .line 51
    invoke-static {p1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v4, :cond_0

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_0
    :goto_0
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getOperations()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v3, v7

    .line 69
    :goto_1
    sget-object v5, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->PROFANE_WARN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->getValue()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    iget-object v0, v0, Lkkh;->f:Lot41;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object v7, p0, Likh$a;->b:Ljava/lang/Object;

    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    iput v1, p0, Likh$a;->a:I

    .line 91
    .line 92
    invoke-virtual {v0, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v4, :cond_c

    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_2
    sget-object v5, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->DELETE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->getValue()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_3

    .line 111
    .line 112
    iget-object v0, v0, Lkkh;->e:Lot41;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getChatId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object v7, p0, Likh$a;->b:Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    iput v1, p0, Likh$a;->a:I

    .line 130
    .line 131
    invoke-virtual {v0, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v4, :cond_c

    .line 136
    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_3
    sget-object v5, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->ENABLE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->getValue()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_4

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSuccess()Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_c

    .line 166
    .line 167
    iput-object v7, p0, Likh$a;->b:Ljava/lang/Object;

    .line 168
    .line 169
    const/4 p1, 0x4

    .line 170
    iput p1, p0, Likh$a;->a:I

    .line 171
    .line 172
    invoke-virtual {v2, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v4, :cond_c

    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_4
    sget-object v5, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->DISABLE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->getValue()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSuccess()Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_c

    .line 207
    .line 208
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    iput-object v7, p0, Likh$a;->b:Ljava/lang/Object;

    .line 211
    .line 212
    const/4 v0, 0x5

    .line 213
    iput v0, p0, Likh$a;->a:I

    .line 214
    .line 215
    invoke-virtual {v2, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v4, :cond_c

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_5
    sget-object v5, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->CLOSE_CHAT:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->getValue()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_6

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getSuccess()Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_c

    .line 250
    .line 251
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    iput-object v7, p0, Likh$a;->b:Ljava/lang/Object;

    .line 254
    .line 255
    const/4 v0, 0x6

    .line 256
    iput v0, p0, Likh$a;->a:I

    .line 257
    .line 258
    invoke-virtual {v2, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, v4, :cond_c

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_6
    sget-object v2, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->SCHEDULE_CHAT_BLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->getValue()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    iget-object v0, v0, Lkkh;->d:Lot41;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iput-object v7, p0, Likh$a;->b:Ljava/lang/Object;

    .line 289
    .line 290
    const/4 v1, 0x7

    .line 291
    iput v1, p0, Likh$a;->a:I

    .line 292
    .line 293
    invoke-virtual {v0, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-ne p1, v4, :cond_c

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :cond_7
    sget-object v2, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->SCHEDULE_CHAT_UNBLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->getValue()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    iget-object v0, v0, Lkkh;->c:Lot41;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getUserId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iput-object v7, p0, Likh$a;->b:Ljava/lang/Object;

    .line 328
    .line 329
    const/16 v1, 0x8

    .line 330
    .line 331
    iput v1, p0, Likh$a;->a:I

    .line 332
    .line 333
    invoke-virtual {v0, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-ne p1, v4, :cond_c

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_8
    sget-object v2, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->BATCH_CHAT_BLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->getValue()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_9

    .line 352
    .line 353
    iget-object v0, v0, Lkkh;->g:Lot41;

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getUserId()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iput-object v7, p0, Likh$a;->b:Ljava/lang/Object;

    .line 368
    .line 369
    const/16 v1, 0x9

    .line 370
    .line 371
    iput v1, p0, Likh$a;->a:I

    .line 372
    .line 373
    invoke-virtual {v0, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    if-ne p1, v4, :cond_c

    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_9
    sget-object v2, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->BATCH_CHAT_UNBLOCK:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 381
    .line 382
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->getValue()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_a

    .line 391
    .line 392
    iget-object v0, v0, Lkkh;->h:Lot41;

    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->getUserId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iput-object v7, p0, Likh$a;->b:Ljava/lang/Object;

    .line 407
    .line 408
    const/16 v1, 0xa

    .line 409
    .line 410
    iput v1, p0, Likh$a;->a:I

    .line 411
    .line 412
    invoke-virtual {v0, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    if-ne p1, v4, :cond_c

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_a
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->CHAT_PIN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->getValue()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_b

    .line 430
    .line 431
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0, v6}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->setPinned(Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    iput-object v7, p0, Likh$a;->b:Ljava/lang/Object;

    .line 443
    .line 444
    const/16 v0, 0xb

    .line 445
    .line 446
    iput v0, p0, Likh$a;->a:I

    .line 447
    .line 448
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    if-ne p1, v4, :cond_c

    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_b
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->CHAT_UNPIN:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketOperation;->getValue()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_c

    .line 466
    .line 467
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const/4 v2, 0x0

    .line 472
    invoke-virtual {v0, v2}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;->setPinned(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatMqttUWebsocketResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/ChatData;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    iput-object v7, p0, Likh$a;->b:Ljava/lang/Object;

    .line 480
    .line 481
    const/16 v0, 0xc

    .line 482
    .line 483
    iput v0, p0, Likh$a;->a:I

    .line 484
    .line 485
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    if-ne p1, v4, :cond_c

    .line 490
    .line 491
    :goto_2
    return-object v4

    .line 492
    :cond_c
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    return-object p1

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
