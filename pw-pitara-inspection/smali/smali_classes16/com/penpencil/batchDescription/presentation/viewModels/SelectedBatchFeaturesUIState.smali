.class public final Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J/\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;",
        "",
        "index",
        "",
        "features",
        "",
        "Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;",
        "plan",
        "Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;",
        "<init>",
        "(ILjava/util/List;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)V",
        "getIndex",
        "()I",
        "getFeatures",
        "()Ljava/util/List;",
        "getPlan",
        "()Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "batchDescription_pwProdRelease"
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
.field private final features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final index:I

.field private final plan:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;",
            ">;",
            "Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;",
            ")V"
        }
    .end annotation

    const-string v0, "features"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->index:I

    .line 3
    iput-object p2, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->features:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->plan:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;-><init>(ILjava/util/List;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;ILjava/util/List;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;ILjava/lang/Object;)Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->index:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->features:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->plan:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->copy(ILjava/util/List;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->index:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->features:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->plan:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    return-object v0
.end method

.method public final copy(ILjava/util/List;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;",
            ">;",
            "Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;",
            ")",
            "Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "features"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;-><init>(ILjava/util/List;Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;)V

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
    instance-of v1, p1, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;

    iget v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->index:I

    iget v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->features:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->features:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->plan:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    iget-object p1, p1, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->plan:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->features:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPlan()Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->plan:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->index:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->features:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->plan:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->index:I

    iget-object v1, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->features:Ljava/util/List;

    iget-object v2, p0, Lcom/penpencil/batchDescription/presentation/viewModels/SelectedBatchFeaturesUIState;->plan:Lcom/penpencil/batchDescription/domain/model/BatchPlanItem;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SelectedBatchFeaturesUIState(index="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", features="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", plan="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
