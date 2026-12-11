.class public final Lrij;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmjj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lmjj;Lnjj;)V
    .locals 1
    .param p1    # Lmjj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnjj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "coachMarkLocalDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coachMarkMapper"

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
    iput-object p1, p0, Lrij;->a:Lmjj;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;)Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;
    .locals 3
    .param p1    # Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;->getPageId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;->getCohortId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/penpencil/coachmark/domain/usecase/ParamCoachMark;->getUserId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v2, "pageId"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "cohortId"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "userId"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lrij;->a:Lmjj;

    .line 30
    .line 31
    iget-object v2, v2, Lmjj;->a:Lsij;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1, p1}, Lsij;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lnjj;->b(Lcom/penpencil/coachmark/data/local/entity/CoachMarkEntity;)Lcom/penpencil/coachmark/domain/models/local/CoachMarkLocalResponse;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method
