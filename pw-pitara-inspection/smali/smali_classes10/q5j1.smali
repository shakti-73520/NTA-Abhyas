.class public final Lq5j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageKt$VideoCopilotChatPageMain$57$1$1"
    f = "VideoCopilotChatPage.kt"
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
.field public final synthetic a:Ld0j1;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public final synthetic e:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;


# direct methods
.method public constructor <init>(Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0j1;",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "Ljava/lang/String;",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            "Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;",
            "Lhap<",
            "-",
            "Lq5j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq5j1;->a:Ld0j1;

    .line 2
    .line 3
    iput-object p2, p0, Lq5j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lq5j1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lq5j1;->d:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 8
    .line 9
    iput-object p5, p0, Lq5j1;->e:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lq5j1;

    .line 2
    .line 3
    iget-object v4, p0, Lq5j1;->d:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 4
    .line 5
    iget-object v5, p0, Lq5j1;->e:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 6
    .line 7
    iget-object v1, p0, Lq5j1;->a:Ld0j1;

    .line 8
    .line 9
    iget-object v2, p0, Lq5j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 10
    .line 11
    iget-object v3, p0, Lq5j1;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lq5j1;-><init>(Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lq5j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq5j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq5j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lq5j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 7
    .line 8
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getCohortId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lq5j1;->d:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 33
    .line 34
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lq5j1;->e:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 43
    .line 44
    invoke-virtual {v4}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isAskAiNewUiEnable()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v7, p0, Lq5j1;->a:Ld0j1;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v8, "userId"

    .line 66
    .line 67
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v8, "videoType"

    .line 71
    .line 72
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v8, "cohortId"

    .line 76
    .line 77
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v8, "failureReason"

    .line 81
    .line 82
    iget-object v9, p0, Lq5j1;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v8, "messageId"

    .line 88
    .line 89
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v8, "conversationId"

    .line 93
    .line 94
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v8, "doubtSource"

    .line 98
    .line 99
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v8, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v10, "UserId"

    .line 105
    .line 106
    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v10, "video_type"

    .line 112
    .line 113
    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v10, "cohort_id"

    .line 119
    .line 120
    invoke-direct {v1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v10, "failure_reason"

    .line 126
    .line 127
    invoke-direct {v2, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Lkotlin/Pair;

    .line 131
    .line 132
    const-string v10, "conversation_id"

    .line 133
    .line 134
    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v10, "message_id"

    .line 140
    .line 141
    invoke-direct {v4, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lvyt;->b:Lvyt;

    .line 145
    .line 146
    const-string v3, "PI_LENS"

    .line 147
    .line 148
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_0

    .line 153
    .line 154
    const-string v3, "pilens_signed_in"

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    const-string v3, "pw_signed_in"

    .line 158
    .line 159
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 160
    .line 161
    const-string v10, "user_segment"

    .line 162
    .line 163
    invoke-direct {v5, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v6, Lkotlin/Pair;

    .line 171
    .line 172
    const-string v10, "isAskAiNewUiEnable"

    .line 173
    .line 174
    invoke-direct {v6, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v3, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v10, "isLive"

    .line 184
    .line 185
    invoke-direct {v3, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/16 p1, 0x9

    .line 189
    .line 190
    new-array p1, p1, [Lkotlin/Pair;

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    aput-object v8, p1, v10

    .line 194
    .line 195
    const/4 v8, 0x1

    .line 196
    aput-object v0, p1, v8

    .line 197
    .line 198
    const/4 v0, 0x2

    .line 199
    aput-object v1, p1, v0

    .line 200
    .line 201
    const/4 v0, 0x3

    .line 202
    aput-object v2, p1, v0

    .line 203
    .line 204
    const/4 v0, 0x4

    .line 205
    aput-object v9, p1, v0

    .line 206
    .line 207
    const/4 v0, 0x5

    .line 208
    aput-object v4, p1, v0

    .line 209
    .line 210
    const/4 v0, 0x6

    .line 211
    aput-object v5, p1, v0

    .line 212
    .line 213
    const/4 v0, 0x7

    .line 214
    aput-object v6, p1, v0

    .line 215
    .line 216
    const/16 v0, 0x8

    .line 217
    .line 218
    aput-object v3, p1, v0

    .line 219
    .line 220
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Le0j1;->a(Ljava/util/LinkedHashMap;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v7, Ld0j1;->a:Laux;

    .line 228
    .line 229
    const-string v1, "copilot_latex_render_failed"

    .line 230
    .line 231
    invoke-static {v0, v1, p1}, Laux;->b(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 235
    .line 236
    return-object p1
.end method
