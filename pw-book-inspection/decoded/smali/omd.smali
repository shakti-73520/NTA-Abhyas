.class public final synthetic Lomd;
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
    iput-byte p1, p0, Lomd;->a:B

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
    iput-byte p2, p0, Lomd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lomd;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "PushBase_10.1.0_PushHelper createChannelIfRequired(): channel already exists"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "PushBase_10.1.0_PushHelper createChannelIfRequired(): "

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "PushBase_10.1.0_PushHelper isSelfHandledNotification() : "

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "PushBase_10.1.0_PushHelper setUpNotificationChannels() : "

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "PushBase_10.1.0_PushHelper createMoEngageChannels() : "

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "PushBase_10.1.0_PushHelper trackPushPermissionOptInAttemptedForAllInstances() : "

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    const-string p0, "PushBase_10.1.0_PushHelper trackPushPermissionOptInAttemptedForAllInstances(): "

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string p0, "PushBase_10.1.0_PushHelper handlePushPayload() : MoEngage SDK is not initialised, or initialised for a different environment."

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    const-string p0, "PushBase_10.1.0_PushHelper logNotificationClick() : Will process notification click"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "PushBase_10.1.0_PushBaseStateObserverCompanion setupStateObserver() : "

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string p0, "PushBase_10.1.0_PushBaseStateObserver deInitialise(): "

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    const-string p0, "PushBase_10.1.0_PushBaseStateObserver onStateChange(): "

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    const-string p0, "PushBase_10.1.0_PushBaseStateObserver onStateChange() : "

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    new-instance p0, Laod;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/moengage/pushbase/push/PushMessageListener;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/moengage/pushbase/push/PushMessageListener;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Laod;->a:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_d
    new-instance p0, Lxs0;

    .line 60
    .line 61
    sget-object v1, Lija;->a:Lija;

    .line 62
    .line 63
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_e
    const-string p0, "PushAmp_7.0.0_PushAmpStateObserverCompanion setupStateObserver() : "

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_f
    const-string p0, "PushAmp_7.0.0_PushAmpStateObserver handleSdkDeInitialised(): "

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_10
    const-string p0, "PushAmp_7.0.0_PushAmpStateObserver onStateChange(): "

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_11
    const-string p0, "PushAmp_7.0.0_PushAmpStateObserver onStateChange() : "

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_12
    const-string p0, "PushAmp_7.0.0_PushAmpController onLogout() : "

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_13
    const-string p0, "PushAmp_7.0.0_PushAmpController clearData() : "

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_14
    const-string p0, "PushAmp_7.0.0_PushAmpController deInitialise() : "

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_15
    const-string p0, "PushAmp_7.0.0_PushAmpController deInitialise(): "

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_16
    new-instance p0, Lxs0;

    .line 92
    .line 93
    sget-object v1, Lflg;->a:Lflg;

    .line 94
    .line 95
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_17
    new-instance p0, Lxs0;

    .line 100
    .line 101
    sget-object v1, Lflg;->a:Lflg;

    .line 102
    .line 103
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_18
    new-instance p0, Lxs0;

    .line 108
    .line 109
    sget-object v1, Lflg;->a:Lflg;

    .line 110
    .line 111
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_19
    new-instance p0, Lxs0;

    .line 116
    .line 117
    sget-object v1, Lflg;->a:Lflg;

    .line 118
    .line 119
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_1a
    new-instance p0, Lxs0;

    .line 124
    .line 125
    sget-object v1, Lflg;->a:Lflg;

    .line 126
    .line 127
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_1b
    new-instance p0, Lxs0;

    .line 132
    .line 133
    sget-object v1, Lrmd;->a:Lrmd;

    .line 134
    .line 135
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_1c
    new-instance p0, Lxs0;

    .line 140
    .line 141
    sget-object v1, Lxmd;->a:Lxmd;

    .line 142
    .line 143
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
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
