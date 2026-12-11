.class public final Lcom/penpencil/concept/ui/ask/AskConceptFragment;
.super Lk050;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk050<",
        "Lo810;",
        "Lcom/penpencil/concept/ui/ConceptViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/concept/ui/ask/AskConceptFragment;",
        "Lxak1;",
        "Lo810;",
        "Lcom/penpencil/concept/ui/ConceptViewModel;",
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
.field public d:Lir11;

.field public e:Lnqj;

.field public final f:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/concept/ui/ask/AskConceptFragment$a;->a:Lcom/penpencil/concept/ui/ask/AskConceptFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lk050;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsjj0;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v2, Lcom/penpencil/concept/ui/ask/AskConceptFragmentArgs;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/penpencil/concept/ui/ask/AskConceptFragment$b;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/penpencil/concept/ui/ask/AskConceptFragment$b;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->f:Lsjj0;

    .line 25
    .line 26
    new-instance v0, Lp45;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p0, v2}, Lp45;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->g:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance v0, Lcom/penpencil/concept/ui/ask/AskConceptFragment$c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/penpencil/concept/ui/ask/AskConceptFragment$c;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, La0c0;->c:La0c0;

    .line 44
    .line 45
    new-instance v3, Lcom/penpencil/concept/ui/ask/AskConceptFragment$d;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Lcom/penpencil/concept/ui/ask/AskConceptFragment$d;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment$c;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-class v2, Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/penpencil/concept/ui/ask/AskConceptFragment$e;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lcom/penpencil/concept/ui/ask/AskConceptFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/penpencil/concept/ui/ask/AskConceptFragment$f;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Lcom/penpencil/concept/ui/ask/AskConceptFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lcom/penpencil/concept/ui/ask/AskConceptFragment$g;

    .line 71
    .line 72
    invoke-direct {v4, p0, v0}, Lcom/penpencil/concept/ui/ask/AskConceptFragment$g;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;Lkotlin/Lazy;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroidx/lifecycle/d0;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->h:Landroidx/lifecycle/d0;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->x0()Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lo810;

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

.method public final setViewBindingVariables(Li3k1;)V
    .locals 2

    .line 1
    check-cast p1, Lo810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lo810;->f:Lcvf1;

    .line 9
    .line 10
    iget-object v0, v0, Lcvf1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    new-instance v1, Lm45;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lm45;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lo810;->f:Lcvf1;

    .line 21
    .line 22
    iget-object v0, v0, Lcvf1;->c:Lcom/google/android/material/button/MaterialButton;

    .line 23
    .line 24
    new-instance v1, Ln45;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ln45;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lo810;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 33
    .line 34
    new-instance v1, Lo45;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lo45;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lq3k1;->getBinding()Li3k1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lo810;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, v0, Lo810;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 53
    .line 54
    invoke-direct {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->a1()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lw45;

    .line 64
    .line 65
    invoke-direct {v1, p1, p0}, Lw45;-><init>(Lo810;Lcom/penpencil/concept/ui/ask/AskConceptFragment;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 4

    .line 1
    check-cast p1, Lo810;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lo810;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->g:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lu020;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x3

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v3, Lx45;

    .line 30
    .line 31
    invoke-direct {v3, p0, p1, v2}, Lx45;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;Lo810;Lhap;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v3, Ly45;

    .line 44
    .line 45
    invoke-direct {v3, p0, v2}, Ly45;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;Lhap;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v3, Lz45;

    .line 58
    .line 59
    invoke-direct {v3, p0, v2}, Lz45;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;Lhap;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v3, La55;

    .line 70
    .line 71
    invoke-direct {v3, p0, p1, v2}, La55;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;Lo810;Lhap;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    new-instance v0, Lb55;

    .line 84
    .line 85
    invoke-direct {v0, p0, v2}, Lb55;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;Lhap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Llxc0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method public final x0()Lcom/penpencil/concept/ui/ConceptViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->h:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/concept/ui/ConceptViewModel;

    .line 8
    .line 9
    return-object v0
.end method
