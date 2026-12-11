.class public final synthetic Lr7j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;


# direct methods
.method public synthetic constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7j1;->a:La6j1;

    iput-object p2, p0, Lr7j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    iput-object p3, p0, Lr7j1;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr7j1;->a:La6j1;

    .line 7
    .line 8
    iget-object v1, p0, Lr7j1;->b:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 9
    .line 10
    iget-object v2, p0, Lr7j1;->c:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, p1}, La6j1;->S(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
