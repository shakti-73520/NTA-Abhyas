.class public Lin/juspay/hypersdk/mystique/BottomSheetLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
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
    iget-object p0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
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
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setBottomShift(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetCallback:Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->setBottomShift(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableShift(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->enableShift:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHalfExpandedRatio(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHideable(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lk54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk54;

    .line 7
    .line 8
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lk54;->b(Lh54;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setPeakHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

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
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetCallback:Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->setSlideCallback(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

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
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetCallback:Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->setStateChangeCallback(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTopShift(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->bottomSheetCallback:Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->setTopShift(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
