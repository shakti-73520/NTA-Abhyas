.class public final Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003J\u000f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005H\u00c6\u0003JK\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005H\u00c6\u0001J\u0014\u0010\u001d\u001a\u00020\t2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;",
        "",
        "myAttemptUnreadCount",
        "",
        "rtsModule",
        "",
        "Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;",
        "bookletModule",
        "liveTestsAvailable",
        "",
        "testModules",
        "Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;ZLjava/util/List;)V",
        "getMyAttemptUnreadCount",
        "()Ljava/lang/String;",
        "getRtsModule",
        "()Ljava/util/List;",
        "getBookletModule",
        "()Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;",
        "getLiveTestsAvailable",
        "()Z",
        "getTestModules",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "testSeriesKmmModule_pwProdRelease"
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
.field public final bookletModule:Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final liveTestsAvailable:Z

.field public final myAttemptUnreadCount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final rtsModule:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final testModules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;ZLjava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "myAttemptUnreadCount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testModules"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->myAttemptUnreadCount:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->rtsModule:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->bookletModule:Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->liveTestsAvailable:Z

    .line 21
    .line 22
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->testModules:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;ZLjava/util/List;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->myAttemptUnreadCount:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->rtsModule:Ljava/util/List;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->bookletModule:Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->liveTestsAvailable:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->testModules:Ljava/util/List;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->copy(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;ZLjava/util/List;)Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->myAttemptUnreadCount:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->rtsModule:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->bookletModule:Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->liveTestsAvailable:Z

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->testModules:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;ZLjava/util/List;)Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;",
            ">;)",
            "Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "myAttemptUnreadCount"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testModules"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;ZLjava/util/List;)V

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
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->myAttemptUnreadCount:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->myAttemptUnreadCount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->rtsModule:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->rtsModule:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->bookletModule:Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->bookletModule:Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->liveTestsAvailable:Z

    iget-boolean v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->liveTestsAvailable:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->testModules:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->testModules:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBookletModule()Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->bookletModule:Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLiveTestsAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->liveTestsAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMyAttemptUnreadCount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->myAttemptUnreadCount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRtsModule()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->rtsModule:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestModules()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->testModules:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->myAttemptUnreadCount:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->rtsModule:Ljava/util/List;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->bookletModule:Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->liveTestsAvailable:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x4cf

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x4d5

    .line 43
    .line 44
    :goto_2
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->testModules:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->myAttemptUnreadCount:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->rtsModule:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->bookletModule:Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->liveTestsAvailable:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->testModules:Ljava/util/List;

    .line 10
    .line 11
    const-string v5, ", rtsModule="

    .line 12
    .line 13
    const-string v6, ", bookletModule="

    .line 14
    .line 15
    const-string v7, "MyPassesSeriesDashboardModel(myAttemptUnreadCount="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v6, v1}, Lcom/appsflyer/internal/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", liveTestsAvailable="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", testModules="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Les5;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
