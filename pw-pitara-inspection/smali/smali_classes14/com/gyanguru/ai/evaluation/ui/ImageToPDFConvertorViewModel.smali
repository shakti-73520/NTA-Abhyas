.class public final Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;",
        "Lqd;",
        "Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;",
        "generatePdfFromImagesUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/ValidateFileSizeUseCase;",
        "validateFileSizeUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;",
        "logUploadPageActionUseCase",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/ValidateFileSizeUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;)V",
        "ai-evaluation_pwProdRelease"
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
.field public final b:Lcom/gyanguru/ai/evaluation/domain/usecase/ValidateFileSizeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/ValidateFileSizeUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;)V
    .locals 1
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/domain/usecase/ValidateFileSizeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "generatePdfFromImagesUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "validateFileSizeUseCase"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "logUploadPageActionUseCase"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lqd;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/ValidateFileSizeUseCase;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/LogUploadPageActionUseCase;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;

    .line 7
    .line 8
    sget-object v1, Ld1x;->a:Ld1x;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sget-object v3, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;-><init>(Ljava/util/List;Lau60;ZLjava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
