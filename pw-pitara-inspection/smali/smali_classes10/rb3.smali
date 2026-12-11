.class public final Lrb3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.helper.viewmodel.AnalyticsVmActionKt$logHowItWorksOpenedAction$1"
    f = "AnalyticsVmAction.kt"
    l = {}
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
.field public final synthetic a:La6j1;

.field public final synthetic b:Ld0j1;


# direct methods
.method public constructor <init>(La6j1;Ld0j1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Ld0j1;",
            "Lhap<",
            "-",
            "Lrb3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrb3;->a:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, Lrb3;->b:Ld0j1;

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
    new-instance p1, Lrb3;

    .line 2
    .line 3
    iget-object v0, p0, Lrb3;->a:La6j1;

    .line 4
    .line 5
    iget-object v1, p0, Lrb3;->b:Ld0j1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lrb3;-><init>(La6j1;Ld0j1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrb3;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrb3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrb3;->a:La6j1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lnv90;->getViewState()Lp461;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkvx0;

    .line 13
    .line 14
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 15
    .line 16
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getScheduleId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getCohortId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {p1}, Lnv90;->getViewState()Lp461;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lkvx0;

    .line 55
    .line 56
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 57
    .line 58
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 63
    .line 64
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_0

    .line 73
    .line 74
    const-string v7, "live"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v7, "recorded"

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isAskAiNewUiEnable()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v10, p0, Lrb3;->b:Ld0j1;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v11, "userId"

    .line 97
    .line 98
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v11, "conversationId"

    .line 102
    .line 103
    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v11, "videoId"

    .line 107
    .line 108
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v11, "scheduleId"

    .line 112
    .line 113
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v11, "videoType"

    .line 117
    .line 118
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v11, "userType"

    .line 122
    .line 123
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string v11, "cohortId"

    .line 127
    .line 128
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v11, "videoStatus"

    .line 132
    .line 133
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v11, "doubtSource"

    .line 137
    .line 138
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v11, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v12, "UserId"

    .line 144
    .line 145
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v12, "video_id"

    .line 151
    .line 152
    invoke-direct {v1, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v12, "schedule_id"

    .line 158
    .line 159
    invoke-direct {v2, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v12, "video_type"

    .line 165
    .line 166
    invoke-direct {v3, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v12, "user_type"

    .line 172
    .line 173
    invoke-direct {v4, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v12, "cohort_id"

    .line 179
    .line 180
    invoke-direct {v5, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v6, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v12, "video_status"

    .line 186
    .line 187
    invoke-direct {v6, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v7, Lkotlin/Pair;

    .line 191
    .line 192
    const-string v12, "conversation_id"

    .line 193
    .line 194
    invoke-direct {v7, v12, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Lkotlin/Pair;

    .line 198
    .line 199
    const-string v12, "doubt_source"

    .line 200
    .line 201
    invoke-direct {p1, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    new-instance v12, Lkotlin/Pair;

    .line 209
    .line 210
    const-string v13, "isAskAiNewUiEnable"

    .line 211
    .line 212
    invoke-direct {v12, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v9, Lkotlin/Pair;

    .line 220
    .line 221
    const-string v13, "isLive"

    .line 222
    .line 223
    invoke-direct {v9, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lvyt;->b:Lvyt;

    .line 227
    .line 228
    const-string v0, "PI_LENS"

    .line 229
    .line 230
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_1

    .line 235
    .line 236
    const-string v0, "pilens_signed_in"

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_1
    const-string v0, "pw_signed_in"

    .line 240
    .line 241
    :goto_1
    new-instance v8, Lkotlin/Pair;

    .line 242
    .line 243
    const-string v13, "user_segment"

    .line 244
    .line 245
    invoke-direct {v8, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/16 v0, 0xc

    .line 249
    .line 250
    new-array v0, v0, [Lkotlin/Pair;

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    aput-object v11, v0, v13

    .line 254
    .line 255
    const/4 v11, 0x1

    .line 256
    aput-object v1, v0, v11

    .line 257
    .line 258
    const/4 v1, 0x2

    .line 259
    aput-object v2, v0, v1

    .line 260
    .line 261
    const/4 v1, 0x3

    .line 262
    aput-object v3, v0, v1

    .line 263
    .line 264
    const/4 v1, 0x4

    .line 265
    aput-object v4, v0, v1

    .line 266
    .line 267
    const/4 v1, 0x5

    .line 268
    aput-object v5, v0, v1

    .line 269
    .line 270
    const/4 v1, 0x6

    .line 271
    aput-object v6, v0, v1

    .line 272
    .line 273
    const/4 v1, 0x7

    .line 274
    aput-object v7, v0, v1

    .line 275
    .line 276
    const/16 v1, 0x8

    .line 277
    .line 278
    aput-object p1, v0, v1

    .line 279
    .line 280
    const/16 p1, 0x9

    .line 281
    .line 282
    aput-object v12, v0, p1

    .line 283
    .line 284
    const/16 p1, 0xa

    .line 285
    .line 286
    aput-object v9, v0, p1

    .line 287
    .line 288
    const/16 p1, 0xb

    .line 289
    .line 290
    aput-object v8, v0, p1

    .line 291
    .line 292
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1}, Le0j1;->a(Ljava/util/LinkedHashMap;)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v10, Ld0j1;->a:Laux;

    .line 300
    .line 301
    const-string v1, "askai_howItWorks_opened"

    .line 302
    .line 303
    invoke-static {v0, v1, p1}, Laux;->b(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 304
    .line 305
    .line 306
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p1
.end method
