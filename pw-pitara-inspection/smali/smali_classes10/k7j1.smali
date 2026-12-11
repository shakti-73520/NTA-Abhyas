.class public final Lk7j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$onTypewriterAnimStarted$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x549,
        0x54b
    }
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
.field public a:I

.field public final synthetic b:La6j1;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            "Lhap<",
            "-",
            "Lk7j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk7j1;->b:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, Lk7j1;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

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
    new-instance p1, Lk7j1;

    .line 2
    .line 3
    iget-object v0, p0, Lk7j1;->b:La6j1;

    .line 4
    .line 5
    iget-object v1, p0, Lk7j1;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lk7j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lk7j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk7j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk7j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lk7j1;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, v0, Lk7j1;->b:La6j1;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Lnv90;->getViewState()Lp461;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lkvx0;

    .line 44
    .line 45
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 46
    .line 47
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 52
    .line 53
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isFirstChunkRendered()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    iget-object v7, v6, La6j1;->i:Ld0j1;

    .line 60
    .line 61
    invoke-virtual {v6}, Lnv90;->getViewState()Lp461;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lkvx0;

    .line 66
    .line 67
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 68
    .line 69
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 74
    .line 75
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v6}, Lnv90;->getViewState()Lp461;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lkvx0;

    .line 92
    .line 93
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 94
    .line 95
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 100
    .line 101
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-object v2, v0, Lk7j1;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 106
    .line 107
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v6}, Lnv90;->getViewState()Lp461;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lkvx0;

    .line 120
    .line 121
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 122
    .line 123
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 128
    .line 129
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isAskAiNewUiEnable()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-virtual {v6}, Lnv90;->getViewState()Lp461;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lkvx0;

    .line 142
    .line 143
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 144
    .line 145
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 150
    .line 151
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    const/4 v12, 0x0

    .line 160
    const/16 v15, 0x10

    .line 161
    .line 162
    const-string v8, "response_render_started"

    .line 163
    .line 164
    invoke-static/range {v7 .. v15}, Ld0j1;->b(Ld0j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Lk7j1$a;

    .line 168
    .line 169
    invoke-direct {v2, v5, v3}, Labb1;-><init>(ILhap;)V

    .line 170
    .line 171
    .line 172
    iput v4, v0, Lk7j1;->a:I

    .line 173
    .line 174
    invoke-virtual {v6, v2, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v1, :cond_3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    :goto_0
    new-instance v2, Lk7j1$b;

    .line 182
    .line 183
    invoke-direct {v2, v5, v3}, Labb1;-><init>(ILhap;)V

    .line 184
    .line 185
    .line 186
    iput v5, v0, Lk7j1;->a:I

    .line 187
    .line 188
    invoke-virtual {v6, v2, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-ne v2, v1, :cond_4

    .line 193
    .line 194
    :goto_1
    return-object v1

    .line 195
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v1
.end method
