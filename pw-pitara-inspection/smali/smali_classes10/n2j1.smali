.class public final synthetic Ln2j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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

    iput-object p1, p0, Ln2j1;->a:Lkqp;

    iput-object p2, p0, Ln2j1;->b:Ld0j1;

    iput-object p3, p0, Ln2j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p4, p0, Ln2j1;->d:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/String;

    .line 5
    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 8
    .line 9
    const-string p1, "error"

    .line 10
    .line 11
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "latex"

    .line 15
    .line 16
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "message"

    .line 20
    .line 21
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lq5j1;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v1, p0, Ln2j1;->b:Ld0j1;

    .line 28
    .line 29
    iget-object v2, p0, Ln2j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 30
    .line 31
    iget-object v5, p0, Ln2j1;->d:Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 32
    .line 33
    invoke-direct/range {v0 .. v6}, Lq5j1;-><init>(Ld0j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;Lhap;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ln2j1;->a:Lkqp;

    .line 37
    .line 38
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
