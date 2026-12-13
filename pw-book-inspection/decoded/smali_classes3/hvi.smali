.class public final Lhvi;
.super Lewi;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Llvi;


# direct methods
.method public constructor <init>(Llvi;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhvi;->c:Llvi;

    .line 2
    .line 3
    iput-object p2, p0, Lhvi;->b:Landroid/os/IBinder;

    .line 4
    .line 5
    invoke-direct {p0}, Lewi;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhvi;->c:Llvi;

    .line 2
    .line 3
    iget-object v0, v0, Llvi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmvi;

    .line 6
    .line 7
    iget-object v1, v0, Lmvi;->i:Lx77;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v1, Lbwi;->f:I

    .line 13
    .line 14
    iget-object p0, p0, Lhvi;->b:Landroid/os/IBinder;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    .line 21
    .line 22
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v2, v1, Lcwi;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move-object p0, v1

    .line 31
    check-cast p0, Lcwi;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v1, Lawi;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lawi;-><init>(Landroid/os/IBinder;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v1

    .line 40
    :goto_0
    iput-object p0, v0, Lmvi;->n:Lcwi;

    .line 41
    .line 42
    iget-object p0, v0, Lmvi;->b:Ldwi;

    .line 43
    .line 44
    const-string v1, "linkToDeath"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    new-array v3, v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v3}, Ldwi;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object v1, v0, Lmvi;->n:Lcwi;

    .line 53
    .line 54
    check-cast v1, Lawi;

    .line 55
    .line 56
    iget-object v1, v1, Lawi;->e:Landroid/os/IBinder;

    .line 57
    .line 58
    iget-object v3, v0, Lmvi;->k:Lfwi;

    .line 59
    .line 60
    invoke-interface {v1, v3, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v1

    .line 65
    new-array v3, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    const-string v5, "PlayCore"

    .line 72
    .line 73
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    iget-object p0, p0, Ldwi;->a:Ljava/lang/String;

    .line 80
    .line 81
    const-string v4, "linkToDeath failed"

    .line 82
    .line 83
    invoke-static {p0, v4, v3}, Ldwi;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v5, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    iput-boolean v2, v0, Lmvi;->g:Z

    .line 91
    .line 92
    iget-object p0, v0, Lmvi;->d:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_2
    if-ge v2, v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Runnable;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object p0, v0, Lmvi;->d:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
