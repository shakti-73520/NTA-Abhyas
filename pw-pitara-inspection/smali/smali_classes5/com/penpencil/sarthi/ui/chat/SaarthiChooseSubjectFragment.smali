.class public final Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;
.super Lxak1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxak1<",
        "Lwd10;",
        "Lcom/penpencil/sarthi/ui/chat/SubjectChooseViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;",
        "Lxak1;",
        "Lwd10;",
        "Lcom/penpencil/sarthi/ui/chat/SubjectChooseViewModel;",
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


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$a;->a:Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lxak1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsjj0;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v2, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentArgs;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$b;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$b;-><init>(Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;->a:Lsjj0;

    .line 25
    .line 26
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$c;-><init>(Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, La0c0;->c:La0c0;

    .line 32
    .line 33
    new-instance v3, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$d;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$d;-><init>(Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$c;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v2, Lcom/penpencil/sarthi/ui/chat/SubjectChooseViewModel;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$e;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$f;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$g;

    .line 59
    .line 60
    invoke-direct {v4, p0, v0}, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment$g;-><init>(Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;->b:Landroidx/lifecycle/d0;

    .line 69
    .line 70
    new-instance v0, Lg211;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, p0, v1}, Lg211;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;->c:Lkotlin/Lazy;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final getViewModel()Lf77;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;->b:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/SubjectChooseViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lwd10;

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

.method public final setViewModelBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lwd10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lwd10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, La1x0;->dp_200:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    .line 32
    iget-object v0, p1, Lwd10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p1, Lwd10;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;->c:Lkotlin/Lazy;

    .line 49
    .line 50
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lu020;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lu020;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;->a:Lsjj0;

    .line 66
    .line 67
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentArgs;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragmentArgs;->getAskSaarthiData()Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getSubjectList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v0, v1

    .line 86
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    new-instance v0, Ll211;

    .line 96
    .line 97
    invoke-direct {v0, p0, v1}, Ll211;-><init>(Lcom/penpencil/sarthi/ui/chat/SaarthiChooseSubjectFragment;Lhap;)V

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method
