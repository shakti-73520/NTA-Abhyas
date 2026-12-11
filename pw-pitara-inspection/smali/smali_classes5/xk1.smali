.class public final synthetic Lxk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk1;->a:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lxk1;->a:Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luk1;

    .line 8
    .line 9
    iget-object v0, v0, Luk1;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 10
    .line 11
    const-string v1, "etDescription"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v0, v1, v2}, Lzli1;->c(Landroid/widget/EditText;II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-virtual {p1}, Lp3k1;->getBinding()Li3k1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Luk1;

    .line 29
    .line 30
    iget-object v0, v0, Luk1;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;->x0()Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragmentArgs;->isUpdateDialog()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v3, Lil1;

    .line 63
    .line 64
    invoke-direct {v3, p1, v1}, Lil1;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    new-instance v3, Lel1;

    .line 77
    .line 78
    invoke-direct {v3, p1, v1}, Lel1;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {p1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    new-instance v3, Lcl1;

    .line 92
    .line 93
    invoke-direct {v3, p1, v1}, Lcl1;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;Lhap;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p1}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    new-instance v3, Lel1;

    .line 106
    .line 107
    invoke-direct {v3, p1, v1}, Lel1;-><init>(Lcom/penpencil/sarthi/ui/planner/AddGoalDialogFragment;Lhap;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1, v1, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void

    .line 114
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lp3k1;->getBinding()Li3k1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Luk1;

    .line 119
    .line 120
    iget-object v0, v0, Luk1;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    sget v2, Lj3x0;->bg_et_error_rounded:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    sget v0, Lsdx0;->please_enter_description:I

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {p1, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
