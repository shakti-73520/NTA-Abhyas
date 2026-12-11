.class public final Lwbh$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.viewmodels.ChatMentorshipViewModel$collectMqttFlows$1$1"
    f = "ChatMentorshipViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwbh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;",
            "Lhap<",
            "-",
            "Lwbh$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwbh$a;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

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
    new-instance v0, Lwbh$a;

    .line 2
    .line 3
    iget-object v1, p0, Lwbh$a;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lwbh$a;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lwbh$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwbh$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwbh$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwbh$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/mentorship/models/MentorshipStudentSocketData;

    .line 2
    .line 3
    const-class v1, Lcom/mentorship/models/MentorshipPollVoteData;

    .line 4
    .line 5
    const-class v2, Lcom/mentorship/models/MqttDeleteChatDataModel;

    .line 6
    .line 7
    const-class v3, Lcom/mentorship/models/MqttChatDataModel;

    .line 8
    .line 9
    const-class v4, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttLiveChatResponse;

    .line 10
    .line 11
    const-string v5, " "

    .line 12
    .line 13
    const-string v6, "Parse Error (fromJsonToObject): Model Class :: "

    .line 14
    .line 15
    iget-object v7, p0, Lwbh$a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Lkotlin/Pair;

    .line 18
    .line 19
    sget-object v8, Llqp;->a:Llqp;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v8, p1

    .line 35
    :goto_0
    if-eqz v8, :cond_17

    .line 36
    .line 37
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    goto/16 :goto_1d

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Ljava/lang/String;

    .line 50
    .line 51
    :try_start_0
    sget-object v9, Ll840;->a:Lcom/google/gson/Gson;

    .line 52
    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    sget-object v8, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_1
    invoke-static {v4}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v9, v8, v10}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_3

    .line 73
    :goto_2
    invoke-static {v6, v4, v5, v8}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    move-object v4, p1

    .line 77
    :goto_3
    check-cast v4, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttLiveChatResponse;

    .line 78
    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x1

    .line 92
    iget-object v11, p0, Lwbh$a;->b:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 93
    .line 94
    if-eqz v8, :cond_d

    .line 95
    .line 96
    const-string v12, "chat/group"

    .line 97
    .line 98
    invoke-static {v8, v12, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-ne v8, v10, :cond_d

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttLiveChatResponse;->getOperation()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v4, Luph;->a:[Luph;

    .line 109
    .line 110
    const-string v4, "add"

    .line 111
    .line 112
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/String;

    .line 123
    .line 124
    :try_start_1
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 125
    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    sget-object v0, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_4

    .line 135
    :catch_1
    move-exception v0

    .line 136
    goto :goto_5

    .line 137
    :cond_4
    :goto_4
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    goto :goto_6

    .line 146
    :goto_5
    invoke-static {v6, v3, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 147
    .line 148
    .line 149
    move-object v0, p1

    .line 150
    :goto_6
    check-cast v0, Lcom/mentorship/models/MqttChatDataModel;

    .line 151
    .line 152
    if-eqz v0, :cond_16

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/mentorship/models/MqttChatDataModel;->getData()Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_16

    .line 159
    .line 160
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Lrbh;

    .line 165
    .line 166
    invoke-direct {v2, p1, v0, v11}, Lrbh;-><init>(Lhap;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1c

    .line 173
    .line 174
    :cond_5
    const-string v3, "delete"

    .line 175
    .line 176
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    :try_start_2
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 189
    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    sget-object v0, Lzx81;->a:Lzx81;

    .line 193
    .line 194
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_7

    .line 199
    :catch_2
    move-exception v0

    .line 200
    goto :goto_8

    .line 201
    :cond_6
    :goto_7
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 209
    goto :goto_9

    .line 210
    :goto_8
    invoke-static {v6, v2, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 211
    .line 212
    .line 213
    :goto_9
    check-cast p1, Lcom/mentorship/models/MqttDeleteChatDataModel;

    .line 214
    .line 215
    if-eqz p1, :cond_16

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/mentorship/models/MqttDeleteChatDataModel;->getData()Lcom/mentorship/models/DeletedChatDetails;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_16

    .line 222
    .line 223
    invoke-static {v11, p1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->f(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/models/DeletedChatDetails;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1c

    .line 227
    .line 228
    :cond_7
    const-string v2, "upvote_poll"

    .line 229
    .line 230
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/String;

    .line 241
    .line 242
    :try_start_3
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 243
    .line 244
    if-nez v0, :cond_8

    .line 245
    .line 246
    sget-object v0, Lzx81;->a:Lzx81;

    .line 247
    .line 248
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_a

    .line 253
    :catch_3
    move-exception v0

    .line 254
    goto :goto_b

    .line 255
    :cond_8
    :goto_a
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 263
    goto :goto_c

    .line 264
    :goto_b
    invoke-static {v6, v1, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 265
    .line 266
    .line 267
    :goto_c
    check-cast p1, Lcom/mentorship/models/MentorshipPollVoteData;

    .line 268
    .line 269
    if-eqz p1, :cond_16

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/mentorship/models/MentorshipPollVoteData;->getData()Lcom/mentorship/domain/models/PollResultResponse;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-eqz p1, :cond_16

    .line 276
    .line 277
    invoke-static {v11, p1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->n(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/domain/models/PollResultResponse;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_1c

    .line 281
    .line 282
    :cond_9
    const-string v1, "add_reaction"

    .line 283
    .line 284
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    const-class v2, Lcom/mentorship/models/MentorshipChatReaction;

    .line 289
    .line 290
    if-eqz v1, :cond_b

    .line 291
    .line 292
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/lang/String;

    .line 297
    .line 298
    :try_start_4
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 299
    .line 300
    if-nez v0, :cond_a

    .line 301
    .line 302
    sget-object v0, Lzx81;->a:Lzx81;

    .line 303
    .line 304
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_d

    .line 309
    :catch_4
    move-exception v0

    .line 310
    goto :goto_e

    .line 311
    :cond_a
    :goto_d
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 319
    goto :goto_f

    .line 320
    :goto_e
    invoke-static {v6, v2, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 321
    .line 322
    .line 323
    move-object v0, p1

    .line 324
    :goto_f
    check-cast v0, Lcom/mentorship/models/MentorshipChatReaction;

    .line 325
    .line 326
    if-eqz v0, :cond_16

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/mentorship/models/MentorshipChatReaction;->getData()Lcom/mentorship/models/ReactionSocketResponse;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_16

    .line 333
    .line 334
    const-string v1, "data"

    .line 335
    .line 336
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v2, Lubh;

    .line 344
    .line 345
    invoke-direct {v2, v11, v0, p1}, Lubh;-><init>(Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lcom/mentorship/models/ReactionSocketResponse;Lhap;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1c

    .line 352
    .line 353
    :cond_b
    const-string v1, "delete_reaction"

    .line 354
    .line 355
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_16

    .line 360
    .line 361
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/String;

    .line 366
    .line 367
    :try_start_5
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 368
    .line 369
    if-nez v0, :cond_c

    .line 370
    .line 371
    sget-object v0, Lzx81;->a:Lzx81;

    .line 372
    .line 373
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    goto :goto_10

    .line 378
    :catch_5
    move-exception v0

    .line 379
    goto :goto_11

    .line 380
    :cond_c
    :goto_10
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 388
    goto :goto_12

    .line 389
    :goto_11
    invoke-static {v6, v2, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 390
    .line 391
    .line 392
    :goto_12
    check-cast p1, Lcom/mentorship/models/MentorshipChatReaction;

    .line 393
    .line 394
    if-eqz p1, :cond_16

    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/mentorship/models/MentorshipChatReaction;->getData()Lcom/mentorship/models/ReactionSocketResponse;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-eqz p1, :cond_16

    .line 401
    .line 402
    invoke-virtual {v11, p1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->E(Lcom/mentorship/models/ReactionSocketResponse;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_1c

    .line 406
    .line 407
    :cond_d
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Ljava/lang/String;

    .line 412
    .line 413
    if-eqz v1, :cond_13

    .line 414
    .line 415
    const-string v2, "/session"

    .line 416
    .line 417
    invoke-static {v1, v2, v9}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-ne v1, v10, :cond_13

    .line 422
    .line 423
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttLiveChatResponse;->getOperation()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sget-object v1, Luph;->a:[Luph;

    .line 428
    .line 429
    const-string v1, "session_added"

    .line 430
    .line 431
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    const-class v2, Lcom/mentorship/models/MentorshipSessionSocketData;

    .line 436
    .line 437
    if-eqz v1, :cond_10

    .line 438
    .line 439
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljava/lang/String;

    .line 444
    .line 445
    :try_start_6
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 446
    .line 447
    if-nez v0, :cond_e

    .line 448
    .line 449
    sget-object v0, Lzx81;->a:Lzx81;

    .line 450
    .line 451
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    goto :goto_13

    .line 456
    :catch_6
    move-exception v0

    .line 457
    goto :goto_14

    .line 458
    :cond_e
    :goto_13
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 466
    goto :goto_15

    .line 467
    :goto_14
    invoke-static {v6, v2, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 468
    .line 469
    .line 470
    :goto_15
    check-cast p1, Lcom/mentorship/models/MentorshipSessionSocketData;

    .line 471
    .line 472
    if-nez p1, :cond_f

    .line 473
    .line 474
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 475
    .line 476
    return-object p1

    .line 477
    :cond_f
    invoke-virtual {p1}, Lcom/mentorship/models/MentorshipSessionSocketData;->getData()Lcom/mentorship/domain/models/SessionListGroupModel;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-virtual {v11, p1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->x(Lcom/mentorship/domain/models/SessionListGroupModel;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_1c

    .line 485
    .line 486
    :cond_10
    const-string v1, "session_ended"

    .line 487
    .line 488
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_16

    .line 493
    .line 494
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Ljava/lang/String;

    .line 499
    .line 500
    :try_start_7
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 501
    .line 502
    if-nez v0, :cond_11

    .line 503
    .line 504
    sget-object v0, Lzx81;->a:Lzx81;

    .line 505
    .line 506
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    goto :goto_16

    .line 511
    :catch_7
    move-exception v0

    .line 512
    goto :goto_17

    .line 513
    :cond_11
    :goto_16
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 521
    goto :goto_18

    .line 522
    :goto_17
    invoke-static {v6, v2, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 523
    .line 524
    .line 525
    :goto_18
    check-cast p1, Lcom/mentorship/models/MentorshipSessionSocketData;

    .line 526
    .line 527
    if-nez p1, :cond_12

    .line 528
    .line 529
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 530
    .line 531
    return-object p1

    .line 532
    :cond_12
    invoke-virtual {p1}, Lcom/mentorship/models/MentorshipSessionSocketData;->getData()Lcom/mentorship/domain/models/SessionListGroupModel;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-virtual {v11, p1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->y(Lcom/mentorship/domain/models/SessionListGroupModel;)V

    .line 537
    .line 538
    .line 539
    goto :goto_1c

    .line 540
    :cond_13
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Ljava/lang/String;

    .line 545
    .line 546
    if-eqz v1, :cond_16

    .line 547
    .line 548
    const-string v2, "/student"

    .line 549
    .line 550
    invoke-static {v1, v2, v9}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-ne v1, v10, :cond_16

    .line 555
    .line 556
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Ljava/lang/String;

    .line 561
    .line 562
    :try_start_8
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 563
    .line 564
    if-nez v1, :cond_14

    .line 565
    .line 566
    sget-object v1, Lzx81;->a:Lzx81;

    .line 567
    .line 568
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    goto :goto_19

    .line 573
    :catch_8
    move-exception v1

    .line 574
    goto :goto_1a

    .line 575
    :cond_14
    :goto_19
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 583
    goto :goto_1b

    .line 584
    :goto_1a
    invoke-static {v6, v0, v5, v1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 585
    .line 586
    .line 587
    :goto_1b
    check-cast p1, Lcom/mentorship/models/MentorshipStudentSocketData;

    .line 588
    .line 589
    if-nez p1, :cond_15

    .line 590
    .line 591
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 592
    .line 593
    return-object p1

    .line 594
    :cond_15
    iget-object v0, v11, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->j:Lbvg0;

    .line 595
    .line 596
    new-instance v1, Lcom/mentorship/models/MentorshipStudentSocketData;

    .line 597
    .line 598
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/network/response/livechat/MqttLiveChatResponse;->getOperation()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {p1}, Lcom/mentorship/models/MentorshipStudentSocketData;->getData()Lcom/mentorship/models/StudentChatConfig;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-direct {v1, v2, p1}, Lcom/mentorship/models/MentorshipStudentSocketData;-><init>(Ljava/lang/String;Lcom/mentorship/models/StudentChatConfig;)V

    .line 607
    .line 608
    .line 609
    iget-object p1, v0, Lbvg0;->c:Lq461;

    .line 610
    .line 611
    invoke-virtual {p1, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_16
    :goto_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 615
    .line 616
    return-object p1

    .line 617
    :cond_17
    :goto_1d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 618
    .line 619
    return-object p1
.end method
