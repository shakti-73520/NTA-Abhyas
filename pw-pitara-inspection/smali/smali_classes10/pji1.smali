.class public final synthetic Lpji1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpji1;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lpji1;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpji1;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getImageUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getMessageId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lpji1;->a:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0
.end method
