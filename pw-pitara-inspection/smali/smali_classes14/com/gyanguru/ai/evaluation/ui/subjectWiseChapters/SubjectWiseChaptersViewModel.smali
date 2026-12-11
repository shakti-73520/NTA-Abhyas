.class public final Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;",
        "Lqd;",
        "Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;",
        "Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;",
        "getSubjectWiseChaptersUseCase",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;)V",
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
.field public final b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;)V
    .locals 4
    .param p1    # Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getSubjectWiseChaptersUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lqd;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/GetSubjectWiseChaptersUseCase;

    .line 10
    .line 11
    sget-object p1, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;->Companion:Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;

    .line 17
    .line 18
    sget-object v0, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 19
    .line 20
    sget-object v1, Ld1x;->a:Ld1x;

    .line 21
    .line 22
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3, v1, v1}, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;-><init>(ZLjava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v3, v0, v1, v2}, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;-><init>(ZLjava/lang/Throwable;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/ChapterWiseFilterData;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;->c:Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewModel;->c:Lcom/gyanguru/ai/evaluation/ui/subjectWiseChapters/SubjectWiseChaptersViewState;

    .line 2
    .line 3
    return-object v0
.end method
