.class public final synthetic Lpir0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpir0;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpir0;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->L:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, v1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->L:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v3

    .line 32
    :goto_0
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    sub-int v0, v2, v0

    .line 35
    .line 36
    iget-object v4, v1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->M:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-eqz v4, :cond_6

    .line 39
    .line 40
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getAddOnFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    int-to-double v5, v0

    .line 51
    int-to-double v7, v2

    .line 52
    const-wide v9, 0x3fc3333333333333L    # 0.15

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr v7, v9

    .line 58
    cmpg-double v0, v5, v7

    .line 59
    .line 60
    if-ltz v0, :cond_5

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v1}, Lf47;->x0()Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getAddOnFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;->getType()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const/4 v0, 0x0

    .line 78
    :goto_1
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;->ASK_CONCEPT_SAARTHI_FRAGMENT:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentsTypes;

    .line 79
    .line 80
    if-ne v0, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/16 v3, 0x8

    .line 84
    .line 85
    :cond_5
    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return-void
.end method
