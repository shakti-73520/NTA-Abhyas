.class public final Lgej1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState<",
        "+",
        "Lphysicswallah/ai/video_copilot/core/stream/StreamResponse<",
        "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Los00;

.field public final synthetic b:Lhej1;

.field public final synthetic c:Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;


# direct methods
.method public constructor <init>(Los00;Lhej1;Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgej1;->a:Los00;

    .line 5
    .line 6
    iput-object p2, p0, Lgej1;->b:Lhej1;

    .line 7
    .line 8
    iput-object p3, p0, Lgej1;->c:Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lgej1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lgej1;->b:Lhej1;

    .line 4
    .line 5
    iget-object v2, p0, Lgej1;->c:Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lgej1$a;-><init>(Lps00;Lhej1;Lphysicswallah/ai/video_copilot/domain/mappers/VideoCopilotStreamMapperInput;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgej1;->a:Los00;

    .line 11
    .line 12
    invoke-interface {p1, v0, p2}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Llqp;->a:Llqp;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
