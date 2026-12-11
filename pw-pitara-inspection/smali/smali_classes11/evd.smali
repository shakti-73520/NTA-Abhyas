.class public final Levd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Levd$a;
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lgtd;

.field public final b:Ljava/lang/Object;

.field public final c:Lfvd;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public f:Llqd;

.field public g:Lhqd;

.field public h:Lmph1;

.field public final i:Lza01;

.field public final j:Lajd$d;

.field public k:Levd$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Levd;->l:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Levd;->m:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lgtd;

    invoke-direct {v0}, Lgtd;-><init>()V

    iput-object v0, p0, Levd;->a:Lgtd;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Levd;->b:Ljava/lang/Object;

    .line 4
    sget-object v0, Levd$a;->a:Levd$a;

    iput-object v0, p0, Levd;->k:Levd$a;

    .line 5
    const-string v0, "CameraX"

    .line 6
    invoke-static {p1}, Ln9p;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    .line 7
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 8
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    .line 9
    check-cast v1, Landroid/app/Application;

    goto :goto_1

    .line 10
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    .line 11
    :goto_1
    instance-of v2, v1, Lfvd$b;

    const/16 v4, 0x280

    if-eqz v2, :cond_2

    .line 12
    check-cast v1, Lfvd$b;

    goto :goto_4

    .line 13
    :cond_2
    :try_start_0
    invoke-static {p1}, Ln9p;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Landroidx/camera/core/impl/MetadataHolderService;

    invoke-direct {v5, v1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v5, v4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v1

    .line 15
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    .line 16
    const-string v2, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_4

    .line 17
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    :goto_3
    move-object v1, v3

    goto :goto_4

    .line 18
    :cond_4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfvd$b;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 21
    :catch_0
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_12

    .line 22
    invoke-interface {v1}, Lfvd$b;->getCameraXConfig()Lfvd;

    move-result-object v0

    iput-object v0, p0, Levd;->c:Lfvd;

    .line 23
    iget-object v0, v0, Lfvd;->I:Lznm0;

    .line 24
    sget-object v1, Lfvd;->S:Lps5;

    .line 25
    :try_start_1
    invoke-virtual {v0, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-object v0, v3

    .line 26
    :goto_5
    check-cast v0, Lqrw0;

    .line 27
    const-string v1, "CameraX"

    if-eqz v0, :cond_5

    .line 28
    invoke-virtual {v0}, Lqrw0;->toString()Ljava/lang/String;

    .line 29
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_8

    .line 30
    :cond_5
    const-string v0, "QuirkSettingsLoader"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    .line 31
    :try_start_2
    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Landroidx/camera/core/impl/QuirkSettingsLoader$MetadataHolderService;

    invoke-direct {v5, p1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v5, v4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-nez v2, :cond_6

    .line 32
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    :goto_6
    move-object v0, v3

    goto :goto_7

    .line 33
    :cond_6
    invoke-static {p1, v2}, Landroidx/camera/core/impl/QuirkSettingsLoader;->a(Landroid/content/Context;Landroid/os/Bundle;)Lqrw0;

    move-result-object v0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    .line 34
    :catch_2
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_6

    .line 35
    :goto_7
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    :goto_8
    if-nez v0, :cond_7

    .line 37
    sget-object v0, Lrrw0;->b:Lqrw0;

    .line 38
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    :cond_7
    sget-object v1, Lrrw0;->c:Lrrw0;

    .line 41
    iget-object v1, v1, Lrrw0;->a:Lhti0;

    .line 42
    invoke-virtual {v1, v0}, Lb661;->g(Ljava/lang/Object;)V

    .line 43
    iget-object v0, p0, Levd;->c:Lfvd;

    .line 44
    iget-object v0, v0, Lfvd;->I:Lznm0;

    .line 45
    sget-object v1, Lfvd;->M:Lps5;

    .line 46
    :try_start_3
    invoke-virtual {v0, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :catch_3
    move-object v0, v3

    .line 47
    :goto_9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 48
    iget-object v1, p0, Levd;->c:Lfvd;

    .line 49
    iget-object v1, v1, Lfvd;->I:Lznm0;

    .line 50
    sget-object v2, Lfvd;->N:Lps5;

    .line 51
    :try_start_4
    invoke-virtual {v1, v2}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_a

    :catch_4
    move-object v1, v3

    .line 52
    :goto_a
    check-cast v1, Landroid/os/Handler;

    if-nez v0, :cond_8

    .line 53
    new-instance v0, Lkqd;

    invoke-direct {v0}, Lkqd;-><init>()V

    :cond_8
    iput-object v0, p0, Levd;->d:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_9

    .line 54
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraX-scheduler"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 55
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 56
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lwp40;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Levd;->e:Landroid/os/Handler;

    goto :goto_b

    .line 57
    :cond_9
    iput-object v1, p0, Levd;->e:Landroid/os/Handler;

    .line 58
    :goto_b
    iget-object v0, p0, Levd;->c:Lfvd;

    sget-object v1, Lfvd;->O:Lps5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-virtual {v0}, Lfvd;->B()Lhmo;

    move-result-object v0

    check-cast v0, Lznm0;

    invoke-virtual {v0, v1, v3}, Lznm0;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    sget-object v1, Levd;->l:Ljava/lang/Object;

    monitor-enter v1

    if-nez v0, :cond_a

    .line 62
    :try_start_5
    monitor-exit v1

    goto :goto_d

    :catchall_0
    move-exception p1

    goto/16 :goto_f

    .line 63
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "minLogLevel"

    const/4 v4, 0x6

    const/4 v5, 0x3

    invoke-static {v2, v5, v4, v3}, Lzpg1;->c(IIILjava/lang/String;)V

    .line 64
    sget-object v2, Levd;->m:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    if-eqz v3, :cond_b

    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v6, v3

    .line 66
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_c

    .line 68
    sput v5, Lrae0;->a:I

    goto :goto_c

    .line 69
    :cond_c
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 70
    sput v5, Lrae0;->a:I

    goto :goto_c

    :cond_d
    const/4 v0, 0x4

    .line 71
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 72
    sput v0, Lrae0;->a:I

    goto :goto_c

    :cond_e
    const/4 v0, 0x5

    .line 73
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 74
    sput v0, Lrae0;->a:I

    goto :goto_c

    .line 75
    :cond_f
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 76
    sput v4, Lrae0;->a:I

    .line 77
    :cond_10
    :goto_c
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 78
    :goto_d
    iget-object v0, p0, Levd;->c:Lfvd;

    .line 79
    iget-object v0, v0, Lfvd;->I:Lznm0;

    .line 80
    sget-object v1, Lfvd;->R:Lps5;

    sget-object v2, Lza01;->a:Letd$b;

    .line 81
    :try_start_6
    invoke-virtual {v0, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5

    .line 82
    :catch_5
    check-cast v2, Lza01;

    .line 83
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-interface {v2}, Lza01;->a()J

    move-result-wide v0

    .line 85
    instance-of v3, v2, Lab01;

    if-eqz v3, :cond_11

    .line 86
    check-cast v2, Lab01;

    invoke-interface {v2, v0, v1}, Lab01;->b(J)Lza01;

    move-result-object v0

    goto :goto_e

    .line 87
    :cond_11
    new-instance v3, Liof1;

    invoke-direct {v3, v0, v1, v2}, Liof1;-><init>(JLza01;)V

    move-object v0, v3

    .line 88
    :goto_e
    iput-object v0, p0, Levd;->i:Lza01;

    .line 89
    invoke-virtual {p0, p1}, Levd;->a(Landroid/content/Context;)Lajd$d;

    move-result-object p1

    iput-object p1, p0, Levd;->j:Lajd$d;

    return-void

    .line 90
    :goto_f
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1

    .line 91
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lajd$d;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Levd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Levd;->k:Levd$a;

    .line 5
    .line 6
    sget-object v2, Levd$a;->a:Levd$a;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-string v2, "CameraX.initInternal() should only be called once per instance"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Levd$a;->b:Levd$a;

    .line 19
    .line 20
    iput-object v1, p0, Levd;->k:Levd$a;

    .line 21
    .line 22
    new-instance v1, Lbvd;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lbvd;-><init>(Levd;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    monitor-exit v0

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Levd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Levd$a;->d:Levd$a;

    .line 5
    .line 6
    iput-object v1, p0, Levd;->k:Levd$a;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v1
.end method
