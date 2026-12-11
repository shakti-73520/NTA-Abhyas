.class public final synthetic Lwhi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhi1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lwhi1;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lwhi1;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getMessageId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lwhi1;->a:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    const-string v2, "AiChatSmeImageLoadFailed"

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
