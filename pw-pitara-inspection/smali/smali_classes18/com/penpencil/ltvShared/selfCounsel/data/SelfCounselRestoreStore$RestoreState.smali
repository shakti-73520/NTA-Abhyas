.class public final Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RestoreState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JN\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010!\u001a\u00020\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010%\u001a\u0004\u0008&\u0010\u0012R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\'\u001a\u0004\u0008(\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010)\u001a\u0004\u0008*\u0010\u0016R\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010)\u001a\u0004\u0008+\u0010\u0016R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010,\u001a\u0004\u0008-\u0010\u0019\u00a8\u0006."
    }
    d2 = {
        "Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;",
        "",
        "",
        "batchId",
        "Lmv31;",
        "step",
        "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;",
        "recommendedPlan",
        "",
        "planRecommendedFired",
        "planEnriched",
        "Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;",
        "analyticsContext",
        "<init>",
        "(Ljava/lang/String;Lmv31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;ZZLcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lmv31;",
        "component3",
        "()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;",
        "component4",
        "()Z",
        "component5",
        "component6",
        "()Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;",
        "copy",
        "(Ljava/lang/String;Lmv31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;ZZLcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getBatchId",
        "Lmv31;",
        "getStep",
        "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;",
        "getRecommendedPlan",
        "Z",
        "getPlanRecommendedFired",
        "getPlanEnriched",
        "Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;",
        "getAnalyticsContext",
        "ltvShared_pwProdRelease"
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
.field private final analyticsContext:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planEnriched:Z

.field private final planRecommendedFired:Z

.field private final recommendedPlan:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final step:Lmv31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmv31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;ZZLcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmv31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "step"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "analyticsContext"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->batchId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->step:Lmv31;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->recommendedPlan:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 24
    .line 25
    iput-boolean p4, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planRecommendedFired:Z

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planEnriched:Z

    .line 28
    .line 29
    iput-object p6, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->analyticsContext:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;Ljava/lang/String;Lmv31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;ZZLcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;ILjava/lang/Object;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->batchId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->step:Lmv31;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->recommendedPlan:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planRecommendedFired:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planEnriched:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->analyticsContext:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->copy(Ljava/lang/String;Lmv31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;ZZLcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lmv31;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->step:Lmv31;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->recommendedPlan:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planRecommendedFired:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planEnriched:Z

    return v0
.end method

.method public final component6()Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->analyticsContext:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lmv31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;ZZLcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;)Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmv31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "step"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "analyticsContext"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move v5, p4

    .line 22
    move v6, p5

    .line 23
    move-object v7, p6

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;-><init>(Ljava/lang/String;Lmv31;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;ZZLcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;)V

    .line 25
    .line 26
    .line 27
    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;

    iget-object v1, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->step:Lmv31;

    iget-object v3, p1, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->step:Lmv31;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->recommendedPlan:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    iget-object v3, p1, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->recommendedPlan:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planRecommendedFired:Z

    iget-boolean v3, p1, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planRecommendedFired:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planEnriched:Z

    iget-boolean v3, p1, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planEnriched:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->analyticsContext:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    iget-object p1, p1, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->analyticsContext:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAnalyticsContext()Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->analyticsContext:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanEnriched()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planEnriched:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPlanRecommendedFired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planRecommendedFired:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRecommendedPlan()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->recommendedPlan:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStep()Lmv31;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->step:Lmv31;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->step:Lmv31;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->recommendedPlan:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planRecommendedFired:Z

    .line 32
    .line 33
    const/16 v2, 0x4d5

    .line 34
    .line 35
    const/16 v3, 0x4cf

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_1
    add-int/2addr v1, v0

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planEnriched:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_2
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->analyticsContext:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v0, v1

    .line 60
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->batchId:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->step:Lmv31;

    iget-object v2, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->recommendedPlan:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    iget-boolean v3, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planRecommendedFired:Z

    iget-boolean v4, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->planEnriched:Z

    iget-object v5, p0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselRestoreStore$RestoreState;->analyticsContext:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "RestoreState(batchId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendedPlan="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", planRecommendedFired="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", planEnriched="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", analyticsContext="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
