.class public final Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;",
        "Lqd;",
        "Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;",
        "getPaginatedMockTestsUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;",
        "getTestInstructionsDetails",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;)V",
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
.field public final b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;)V
    .locals 1
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getPaginatedMockTestsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getTestInstructionsDetails"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lqd;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetPaginatedMockTestsUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestViewModel;->c:Lcom/gyanguru/ai/evaluation/domain/usecase/GetTestInstructionsDetails;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;->Companion:Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v2, v0, [Landroidx/paging/w0;

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    new-instance v2, Ltt00;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ltt00;-><init>([Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Ld1x;->a:Ld1x;

    .line 18
    .line 19
    new-instance v7, Lcom/penpencil/ai/core/AIGResult$Loading;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v7, v0, v4, v5}, Lcom/penpencil/ai/core/AIGResult$Loading;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v4, v3

    .line 28
    move-object v5, v3

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTestTabViewState;-><init>(Los00;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ai/core/AIGResult;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
