.class public final Lypq1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llrq1;


# direct methods
.method public synthetic constructor <init>(Llrq1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lypq1;->a:Llrq1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lypq1;->a:Llrq1;

    .line 2
    .line 3
    check-cast v0, Lhyq1;

    .line 4
    .line 5
    const-string v1, "session_state"

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {v1}, Lpz51;->k(Landroid/os/Bundle;)Lnlo1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Llrq1;->a:Lduq1;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v1, v3, v4

    .line 25
    .line 26
    const-string v4, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    .line 27
    .line 28
    invoke-virtual {v2, v4, v3}, Lduq1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lhyq1;->h:Lakq1;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lakq1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lkxp1;

    .line 43
    .line 44
    invoke-virtual {v1}, Lnlo1;->f()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x3

    .line 49
    if-ne v3, v4, :cond_1

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lnlo1;->j()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Lnvq1;

    .line 58
    .line 59
    invoke-direct {v4, v0, v1, p2, p1}, Lnvq1;-><init>(Lhyq1;Lnlo1;Landroid/content/Intent;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v3, v4}, Lkxp1;->a(Ljava/util/List;Lmop1;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v0, v1}, Lhyq1;->f(Lnlo1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
