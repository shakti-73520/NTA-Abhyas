.class public final synthetic Lg5j1;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lwr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lwr10<",
        "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;",
        "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(La6j1;)V
    .locals 7

    .line 1
    const-string v5, "checkSmeRoutingEligibility(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Ljava/util/List;Ljava/lang/String;Z)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x5

    .line 5
    const-class v3, La6j1;

    .line 6
    .line 7
    const-string v4, "checkSmeRoutingEligibility"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 3
    .line 4
    move-object v3, p2

    .line 5
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    move-object v6, p4

    .line 11
    check-cast v6, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const-string p1, "p2"

    .line 20
    .line 21
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "p3"

    .line 25
    .line 26
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, La6j1;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p1, "selectedReasons"

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p2, "additionalComment"

    .line 43
    .line 44
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lnv90;->getViewState()Lp461;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lkvx0;

    .line 52
    .line 53
    iget-object p3, p3, Lkvx0;->a:Lp461;

    .line 54
    .line 55
    invoke-interface {p3}, Lp461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 60
    .line 61
    invoke-virtual {p3}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-string p4, "LECTURE"

    .line 70
    .line 71
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_0

    .line 76
    .line 77
    move-object v5, v3

    .line 78
    iget-object v3, v0, La6j1;->s:Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;

    .line 79
    .line 80
    new-instance v7, Lz5j1;

    .line 81
    .line 82
    invoke-direct {v7, v0, v5, v2}, Lz5j1;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;)V

    .line 83
    .line 84
    .line 85
    const-string p3, "<this>"

    .line 86
    .line 87
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p3, "smeRoutingEligibilityUseCase"

    .line 91
    .line 92
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string p1, "onRaiseDoubt"

    .line 102
    .line 103
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v4, v2

    .line 115
    move-object v2, v0

    .line 116
    new-instance v0, Lkjz;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-direct/range {v0 .. v8}, Lkjz;-><init>(Ljava/util/List;La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/SmeRoutingEligibilityUseCase;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Ljava/lang/String;Lz5j1;Lhap;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move-object v5, v3

    .line 127
    invoke-virtual {v0}, Lnv90;->getViewState()Lp461;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lkvx0;

    .line 132
    .line 133
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 134
    .line 135
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 140
    .line 141
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v7, v0, La6j1;->h:Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

    .line 150
    .line 151
    move-object v5, v1

    .line 152
    move-object v1, p1

    .line 153
    invoke-static/range {v0 .. v7}, Lljz;->a(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLjava/util/List;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
