.class public final La6j1$d$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$getUserOnboardingMessage$1$1"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6j1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;",
        "Lhap<",
        "-",
        "Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

.field public final synthetic c:La6j1;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;La6j1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;",
            "La6j1;",
            "Lhap<",
            "-",
            "La6j1$d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La6j1$d$a;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

    .line 2
    .line 3
    iput-object p2, p0, La6j1$d$a;->c:La6j1;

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
    new-instance v0, La6j1$d$a;

    .line 2
    .line 3
    iget-object v1, p0, La6j1$d$a;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

    .line 4
    .line 5
    iget-object v2, p0, La6j1$d$a;->c:La6j1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, La6j1$d$a;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;La6j1;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, La6j1$d$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La6j1$d$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La6j1$d$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La6j1$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, La6j1$d$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, La6j1$d$a;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotHistoryMessage;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getSmeData()Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getConfig()Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v8, Ln9h0;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iget-object v0, p0, La6j1$d$a;->c:La6j1;

    .line 45
    .line 46
    invoke-direct {v8, v0, p1}, Ln9h0;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v1 .. v10}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->addHistoryMessage$default(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Ljava/util/List;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
