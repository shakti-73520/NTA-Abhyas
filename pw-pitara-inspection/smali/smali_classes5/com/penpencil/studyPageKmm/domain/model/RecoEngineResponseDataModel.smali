.class public final Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BG\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\tH\u00c6\u0003JO\u0010\u0019\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;",
        "",
        "batchRecommendations",
        "",
        "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
        "nonBatchRecommendations",
        "recommendations",
        "recoNudge",
        "showRecoNudgeBottomSheet",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Z)V",
        "getBatchRecommendations",
        "()Ljava/util/List;",
        "getNonBatchRecommendations",
        "getRecommendations",
        "getRecoNudge",
        "()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
        "getShowRecoNudgeBottomSheet",
        "()Z",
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
        "",
        "studyPageKmmModule_pwProdRelease"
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
.field public final batchRecommendations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final nonBatchRecommendations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final recoNudge:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final recommendations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showRecoNudgeBottomSheet:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            "Z)V"
        }
    .end annotation

    const-string v0, "batchRecommendations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nonBatchRecommendations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommendations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->batchRecommendations:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->nonBatchRecommendations:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recommendations:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recoNudge:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 6
    iput-boolean p5, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->showRecoNudgeBottomSheet:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;ZILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->batchRecommendations:Ljava/util/List;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->nonBatchRecommendations:Ljava/util/List;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recommendations:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recoNudge:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->showRecoNudgeBottomSheet:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Z)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->batchRecommendations:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->nonBatchRecommendations:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recommendations:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recoNudge:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->showRecoNudgeBottomSheet:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Z)Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            "Z)",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "batchRecommendations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nonBatchRecommendations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recommendations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Z)V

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
    instance-of v1, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;

    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->batchRecommendations:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->batchRecommendations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->nonBatchRecommendations:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->nonBatchRecommendations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recommendations:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recommendations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recoNudge:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recoNudge:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->showRecoNudgeBottomSheet:Z

    iget-boolean p1, p1, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->showRecoNudgeBottomSheet:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBatchRecommendations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->batchRecommendations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNonBatchRecommendations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->nonBatchRecommendations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecoNudge()Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recoNudge:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recommendations:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowRecoNudgeBottomSheet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->showRecoNudgeBottomSheet:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->batchRecommendations:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->nonBatchRecommendations:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recommendations:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recoNudge:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->showRecoNudgeBottomSheet:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x4cf

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v1, 0x4d5

    .line 42
    .line 43
    :goto_1
    add-int/2addr v0, v1

    .line 44
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->batchRecommendations:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->nonBatchRecommendations:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recommendations:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->recoNudge:Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineResponseDataModel;->showRecoNudgeBottomSheet:Z

    .line 10
    .line 11
    const-string v5, ", nonBatchRecommendations="

    .line 12
    .line 13
    const-string v6, ", recommendations="

    .line 14
    .line 15
    const-string v7, "RecoEngineResponseDataModel(batchRecommendations="

    .line 16
    .line 17
    invoke-static {v7, v5, v6, v0, v1}, Lbt9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", recoNudge="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", showRecoNudgeBottomSheet="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v0, v4, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
