.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Lcm3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcm3;)V
    .locals 1
    .param p1    # Lcm3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "imagesToPDFConvertor"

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
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;->a:Lcm3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;)Los00;
    .locals 2
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcom/gyanguru/ai/evaluation/domain/usecase/a;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase$Params;Lcom/gyanguru/ai/evaluation/domain/usecase/GeneratePdfFromImagesUseCase;Lhap;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lc711;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ltnt;->a:Lobs;

    .line 13
    .line 14
    sget-object v0, Lr8s;->b:Lr8s;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
