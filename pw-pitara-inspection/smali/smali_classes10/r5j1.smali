.class public final Lr5j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageKt$VideoCopilotChatPageMain$58$1$1"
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

.field public final synthetic c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;


# direct methods
.method public constructor <init>(Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0j1;",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            "Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;",
            "Lhap<",
            "-",
            "Lr5j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr5j1;->a:Ld0j1;

    .line 2
    .line 3
    iput-object p2, p0, Lr5j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lr5j1;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 6
    .line 7
    iput-object p4, p0, Lr5j1;->d:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lr5j1;

    .line 2
    .line 3
    iget-object v3, p0, Lr5j1;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 4
    .line 5
    iget-object v4, p0, Lr5j1;->d:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 6
    .line 7
    iget-object v1, p0, Lr5j1;->a:Ld0j1;

    .line 8
    .line 9
    iget-object v2, p0, Lr5j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lr5j1;-><init>(Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lr5j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr5j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr5j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr5j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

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
    iget-object v3, p0, Lr5j1;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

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
    iget-object v4, p0, Lr5j1;->d:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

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
    iget-object v7, p0, Lr5j1;->a:Ld0j1;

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
    const-string v8, "messageId"

    .line 81
    .line 82
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v8, "conversationId"

    .line 86
    .line 87
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v8, "doubtSource"

    .line 91
    .line 92
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v9, "UserId"

    .line 98
    .line 99
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v9, "video_type"

    .line 105
    .line 106
    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v9, "cohort_id"

    .line 112
    .line 113
    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v9, "conversation_id"

    .line 119
    .line 120
    invoke-direct {v2, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v9, "message_id"

    .line 126
    .line 127
    invoke-direct {v4, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lvyt;->b:Lvyt;

    .line 131
    .line 132
    const-string v3, "PI_LENS"

    .line 133
    .line 134
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_0

    .line 139
    .line 140
    const-string v3, "pilens_signed_in"

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    const-string v3, "pw_signed_in"

    .line 144
    .line 145
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 146
    .line 147
    const-string v9, "user_segment"

    .line 148
    .line 149
    invoke-direct {v5, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v6, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v9, "isAskAiNewUiEnable"

    .line 159
    .line 160
    invoke-direct {v6, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v3, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v9, "isLive"

    .line 170
    .line 171
    invoke-direct {v3, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/16 p1, 0x8

    .line 175
    .line 176
    new-array p1, p1, [Lkotlin/Pair;

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    aput-object v8, p1, v9

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    aput-object v0, p1, v8

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    aput-object v1, p1, v0

    .line 186
    .line 187
    const/4 v0, 0x3

    .line 188
    aput-object v2, p1, v0

    .line 189
    .line 190
    const/4 v0, 0x4

    .line 191
    aput-object v4, p1, v0

    .line 192
    .line 193
    const/4 v0, 0x5

    .line 194
    aput-object v5, p1, v0

    .line 195
    .line 196
    const/4 v0, 0x6

    .line 197
    aput-object v6, p1, v0

    .line 198
    .line 199
    const/4 v0, 0x7

    .line 200
    aput-object v3, p1, v0

    .line 201
    .line 202
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1}, Le0j1;->a(Ljava/util/LinkedHashMap;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v7, Ld0j1;->a:Laux;

    .line 210
    .line 211
    const-string v1, "copilot_latex_render_success"

    .line 212
    .line 213
    invoke-static {v0, v1, p1}, Laux;->b(Laux;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 214
    .line 215
    .line 216
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
