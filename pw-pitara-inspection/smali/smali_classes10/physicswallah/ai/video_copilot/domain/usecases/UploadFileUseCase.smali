.class public final Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase$UploadFileParams;
    }
.end annotation


# instance fields
.field public final a:Lhnh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwdj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhnh1;Lwdj1;)V
    .locals 1
    .param p1    # Lhnh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwdj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "uploadedFileInfoMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;->a:Lhnh1;

    .line 15
    .line 16
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/domain/usecases/UploadFileUseCase;->b:Lwdj1;

    .line 17
    .line 18
    return-void
.end method
