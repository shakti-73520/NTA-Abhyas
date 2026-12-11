.class public final synthetic Lm2j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(La6j1;Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2j1;->a:La6j1;

    iput-object p2, p0, Lm2j1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lm2j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p4, p0, Lm2j1;->d:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    iput-object p5, p0, Lm2j1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "stream_response_cancel"

    .line 2
    .line 3
    iget-object v1, p0, Lm2j1;->a:La6j1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, La6j1;->n(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lm2j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 9
    .line 10
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lm2j1;->d:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 15
    .line 16
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getCurrentMessageInput()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lm2j1;->b:Lkotlin/jvm/functions/Function2;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lm2j1;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
