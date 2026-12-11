.class public final Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B!\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;",
        "Lqd;",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;",
        "Lz130;",
        "getRatingTagsUseCase",
        "Lfsa1;",
        "submitFeedbackUseCase",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;",
        "logFeedbackPageUseCase",
        "<init>",
        "(Lz130;Lfsa1;Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;)V",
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
.field public final b:Lz130;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfsa1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz130;Lfsa1;Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;)V
    .locals 1
    .param p1    # Lz130;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfsa1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getRatingTagsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "submitFeedbackUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "logFeedbackPageUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lqd;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;->b:Lz130;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;->c:Lfsa1;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/LogFeedbackPageUseCase;

    .line 24
    .line 25
    sget-object p1, Ld1x;->a:Ld1x;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel$a;

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {p2, p0, p3}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-static {p1, p3, p3, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    .line 7
    .line 8
    new-instance v3, Lcom/penpencil/ai/core/AIGResult$Loading;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, v4, v0, v2}, Lcom/penpencil/ai/core/AIGResult$Loading;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    new-instance v5, Lcom/penpencil/ai/core/AIGResult$Success;

    .line 19
    .line 20
    invoke-direct {v5, v0}, Lcom/penpencil/ai/core/AIGResult$Success;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;Lcom/penpencil/ai/core/AIGResult;ILcom/penpencil/ai/core/AIGResult;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method
