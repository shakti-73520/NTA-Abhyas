.class public final Lpug;
.super Lad8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lcli;


# virtual methods
.method public final N0()V
    .locals 3

    .line 1
    invoke-static {p0}, Ldj3;->R(Lmz4;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcli;->w:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Le1c;->m(Landroid/view/View;)Lcli;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcli;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpug;->r:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lwji;

    .line 21
    .line 22
    iget-object v2, p0, Lad8;->q:Lwji;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iput-object v0, p0, Lad8;->q:Lwji;

    .line 31
    .line 32
    invoke-virtual {p0}, Lad8;->W0()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lpug;->s:Lcli;

    .line 36
    .line 37
    invoke-super {p0}, Lvc8;->N0()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 1
    invoke-static {p0}, Ldj3;->R(Lmz4;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lpug;->s:Lcli;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Lcli;->u:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Lcli;->u:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lzai;->c(Landroid/view/View;Lssb;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Ldki;->a(Landroid/view/View;Lmb3;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lcli;->v:Lxc8;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lvc8;->O0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
