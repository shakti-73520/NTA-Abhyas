.class Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;
.super Lk72;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/mystique/BottomSheetLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BottomSheetCallback"
.end annotation


# instance fields
.field bottomShift:F

.field bottomShiftOverridden:Z

.field private duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

.field private lastReceivedScroll:F

.field private stateChangeCallback:Ljava/lang/String;

.field private stateSlideCallback:Ljava/lang/String;

.field final synthetic this$0:Lin/juspay/hypersdk/mystique/BottomSheetLayout;

.field topShift:F

.field topShiftOverridden:Z


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/mystique/BottomSheetLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->this$0:Lin/juspay/hypersdk/mystique/BottomSheetLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->topShiftOverridden:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->bottomShiftOverridden:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 2

    .line 1
    iput p2, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->lastReceivedScroll:F

    .line 2
    .line 3
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->stateSlideCallback:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "window.callUICallback(\'"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->stateSlideCallback:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "\',\'"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, "\');"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p1, p0}, Lin/juspay/hyper/core/JsCallback;->addJsToWebView(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p2, v0, :cond_6

    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->this$0:Lin/juspay/hypersdk/mystique/BottomSheetLayout;

    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->access$000(Lin/juspay/hypersdk/mystique/BottomSheetLayout;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-boolean v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->topShiftOverridden:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->bottomShiftOverridden:Z

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->this$0:Lin/juspay/hypersdk/mystique/BottomSheetLayout;

    .line 21
    .line 22
    invoke-static {v0}, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->access$100(Lin/juspay/hypersdk/mystique/BottomSheetLayout;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:F

    .line 27
    .line 28
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->this$0:Lin/juspay/hypersdk/mystique/BottomSheetLayout;

    .line 29
    .line 30
    invoke-static {v1}, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->access$100(Lin/juspay/hypersdk/mystique/BottomSheetLayout;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-boolean v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->f:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e:I

    .line 41
    .line 42
    :goto_0
    int-to-float v1, v1

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    div-float/2addr v1, p1

    .line 49
    iget-boolean p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->topShiftOverridden:Z

    .line 50
    .line 51
    const/high16 v2, 0x40000000    # 2.0f

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    div-float p1, v0, v2

    .line 56
    .line 57
    const/high16 v3, 0x3f000000    # 0.5f

    .line 58
    .line 59
    add-float/2addr p1, v3

    .line 60
    iput p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->topShift:F

    .line 61
    .line 62
    :cond_2
    iget-boolean p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->bottomShiftOverridden:Z

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    div-float/2addr v0, v2

    .line 67
    div-float/2addr v1, v2

    .line 68
    sub-float/2addr v0, v1

    .line 69
    iput v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->bottomShift:F

    .line 70
    .line 71
    :cond_3
    iget p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->bottomShift:F

    .line 72
    .line 73
    iget v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->lastReceivedScroll:F

    .line 74
    .line 75
    cmpl-float v1, p1, v0

    .line 76
    .line 77
    if-lez v1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->this$0:Lin/juspay/hypersdk/mystique/BottomSheetLayout;

    .line 80
    .line 81
    invoke-static {p1}, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->access$100(Lin/juspay/hypersdk/mystique/BottomSheetLayout;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    cmpl-float p1, v0, p1

    .line 91
    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    iget p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->topShift:F

    .line 95
    .line 96
    cmpg-float p1, v0, p1

    .line 97
    .line 98
    if-gez p1, :cond_5

    .line 99
    .line 100
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->this$0:Lin/juspay/hypersdk/mystique/BottomSheetLayout;

    .line 101
    .line 102
    invoke-static {p1}, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->access$100(Lin/juspay/hypersdk/mystique/BottomSheetLayout;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 v0, 0x6

    .line 107
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->this$0:Lin/juspay/hypersdk/mystique/BottomSheetLayout;

    .line 112
    .line 113
    invoke-static {p1}, Lin/juspay/hypersdk/mystique/BottomSheetLayout;->access$100(Lin/juspay/hypersdk/mystique/BottomSheetLayout;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/4 v0, 0x3

    .line 118
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_1
    iget-object p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->stateChangeCallback:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v1, "window.callUICallback(\'"

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->stateChangeCallback:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p0, "\',\'"

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p0, "\');"

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {p1, p0}, Lin/juspay/hyper/core/JsCallback;->addJsToWebView(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    return-void
.end method

.method public setBottomShift(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->bottomShiftOverridden:Z

    .line 3
    .line 4
    iput p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->bottomShift:F

    .line 5
    .line 6
    return-void
.end method

.method public setDuiCallback(Lin/juspay/hypersdk/core/DuiCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setSlideCallback(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->stateSlideCallback:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStateChangeCallback(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->stateChangeCallback:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopShift(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->topShiftOverridden:Z

    .line 3
    .line 4
    iput p1, p0, Lin/juspay/hypersdk/mystique/BottomSheetLayout$BottomSheetCallback;->topShift:F

    .line 5
    .line 6
    return-void
.end method
