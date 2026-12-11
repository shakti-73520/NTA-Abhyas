.class public final Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$Params;,
        Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase$UpdateSessionMetadataParams;
    }
.end annotation


# instance fields
.field public final a:Lwdj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwdj1;)V
    .locals 1
    .param p1    # Lwdj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UpdateSessionUseCase;->a:Lwdj1;

    .line 10
    .line 11
    return-void
.end method
