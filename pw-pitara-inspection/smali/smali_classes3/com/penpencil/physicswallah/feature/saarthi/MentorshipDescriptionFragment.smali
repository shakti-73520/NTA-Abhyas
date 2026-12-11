.class public final Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;
.super Lq450;
.source "SourceFile"

# interfaces
.implements Lcom/dashboard/fragments/centerpage/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq450<",
        "Lbg10;",
        "Lcom/dashboard/viewmodel/VidyaPeethViewModel;",
        ">;",
        "Lcom/dashboard/fragments/centerpage/a$b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;",
        "Lxak1;",
        "Lbg10;",
        "Lcom/dashboard/viewmodel/VidyaPeethViewModel;",
        "Lcom/dashboard/fragments/centerpage/a$b;",
        "<init>",
        "()V",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lzmf;

.field public m:Lx1p0;

.field public n:Lehr;

.field public o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment$a;->a:Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lq450;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment$b;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, La0c0;->c:La0c0;

    .line 12
    .line 13
    new-instance v2, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment$c;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment$c;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment$b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 23
    .line 24
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment$d;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment$d;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment$e;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment$f;

    .line 41
    .line 42
    invoke-direct {v4, p0, v0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment$f;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;Lkotlin/Lazy;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroidx/lifecycle/d0;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->d:Landroidx/lifecycle/d0;

    .line 51
    .line 52
    sget-object v0, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->e:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->f:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->g:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v0, Lgsg0;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lgsg0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->h:Lkotlin/Lazy;

    .line 80
    .line 81
    new-instance v0, Lnsg0;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lnsg0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->i:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v0, Lfqb;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {v0, p0, v1}, Lfqb;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->j:Lkotlin/Lazy;

    .line 103
    .line 104
    new-instance v0, Lqsg0;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, v1}, Lqsg0;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->o:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->l:Lzmf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p4}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {p5}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const-string v7, "mentorship"

    .line 14
    .line 15
    const-string v1, "details_page"

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v4, p3

    .line 20
    invoke-virtual/range {v0 .. v7}, Lzmf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "centreEvents"

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->y0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final j0(Lo1l0;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lo1l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string p2, "isRegistered"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->k:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lo1l0;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->setNotifyMeStatus(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbg10;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->x0(Lbg10;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Laz6;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->o:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lbg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string v0, "webinarId"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "NO_SEATS_LEFT"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->f:Ljava/lang/Boolean;

    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lbg10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lbg10;->m:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lbg10;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->h:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lu020;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lbg10;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->j:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lu020;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lbg10;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->i:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lu020;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lbg10;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    const-string v1, "Mentorship Description"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x3

    .line 66
    const/4 v2, 0x0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    new-instance v3, Lzsg0;

    .line 70
    .line 71
    invoke-direct {v3, p0, v2}, Lzsg0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;Lhap;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    new-instance v3, Latg0;

    .line 84
    .line 85
    invoke-direct {v3, v2, p1, p0}, Latg0;-><init>(Lhap;Lbg10;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    new-instance v3, Lbtg0;

    .line 98
    .line 99
    invoke-direct {v3, v2, p1, p0}, Lbtg0;-><init>(Lhap;Lbg10;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    new-instance v3, Lctg0;

    .line 112
    .line 113
    invoke-direct {v3, v2, p1, p0}, Lctg0;-><init>(Lhap;Lbg10;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    new-instance v3, Ldtg0;

    .line 126
    .line 127
    invoke-direct {v3, v2, p1, p0}, Ldtg0;-><init>(Lhap;Lbg10;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object p1, p1, Lbg10;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 134
    .line 135
    new-instance v0, Lrsg0;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lrsg0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final x0(Lbg10;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->k:Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;

    .line 6
    .line 7
    if-eqz v2, :cond_14

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getFaqCat()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v8, v1, Lbg10;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 21
    .line 22
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    new-instance v9, Lysg0;

    .line 32
    .line 33
    invoke-direct {v9, v0, v3, v5}, Lysg0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;Ljava/lang/String;Lhap;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v8, v5, v5, v9, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, v1, Lbg10;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v3, v1, Lbg10;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v8, v1, Lbg10;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    iget-object v9, v1, Lbg10;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    .line 51
    iget-object v10, v1, Lbg10;->B:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v11, v1, Lbg10;->d:Landroidx/cardview/widget/CardView;

    .line 54
    .line 55
    iget-object v12, v1, Lbg10;->C:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 56
    .line 57
    iget-object v13, v1, Lbg10;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 58
    .line 59
    iget-object v14, v1, Lbg10;->A:Lcom/google/android/material/button/MaterialButton;

    .line 60
    .line 61
    iget-object v15, v1, Lbg10;->y:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v4, v1, Lbg10;->x:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v5, v1, Lbg10;->i:Lcom/google/android/material/button/MaterialButton;

    .line 66
    .line 67
    iget-object v7, v1, Lbg10;->z:Lcom/google/android/material/button/MaterialButton;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    if-eqz v16, :cond_2

    .line 74
    .line 75
    :goto_1
    move-object/from16 v6, v16

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    sget-object v16, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    :cond_4
    :goto_3
    move-object/from16 v17, v12

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_5
    iget-object v3, v1, Lbg10;->f:Landroid/widget/TextView;

    .line 118
    .line 119
    const-string v6, "calenderDateTv"

    .line 120
    .line 121
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v3, v6}, Ldu9;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v1, Lbg10;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v6}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    move-object/from16 v17, v12

    .line 146
    .line 147
    invoke-static/range {v16 .. v16}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v6, " - "

    .line 160
    .line 161
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassStartTime()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lusr;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v3, "reduceTimeInMillis(...)"

    .line 183
    .line 184
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v3, v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->g:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v3, v1}, Lusr;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v3, "getHeaderServerDuration(...)"

    .line 194
    .line 195
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v6, v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->g:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getClassEndTime()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-static {v6, v12}, Lusr;->B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v3, "ahead"

    .line 212
    .line 213
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_6

    .line 218
    .line 219
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-nez v12, :cond_6

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    const/4 v12, 0x4

    .line 231
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    :goto_4
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getNotifyMeStatus()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    sget-object v12, Lo1l0;->b:Lo1l0;

    .line 239
    .line 240
    const-string v12, "ALREADY_REGISTERED"

    .line 241
    .line 242
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_7

    .line 247
    .line 248
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_7

    .line 253
    .line 254
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_7

    .line 259
    .line 260
    const/16 v1, 0x8

    .line 261
    .line 262
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_7
    const/16 v1, 0x8

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getNotifyMeStatus()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_8

    .line 296
    .line 297
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_8
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getNotifyMeStatus()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const-string v6, "NOT_REGISTERED"

    .line 325
    .line 326
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_a

    .line 331
    .line 332
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->f:Ljava/lang/Boolean;

    .line 342
    .line 343
    if-eqz v3, :cond_a

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_9

    .line 350
    .line 351
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_9
    const/4 v12, 0x0

    .line 366
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    :cond_a
    :goto_5
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getDescription()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_b

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_c

    .line 389
    .line 390
    :cond_b
    const/16 v1, 0x8

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_c
    const/4 v12, 0x0

    .line 394
    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 398
    .line 399
    .line 400
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 401
    .line 402
    const/16 v3, 0x18

    .line 403
    .line 404
    if-lt v1, v3, :cond_d

    .line 405
    .line 406
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getDescription()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1, v12}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_d
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getDescription()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :goto_6
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    :goto_7
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getShortDescription()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_e

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-nez v1, :cond_f

    .line 447
    .line 448
    :cond_e
    move-object/from16 v6, p1

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_f
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_10

    .line 456
    .line 457
    new-instance v3, Lxsg0;

    .line 458
    .line 459
    move-object/from16 v6, p1

    .line 460
    .line 461
    const/4 v8, 0x0

    .line 462
    invoke-direct {v3, v6, v2, v0, v8}, Lxsg0;-><init>(Lbg10;Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;Lhap;)V

    .line 463
    .line 464
    .line 465
    const/4 v9, 0x3

    .line 466
    invoke-static {v1, v8, v8, v3, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 467
    .line 468
    .line 469
    :goto_8
    const/16 v3, 0x8

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_10
    move-object/from16 v6, p1

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :goto_9
    iget-object v1, v6, Lbg10;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 476
    .line 477
    const/16 v3, 0x8

    .line 478
    .line 479
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v6, Lbg10;->F:Landroid/webkit/WebView;

    .line 483
    .line 484
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    :goto_a
    iget-object v1, v6, Lbg10;->G:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 488
    .line 489
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getConfig()Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_11

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Config;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-eqz v1, :cond_11

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    const/4 v6, 0x1

    .line 509
    xor-int/2addr v1, v6

    .line 510
    if-ne v1, v6, :cond_11

    .line 511
    .line 512
    move-object/from16 v1, v17

    .line 513
    .line 514
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_11
    move-object/from16 v1, v17

    .line 519
    .line 520
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getSubjects()Ljava/util/ArrayList;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_12

    .line 529
    .line 530
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_12
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getSubjects()Ljava/util/ArrayList;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    check-cast v6, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;

    .line 543
    .line 544
    invoke-virtual {v6}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;->getTeacherIds()Ljava/util/ArrayList;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-eqz v6, :cond_13

    .line 553
    .line 554
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_13
    const/4 v12, 0x0

    .line 559
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    iget-object v1, v0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->j:Lkotlin/Lazy;

    .line 563
    .line 564
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Lu020;

    .line 569
    .line 570
    invoke-virtual {v2}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;->getSubjects()Ljava/util/ArrayList;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    check-cast v3, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;

    .line 579
    .line 580
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData$Subjects;->getTeacherIds()Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 585
    .line 586
    .line 587
    :goto_b
    new-instance v1, Lssg0;

    .line 588
    .line 589
    invoke-direct {v1, v2, v0}, Lssg0;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 593
    .line 594
    .line 595
    new-instance v1, Ltsg0;

    .line 596
    .line 597
    invoke-direct {v1, v2, v0}, Ltsg0;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    .line 602
    .line 603
    new-instance v1, Lusg0;

    .line 604
    .line 605
    invoke-direct {v1, v2, v0}, Lusg0;-><init>(Lcom/dashboard/domain/model/vidyapeeth/PwVidyapeethDetailsData;Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 609
    .line 610
    .line 611
    new-instance v1, Lvsg0;

    .line 612
    .line 613
    invoke-direct {v1, v0}, Lvsg0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lwsg0;

    .line 620
    .line 621
    invoke-direct {v1, v0}, Lwsg0;-><init>(Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 625
    .line 626
    .line 627
    :cond_14
    return-void
.end method

.method public final y0()Lcom/dashboard/viewmodel/VidyaPeethViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/saarthi/MentorshipDescriptionFragment;->d:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    move-object v1, p1

    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    sget-object p1, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_1
    move-object v2, p2

    .line 21
    if-nez p3, :cond_2

    .line 22
    .line 23
    sget-object p1, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :cond_2
    move-object v3, p3

    .line 30
    if-nez p4, :cond_3

    .line 31
    .line 32
    sget-object p1, Lzx81;->a:Lzx81;

    .line 33
    .line 34
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    :cond_3
    move-object v4, p4

    .line 39
    if-nez p5, :cond_4

    .line 40
    .line 41
    sget-object p1, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    :cond_4
    move-object v5, p5

    .line 48
    const/16 v8, 0x60

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct/range {v0 .. v9}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "mentorPayload"

    .line 57
    .line 58
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "notifyIsUserRegisteredListener"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/dashboard/fragments/centerpage/a;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/dashboard/fragments/centerpage/a;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance p2, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getTitle()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getStartTime()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->g:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getEndTime()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getWebinarBatchId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getBatchUserName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getPrice()Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->k:Ljava/lang/Float;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/dashboard/fragments/centerpage/RegistrationPayloadForMentorshipAndWebinar;->getEntryPoint()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, p1, Lcom/dashboard/fragments/centerpage/a;->l:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p0, p1, Lcom/dashboard/fragments/centerpage/a;->m:Lcom/dashboard/fragments/centerpage/a$b;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-class p3, Lcom/dashboard/fragments/centerpage/a;

    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
