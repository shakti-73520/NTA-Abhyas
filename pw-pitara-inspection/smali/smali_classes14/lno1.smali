.class public final Llno1;
.super Lovq1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lero1;


# direct methods
.method public constructor <init>(Lero1;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llno1;->c:Lero1;

    .line 2
    .line 3
    iput-object p2, p0, Llno1;->b:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-direct {p0}, Lovq1;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Llno1;->c:Lero1;

    .line 2
    .line 3
    iget-object v0, v0, Lero1;->a:Lnso1;

    .line 4
    .line 5
    sget v1, Lv6p1;->m:I

    .line 6
    .line 7
    iget-object v1, p0, Llno1;->b:Landroid/os/IBinder;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v2, "com.google.android.play.core.splitinstall.protocol.ISplitInstallService"

    .line 14
    .line 15
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Lz6p1;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    check-cast v1, Lz6p1;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v2, Ls6p1;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Ls6p1;-><init>(Landroid/os/IBinder;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :goto_0
    check-cast v1, Lz6p1;

    .line 34
    .line 35
    iput-object v1, v0, Lnso1;->m:Lz6p1;

    .line 36
    .line 37
    iget-object v1, v0, Lnso1;->b:Lduq1;

    .line 38
    .line 39
    const-string v2, "linkToDeath"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    new-array v4, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v4}, Lduq1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object v1, v0, Lnso1;->m:Lz6p1;

    .line 48
    .line 49
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v0, Lnso1;->j:Liyq1;

    .line 54
    .line 55
    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    iget-object v1, v0, Lnso1;->b:Lduq1;

    .line 60
    .line 61
    new-array v2, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string v4, "PlayCore"

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    iget-object v1, v1, Lduq1;->a:Ljava/lang/String;

    .line 73
    .line 74
    const-string v4, "linkToDeath failed"

    .line 75
    .line 76
    invoke-static {v1, v4, v2}, Lduq1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    :goto_1
    iput-boolean v3, v0, Lnso1;->g:Z

    .line 84
    .line 85
    iget-object v1, v0, Lnso1;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object v0, v0, Lnso1;->d:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
