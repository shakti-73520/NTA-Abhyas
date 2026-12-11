.class public final synthetic Lou11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lou11;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->r:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->G0()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lu020;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/recyclerview/widget/r;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-boolean v2, v2, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->u0:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Landroid/widget/PopupWindow;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v2, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lu020;

    .line 55
    .line 56
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 64
    .line 65
    invoke-virtual {v0}, Lk750;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    invoke-direct {v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lae10;

    .line 82
    .line 83
    iget-object v4, v4, Lae10;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v2, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget v4, Lj3x0;->popup_window_bg:I

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lvt11;

    .line 112
    .line 113
    invoke-direct {v3, v0}, Lvt11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->M:Landroid/widget/PopupWindow;

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v1}, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->d(Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->G0()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_1

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->I0(Z)V

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void
.end method
