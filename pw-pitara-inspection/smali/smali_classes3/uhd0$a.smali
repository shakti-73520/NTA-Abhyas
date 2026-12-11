.class public final Luhd0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.domain.usecase.LiveChatTemplateUWebsocket$1$1"
    f = "LiveChatTemplateUWebsocket.kt"
    l = {
        0x31,
        0x36,
        0x3b,
        0x41
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luhd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Lvhd0;


# direct methods
.method public constructor <init>(Lvhd0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvhd0;",
            "Lhap<",
            "-",
            "Luhd0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luhd0$a;->c:Lvhd0;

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
    new-instance v0, Luhd0$a;

    .line 2
    .line 3
    iget-object v1, p0, Luhd0$a;->c:Lvhd0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Luhd0$a;-><init>(Lvhd0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Luhd0$a;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Luhd0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luhd0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luhd0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-class v0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttEnableEmojiChatResponse;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 6
    .line 7
    const-class v3, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttLiveChatResponse;

    .line 8
    .line 9
    iget-object v4, p0, Luhd0$a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v5, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v6, p0, Luhd0$a;->a:I

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    const/4 v8, 0x3

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    if-eqz v6, :cond_2

    .line 22
    .line 23
    if-eq v6, v10, :cond_0

    .line 24
    .line 25
    if-eq v6, v9, :cond_0

    .line 26
    .line 27
    if-eq v6, v8, :cond_0

    .line 28
    .line 29
    if-ne v6, v7, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    :try_start_0
    sget-object v6, Ll840;->a:Lcom/google/gson/Gson;

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    sget-object v11, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v6

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v11, v4

    .line 62
    :goto_0
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-virtual {v6, v11, v12}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    invoke-static {v2, v3, v1, v6}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    move-object v3, p1

    .line 75
    :goto_2
    check-cast v3, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttLiveChatResponse;

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttLiveChatResponse;->getOperation()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v6, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketTemplateOperation;->RECEIVE:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketTemplateOperation;

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketTemplateOperation;->getValue()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    iget-object v11, p0, Luhd0$a;->c:Lvhd0;

    .line 97
    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    invoke-static {v11, v4}, Lvhd0;->a(Lvhd0;Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_5
    iget-object v1, v11, Lvhd0;->b:Lot41;

    .line 110
    .line 111
    invoke-static {v11, v0}, Lvhd0;->b(Lvhd0;Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object p1, p0, Luhd0$a;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iput v10, p0, Luhd0$a;->a:I

    .line 118
    .line 119
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v5, :cond_e

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_6
    sget-object v6, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketTemplateOperation;->TRENDING:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketTemplateOperation;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketTemplateOperation;->getValue()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_8

    .line 138
    .line 139
    invoke-static {v11, v4}, Lvhd0;->a(Lvhd0;Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_7

    .line 144
    .line 145
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_7
    iget-object v1, v11, Lvhd0;->c:Lot41;

    .line 149
    .line 150
    invoke-static {v11, v0}, Lvhd0;->b(Lvhd0;Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object p1, p0, Luhd0$a;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iput v9, p0, Luhd0$a;->a:I

    .line 157
    .line 158
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v5, :cond_e

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_8
    sget-object v6, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketTemplateOperation;->UPDATES:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketTemplateOperation;

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketTemplateOperation;->getValue()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_a

    .line 177
    .line 178
    invoke-static {v11, v4}, Lvhd0;->a(Lvhd0;Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_9
    iget-object v1, v11, Lvhd0;->d:Lot41;

    .line 188
    .line 189
    invoke-static {v11, v0}, Lvhd0;->b(Lvhd0;Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object p1, p0, Luhd0$a;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iput v8, p0, Luhd0$a;->a:I

    .line 196
    .line 197
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v5, :cond_e

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    sget-object v6, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketTemplateOperation;->CONFIG:Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketTemplateOperation;

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/domain/module/ChatUWebsocketTemplateOperation;->getValue()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_e

    .line 215
    .line 216
    :try_start_1
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 217
    .line 218
    if-nez v4, :cond_b

    .line 219
    .line 220
    sget-object v4, Lzx81;->a:Lzx81;

    .line 221
    .line 222
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    goto :goto_3

    .line 227
    :catch_1
    move-exception v3

    .line 228
    goto :goto_4

    .line 229
    :cond_b
    :goto_3
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v3, v4, v6}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 237
    goto :goto_5

    .line 238
    :goto_4
    invoke-static {v2, v0, v1, v3}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 239
    .line 240
    .line 241
    move-object v0, p1

    .line 242
    :goto_5
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttEnableEmojiChatResponse;

    .line 243
    .line 244
    if-nez v0, :cond_c

    .line 245
    .line 246
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_c
    iget-object v1, v11, Lvhd0;->e:Lot41;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttEnableEmojiChatResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/livechat/EnableEmojiChatResponseData;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/EnableEmojiChatResponseData;->isEmojiEnabled()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    goto :goto_6

    .line 268
    :cond_d
    const/4 v0, 0x0

    .line 269
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object p1, p0, Luhd0$a;->b:Ljava/lang/Object;

    .line 274
    .line 275
    iput v7, p0, Luhd0$a;->a:I

    .line 276
    .line 277
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-ne p1, v5, :cond_e

    .line 282
    .line 283
    :goto_7
    return-object v5

    .line 284
    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p1
.end method
