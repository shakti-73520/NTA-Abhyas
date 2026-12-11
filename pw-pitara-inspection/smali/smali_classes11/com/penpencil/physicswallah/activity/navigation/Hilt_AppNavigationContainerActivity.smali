.class public abstract Lcom/penpencil/physicswallah/activity/navigation/Hilt_AppNavigationContainerActivity;
.super Lcom/penpencil/physicswallah/activity/navigation/BaseNavigationActivity;
.source "SourceFile"

# interfaces
.implements Lvx10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Li3k1;",
        ">",
        "Lcom/penpencil/physicswallah/activity/navigation/BaseNavigationActivity<",
        "TVB;>;",
        "Lvx10;"
    }
.end annotation


# instance fields
.field public c:Lh521;

.field public volatile d:Lha1;

.field public final e:Ljava/lang/Object;

.field public f:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/LayoutInflater;",
            "+TVB;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/physicswallah/activity/navigation/BaseNavigationActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/physicswallah/activity/navigation/Hilt_AppNavigationContainerActivity;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/penpencil/physicswallah/activity/navigation/Hilt_AppNavigationContainerActivity;->f:Z

    .line 13
    .line 14
    new-instance p1, Li050;

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Li050;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lsql0;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final componentManager()Lha1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/navigation/Hilt_AppNavigationContainerActivity;->d:Lha1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/navigation/Hilt_AppNavigationContainerActivity;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/penpencil/physicswallah/activity/navigation/Hilt_AppNavigationContainerActivity;->d:Lha1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lha1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lha1;-><init>(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/penpencil/physicswallah/activity/navigation/Hilt_AppNavigationContainerActivity;->d:Lha1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/navigation/Hilt_AppNavigationContainerActivity;->d:Lha1;

    .line 27
    .line 28
    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/activity/navigation/Hilt_AppNavigationContainerActivity;->componentManager()Lha1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lha1;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lsfs;->a(Landroidx/activity/ComponentActivity;Landroidx/lifecycle/e0$c;)Liz40;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/core/ui/activity/BaseViewBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/physicswallah/activity/navigation/Hilt_AppNavigationContainerActivity;->componentManager()Lha1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lha1;->b()Lh521;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/penpencil/physicswallah/activity/navigation/Hilt_AppNavigationContainerActivity;->c:Lh521;

    .line 13
    .line 14
    invoke-virtual {p1}, Lh521;->a()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/penpencil/physicswallah/activity/navigation/Hilt_AppNavigationContainerActivity;->c:Lh521;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Llhq;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lh521;->b(Llhq;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/physicswallah/activity/navigation/Hilt_AppNavigationContainerActivity;->c:Lh521;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lh521;->a:Llhq;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
