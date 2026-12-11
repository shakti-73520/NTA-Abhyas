.class public final Lcom/dashboard/model/PlanInfoState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0008H\u00c6\u0003J3\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/dashboard/model/PlanInfoState;",
        "",
        "selectedPlan",
        "Lcom/dashboard/model/Plan;",
        "isPlanPurchased",
        "",
        "isHighestPlanPurchased",
        "planPurchaseIndex",
        "",
        "<init>",
        "(Lcom/dashboard/model/Plan;ZZI)V",
        "getSelectedPlan",
        "()Lcom/dashboard/model/Plan;",
        "()Z",
        "getPlanPurchaseIndex",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "dashboard_pwProdRelease"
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
.field private final isHighestPlanPurchased:Z

.field private final isPlanPurchased:Z

.field private final planPurchaseIndex:I

.field private final selectedPlan:Lcom/dashboard/model/Plan;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/model/Plan;ZZI)V
    .locals 0
    .param p1    # Lcom/dashboard/model/Plan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/model/PlanInfoState;->selectedPlan:Lcom/dashboard/model/Plan;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/dashboard/model/PlanInfoState;->isPlanPurchased:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/dashboard/model/PlanInfoState;->isHighestPlanPurchased:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/dashboard/model/PlanInfoState;->planPurchaseIndex:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/model/PlanInfoState;Lcom/dashboard/model/Plan;ZZIILjava/lang/Object;)Lcom/dashboard/model/PlanInfoState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/dashboard/model/PlanInfoState;->selectedPlan:Lcom/dashboard/model/Plan;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/dashboard/model/PlanInfoState;->isPlanPurchased:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/dashboard/model/PlanInfoState;->isHighestPlanPurchased:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/dashboard/model/PlanInfoState;->planPurchaseIndex:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dashboard/model/PlanInfoState;->copy(Lcom/dashboard/model/Plan;ZZI)Lcom/dashboard/model/PlanInfoState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/dashboard/model/Plan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/PlanInfoState;->selectedPlan:Lcom/dashboard/model/Plan;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/model/PlanInfoState;->isPlanPurchased:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/model/PlanInfoState;->isHighestPlanPurchased:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/dashboard/model/PlanInfoState;->planPurchaseIndex:I

    return v0
.end method

.method public final copy(Lcom/dashboard/model/Plan;ZZI)Lcom/dashboard/model/PlanInfoState;
    .locals 1
    .param p1    # Lcom/dashboard/model/Plan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/model/PlanInfoState;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/dashboard/model/PlanInfoState;-><init>(Lcom/dashboard/model/Plan;ZZI)V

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
    instance-of v1, p1, Lcom/dashboard/model/PlanInfoState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/model/PlanInfoState;

    iget-object v1, p0, Lcom/dashboard/model/PlanInfoState;->selectedPlan:Lcom/dashboard/model/Plan;

    iget-object v3, p1, Lcom/dashboard/model/PlanInfoState;->selectedPlan:Lcom/dashboard/model/Plan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/dashboard/model/PlanInfoState;->isPlanPurchased:Z

    iget-boolean v3, p1, Lcom/dashboard/model/PlanInfoState;->isPlanPurchased:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/dashboard/model/PlanInfoState;->isHighestPlanPurchased:Z

    iget-boolean v3, p1, Lcom/dashboard/model/PlanInfoState;->isHighestPlanPurchased:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/dashboard/model/PlanInfoState;->planPurchaseIndex:I

    iget p1, p1, Lcom/dashboard/model/PlanInfoState;->planPurchaseIndex:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPlanPurchaseIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/model/PlanInfoState;->planPurchaseIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedPlan()Lcom/dashboard/model/Plan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/PlanInfoState;->selectedPlan:Lcom/dashboard/model/Plan;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/PlanInfoState;->selectedPlan:Lcom/dashboard/model/Plan;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/dashboard/model/Plan;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/dashboard/model/PlanInfoState;->isPlanPurchased:Z

    .line 14
    .line 15
    const/16 v2, 0x4d5

    .line 16
    .line 17
    const/16 v3, 0x4cf

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/dashboard/model/PlanInfoState;->isHighestPlanPurchased:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_2
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget v1, p0, Lcom/dashboard/model/PlanInfoState;->planPurchaseIndex:I

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public final isHighestPlanPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/model/PlanInfoState;->isHighestPlanPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlanPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/model/PlanInfoState;->isPlanPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/PlanInfoState;->selectedPlan:Lcom/dashboard/model/Plan;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/dashboard/model/PlanInfoState;->isPlanPurchased:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/dashboard/model/PlanInfoState;->isHighestPlanPurchased:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/model/PlanInfoState;->planPurchaseIndex:I

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "PlanInfoState(selectedPlan="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", isPlanPurchased="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", isHighestPlanPurchased="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", planPurchaseIndex="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v3, v0, v1, v4, v2}, Ljqk;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
