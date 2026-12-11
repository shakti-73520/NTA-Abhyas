.class public final Leej1;
.super Lnv90;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnv90<",
        "Lphysicswallah/ai/video_copilot/ui/VideoCopilotSharedViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Leej1;",
        "Lnv90;",
        "Lphysicswallah/ai/video_copilot/ui/VideoCopilotSharedViewState;",
        "<init>",
        "()V",
        "video-copilot_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lphysicswallah/ai/video_copilot/ui/VideoCopilotSharedViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lnv90;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lphysicswallah/ai/video_copilot/ui/VideoCopilotSharedViewState;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1, v2}, Lphysicswallah/ai/video_copilot/ui/VideoCopilotSharedViewState;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Leej1;->b:Lphysicswallah/ai/video_copilot/ui/VideoCopilotSharedViewState;

    .line 12
    .line 13
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Leej1;->c:Lq461;

    .line 18
    .line 19
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Leej1;->d:Lkvx0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Leej1;->b:Lphysicswallah/ai/video_copilot/ui/VideoCopilotSharedViewState;

    .line 2
    .line 3
    return-object v0
.end method
