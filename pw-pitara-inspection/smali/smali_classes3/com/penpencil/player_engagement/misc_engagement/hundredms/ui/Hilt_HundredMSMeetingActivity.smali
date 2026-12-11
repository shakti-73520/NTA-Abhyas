.class public abstract Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;
.super Lcom/penpencil/core/ui/activity/ViewBindingActivity;
.source "SourceFile"

# interfaces
.implements Lvx10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Li3k1;",
        ">",
        "Lcom/penpencil/core/ui/activity/ViewBindingActivity<",
        "TVB;>;",
        "Lvx10;"
    }
.end annotation


# instance fields
.field private volatile componentManager:Lha1;

.field private final componentManagerLock:Ljava/lang/Object;

.field private injected:Z

.field private savedStateHandleHolder:Lh521;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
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
    invoke-direct {p0, p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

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
    iput-object p1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->componentManagerLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->injected:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->_initHiltInternal()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private _initHiltInternal()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity$a;-><init>(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lsql0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private initSavedStateHandleHolder()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->componentManager()Lha1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lha1;->b()Lh521;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->savedStateHandleHolder:Lh521;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh521;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->savedStateHandleHolder:Lh521;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Llhq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lh521;->b(Llhq;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final componentManager()Lha1;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->componentManager:Lha1;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->componentManagerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->componentManager:Lha1;

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->createComponentManager()Lha1;

    move-result-object v1

    iput-object v1, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->componentManager:Lha1;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->componentManager:Lha1;

    return-object v0
.end method

.method public bridge synthetic componentManager()Lvx10;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->componentManager()Lha1;

    move-result-object v0

    return-object v0
.end method

.method public createComponentManager()Lha1;
    .locals 1

    .line 1
    new-instance v0, Lha1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lha1;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->componentManager()Lha1;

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

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;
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

.method public inject()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->injected:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->injected:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lg260;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lg260;->x(Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/HundredMSMeetingActivity;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->initSavedStateHandleHolder()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/penpencil/player_engagement/misc_engagement/hundredms/ui/Hilt_HundredMSMeetingActivity;->savedStateHandleHolder:Lh521;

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
