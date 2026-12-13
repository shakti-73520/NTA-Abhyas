.class public final synthetic Lxn9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxn9;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lxn9;->a:B

    .line 2
    .line 3
    const-string v0, "Core_LifecycleManager registerActivityLifecycleObserver() : "

    .line 4
    .line 5
    const-string v1, "Core_LifecycleManager removeProcessLifecycleObserver() : "

    .line 6
    .line 7
    const-string v2, "Core_LifecycleManager unRegisterActivityLifecycleObserver() : "

    .line 8
    .line 9
    const-string v3, "Core_LifecycleManager addProcessLifecycleObserver() : "

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p0, "Core_LifecycleManager onAppForeground() : "

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "Core_LifecycleManager onAppForeground() : Executed App foreground task"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "Core_LifecycleManager onAppForeground() : Executing App foreground task"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const-string p0, "Core_LifecycleManager onAppForeground() : superseded by a newer transition, skipping."

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    const-string p0, "Core_LifecycleManager onAppBackground(): "

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    const-string p0, "Core_LifecycleManager onAppBackground() : Executed App background task"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    const-string p0, "Core_LifecycleManager onAppBackground() : Executing App background task"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    const-string p0, "Core_LifecycleManager onAppBackground() : superseded by a newer transition, skipping."

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_7
    const-string p0, "Core_LifecycleManager registerForApplicationLifecycle() : "

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_8
    const-string p0, "Core_LifecycleManager onAppForeground() : Application in foreground."

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_9
    const-string p0, "Core_LifecycleManager onAppBackground() : Application goes to background."

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_a
    return-object v3

    .line 48
    :pswitch_b
    const-string p0, "Core_LifecycleManager addProcessLifecycleObserver() : adding observer"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_c
    const-string p0, "Core_LifecycleManager addProcessLifecycleObserver() : observer already added"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_d
    return-object v3

    .line 55
    :pswitch_e
    return-object v2

    .line 56
    :pswitch_f
    const-string p0, "Core_LifecycleManager unRegisterActivityLifecycleObserver() : removing observer"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_10
    const-string p0, "Core_LifecycleManager unRegisterActivityLifecycleObserver(): skipping removing observer"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_11
    const-string p0, "Core_LifecycleManager initialiseObservers() : "

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_12
    return-object v2

    .line 66
    :pswitch_13
    const-string p0, "Core_LifecycleManager removeAllBackgroundListeners(): "

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    return-object v1

    .line 70
    :pswitch_15
    const-string p0, "Core_LifecycleManager removeProcessLifecycleObserver() : removing observer"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_16
    const-string p0, "Core_LifecycleManager removeProcessLifecycleObserver(): skipping removing observer"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_17
    return-object v1

    .line 77
    :pswitch_18
    return-object v0

    .line 78
    :pswitch_19
    const-string p0, "Core_LifecycleManager registerActivityLifecycleObserver() : adding observer"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_1a
    const-string p0, "Core_LifecycleManager registerActivityLifecycleObserver() : observer already registered"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_1b
    return-object v0

    .line 85
    :pswitch_1c
    const-string p0, "Core-AppState"

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-static {p0, v0}, Le1c;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance v1, Lkoa;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v1, p0, v2}, Lkoa;-><init>(Ljava/lang/String;B)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    move-object v0, p0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const-string p0, "null cannot be cast to non-null type java.util.concurrent.ExecutorService"

    .line 108
    .line 109
    invoke-static {p0}, Lte3;->h(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-object v0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
