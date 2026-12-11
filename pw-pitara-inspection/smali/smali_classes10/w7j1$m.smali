.class public final Lw7j1$m;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$sendStreamMessage$1$invokeSuspend$$inlined$onError$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw7j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState<",
        "+",
        "Lphysicswallah/ai/video_copilot/core/stream/StreamResponse<",
        "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
        ">;>;",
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

.field public final synthetic b:La6j1;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic d:Lkqp;


# direct methods
.method public constructor <init>(Lhap;La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkqp;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lw7j1$m;->b:La6j1;

    .line 2
    .line 3
    iput-object p3, p0, Lw7j1$m;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iput-object p4, p0, Lw7j1$m;->d:Lkqp;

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
    .locals 4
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
    new-instance v0, Lw7j1$m;

    .line 2
    .line 3
    iget-object v1, p0, Lw7j1$m;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 4
    .line 5
    iget-object v2, p0, Lw7j1$m;->d:Lkqp;

    .line 6
    .line 7
    iget-object v3, p0, Lw7j1$m;->b:La6j1;

    .line 8
    .line 9
    invoke-direct {v0, p2, v3, v1, v2}, Lw7j1$m;-><init>(Lhap;La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lkqp;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lw7j1$m;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw7j1$m;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw7j1$m;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw7j1$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lw7j1$m;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Error;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Error;

    .line 15
    .line 16
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState$Error;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Liy81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lw7j1$m;->b:La6j1;

    .line 24
    .line 25
    iget-object v0, p1, La6j1;->i:Ld0j1;

    .line 26
    .line 27
    iget-object v1, p0, Lw7j1$m;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 28
    .line 29
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Lnv90;->getViewState()Lp461;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lkvx0;

    .line 42
    .line 43
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 44
    .line 45
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 50
    .line 51
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConversationId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isAskAiNewUiEnable()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string v5, "SendStreamMessage OnError"

    .line 64
    .line 65
    const/16 v8, 0x8

    .line 66
    .line 67
    const-string v1, "stream_connection_failed"

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static/range {v0 .. v8}, Ld0j1;->b(Ld0j1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-boolean v0, p1, La6j1;->s0:Z

    .line 75
    .line 76
    new-instance v0, Lw7j1$c;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, p1, v1}, Lw7j1$c;-><init>(La6j1;Lhap;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    iget-object v2, p0, Lw7j1$m;->d:Lkqp;

    .line 84
    .line 85
    invoke-static {v2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 86
    .line 87
    .line 88
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
