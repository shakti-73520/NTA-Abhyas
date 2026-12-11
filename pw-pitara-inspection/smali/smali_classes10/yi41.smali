.class public final Lyi41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.helper.viewmodel.SessionTrackingVmActionKt$handleStartSession$2"
    f = "SessionTrackingVmAction.kt"
    l = {
        0x2e,
        0x2e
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
.field public a:La6j1;

.field public b:I

.field public final synthetic c:La6j1;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase;",
            "Lhap<",
            "-",
            "Lyi41;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyi41;->c:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, Lyi41;->d:Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase;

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
    new-instance p1, Lyi41;

    .line 2
    .line 3
    iget-object v0, p0, Lyi41;->c:La6j1;

    .line 4
    .line 5
    iget-object v1, p0, Lyi41;->d:Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyi41;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lyi41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyi41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyi41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyi41;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lyi41;->c:La6j1;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lyi41;->a:La6j1;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "<this>"

    .line 40
    .line 41
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase$Params;

    .line 45
    .line 46
    invoke-virtual {v4}, Lnv90;->getViewState()Lp461;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lkvx0;

    .line 51
    .line 52
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 53
    .line 54
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 59
    .line 60
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v4}, Lnv90;->getViewState()Lp461;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Lkvx0;

    .line 69
    .line 70
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 71
    .line 72
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 77
    .line 78
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoTypeId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4}, Lnv90;->getViewState()Lp461;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lkvx0;

    .line 91
    .line 92
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 93
    .line 94
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 99
    .line 100
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v4}, Lnv90;->getViewState()Lp461;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lkvx0;

    .line 113
    .line 114
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 115
    .line 116
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 121
    .line 122
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isPortraitMode()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_3

    .line 127
    .line 128
    const-string v8, "portrait"

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    const-string v8, "landscape"

    .line 132
    .line 133
    :goto_0
    invoke-direct {p1, v1, v6, v7, v8}, Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v4, p0, Lyi41;->a:La6j1;

    .line 137
    .line 138
    iput v3, p0, Lyi41;->b:I

    .line 139
    .line 140
    iget-object v1, p0, Lyi41;->d:Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v3, Lphysicswallah/ai/video_copilot/domain/usecases/l;

    .line 146
    .line 147
    invoke-direct {v3, v1, p1, v5}, Lphysicswallah/ai/video_copilot/domain/usecases/l;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/StartSessionUseCase$Params;Lhap;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lc711;

    .line 151
    .line 152
    invoke-direct {p1, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Ltnt;->a:Lobs;

    .line 156
    .line 157
    sget-object v1, Lr8s;->b:Lr8s;

    .line 158
    .line 159
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object v1, v4

    .line 167
    :goto_1
    check-cast p1, Los00;

    .line 168
    .line 169
    new-instance v3, Lyi41$a;

    .line 170
    .line 171
    invoke-direct {v3, v4}, Lyi41$a;-><init>(La6j1;)V

    .line 172
    .line 173
    .line 174
    iput-object v5, p0, Lyi41;->a:La6j1;

    .line 175
    .line 176
    iput v2, p0, Lyi41;->b:I

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v3, p0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_5

    .line 186
    .line 187
    :goto_2
    return-object v0

    .line 188
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method
