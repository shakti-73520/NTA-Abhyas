.class public final Lo6j1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$deleteChat$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {
        0xafb,
        0xb00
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

.field public final synthetic d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lo6j1;->c:La6j1;

    .line 2
    .line 3
    iput-object p4, p0, Lo6j1;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lo6j1;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lo6j1;

    .line 2
    .line 3
    iget-object v0, p0, Lo6j1;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iget-object v1, p0, Lo6j1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lo6j1;->c:La6j1;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v1, v0}, Lo6j1;-><init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lo6j1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo6j1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo6j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lo6j1;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lo6j1;->c:La6j1;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Lo6j1;->a:La6j1;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v5, La6j1;->q:Lphysicswallah/ai/video_copilot/domain/usecases/DeleteConversationUseCase;

    .line 38
    .line 39
    new-instance v1, Lphysicswallah/ai/video_copilot/domain/usecases/DeleteConversationUseCase$Params;

    .line 40
    .line 41
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lkvx0;

    .line 46
    .line 47
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 48
    .line 49
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 54
    .line 55
    invoke-virtual {v6}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationUserId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lkvx0;

    .line 64
    .line 65
    iget-object v7, v7, Lkvx0;->a:Lp461;

    .line 66
    .line 67
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 72
    .line 73
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-direct {v1, v6, v7}, Lphysicswallah/ai/video_copilot/domain/usecases/DeleteConversationUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v5, p0, Lo6j1;->a:La6j1;

    .line 81
    .line 82
    iput v4, p0, Lo6j1;->b:I

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v4, Lphysicswallah/ai/video_copilot/domain/usecases/c;

    .line 88
    .line 89
    invoke-direct {v4, p1, v1, v2}, Lphysicswallah/ai/video_copilot/domain/usecases/c;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/DeleteConversationUseCase;Lphysicswallah/ai/video_copilot/domain/usecases/DeleteConversationUseCase$Params;Lhap;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lc711;

    .line 93
    .line 94
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 95
    .line 96
    .line 97
    if-ne p1, v0, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v1, v5

    .line 101
    :goto_0
    check-cast p1, Los00;

    .line 102
    .line 103
    new-instance v4, Lo6j1$a;

    .line 104
    .line 105
    iget-object v6, p0, Lo6j1;->d:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 106
    .line 107
    iget-object v7, p0, Lo6j1;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {v4, v5, v6, v7}, Lo6j1$a;-><init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lo6j1;->a:La6j1;

    .line 113
    .line 114
    iput v3, p0, Lo6j1;->b:I

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v4, p0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_4

    .line 124
    .line 125
    :goto_1
    return-object v0

    .line 126
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
