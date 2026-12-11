.class public final Lcom/dashboard/order/utils/PwCashApplicabilityContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J<\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0018J\u0014\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004J\n\u0010\u001d\u001a\u00020\u001eH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/dashboard/order/utils/PwCashApplicabilityContext;",
        "",
        "isPassPlan",
        "",
        "batchData",
        "Lcom/dashboard/model/batch/BatchData;",
        "selectedBatchPlusPlan",
        "Lcom/dashboard/model/Plan;",
        "showRenewPlans",
        "<init>",
        "(ZLcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/Plan;Ljava/lang/Boolean;)V",
        "()Z",
        "getBatchData",
        "()Lcom/dashboard/model/batch/BatchData;",
        "getSelectedBatchPlusPlan",
        "()Lcom/dashboard/model/Plan;",
        "getShowRenewPlans",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(ZLcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/Plan;Ljava/lang/Boolean;)Lcom/dashboard/order/utils/PwCashApplicabilityContext;",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final batchData:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPassPlan:Z

.field private final selectedBatchPlusPlan:Lcom/dashboard/model/Plan;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showRenewPlans:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/Plan;Ljava/lang/Boolean;)V
    .locals 0
    .param p2    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/model/Plan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->isPassPlan:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->batchData:Lcom/dashboard/model/batch/BatchData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->selectedBatchPlusPlan:Lcom/dashboard/model/Plan;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->showRenewPlans:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/order/utils/PwCashApplicabilityContext;ZLcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/Plan;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/dashboard/order/utils/PwCashApplicabilityContext;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->isPassPlan:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->batchData:Lcom/dashboard/model/batch/BatchData;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->selectedBatchPlusPlan:Lcom/dashboard/model/Plan;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->showRenewPlans:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->copy(ZLcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/Plan;Ljava/lang/Boolean;)Lcom/dashboard/order/utils/PwCashApplicabilityContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->isPassPlan:Z

    return v0
.end method

.method public final component2()Lcom/dashboard/model/batch/BatchData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->batchData:Lcom/dashboard/model/batch/BatchData;

    return-object v0
.end method

.method public final component3()Lcom/dashboard/model/Plan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->selectedBatchPlusPlan:Lcom/dashboard/model/Plan;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->showRenewPlans:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(ZLcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/Plan;Ljava/lang/Boolean;)Lcom/dashboard/order/utils/PwCashApplicabilityContext;
    .locals 1
    .param p2    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/model/Plan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/dashboard/order/utils/PwCashApplicabilityContext;-><init>(ZLcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/Plan;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/dashboard/order/utils/PwCashApplicabilityContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/order/utils/PwCashApplicabilityContext;

    iget-boolean v1, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->isPassPlan:Z

    iget-boolean v3, p1, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->isPassPlan:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->batchData:Lcom/dashboard/model/batch/BatchData;

    iget-object v3, p1, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->batchData:Lcom/dashboard/model/batch/BatchData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->selectedBatchPlusPlan:Lcom/dashboard/model/Plan;

    iget-object v3, p1, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->selectedBatchPlusPlan:Lcom/dashboard/model/Plan;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->showRenewPlans:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->showRenewPlans:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBatchData()Lcom/dashboard/model/batch/BatchData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->batchData:Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedBatchPlusPlan()Lcom/dashboard/model/Plan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->selectedBatchPlusPlan:Lcom/dashboard/model/Plan;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowRenewPlans()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->showRenewPlans:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->isPassPlan:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object v1, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->batchData:Lcom/dashboard/model/batch/BatchData;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->selectedBatchPlusPlan:Lcom/dashboard/model/Plan;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v1}, Lcom/dashboard/model/Plan;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-object v1, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->showRenewPlans:Ljava/lang/Boolean;

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_3
    add-int/2addr v0, v2

    .line 49
    return v0
.end method

.method public final isPassPlan()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->isPassPlan:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->isPassPlan:Z

    iget-object v1, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->batchData:Lcom/dashboard/model/batch/BatchData;

    iget-object v2, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->selectedBatchPlusPlan:Lcom/dashboard/model/Plan;

    iget-object v3, p0, Lcom/dashboard/order/utils/PwCashApplicabilityContext;->showRenewPlans:Ljava/lang/Boolean;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "PwCashApplicabilityContext(isPassPlan="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", batchData="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedBatchPlusPlan="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showRenewPlans="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
