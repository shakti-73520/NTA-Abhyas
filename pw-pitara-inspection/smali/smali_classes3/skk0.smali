.class public final synthetic Lskk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxkk0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lxkk0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskk0;->a:Lxkk0;

    iput-object p2, p0, Lskk0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lskk0;->a:Lxkk0;

    .line 2
    .line 3
    iget-object v1, v0, Lxkk0;->a:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 4
    .line 5
    instance-of v2, v1, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v4, v3

    .line 15
    :goto_0
    if-eqz v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->A1()V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance v4, Landroid/content/Intent;

    .line 21
    .line 22
    const-class v5, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 23
    .line 24
    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v2, v3

    .line 34
    :goto_1
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getAppSession()Llt4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Llt4;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    const-string v2, "extra_finish_task_on_back"

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lskk0;->b:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-boolean v1, v0, Lxkk0;->n:Z

    .line 66
    .line 67
    iput-object v3, v0, Lxkk0;->o:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0
.end method
