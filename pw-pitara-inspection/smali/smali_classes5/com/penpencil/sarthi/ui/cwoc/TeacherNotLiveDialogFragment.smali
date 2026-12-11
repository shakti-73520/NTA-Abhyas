.class public final Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;
.super Lq850;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq850<",
        "Lcf10;",
        "Lcom/penpencil/sarthi/ui/room/UpgradeToSarthiDialogViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;",
        "Lwak1;",
        "Lcf10;",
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
.field public final f:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lp311;

.field public h:Lehr;

.field public final i:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$a;->a:Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lq850;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsjj0;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v2, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragmentArgs;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$b;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$b;-><init>(Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;->f:Lsjj0;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$c;-><init>(Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, La0c0;->c:La0c0;

    .line 32
    .line 33
    new-instance v3, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$d;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$d;-><init>(Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$c;)V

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
    new-instance v2, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$e;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$f;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$g;

    .line 59
    .line 60
    invoke-direct {v4, p0, v0}, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment$g;-><init>(Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;->i:Landroidx/lifecycle/d0;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final getViewModel()Lf77;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;->i:Landroidx/lifecycle/d0;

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    sget v0, Lbfx0;->RelativeDialog:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/d;->setStyle(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 5

    .line 1
    check-cast p1, Lcf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;->f:Lsjj0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragmentArgs;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragmentArgs;->isFreeUser()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p1, Lcf10;->e:Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragmentArgs;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragmentArgs;->getVideoEventParams()Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lmwb1;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, p0, v1, v4}, Lmwb1;-><init>(Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Lhap;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p1, Lcf10;->e:Lcom/google/android/material/button/MaterialButton;

    .line 55
    .line 56
    new-instance v2, Lkwb1;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lkwb1;-><init>(Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lcf10;->b:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    new-instance v2, Llwb1;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Llwb1;-><init>(Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragmentArgs;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/cwoc/TeacherNotLiveDialogFragmentArgs;->isPremium()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p1, Lcf10;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 87
    .line 88
    sget v1, Lsdx0;->mentor_not_live:I

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Lcf10;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 98
    .line 99
    sget v1, Lsdx0;->your_mentor_is_not_live:I

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lcf10;->e:Lcom/google/android/material/button/MaterialButton;

    .line 109
    .line 110
    sget v0, Lsdx0;->connect_with_other_mentor:I

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lcf10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
