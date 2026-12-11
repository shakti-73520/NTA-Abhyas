.class public final Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;
.super Lh950;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh950<",
        "Lslh1;",
        "Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;",
        "Lwak1;",
        "Lslh1;",
        "Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;",
        "<init>",
        "()V",
        "sarthi_pwProdRelease"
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
.field public f:Lp311;

.field public g:Lir11;

.field public final h:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$a;->a:Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lh950;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsjj0;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v2, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentArgs;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$b;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$b;-><init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;->h:Lsjj0;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$c;-><init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, La0c0;->c:La0c0;

    .line 32
    .line 33
    new-instance v3, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$d;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$d;-><init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$c;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v2, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$e;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$f;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$g;

    .line 59
    .line 60
    invoke-direct {v4, p0, v0}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment$g;-><init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;Lkotlin/Lazy;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroidx/lifecycle/d0;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;->i:Landroidx/lifecycle/d0;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final getViewModel()Lf77;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;->i:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 6

    .line 1
    check-cast p1, Lslh1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcbx;->a(ILandroid/view/Window;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getDialog()Landroid/app/Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p1, Lslh1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    iget-object v2, p1, Lslh1;->c:Lcom/google/android/material/button/MaterialButton;

    .line 36
    .line 37
    new-instance v3, Ltlh1;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Ltlh1;-><init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/penpencil/sarthi/ui/room/a;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/room/a;-><init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lslh1;->d:Lcom/google/android/material/button/MaterialButton;

    .line 54
    .line 55
    new-instance v3, Lulh1;

    .line 56
    .line 57
    invoke-direct {v3, p0}, Lulh1;-><init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;->w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentArgs;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentArgs;->getVideoCallDisabled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p1, Lslh1;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    move v5, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move v5, v1

    .line 80
    :goto_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p1, Lslh1;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    move v5, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v5, v1

    .line 90
    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p1, Lslh1;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    move v1, v4

    .line 98
    :cond_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;->w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentArgs;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentArgs;->isDishaEnabled()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p1, Lslh1;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 112
    .line 113
    sget v1, Lsdx0;->sarthi_is_now_disha:I

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, Lslh1;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 123
    .line 124
    sget v1, Lsdx0;->new_experience_to_talk_to_teachers:I

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    sget v0, Lsdx0;->go_to_disha:I

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p1, Lslh1;->e:Landroidx/constraintlayout/widget/Group;

    .line 143
    .line 144
    invoke-virtual {p1, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_5
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lslh1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvlh1;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lvlh1;-><init>(Lslh1;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lslh1;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$h;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljy6;->getViewLifecycleScope()Llxc0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lwlh1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p0, v1}, Lwlh1;-><init>(Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final w0()Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragment;->h:Lsjj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogFragmentArgs;

    .line 8
    .line 9
    return-object v0
.end method
