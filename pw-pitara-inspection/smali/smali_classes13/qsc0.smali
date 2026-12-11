.class public final synthetic Lqsc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/example/library/oldLibrary/fragment/LibraryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/oldLibrary/fragment/LibraryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsc0;->a:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lqsc0;->a:Lcom/example/library/oldLibrary/fragment/LibraryFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v4, v0, Lcom/example/library/oldLibrary/LibraryActivity;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->y0()Lzml0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v1, "requireContext(...)"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p1, Lcom/example/library/oldLibrary/fragment/LibraryFragment;->m:Lqe1;

    .line 23
    .line 24
    check-cast v0, Ldnl0;

    .line 25
    .line 26
    const-string p1, "context"

    .line 27
    .line 28
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez v5, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    instance-of p1, v2, Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    move-object p1, v2

    .line 40
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p1, v7

    .line 44
    :goto_0
    if-nez p1, :cond_2

    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :cond_2
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v1, Lhnl0;

    .line 52
    .line 53
    iget-object v3, v0, Ldnl0;->g:Lroj;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct/range {v1 .. v6}, Lhnl0;-><init>(Landroid/content/Context;Lroj;ZLqe1;Lhap;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-static {p1, v7, v7, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    return-void
.end method
