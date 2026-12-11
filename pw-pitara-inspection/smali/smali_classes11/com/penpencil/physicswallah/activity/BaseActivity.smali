.class public Lcom/penpencil/physicswallah/activity/BaseActivity;
.super Ls050;
.source "SourceFile"

# interfaces
.implements Lsau0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/physicswallah/activity/BaseActivity$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public e:Lcom/google/firebase/perf/metrics/Trace;

.field public f:Lw1k0;

.field public g:Lehr;

.field public h:Lfof0;

.field public i:Llt4;

.field public j:Landroid/app/Dialog;

.field public k:Ld5e0;

.field public l:Li0d0;

.field public m:Landroidx/lifecycle/l;

.field public n:Lstx;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls050;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->j:Landroid/app/Dialog;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1}, Lyau0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->j:Landroid/app/Dialog;

    .line 23
    .line 24
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->j:Landroid/app/Dialog;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->j:Landroid/app/Dialog;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->j:Landroid/app/Dialog;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p1

    .line 51
    const-string/jumbo v0, "showProgressBar"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->j:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->j:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :goto_0
    const-string v1, "hideProgress"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->k:Ld5e0;

    .line 5
    .line 6
    invoke-virtual {p3, p1, p2}, Ld5e0;->c(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lvi00;->a()Lvi00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/firebase/perf/metrics/Trace;->c(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->e:Lcom/google/firebase/perf/metrics/Trace;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Ls050;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 29
    .line 30
    new-instance p1, Ld5e0;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ld5e0;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->k:Ld5e0;

    .line 36
    .line 37
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Ls050;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->e:Lcom/google/firebase/perf/metrics/Trace;

    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->e:Lcom/google/firebase/perf/metrics/Trace;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->h:Lfof0;

    .line 12
    .line 13
    iget-object v0, v0, Lfof0;->c:Lq461;

    .line 14
    .line 15
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 31
    .line 32
    new-instance v1, Lnv6;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lnv6;-><init>(Lcom/penpencil/physicswallah/activity/BaseActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Llxc0;->c(Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->e:Lcom/google/firebase/perf/metrics/Trace;

    .line 6
    .line 7
    return-void
.end method

.method public final setContentView(I)V
    .locals 3

    .line 1
    const-string v0, "layout_inflater"

    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance v0, Li0d0;

    new-instance v1, Lpv6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpv6;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, p1, p0, v1}, Li0d0;-><init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/view/View;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->l:Li0d0;

    .line 4
    invoke-virtual {v0}, Li0d0;->a()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object p1

    .line 5
    new-instance v0, Lxkk0;

    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->i:Llt4;

    invoke-direct {v0, p0, p1, p0, v1}, Lxkk0;-><init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/view/View;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Llt4;)V

    .line 6
    invoke-virtual {v0}, Lxkk0;->e()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object p1

    .line 7
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 8
    instance-of v0, p0, Lnrw;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 9
    invoke-static {p0, p1, v0}, Lurw;->a(Landroidx/activity/ComponentActivity;Landroid/view/View;Z)Lfhb1;

    :cond_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 3

    .line 10
    new-instance v0, Li0d0;

    new-instance v1, Lov6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lov6;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, p1, p0, v1}, Li0d0;-><init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/view/View;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->l:Li0d0;

    .line 11
    invoke-virtual {v0}, Li0d0;->a()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object p1

    .line 12
    new-instance v0, Lxkk0;

    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/BaseActivity;->i:Llt4;

    invoke-direct {v0, p0, p1, p0, v1}, Lxkk0;-><init>(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Landroid/view/View;Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Llt4;)V

    .line 13
    invoke-virtual {v0}, Lxkk0;->e()Landroidx/appcompat/widget/LinearLayoutCompat;

    move-result-object p1

    .line 14
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 15
    instance-of v0, p0, Lnrw;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 16
    invoke-static {p0, p1, v0}, Lurw;->a(Landroidx/activity/ComponentActivity;Landroid/view/View;Z)Lfhb1;

    :cond_0
    return-void
.end method
