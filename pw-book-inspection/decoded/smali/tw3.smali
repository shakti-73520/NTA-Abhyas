.class public final synthetic Ltw3;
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
    iput-byte p1, p0, Ltw3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Ltw3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Ltw3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "Core_MoECoreEvaluator isInteractiveEvent() : "

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "Core_CoreController registerActivityLifecycle() : Registering observer."

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "Core_CoreController registerActivityLifecycle() : Observer registered"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "Core_CoreController registerActivityLifecycle() : avoiding callback registration"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "Core_CoreController registerActivityLifecycle() : "

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "Core_CoreController registerProcessLifecycleObserver() : Moving to main thread to register."

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    const-string p0, "Core_CoreController registerProcessLifecycleObserver() : "

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string p0, "Core_CoreController logoutUser() : "

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    const-string p0, "Core_CoreController setUniqueId() : "

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "Core_CoreController syncConfig() : "

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string p0, "Core_CoreController setUserAttribute() : "

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    const-string p0, "Core_CoreController removeProcessLifecycleObserver(): "

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    const-string p0, "Core_CoreController removeProcessLifecycleObserver() : removing observer"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    const-string p0, "Core_CoreController removeProcessLifecycleObserver() : observer already removed"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    const-string p0, "Core_CoreController addObserver() : "

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    const-string p0, "Core_CoreController setAlias() : "

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    const-string p0, "Core_CoreController addObserver() : adding observer"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    const-string p0, "Core_CoreController addObserver() : observer already registered"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_11
    const-string p0, "Core_CoreController addObserver() : avoiding callback registration"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_12
    const-string p0, "Core_CoreController unRegisterActivityLifecycle(): "

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_13
    const-string p0, "Core_CoreController unRegisterActivityLifecycle() : unregistering observer."

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_14
    const-string p0, "Core_CoreController unRegisterActivityLifecycle() : Observer not registered"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_15
    const-string p0, "Core_CoreController unRegisterActivityLifecycle() : "

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_16
    const-string p0, "Core_CoreController removeObserverCallbacks(): "

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_17
    const-string p0, "Core_CoreController identifyUser() : "

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_18
    new-instance p0, Lxs0;

    .line 83
    .line 84
    sget-object v1, Lh34;->a:Lh34;

    .line 85
    .line 86
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_19
    new-instance p0, Lxs0;

    .line 91
    .line 92
    sget-object v1, Lflg;->a:Lflg;

    .line 93
    .line 94
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_1a
    new-instance p0, Lxs0;

    .line 99
    .line 100
    sget-object v1, Lr14;->a:Lr14;

    .line 101
    .line 102
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_1b
    new-instance p0, Lxs0;

    .line 107
    .line 108
    sget-object v1, Lc14;->a:Lc14;

    .line 109
    .line 110
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_1c
    const/high16 p0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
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
