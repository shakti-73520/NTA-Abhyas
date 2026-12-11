.class public Lin/juspay/hypersdk/mystique/BottomSheetLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;
    }
.end annotation


# instance fields
.field private final bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field private final bottomSheetCallback:Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;

.field private enableShift:Z

.field private overridePeakHeight:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->enableShift:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->overridePeakHeight:Z

    .line 8
    .line 9
    new-instance p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 15
    .line 16
    new-instance v0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;-><init>(Lin/juspay/hypersdk/mystique/BottomSheetLayout;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetCallback:Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic access$000(Lin/juspay/hypersdk/mystique/BottomSheetLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->enableShift:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$100(Lin/juspay/hypersdk/mystique/BottomSheetLayout;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->overridePeakHeight:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setBottomShift(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetCallback:Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->setBottomShift(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableShift(Z)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iput-boolean p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->enableShift:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHalfExpandedRatio(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHideable(Z)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 7
    .line 8
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setPeakHeight(I)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->overridePeakHeight:Z

    .line 8
    .line 9
    return-void
.end method

.method public setSlideCallback(Lin/juspay/hypersdk/core/DuiCallback;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetCallback:Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->setDuiCallback(Lin/juspay/hypersdk/core/DuiCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetCallback:Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->setSlideCallback(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setState(I)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStateChangeCallback(Lin/juspay/hypersdk/core/DuiCallback;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetCallback:Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->setDuiCallback(Lin/juspay/hypersdk/core/DuiCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetCallback:Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->setStateChangeCallback(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTopShift(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetCallback:Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->setTopShift(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
