.class public final Lfv21;
.super Landroidx/recyclerview/widget/q;
.source "SourceFile"


# instance fields
.field public final synthetic p:F

.field public final synthetic q:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(FLandroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput p1, p0, Lfv21;->p:F

    .line 2
    .line 3
    iput-object p2, p0, Lfv21;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/q;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(ILandroid/view/View;)I
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/q;->j(ILandroid/view/View;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object p2, p0, Lfv21;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    iget v0, p0, Lfv21;->p:F

    .line 27
    .line 28
    mul-float/2addr v0, p2

    .line 29
    const/high16 p2, 0x3f000000    # 0.5f

    .line 30
    .line 31
    add-float/2addr v0, p2

    .line 32
    float-to-int p2, v0

    .line 33
    sub-int/2addr p1, p2

    .line 34
    return p1
.end method

.method public final n()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method
