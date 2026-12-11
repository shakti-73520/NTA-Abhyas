.class public final Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\nR\u0011\u0010\u000f\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\nR\u0011\u0010\u0011\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\n\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;",
        "",
        "isPurchased",
        "",
        "careerPassId",
        "",
        "planId",
        "hasHigherPlanPurchased",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Z)V",
        "()Z",
        "getCareerPassId",
        "()Ljava/lang/String;",
        "getPlanId",
        "getHasHigherPlanPurchased",
        "careerPassActive",
        "getCareerPassActive",
        "explorePassActive",
        "getExplorePassActive",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I


# instance fields
.field public final careerPassId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final hasHigherPlanPurchased:Z

.field public final isPurchased:Z

.field public final planId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;-><init>(ZLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "careerPassId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased:Z

    .line 4
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->careerPassId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->planId:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->hasHigherPlanPurchased:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 7
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 8
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Ldj7;->o(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->careerPassId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->planId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->hasHigherPlanPurchased:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->copy(ZLjava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->careerPassId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->hasHigherPlanPurchased:Z

    return v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "careerPassId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased:Z

    iget-boolean v3, p1, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->careerPassId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->careerPassId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->planId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->hasHigherPlanPurchased:Z

    iget-boolean p1, p1, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->hasHigherPlanPurchased:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCareerPassActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->hasHigherPlanPurchased:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final getCareerPassId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->careerPassId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExplorePassActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->hasHigherPlanPurchased:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final getHasHigherPlanPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->hasHigherPlanPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->planId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->careerPassId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v4, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->planId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean v3, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->hasHigherPlanPurchased:Z

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move v1, v2

    .line 32
    :cond_1
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->careerPassId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->planId:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->hasHigherPlanPurchased:Z

    .line 8
    .line 9
    const-string v4, ", careerPassId="

    .line 10
    .line 11
    const-string v5, ", planId="

    .line 12
    .line 13
    const-string v6, "CareerPassStatusDataModel(isPurchased="

    .line 14
    .line 15
    invoke-static {v6, v4, v1, v5, v0}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", hasHigherPlanPurchased="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v2, v1, v4, v0, v3}, Lcom/appsflyer/internal/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
