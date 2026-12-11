.class public final Lcom/penpencil/purchase/SelectedFeaturesUIState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0008H\u00c6\u0003J-\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/purchase/SelectedFeaturesUIState;",
        "",
        "index",
        "",
        "features",
        "",
        "Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;",
        "plan",
        "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
        "<init>",
        "(ILjava/util/List;Lcom/penpencil/purchase/domain/model/PlanUIModel;)V",
        "getIndex",
        "()I",
        "getFeatures",
        "()Ljava/util/List;",
        "getPlan",
        "()Lcom/penpencil/purchase/domain/model/PlanUIModel;",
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
        "purchase_pwProdRelease"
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

.field private final plan:Lcom/penpencil/purchase/domain/model/PlanUIModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/penpencil/purchase/domain/model/PlanUIModel;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/purchase/domain/model/PlanUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;",
            ">;",
            "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "features"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "plan"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->index:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->features:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->plan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/purchase/SelectedFeaturesUIState;ILjava/util/List;Lcom/penpencil/purchase/domain/model/PlanUIModel;ILjava/lang/Object;)Lcom/penpencil/purchase/SelectedFeaturesUIState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->index:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->features:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->plan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/purchase/SelectedFeaturesUIState;->copy(ILjava/util/List;Lcom/penpencil/purchase/domain/model/PlanUIModel;)Lcom/penpencil/purchase/SelectedFeaturesUIState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->index:I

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

    iget-object v0, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->features:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/purchase/domain/model/PlanUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->plan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    return-object v0
.end method

.method public final copy(ILjava/util/List;Lcom/penpencil/purchase/domain/model/PlanUIModel;)Lcom/penpencil/purchase/SelectedFeaturesUIState;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/purchase/domain/model/PlanUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/penpencil/revenueShared/domain/model/feature/FeatureUIModel;",
            ">;",
            "Lcom/penpencil/purchase/domain/model/PlanUIModel;",
            ")",
            "Lcom/penpencil/purchase/SelectedFeaturesUIState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "features"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plan"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/purchase/SelectedFeaturesUIState;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/purchase/SelectedFeaturesUIState;-><init>(ILjava/util/List;Lcom/penpencil/purchase/domain/model/PlanUIModel;)V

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
    instance-of v1, p1, Lcom/penpencil/purchase/SelectedFeaturesUIState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/purchase/SelectedFeaturesUIState;

    iget v1, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->index:I

    iget v3, p1, Lcom/penpencil/purchase/SelectedFeaturesUIState;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->features:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/purchase/SelectedFeaturesUIState;->features:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->plan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    iget-object p1, p1, Lcom/penpencil/purchase/SelectedFeaturesUIState;->plan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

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
    iget-object v0, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->features:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->plan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->index:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->features:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->plan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->index:I

    iget-object v1, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->features:Ljava/util/List;

    iget-object v2, p0, Lcom/penpencil/purchase/SelectedFeaturesUIState;->plan:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SelectedFeaturesUIState(index="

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
