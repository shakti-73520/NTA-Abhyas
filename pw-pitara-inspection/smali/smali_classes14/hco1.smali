.class public final Lhco1;
.super Lu9o1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lcdo1;


# direct methods
.method public constructor <init>(Lcdo1;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lhco1;->b:Landroid/os/IBinder;

    .line 2
    .line 3
    iput-object p1, p0, Lhco1;->c:Lcdo1;

    .line 4
    .line 5
    invoke-direct {p0}, Lu9o1;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhco1;->c:Lcdo1;

    .line 2
    .line 3
    iget-object v0, v0, Lcdo1;->a:Lmdo1;

    .line 4
    .line 5
    sget v1, Ls2o1;->m:I

    .line 6
    .line 7
    iget-object v1, p0, Lhco1;->b:Landroid/os/IBinder;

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
    const-string v2, "com.google.android.play.core.assetpacks.protocol.IAssetModuleService"

    .line 14
    .line 15
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, La6o1;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    check-cast v1, La6o1;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v3, Lm1o1;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lxtn1;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v3

    .line 33
    :goto_0
    iput-object v1, v0, Lmdo1;->m:La6o1;

    .line 34
    .line 35
    iget-object v1, v0, Lmdo1;->b:Lj9o1;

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
    invoke-virtual {v1, v2, v4}, Lj9o1;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v2, v0, Lmdo1;->m:La6o1;

    .line 46
    .line 47
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v4, v0, Lmdo1;->j:Leao1;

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
    move-exception v2

    .line 58
    new-array v4, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v5, "linkToDeath failed"

    .line 61
    .line 62
    invoke-virtual {v1, v2, v5, v4}, Lj9o1;->c(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iput-boolean v3, v0, Lmdo1;->g:Z

    .line 66
    .line 67
    iget-object v1, v0, Lmdo1;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/lang/Runnable;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    iget-object v0, v0, Lmdo1;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    return-void
.end method
