.class public final Lg7j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$onMuteUnMute$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0x90c,
        0x90d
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

.field public final synthetic c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/data/model/VcpConfig;",
            "Lhap<",
            "-",
            "Lg7j1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg7j1;->b:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, Lg7j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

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
    new-instance p1, Lg7j1;

    .line 2
    .line 3
    iget-object v0, p0, Lg7j1;->b:La6j1;

    .line 4
    .line 5
    iget-object v1, p0, Lg7j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lg7j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lg7j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg7j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg7j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lg7j1;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lg7j1;->b:La6j1;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lkvx0;

    .line 41
    .line 42
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 43
    .line 44
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 49
    .line 50
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getShowAudioMuteInfoTooltip()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-object v2, v5, La6j1;->v:Lv8j1;

    .line 57
    .line 58
    iput v4, v0, Lg7j1;->a:I

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-interface {v2, v6, v0}, Lv8j1;->e(ZLhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v2, v1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    new-instance v2, Lg7j1$a;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct {v2, v3, v6}, Labb1;-><init>(ILhap;)V

    .line 72
    .line 73
    .line 74
    iput v3, v0, Lg7j1;->a:I

    .line 75
    .line 76
    invoke-virtual {v5, v2, v0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v1, :cond_4

    .line 81
    .line 82
    :goto_1
    return-object v1

    .line 83
    :cond_4
    :goto_2
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lkvx0;

    .line 88
    .line 89
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 90
    .line 91
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 96
    .line 97
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-object v1, v0, Lg7j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 102
    .line 103
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lkvx0;

    .line 116
    .line 117
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 118
    .line 119
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 124
    .line 125
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isAudioEnabled()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    xor-int/2addr v1, v4

    .line 130
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lkvx0;

    .line 135
    .line 136
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 137
    .line 138
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 143
    .line 144
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getMarkAnnotationCount()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lkvx0;

    .line 153
    .line 154
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 155
    .line 156
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 161
    .line 162
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isSelectionAnnotationAnimationShown()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    new-instance v13, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-direct {v13, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 177
    .line 178
    .line 179
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    const v16, 0x9fb8

    .line 182
    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    invoke-static/range {v5 .. v16}, La6j1;->X(La6j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v1
.end method
