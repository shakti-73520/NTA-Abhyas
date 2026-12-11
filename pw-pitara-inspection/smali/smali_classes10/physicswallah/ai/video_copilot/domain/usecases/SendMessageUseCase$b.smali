.class public final Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;->a(Lps00;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Lphysicswallah/ai/video_copilot/domain/models/UploadedFileInfo;Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState<",
            "Lphysicswallah/ai/video_copilot/core/stream/StreamResponse<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lps00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps00<",
            "-",
            "Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState<",
            "Lphysicswallah/ai/video_copilot/core/stream/StreamResponse<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$b;->a:Lps00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState;

    .line 2
    .line 3
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$b;->a:Lps00;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Llqp;->a:Llqp;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
