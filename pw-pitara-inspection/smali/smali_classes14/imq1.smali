.class public final Limq1;
.super Lh4q1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lvpq1;


# direct methods
.method public constructor <init>(Lvpq1;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p2, p0, Limq1;->b:Landroid/os/IBinder;

    .line 2
    .line 3
    iput-object p1, p0, Limq1;->c:Lvpq1;

    .line 4
    .line 5
    invoke-direct {p0}, Lh4q1;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Limq1;->c:Lvpq1;

    .line 2
    .line 3
    iget-object v0, v0, Lvpq1;->a:Ltsq1;

    .line 4
    .line 5
    sget v1, Lyjp1;->m:I

    .line 6
    .line 7
    iget-object v1, p0, Limq1;->b:Landroid/os/IBinder;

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
    const-string v2, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    .line 14
    .line 15
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, Lkop1;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    check-cast v1, Lkop1;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v2, Lrep1;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lrep1;-><init>(Landroid/os/IBinder;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :goto_0
    iput-object v1, v0, Ltsq1;->m:Lkop1;

    .line 34
    .line 35
    iget-object v1, v0, Ltsq1;->b:Lw0q1;

    .line 36
    .line 37
    const-string v2, "linkToDeath"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    new-array v4, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v4}, Lw0q1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v2, v0, Ltsq1;->m:Lkop1;

    .line 46
    .line 47
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v4, v0, Ltsq1;->j:Ll7q1;

    .line 52
    .line 53
    invoke-interface {v2, v4, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    new-array v2, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v4, "PlayCore"

    .line 60
    .line 61
    const/4 v5, 0x6

    .line 62
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget-object v1, v1, Lw0q1;->a:Ljava/lang/String;

    .line 69
    .line 70
    const-string v4, "linkToDeath failed"

    .line 71
    .line 72
    invoke-static {v1, v4, v2}, Lw0q1;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :goto_1
    iput-boolean v3, v0, Ltsq1;->g:Z

    .line 80
    .line 81
    iget-object v1, v0, Ltsq1;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Runnable;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v0, v0, Ltsq1;->d:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    return-void
.end method
