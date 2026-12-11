.class public final Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\rB)\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;",
        "Lqd;",
        "Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;",
        "getRatingTagsUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/SubmitFeedbackUseCase;",
        "submitFeedbackUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/IsFeedbackSubmittedUseCase;",
        "isFeedbackSubmittedUseCase",
        "Lt00;",
        "aipEvents",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/SubmitFeedbackUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/IsFeedbackSubmittedUseCase;Lt00;)V",
        "InitializationArgs",
        "ai-personalisation_pwProdRelease"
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
.field public final b:Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/ai/personalisation/domain/usecase/SubmitFeedbackUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/penpencil/ai/personalisation/domain/usecase/IsFeedbackSubmittedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lt00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lv00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/SubmitFeedbackUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/IsFeedbackSubmittedUseCase;Lt00;)V
    .locals 1
    .param p1    # Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/usecase/SubmitFeedbackUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/usecase/IsFeedbackSubmittedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lt00;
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
    const-string v0, "isFeedbackSubmittedUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "aipEvents"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lqd;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetRatingTagsUseCase;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->c:Lcom/penpencil/ai/personalisation/domain/usecase/SubmitFeedbackUseCase;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->d:Lcom/penpencil/ai/personalisation/domain/usecase/IsFeedbackSubmittedUseCase;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->e:Lt00;

    .line 31
    .line 32
    sget-object p1, Ld1x;->a:Ld1x;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->f:Ljava/util/List;

    .line 35
    .line 36
    new-instance p1, Lv00;

    .line 37
    .line 38
    invoke-direct {p1}, Lv00;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->g:Lv00;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;->Companion:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcom/penpencil/ai/core/AIGResult$Loading;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v4, v2, v0, v1}, Lcom/penpencil/ai/core/AIGResult$Loading;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    new-instance v6, Lcom/penpencil/ai/core/AIGResult$Success;

    .line 17
    .line 18
    invoke-direct {v6, v0}, Lcom/penpencil/ai/core/AIGResult$Success;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v7, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lzx81;->a:Lzx81;

    .line 27
    .line 28
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;-><init>(Ljava/lang/String;Lcom/penpencil/ai/personalisation/ui/bottomsheet/RatingTag;Lcom/penpencil/ai/core/AIGResult;ILcom/penpencil/ai/core/AIGResult;Ljava/util/HashMap;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
