.class public final Leun1;
.super Lqbo1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lkun1;


# direct methods
.method public constructor <init>(Lkun1;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leun1;->c:Lkun1;

    .line 2
    .line 3
    iput-object p2, p0, Leun1;->b:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-direct {p0}, Lqbo1;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Leun1;->c:Lkun1;

    .line 2
    .line 3
    iget-object v0, v0, Lkun1;->a:Lqun1;

    .line 4
    .line 5
    iget-object v1, v0, Lqun1;->i:Lpun1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v1, Lo8o1;->m:I

    .line 11
    .line 12
    iget-object v1, p0, Leun1;->b:Landroid/os/IBinder;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    .line 19
    .line 20
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lw8o1;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    check-cast v1, Lw8o1;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v2, Li8o1;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Li8o1;-><init>(Landroid/os/IBinder;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v2

    .line 38
    :goto_0
    iput-object v1, v0, Lqun1;->n:Lw8o1;

    .line 39
    .line 40
    iget-object v1, v0, Lqun1;->b:Lebo1;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    new-array v3, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v4, "linkToDeath"

    .line 46
    .line 47
    invoke-virtual {v1, v4, v3}, Lebo1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v3, v0, Lqun1;->n:Lw8o1;

    .line 51
    .line 52
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, v0, Lqun1;->k:Laco1;

    .line 57
    .line 58
    invoke-interface {v3, v4, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v4, "PlayCore"

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    iget-object v1, v1, Lebo1;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v4, "linkToDeath failed"

    .line 76
    .line 77
    invoke-static {v1, v4, v3}, Lebo1;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :goto_1
    iput-boolean v2, v0, Lqun1;->g:Z

    .line 85
    .line 86
    iget-object v1, v0, Lqun1;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Runnable;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object v0, v0, Lqun1;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
