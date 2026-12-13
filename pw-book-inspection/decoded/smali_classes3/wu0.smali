.class public final synthetic Lwu0;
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
    iput-byte p1, p0, Lwu0;->a:B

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
    iput-byte p2, p0, Lwu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lwu0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "PushAmp_7.0.0_BackgroundSyncManager scheduleSyncJob() : "

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "PushAmp_7.0.0_BackgroundSyncManager scheduleSyncWorker() : "

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "PushAmp_7.0.0_BackgroundSyncManager scheduleBackgroundSync() : "

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-instance p0, Lxs0;

    .line 16
    .line 17
    sget-object v0, Lw1c;->a:Lw1c;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    new-instance p0, Lw6g;

    .line 25
    .line 26
    const v0, 0x4dffeb3b    # 5.36700768E8f

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lyc7;->h(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-direct {p0, v0, v1}, Lw6g;-><init>(J)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_4
    const-string p0, "Core_AuthenticationHandler invalidateToken(): Token/UserIdentifier mismatch, not invalidating the token"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_5
    const-string p0, "Core_AuthenticationHandler invalidateToken() : Current Token: null"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_6
    const-string p0, "Core_AuthenticationHandler notifyOnFailure() : "

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_7
    const-string p0, "Core_AuthenticationHandler onAuthenticationFailure() : hasInvalidated: false"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_8
    const-string p0, "Core_AuthenticationHandler onUserChange(): "

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_9
    const-string p0, "Core_AuthenticationHandler onUserChange(): Removing the cached token"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_a
    const-string p0, "Core_AuthenticationHandler onUserChange(): Authorization is not enabled"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_b
    const-string p0, "Core_AuthenticationHandler initialiseListeners(): Authorization is not enabled"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_c
    const-string p0, "Core_AuthenticationHandler onSdkStateChanged(): Will validate device if needed"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_d
    const-string p0, "Core_AuthenticationHandler onSdkStateChanged(): checks failed, cannot process further"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_e
    const-string p0, "Core_AuthenticationHandler onAppBackground() : "

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_f
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_10
    new-instance p0, Lhw0;

    .line 77
    .line 78
    invoke-direct {p0}, Lhw0;-><init>()V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_11
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_12
    new-instance p0, Lhw0;

    .line 89
    .line 90
    invoke-direct {p0}, Lhw0;-><init>()V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_13
    sget-object p0, Lvs0;->Companion:Lus0;

    .line 95
    .line 96
    invoke-virtual {p0}, Lus0;->serializer()Lrw8;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_14
    sget-object p0, Lcrg;->Companion:Lbrg;

    .line 102
    .line 103
    invoke-virtual {p0}, Lbrg;->serializer()Lrw8;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_15
    sget-object p0, Lgrg;->Companion:Lfrg;

    .line 109
    .line 110
    invoke-virtual {p0}, Lfrg;->serializer()Lrw8;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_16
    sget-object p0, Lxn4;->Companion:Lwn4;

    .line 116
    .line 117
    invoke-virtual {p0}, Lwn4;->serializer()Lrw8;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_17
    sget-object p0, Lazh;->Companion:Lzyh;

    .line 123
    .line 124
    invoke-virtual {p0}, Lzyh;->serializer()Lrw8;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_18
    invoke-static {}, Lbx0;->values()[Lbx0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v0, Lmx5;

    .line 137
    .line 138
    const-string v1, "com.moengage.core.internal.model.AttributeType"

    .line 139
    .line 140
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_19
    new-instance p0, Lvf0;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_1a
    const-string p0, "PLATFORM_1.1.0_AsyncHandler cancelAllJobs() : "

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_1b
    const-string p0, "PLATFORM_1.1.0_AsyncHandler submit() : "

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_1c
    const-string p0, "PLATFORM_1.1.0_AsyncHandler submit() : Executor is shutdown"

    .line 157
    .line 158
    return-object p0

    .line 159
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
