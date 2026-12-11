.class public final Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u001c\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001f\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0018R\u001f\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001b\u001a\u0004\u0008 \u0010\u001dR\u001c\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\"0!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001f\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\"0%8\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;",
        "Lf77;",
        "Lge30;",
        "getThreeDModelsUseCase",
        "<init>",
        "(Lge30;)V",
        "Laal;",
        "Lcom/penpencil/core/network/result/Error;",
        "error",
        "",
        "handleUIAPIError",
        "(Laal;)V",
        "Ljava/nio/ByteBuffer;",
        "buffer",
        "setFileBuffer",
        "(Ljava/nio/ByteBuffer;)V",
        "Lagf1;",
        "payload",
        "loadThreeDModels",
        "(Lagf1;)V",
        "Lge30;",
        "Lgti0;",
        "Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;",
        "_threeDModelsResponse",
        "Lgti0;",
        "Lp461;",
        "threeDModelsResponse",
        "Lp461;",
        "getThreeDModelsResponse",
        "()Lp461;",
        "_fileBuffer",
        "fileBuffer",
        "getFileBuffer",
        "Lcti0;",
        "",
        "_uiAPIError",
        "Lcti0;",
        "Lnt41;",
        "uiAPIError",
        "Lnt41;",
        "getUiAPIError",
        "()Lnt41;",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _fileBuffer:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _threeDModelsResponse:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _uiAPIError:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileBuffer:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getThreeDModelsUseCase:Lge30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final threeDModelsResponse:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiAPIError:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lge30;)V
    .locals 2
    .param p1    # Lge30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getThreeDModelsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lf77;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->getThreeDModelsUseCase:Lge30;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->_threeDModelsResponse:Lgti0;

    .line 17
    .line 18
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->threeDModelsResponse:Lp461;

    .line 23
    .line 24
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->_fileBuffer:Lgti0;

    .line 29
    .line 30
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->fileBuffer:Lp461;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-static {v0, v0, p1, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->_uiAPIError:Lcti0;

    .line 43
    .line 44
    invoke-static {p1}, Lrt00;->a(Lcti0;)Livx0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->uiAPIError:Lnt41;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic access$getGetThreeDModelsUseCase$p(Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;)Lge30;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->getThreeDModelsUseCase:Lge30;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_threeDModelsResponse$p(Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->_threeDModelsResponse:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_uiAPIError$p(Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;)Lcti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->_uiAPIError:Lcti0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleUIAPIError(Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;Laal;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->handleUIAPIError(Laal;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleUIAPIError(Laal;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$a;-><init>(Laal;Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getFileBuffer()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->fileBuffer:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThreeDModelsResponse()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/physicswallah/feature/threeDModels/domain/models/ThreeDModelResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->threeDModelsResponse:Lp461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUiAPIError()Lnt41;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->uiAPIError:Lnt41;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadThreeDModels(Lagf1;)V
    .locals 3
    .param p1    # Lagf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel$b;-><init>(Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;Lagf1;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setFileBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/threeDModels/viewmodels/ThreeDViewModel;->_fileBuffer:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
