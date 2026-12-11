.class public final Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;",
        "",
        "isVisible",
        "",
        "visiblePercentage",
        "",
        "bounds",
        "Landroidx/compose/ui/geometry/Rect;",
        "isAboveThreshold",
        "<init>",
        "(ZFLandroidx/compose/ui/geometry/Rect;Z)V",
        "()Z",
        "getVisiblePercentage",
        "()F",
        "getBounds",
        "()Landroidx/compose/ui/geometry/Rect;",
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
        "",
        "revenueShared_pwProdRelease"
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
.field private final bounds:Landroidx/compose/ui/geometry/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAboveThreshold:Z

.field private final isVisible:Z

.field private final visiblePercentage:F


# direct methods
.method public constructor <init>(ZFLandroidx/compose/ui/geometry/Rect;Z)V
    .locals 1
    .param p3    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isVisible:Z

    .line 10
    .line 11
    iput p2, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->visiblePercentage:F

    .line 12
    .line 13
    iput-object p3, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->bounds:Landroidx/compose/ui/geometry/Rect;

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isAboveThreshold:Z

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;ZFLandroidx/compose/ui/geometry/Rect;ZILjava/lang/Object;)Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isVisible:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->visiblePercentage:F

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->bounds:Landroidx/compose/ui/geometry/Rect;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isAboveThreshold:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->copy(ZFLandroidx/compose/ui/geometry/Rect;Z)Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isVisible:Z

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->visiblePercentage:F

    return v0
.end method

.method public final component3()Landroidx/compose/ui/geometry/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->bounds:Landroidx/compose/ui/geometry/Rect;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isAboveThreshold:Z

    return v0
.end method

.method public final copy(ZFLandroidx/compose/ui/geometry/Rect;Z)Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;
    .locals 1
    .param p3    # Landroidx/compose/ui/geometry/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bounds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;-><init>(ZFLandroidx/compose/ui/geometry/Rect;Z)V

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
    instance-of v1, p1, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;

    iget-boolean v1, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isVisible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->visiblePercentage:F

    iget v3, p1, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->visiblePercentage:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->bounds:Landroidx/compose/ui/geometry/Rect;

    iget-object v3, p1, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->bounds:Landroidx/compose/ui/geometry/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isAboveThreshold:Z

    iget-boolean p1, p1, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isAboveThreshold:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBounds()Landroidx/compose/ui/geometry/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->bounds:Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisiblePercentage()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->visiblePercentage:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isVisible:Z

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
    iget v4, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->visiblePercentage:F

    .line 16
    .line 17
    invoke-static {v0, v4, v3}, Lzo00;->a(IFI)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v4, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->bounds:Landroidx/compose/ui/geometry/Rect;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v4, v0

    .line 28
    mul-int/2addr v4, v3

    .line 29
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isAboveThreshold:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    add-int/2addr v4, v1

    .line 35
    return v4
.end method

.method public final isAboveThreshold()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isAboveThreshold:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isVisible:Z

    iget v1, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->visiblePercentage:F

    iget-object v2, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->bounds:Landroidx/compose/ui/geometry/Rect;

    iget-boolean v3, p0, Lcom/penpencil/revenueShared/presentation/utils/visibility/VisibilityInfo;->isAboveThreshold:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "VisibilityInfo(isVisible="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visiblePercentage="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bounds="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAboveThreshold="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
