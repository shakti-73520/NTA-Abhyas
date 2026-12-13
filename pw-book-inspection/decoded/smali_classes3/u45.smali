.class public final synthetic Lu45;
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
    iput-byte p1, p0, Lu45;->a:B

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
    iput-byte p2, p0, Lu45;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lu45;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "ConditionEvaluator_DoubleEvaluator evaluate(): filter value is null"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "ConditionEvaluator_DoubleArrayEvaluator evaluate(): operator not supported"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "ConditionEvaluator_DoubleArrayEvaluator evaluate(): value1 can\'t be null for between operator"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "ConditionEvaluator_DoubleArrayEvaluator evaluate(): tracked value is empty"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "ConditionEvaluator_DoubleArrayEvaluator evaluate(): filter value or arrayFilterType is null"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    new-instance p0, Lxs0;

    .line 23
    .line 24
    sget-object v1, Lif5;->a:Lif5;

    .line 25
    .line 26
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    new-instance p0, Lxs0;

    .line 31
    .line 32
    sget-object v1, Lxe5;->a:Lxe5;

    .line 33
    .line 34
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    new-instance p0, Lya5;

    .line 39
    .line 40
    invoke-direct {p0}, Lya5;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    sget-object p0, Lui6;->c:Lflc;

    .line 45
    .line 46
    sget-object v1, Lflc;->b:Lblc;

    .line 47
    .line 48
    const-string v2, "compottie_disc_cache"

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Lblc;->get(Ljava/lang/String;Z)Lflc;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v1, v0}, Lf;->a(Lflc;Lflc;Z)Lflc;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Lui6;->b:Lmv8;

    .line 65
    .line 66
    sget-object v1, Lkc5;->a:Ldw4;

    .line 67
    .line 68
    sget-object v1, Lku4;->c:Lku4;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v2, Liie;

    .line 77
    .line 78
    invoke-direct {v2, v0, p0, v1}, Liie;-><init>(Lui6;Lflc;Lkotlin/coroutines/CoroutineContext;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :pswitch_8
    const-string p0, "Core_DeviceUtils getAndroidId()"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_9
    new-instance p0, Lxs0;

    .line 86
    .line 87
    sget-object v1, Lxe8;->a:Lxe8;

    .line 88
    .line 89
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_a
    new-instance p0, Lwi7;

    .line 94
    .line 95
    sget-object v0, Lflg;->a:Lflg;

    .line 96
    .line 97
    new-instance v1, Lwi7;

    .line 98
    .line 99
    sget-object v2, Lr27;->a:Lr27;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-direct {v1, v0, v2, v3}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v0, v1, v3}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_b
    invoke-static {}, Lg55;->values()[Lg55;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v0, "datetime"

    .line 114
    .line 115
    filled-new-array {v0}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v1, 0x0

    .line 120
    filled-new-array {v1}, [[Ljava/lang/annotation/Annotation;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v2, "com.moengage.core.internal.model.data.DeviceAttributeType"

    .line 125
    .line 126
    invoke-static {v2, p0, v0, v1}, Lhfa;->C(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmx5;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_c
    sget-object p0, Lg55;->Companion:Lf55;

    .line 132
    .line 133
    invoke-virtual {p0}, Lf55;->serializer()Lrw8;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_d
    new-instance p0, Lvf0;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_e
    const-string p0, "Core_DeviceAddHandler initiateDeviceAdd() : Sdk Instance is not initialised. Will not make device add call."

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_f
    const-string p0, "Core_DeviceAddHandler initiateDeviceAdd() : App is disabled or Storage and API calls are disabled. Will not make device add call."

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_10
    const-string p0, "Core_DeviceAddHandler initiateDeviceAdd() : "

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_11
    const-string p0, "Core_DeviceAddHandler registerToken() : pending or Another request already in progress"

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_12
    const-string p0, "Core_DeviceAddHandler registerToken() : "

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_13
    const-string p0, "Core_DeviceAddHandler registerDevice() : "

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_14
    const-string p0, "Core_DeviceAddHandler registerDevice() : Device add is already in progress, will not make another call."

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_15
    const-string p0, "Core_DeviceAddHandler registerGdprOptOut() : Initiating request to send GDPR opt out."

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_16
    const-string p0, "Core_DeviceAddHandler processPendingRequestIfRequired() : "

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_17
    const-string p0, "Core_DeviceAddHandler processPendingRequestIfRequired() : User registration flow is not enabled. Will retry device add if required."

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_18
    const-string p0, "Core_DeviceAddHandler retryDeviceRegistrationIfRequired() : "

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_19
    const-string p0, "Core_DeviceAddHandler registerGdprOptOut() : Device Add is in progress, will send gdpr opt-out after current request completes."

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_1a
    const-string p0, "Core_DeviceAddHandler retryDeviceRegistrationIfRequired() : Device not registered yet. Will try to register device."

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_1b
    const-string p0, "Core_DeviceAddHandler deviceAdd() : "

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_1c
    const-string p0, "Core_DeviceAddHandler deviceAdd() : Account or SDK Disabled."

    .line 187
    .line 188
    return-object p0

    .line 189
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
