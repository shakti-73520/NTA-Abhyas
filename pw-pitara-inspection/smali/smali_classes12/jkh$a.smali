.class public final Ljkh$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.livechat.usecase.ChatMetaUWebsocketUseCase$1$1"
    f = "ChatMetaUWebsocketUseCase.kt"
    l = {
        0x33,
        0x37,
        0x3b,
        0x3f,
        0x43,
        0x47,
        0x4b,
        0x4f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljkh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Llkh;


# direct methods
.method public constructor <init>(Llkh;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llkh;",
            "Lhap<",
            "-",
            "Ljkh$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljkh$a;->c:Llkh;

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
    new-instance v0, Ljkh$a;

    .line 2
    .line 3
    iget-object v1, p0, Ljkh$a;->c:Llkh;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ljkh$a;-><init>(Llkh;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ljkh$a;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljkh$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljkh$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljkh$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-class v1, Lcom/battleground/livechat/module/ChatMqttUWebsocketResponse;

    .line 2
    .line 3
    iget-object v2, p0, Ljkh$a;->c:Llkh;

    .line 4
    .line 5
    iget-object v3, v2, Llkh;->g:Lot41;

    .line 6
    .line 7
    iget-object v0, p0, Ljkh$a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, p0, Ljkh$a;->a:I

    .line 14
    .line 15
    packed-switch v5, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_0
    sget-object v5, Lj840;->a:Ltf90;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object v7, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    iget-object v6, v5, Ltd90;->b:Lxs0;

    .line 50
    .line 51
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 52
    .line 53
    invoke-virtual {v7, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v6, v7}, Ll841;->a(Lxs0;Lwt90;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lu2t;

    .line 62
    .line 63
    invoke-virtual {v5, v6, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_2

    .line 68
    :goto_1
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 69
    .line 70
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 77
    .line 78
    const-string v6, " "

    .line 79
    .line 80
    invoke-static {v1, v0, v6}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/4 v9, 0x4

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v0, p1

    .line 91
    :goto_2
    check-cast v0, Lcom/battleground/livechat/module/ChatMqttUWebsocketResponse;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/battleground/livechat/module/ChatMqttUWebsocketResponse;->getOperations()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_3

    .line 100
    :cond_1
    move-object v1, p1

    .line 101
    :goto_3
    sget-object v5, Lwph;->a:[Lwph;

    .line 102
    .line 103
    const-string v5, "delete"

    .line 104
    .line 105
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    iget-object v1, v2, Llkh;->d:Lot41;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/battleground/livechat/module/ChatMqttUWebsocketResponse;->getData()Lcom/battleground/others/bgOtherDto/ChatData;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/battleground/others/bgOtherDto/ChatData;->getChatId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object p1, p0, Ljkh$a;->b:Ljava/lang/Object;

    .line 132
    .line 133
    const/4 p1, 0x1

    .line 134
    iput p1, p0, Ljkh$a;->a:I

    .line 135
    .line 136
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v4, :cond_9

    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_2
    const-string v5, "enable"

    .line 145
    .line 146
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/battleground/livechat/module/ChatMqttUWebsocketResponse;->getData()Lcom/battleground/others/bgOtherDto/ChatData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/battleground/others/bgOtherDto/ChatData;->getSuccess()Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    iput-object p1, p0, Ljkh$a;->b:Ljava/lang/Object;

    .line 169
    .line 170
    const/4 p1, 0x2

    .line 171
    iput p1, p0, Ljkh$a;->a:I

    .line 172
    .line 173
    invoke-virtual {v3, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v4, :cond_9

    .line 178
    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_3
    const-string v5, "disable"

    .line 182
    .line 183
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_4

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/battleground/livechat/module/ChatMqttUWebsocketResponse;->getData()Lcom/battleground/others/bgOtherDto/ChatData;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/battleground/others/bgOtherDto/ChatData;->getSuccess()Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    iput-object p1, p0, Ljkh$a;->b:Ljava/lang/Object;

    .line 208
    .line 209
    const/4 p1, 0x3

    .line 210
    iput p1, p0, Ljkh$a;->a:I

    .line 211
    .line 212
    invoke-virtual {v3, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v4, :cond_9

    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_4
    const-string v5, "close"

    .line 221
    .line 222
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_5

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/battleground/livechat/module/ChatMqttUWebsocketResponse;->getData()Lcom/battleground/others/bgOtherDto/ChatData;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/battleground/others/bgOtherDto/ChatData;->getSuccess()Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_9

    .line 243
    .line 244
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    iput-object p1, p0, Ljkh$a;->b:Ljava/lang/Object;

    .line 247
    .line 248
    const/4 p1, 0x4

    .line 249
    iput p1, p0, Ljkh$a;->a:I

    .line 250
    .line 251
    invoke-virtual {v3, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v4, :cond_9

    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :cond_5
    const-string v3, "schedule_chat_block"

    .line 260
    .line 261
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_6

    .line 266
    .line 267
    iget-object v1, v2, Llkh;->c:Lot41;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/battleground/livechat/module/ChatMqttUWebsocketResponse;->getData()Lcom/battleground/others/bgOtherDto/ChatData;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object p1, p0, Ljkh$a;->b:Ljava/lang/Object;

    .line 278
    .line 279
    const/4 p1, 0x5

    .line 280
    iput p1, p0, Ljkh$a;->a:I

    .line 281
    .line 282
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-ne p1, v4, :cond_9

    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_6
    const-string v3, "schedule_chat_unblock"

    .line 291
    .line 292
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_7

    .line 297
    .line 298
    iget-object v1, v2, Llkh;->b:Lot41;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/battleground/livechat/module/ChatMqttUWebsocketResponse;->getData()Lcom/battleground/others/bgOtherDto/ChatData;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lcom/battleground/others/bgOtherDto/ChatData;->getUserId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/lang/Iterable;

    .line 313
    .line 314
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object p1, p0, Ljkh$a;->b:Ljava/lang/Object;

    .line 319
    .line 320
    const/4 p1, 0x6

    .line 321
    iput p1, p0, Ljkh$a;->a:I

    .line 322
    .line 323
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-ne p1, v4, :cond_9

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_7
    const-string v3, "chat_block"

    .line 331
    .line 332
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_8

    .line 337
    .line 338
    iget-object v1, v2, Llkh;->e:Lot41;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/battleground/livechat/module/ChatMqttUWebsocketResponse;->getData()Lcom/battleground/others/bgOtherDto/ChatData;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Lcom/battleground/others/bgOtherDto/ChatData;->getUserId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Iterable;

    .line 353
    .line 354
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object p1, p0, Ljkh$a;->b:Ljava/lang/Object;

    .line 359
    .line 360
    const/4 p1, 0x7

    .line 361
    iput p1, p0, Ljkh$a;->a:I

    .line 362
    .line 363
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-ne p1, v4, :cond_9

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_8
    const-string v3, "chat_unblock"

    .line 371
    .line 372
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_9

    .line 377
    .line 378
    iget-object v1, v2, Llkh;->f:Lot41;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/battleground/livechat/module/ChatMqttUWebsocketResponse;->getData()Lcom/battleground/others/bgOtherDto/ChatData;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Lcom/battleground/others/bgOtherDto/ChatData;->getUserId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Ljava/lang/Iterable;

    .line 393
    .line 394
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iput-object p1, p0, Ljkh$a;->b:Ljava/lang/Object;

    .line 399
    .line 400
    const/16 p1, 0x8

    .line 401
    .line 402
    iput p1, p0, Ljkh$a;->a:I

    .line 403
    .line 404
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    if-ne p1, v4, :cond_9

    .line 409
    .line 410
    :goto_4
    return-object v4

    .line 411
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object p1

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
