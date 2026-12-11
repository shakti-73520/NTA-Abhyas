.class public final Lcom/dashboard/fragments/k8/StudyCardFragment;
.super Ly750;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/dashboard/fragments/k8/StudyCardFragment;",
        "Laz6;",
        "<init>",
        "()V",
        "dashboard_pwProdRelease"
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
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/dashboard/domain/model/BatchId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/dashboard/model/batch/Subject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Lp8r;

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ly750;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/dashboard/fragments/k8/StudyCardFragment$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/dashboard/fragments/k8/StudyCardFragment$c;-><init>(Lcom/dashboard/fragments/k8/StudyCardFragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, La0c0;->c:La0c0;

    .line 10
    .line 11
    new-instance v2, Lcom/dashboard/fragments/k8/StudyCardFragment$d;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/dashboard/fragments/k8/StudyCardFragment$d;-><init>(Lcom/dashboard/fragments/k8/StudyCardFragment$c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 21
    .line 22
    const-class v3, Lcom/dashboard/viewmodels/StudyRoomViewModel;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lcom/dashboard/fragments/k8/StudyCardFragment$e;

    .line 29
    .line 30
    invoke-direct {v4, v0}, Lcom/dashboard/fragments/k8/StudyCardFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/dashboard/fragments/k8/StudyCardFragment$f;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Lcom/dashboard/fragments/k8/StudyCardFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/dashboard/fragments/k8/StudyCardFragment$g;

    .line 39
    .line 40
    invoke-direct {v6, p0, v0}, Lcom/dashboard/fragments/k8/StudyCardFragment$g;-><init>(Lcom/dashboard/fragments/k8/StudyCardFragment;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/d0;

    .line 44
    .line 45
    invoke-direct {v0, v3, v4, v6, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/dashboard/fragments/k8/StudyCardFragment;->d:Landroidx/lifecycle/d0;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/dashboard/fragments/k8/StudyCardFragment;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Lcom/dashboard/fragments/k8/StudyCardFragment$h;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/dashboard/fragments/k8/StudyCardFragment$h;-><init>(Lcom/dashboard/fragments/k8/StudyCardFragment;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/dashboard/fragments/k8/StudyCardFragment$i;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Lcom/dashboard/fragments/k8/StudyCardFragment$i;-><init>(Lcom/dashboard/fragments/k8/StudyCardFragment$h;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-class v1, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lcom/dashboard/fragments/k8/StudyCardFragment$j;

    .line 78
    .line 79
    invoke-direct {v2, v0}, Lcom/dashboard/fragments/k8/StudyCardFragment$j;-><init>(Lkotlin/Lazy;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lcom/dashboard/fragments/k8/StudyCardFragment$k;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Lcom/dashboard/fragments/k8/StudyCardFragment$k;-><init>(Lkotlin/Lazy;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lcom/dashboard/fragments/k8/StudyCardFragment$b;

    .line 88
    .line 89
    invoke-direct {v4, p0, v0}, Lcom/dashboard/fragments/k8/StudyCardFragment$b;-><init>(Lcom/dashboard/fragments/k8/StudyCardFragment;Lkotlin/Lazy;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroidx/lifecycle/d0;

    .line 93
    .line 94
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/dashboard/fragments/k8/StudyCardFragment;->j:Landroidx/lifecycle/d0;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Lcom/dashboard/fragments/k8/StudyCardFragment;->k:Z

    .line 101
    .line 102
    sget-object v0, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/dashboard/fragments/k8/StudyCardFragment;->m:Ljava/lang/String;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lb891;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lb891;-><init>(Lcom/dashboard/fragments/k8/StudyCardFragment;)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lthl;

    .line 29
    .line 30
    const v0, -0x7c7ba3d9

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p3, v0, p2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/dashboard/fragments/k8/StudyCardFragment;->j:Landroidx/lifecycle/d0;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/dashboard/fragments/k8/StudyCardFragment;->i:Ljava/lang/String;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    sget-object p2, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_0
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/DescriptionViewModel;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p2, Lcom/dashboard/fragments/k8/StudyCardFragment$a;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, v0}, Lcom/dashboard/fragments/k8/StudyCardFragment$a;-><init>(Lcom/dashboard/fragments/k8/StudyCardFragment;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
