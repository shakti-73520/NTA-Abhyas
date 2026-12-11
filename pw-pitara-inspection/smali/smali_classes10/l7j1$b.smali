.class public final Ll7j1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.chatpage.VideoCopilotChatPageViewModel$onTypingCanceled$1$3"
    f = "VideoCopilotChatPageViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll7j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public final synthetic d:La6j1;


# direct methods
.method public constructor <init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ll7j1$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p4, p0, Ll7j1$b;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 4
    .line 5
    iput-object p2, p0, Ll7j1$b;->d:La6j1;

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
    new-instance v0, Ll7j1$b;

    .line 2
    .line 3
    iget-object v1, p0, Ll7j1$b;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 4
    .line 5
    iget-object v2, p0, Ll7j1$b;->d:La6j1;

    .line 6
    .line 7
    iget-object v3, p0, Ll7j1$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p2, v2, v3, v1}, Ll7j1$b;-><init>(Lhap;La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ll7j1$b;->a:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Ll7j1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll7j1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll7j1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll7j1$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Leh3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iget-object v2, p0, Ll7j1$b;->d:La6j1;

    .line 14
    .line 15
    invoke-direct {p1, v2, v1}, Leh3;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ll7j1$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Ll7j1$b;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, p1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->stopStreaming(Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lkotlin/jvm/functions/Function1;)Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
