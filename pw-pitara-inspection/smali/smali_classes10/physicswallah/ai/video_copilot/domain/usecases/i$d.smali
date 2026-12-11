.class public final Lphysicswallah/ai/video_copilot/domain/usecases/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/video_copilot/domain/usecases/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

.field public final synthetic b:Lps00;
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

.field public final synthetic c:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

.field public final synthetic d:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;Lps00;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Lrry0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;",
            "Lps00<",
            "-",
            "Lphysicswallah/ai/video_copilot/core/stream/StreamNetworkState<",
            "Lphysicswallah/ai/video_copilot/core/stream/StreamResponse<",
            "Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;",
            ">;>;>;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$d;->a:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

    .line 5
    .line 6
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$d;->b:Lps00;

    .line 7
    .line 8
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$d;->c:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 9
    .line 10
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$d;->d:Lrry0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lphysicswallah/ai/video_copilot/domain/models/UploadedFileInfo;

    .line 3
    .line 4
    iget-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$d;->d:Lrry0;

    .line 5
    .line 6
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, p1

    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$d;->a:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;

    .line 12
    .line 13
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$d;->b:Lps00;

    .line 14
    .line 15
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/i$d;->c:Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-virtual/range {v0 .. v5}, Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase;->a(Lps00;Lphysicswallah/ai/video_copilot/domain/usecases/SendMessageUseCase$Params;Lphysicswallah/ai/video_copilot/domain/models/UploadedFileInfo;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Llqp;->a:Llqp;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
