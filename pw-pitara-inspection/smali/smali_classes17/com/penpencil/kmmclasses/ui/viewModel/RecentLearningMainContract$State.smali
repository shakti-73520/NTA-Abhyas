.class public final Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004\u0012\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00050\u0004\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00050\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001c\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001c\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u001c\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\\\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00042\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00050\u00042\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u000fJ\u001a\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010 \u001a\u0004\u0008!\u0010\u000fR#\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\"\u001a\u0004\u0008#\u0010\u0011R#\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\"\u001a\u0004\u0008$\u0010\u0011R#\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\"\u001a\u0004\u0008%\u0010\u0011\u00a8\u0006&"
    }
    d2 = {
        "com/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State",
        "Lwyg1;",
        "",
        "userProgress",
        "Lgti0;",
        "",
        "Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;",
        "recentVideoHistoryFlow",
        "Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;",
        "recentPracticeHistoryFlow",
        "Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;",
        "allPurchasedBatches",
        "<init>",
        "(ILgti0;Lgti0;Lgti0;)V",
        "component1",
        "()I",
        "component2",
        "()Lgti0;",
        "component3",
        "component4",
        "Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;",
        "copy",
        "(ILgti0;Lgti0;Lgti0;)Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getUserProgress",
        "Lgti0;",
        "getRecentVideoHistoryFlow",
        "getRecentPracticeHistoryFlow",
        "getAllPurchasedBatches",
        "classesKmmModule_pwProdRelease"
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
.field public final allPurchasedBatches:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recentPracticeHistoryFlow:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recentVideoHistoryFlow:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userProgress:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;-><init>(ILgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILgti0;Lgti0;Lgti0;)V
    .locals 1
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "recentVideoHistoryFlow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recentPracticeHistoryFlow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allPurchasedBatches"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->userProgress:I

    .line 4
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentVideoHistoryFlow:Lgti0;

    .line 5
    iput-object p3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentPracticeHistoryFlow:Lgti0;

    .line 6
    iput-object p4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->allPurchasedBatches:Lgti0;

    return-void
.end method

.method public constructor <init>(ILgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 7
    sget-object p2, Ld1x;->a:Ld1x;

    .line 8
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 9
    sget-object p3, Ld1x;->a:Ld1x;

    .line 10
    invoke-static {p3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 11
    sget-object p4, Ld1x;->a:Ld1x;

    .line 12
    invoke-static {p4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p4

    .line 13
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;-><init>(ILgti0;Lgti0;Lgti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;ILgti0;Lgti0;Lgti0;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->userProgress:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentVideoHistoryFlow:Lgti0;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentPracticeHistoryFlow:Lgti0;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->allPurchasedBatches:Lgti0;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->copy(ILgti0;Lgti0;Lgti0;)Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->userProgress:I

    return v0
.end method

.method public final component2()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentVideoHistoryFlow:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentPracticeHistoryFlow:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->allPurchasedBatches:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILgti0;Lgti0;Lgti0;)Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;
    .locals 1
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;",
            ">;>;)",
            "Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "recentVideoHistoryFlow"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recentPracticeHistoryFlow"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "allPurchasedBatches"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;-><init>(ILgti0;Lgti0;Lgti0;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;

    iget v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->userProgress:I

    iget v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->userProgress:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentVideoHistoryFlow:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentVideoHistoryFlow:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentPracticeHistoryFlow:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentPracticeHistoryFlow:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->allPurchasedBatches:Lgti0;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->allPurchasedBatches:Lgti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAllPurchasedBatches()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/PurchasedBatch;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->allPurchasedBatches:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecentPracticeHistoryFlow()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningTestData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentPracticeHistoryFlow:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecentVideoHistoryFlow()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentVideoHistoryFlow:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->userProgress:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->userProgress:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentVideoHistoryFlow:Lgti0;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentPracticeHistoryFlow:Lgti0;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->allPurchasedBatches:Lgti0;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->userProgress:I

    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentVideoHistoryFlow:Lgti0;

    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->recentPracticeHistoryFlow:Lgti0;

    iget-object v3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/RecentLearningMainContract$State;->allPurchasedBatches:Lgti0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "State(userProgress="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recentVideoHistoryFlow="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recentPracticeHistoryFlow="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allPurchasedBatches="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
