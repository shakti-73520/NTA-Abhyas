.class public final synthetic La2j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic c:La6j1;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;La6j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2j1;->a:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    iput-object p2, p0, La2j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p3, p0, La2j1;->c:La6j1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    move-object v2, p2

    .line 8
    check-cast v2, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;

    .line 9
    .line 10
    move-object v3, p3

    .line 11
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 12
    .line 13
    move-object v5, p4

    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    move-object v6, p5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "selectedOptions"

    .line 20
    .line 21
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "additionComments"

    .line 25
    .line 26
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, La2j1;->a:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 30
    .line 31
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->isStreaming()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, La2j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 38
    .line 39
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v0, p0, La2j1;->c:La6j1;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string p1, "userId"

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "selectedReasons"

    .line 54
    .line 55
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "additionalComment"

    .line 59
    .line 60
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {v0, p1}, La6j1;->o(Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    iget-object v7, v0, La6j1;->h:Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;

    .line 71
    .line 72
    invoke-static/range {v0 .. v7}, Lljz;->a(La6j1;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessageGroup;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLjava/util/List;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/usecases/PostFeedbackUseCase;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
