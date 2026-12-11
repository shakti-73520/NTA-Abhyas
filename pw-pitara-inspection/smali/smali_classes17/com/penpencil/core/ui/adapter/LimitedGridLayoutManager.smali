.class public final Lcom/penpencil/core/ui/adapter/LimitedGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/penpencil/core/ui/adapter/LimitedGridLayoutManager;",
        "Landroidx/recyclerview/widget/GridLayoutManager;",
        "core-ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final M:I

.field public N:Z


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/penpencil/core/ui/adapter/LimitedGridLayoutManager;->M:I

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/penpencil/core/ui/adapter/LimitedGridLayoutManager;->N:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final W0(Landroidx/recyclerview/widget/RecyclerView$w;)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/penpencil/core/ui/adapter/LimitedGridLayoutManager;->M:I

    .line 7
    .line 8
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$m;->o:I

    .line 9
    .line 10
    mul-int/2addr p1, v0

    .line 11
    return p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/penpencil/core/ui/adapter/LimitedGridLayoutManager;->N:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
