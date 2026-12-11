.class public final Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.domain.usecase.LiveChatTemplateMqtt$onMessageArrived$1"
    f = "LiveChatTemplateMqtt.kt"
    l = {
        0x57,
        0x5c,
        0x61,
        0x67
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->onMessageArrived(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;->c:Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;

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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;->c:Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;-><init>(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v4, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;->a:I

    .line 14
    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    if-eq v6, v10, :cond_0

    .line 22
    .line 23
    if-eq v6, v9, :cond_0

    .line 24
    .line 25
    if-eq v6, v8, :cond_0

    .line 26
    .line 27
    if-ne v6, v7, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :try_start_0
    sget-object v6, Ll840;->a:Lcom/google/gson/Gson;

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    sget-object v11, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v6

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v11, v4

    .line 60
    :goto_0
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v6, v11, v12}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    invoke-static {v2, v3, v1, v6}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    move-object v3, p1

    .line 73
    :goto_2
    check-cast v3, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttLiveChatResponse;

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    invoke-virtual {v3}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttLiveChatResponse;->getOperation()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v6, Lcom/penpencil/player_engagement/live_chat/domain/module/MqttLiveChatTemplateOperations;->RECEIVE:Lcom/penpencil/player_engagement/live_chat/domain/module/MqttLiveChatTemplateOperations;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/domain/module/MqttLiveChatTemplateOperations;->getValue()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget-object v11, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;->c:Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;

    .line 95
    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    invoke-static {v11, v4}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$getChatResponse(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_5
    invoke-static {v11}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$get_receivedEmojiFlow$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Lcti0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v11, p1}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$mapLiveChatTemplate(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput v10, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;->a:I

    .line 116
    .line 117
    invoke-interface {v0, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v5, :cond_e

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_6
    sget-object v6, Lcom/penpencil/player_engagement/live_chat/domain/module/MqttLiveChatTemplateOperations;->TRENDING:Lcom/penpencil/player_engagement/live_chat/domain/module/MqttLiveChatTemplateOperations;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/domain/module/MqttLiveChatTemplateOperations;->getValue()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_8

    .line 136
    .line 137
    invoke-static {v11, v4}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$getChatResponse(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_7
    invoke-static {v11}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$get_trendingTemplateReceiveFlow$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Lcti0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v11, p1}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$mapLiveChatTemplate(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput v9, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;->a:I

    .line 155
    .line 156
    invoke-interface {v0, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v5, :cond_e

    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_8
    sget-object v6, Lcom/penpencil/player_engagement/live_chat/domain/module/MqttLiveChatTemplateOperations;->UPDATES:Lcom/penpencil/player_engagement/live_chat/domain/module/MqttLiveChatTemplateOperations;

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/domain/module/MqttLiveChatTemplateOperations;->getValue()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_a

    .line 175
    .line 176
    invoke-static {v11, v4}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$getChatResponse(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Ljava/lang/String;)Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-nez p1, :cond_9

    .line 181
    .line 182
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_9
    invoke-static {v11}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$get_newTemplateReceiveFlow$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Lcti0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v11, p1}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$mapLiveChatTemplate(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttReceiveChatResponse;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput v8, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;->a:I

    .line 194
    .line 195
    invoke-interface {v0, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v5, :cond_e

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_a
    sget-object v6, Lcom/penpencil/player_engagement/live_chat/domain/module/MqttLiveChatTemplateOperations;->CONFIG:Lcom/penpencil/player_engagement/live_chat/domain/module/MqttLiveChatTemplateOperations;

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/penpencil/player_engagement/live_chat/domain/module/MqttLiveChatTemplateOperations;->getValue()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_e

    .line 213
    .line 214
    :try_start_1
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 215
    .line 216
    if-nez v4, :cond_b

    .line 217
    .line 218
    sget-object v4, Lzx81;->a:Lzx81;

    .line 219
    .line 220
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    goto :goto_3

    .line 225
    :catch_1
    move-exception v3

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    :goto_3
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v3, v4, v6}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 235
    goto :goto_5

    .line 236
    :goto_4
    invoke-static {v2, v0, v1, v3}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 237
    .line 238
    .line 239
    :goto_5
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttEnableEmojiChatResponse;

    .line 240
    .line 241
    if-nez p1, :cond_c

    .line 242
    .line 243
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1

    .line 246
    :cond_c
    invoke-static {v11}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$get_emojiEnableReceiveFlow$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Lcti0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttEnableEmojiChatResponse;->getData()Lcom/penpencil/player_engagement/live_chat/network/response/livechat/EnableEmojiChatResponseData;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_d

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/EnableEmojiChatResponseData;->isEmojiEnabled()Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_d

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    goto :goto_6

    .line 267
    :cond_d
    const/4 p1, 0x0

    .line 268
    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput v7, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$b;->a:I

    .line 273
    .line 274
    invoke-interface {v0, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-ne p1, v5, :cond_e

    .line 279
    .line 280
    :goto_7
    return-object v5

    .line 281
    :cond_e
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p1
.end method
