.class public final synthetic Lo2j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ld0j1;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2j1;->a:Lkqp;

    iput-object p2, p0, Lo2j1;->b:Ld0j1;

    iput-object p3, p0, Lo2j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p4, p0, Lo2j1;->d:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 5
    .line 6
    const-string p2, "latex"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "message"

    .line 12
    .line 13
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lr5j1;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v1, p0, Lo2j1;->b:Ld0j1;

    .line 20
    .line 21
    iget-object v2, p0, Lo2j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 22
    .line 23
    iget-object v4, p0, Lo2j1;->d:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Lr5j1;-><init>(Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lhap;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lo2j1;->a:Lkqp;

    .line 29
    .line 30
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
