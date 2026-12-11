.class public final Lcom/penpencil/concept/ui/search_result/SearchResultFragment;
.super Lr750;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr750<",
        "Lfe10;",
        "Lcom/penpencil/concept/ui/ConceptViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/concept/ui/search_result/SearchResultFragment;",
        "Lxak1;",
        "Lfe10;",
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
.field public final d:Lsjj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lir11;

.field public f:Lnqj;

.field public final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/concept/ui/search_result/SearchResultFragment$a;->a:Lcom/penpencil/concept/ui/search_result/SearchResultFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lr750;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsjj0;

    .line 7
    .line 8
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 9
    .line 10
    const-class v2, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lcom/penpencil/concept/ui/search_result/SearchResultFragment$b;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/penpencil/concept/ui/search_result/SearchResultFragment$b;-><init>(Lcom/penpencil/concept/ui/search_result/SearchResultFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Lsjj0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->d:Lsjj0;

    .line 25
    .line 26
    new-instance v0, Lqor;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, p0, v2}, Lqor;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->g:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance v0, Lcom/penpencil/concept/ui/search_result/SearchResultFragment$c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/penpencil/concept/ui/search_result/SearchResultFragment$c;-><init>(Lcom/penpencil/concept/ui/search_result/SearchResultFragment;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, La0c0;->c:La0c0;

    .line 44
    .line 45
    new-instance v3, Lcom/penpencil/concept/ui/search_result/SearchResultFragment$d;

    .line 46
    .line 47
    invoke-direct {v3, v0}, Lcom/penpencil/concept/ui/search_result/SearchResultFragment$d;-><init>(Lcom/penpencil/concept/ui/search_result/SearchResultFragment$c;)V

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
    new-instance v2, Lcom/penpencil/concept/ui/search_result/SearchResultFragment$e;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lcom/penpencil/concept/ui/search_result/SearchResultFragment$e;-><init>(Lkotlin/Lazy;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lcom/penpencil/concept/ui/search_result/SearchResultFragment$f;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Lcom/penpencil/concept/ui/search_result/SearchResultFragment$f;-><init>(Lkotlin/Lazy;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lcom/penpencil/concept/ui/search_result/SearchResultFragment$g;

    .line 71
    .line 72
    invoke-direct {v4, p0, v0}, Lcom/penpencil/concept/ui/search_result/SearchResultFragment$g;-><init>(Lcom/penpencil/concept/ui/search_result/SearchResultFragment;Lkotlin/Lazy;)V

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
    iput-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->h:Landroidx/lifecycle/d0;

    .line 81
    .line 82
    new-instance v0, Ll6k;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, v1}, Ll6k;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->i:Lkotlin/Lazy;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final getViewModel()Lf77;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->h:Landroidx/lifecycle/d0;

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

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setViewBindingVariables(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lfe10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lfe10;->d:Lpvf1;

    .line 9
    .line 10
    iget-object v0, v0, Lpvf1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    .line 12
    new-instance v1, Laub;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Laub;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lfe10;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->x0()Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;->getSearchedText()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lfe10;->d:Lpvf1;

    .line 35
    .line 36
    iget-object p1, p1, Lpvf1;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    .line 38
    new-instance v0, Lcom/penpencil/concept/ui/search_result/a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/penpencil/concept/ui/search_result/a;-><init>(Lcom/penpencil/concept/ui/search_result/SearchResultFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final setViewModelBindingData(Li3k1;)V
    .locals 3

    .line 1
    check-cast p1, Lfe10;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lr750;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "requireContext(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p1, Lfe10;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->g:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lu020;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lm831;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, p0, v1}, Lm831;-><init>(Lcom/penpencil/concept/ui/search_result/SearchResultFragment;Lhap;)V

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-static {p1, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance v0, Ln831;

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Ln831;-><init>(Lcom/penpencil/concept/ui/search_result/SearchResultFragment;Lhap;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Llxc0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final x0()Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->d:Lsjj0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;

    .line 8
    .line 9
    return-object v0
.end method
