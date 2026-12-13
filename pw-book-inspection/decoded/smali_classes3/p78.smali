.class public final synthetic Lp78;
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
    iput-byte p1, p0, Lp78;->a:B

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
    iput-byte p2, p0, Lp78;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lp78;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lijh;->Companion:Lhjh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lhjh;->defaultConfig()Lijh;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lyv9;->Companion:Lxv9;

    .line 14
    .line 15
    invoke-virtual {p0}, Lxv9;->defaultConfig()Lyv9;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Ljod;->Companion:Liod;

    .line 21
    .line 22
    invoke-virtual {p0}, Liod;->defaultConfig()Ljod;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    sget-object p0, Lvid;->Companion:Luid;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p0, Lvid;

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lvid;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    sget-object p0, Looa;->Companion:Lnoa;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p0, Looa;

    .line 46
    .line 47
    sget-object v0, Lloa;->c:Lloa;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Looa;-><init>(Lloa;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_4
    sget-object p0, Lq0i;->Companion:Lp0i;

    .line 54
    .line 55
    invoke-virtual {p0}, Lp0i;->defaultConfig()Lq0i;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_5
    sget-object p0, Ltcb;->Companion:Lscb;

    .line 61
    .line 62
    invoke-virtual {p0}, Lscb;->defaultConfig()Ltcb;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_6
    sget-object p0, Lvt2;->Companion:Lut2;

    .line 68
    .line 69
    invoke-virtual {p0}, Lut2;->defaultConfig()Lvt2;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_8
    sget-object p0, Lc98;->a:Lnp5;

    .line 78
    .line 79
    sget-object p0, Lts4;->a:Lts4;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_9
    sget-object p0, Leei;->Companion:Ldei;

    .line 83
    .line 84
    invoke-virtual {p0}, Ldei;->serializer()Lrw8;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_a
    const-string p0, "InApp_11.2.1_InAppWebViewClient onPageFinished() : Requesting Focus for HTML InApp WebView"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_b
    const-string p0, "InApp_11.2.1_InAppStateObserverCompanion setupStateObserver() : "

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_c
    const-string p0, "InApp_11.2.1_InAppStateObserver onAction() : "

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_d
    const-string p0, "InApp_11.2.1_InAppStateObserver onSdkInitialised(): "

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_e
    const-string p0, "InApp_11.2.1_InAppStateObserver onSdkDeInitialised(): "

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_f
    const-string p0, "InApp_11.2.1_InAppStateObserver onStateChange() : "

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_10
    const-string p0, "InApp_11.2.1_InAppStateObserver onStateChange(): "

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_11
    new-instance p0, Lxs0;

    .line 111
    .line 112
    sget-object v0, Lflg;->a:Lflg;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_12
    const-string p0, "InApp_11.2.1_InAppRepository fetchCampaignPayload() : "

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_13
    const-string p0, "InApp_11.2.1_InAppRepository fetchCampaignPayload() : Fetching in-app campaign payload."

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_14
    const-string p0, "InApp_11.2.1_InAppRepository syncTestInAppEvents(): "

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_15
    const-string p0, "InApp_11.2.1_InAppRepository updateCache() : Updating cache"

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_16
    const-string p0, "InApp_11.2.1_InAppRepository clearDataAndUpdateCache() : "

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_17
    const-string p0, "InApp_11.2.1_InAppRepository syncAndResetData() : "

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_18
    const-string p0, "InApp_11.2.1_InAppRepository fetchInAppCampaignMeta() : Meta API Failed."

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_19
    const-string p0, "InApp_11.2.1_InAppRepository onLogout() : "

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_1a
    const-string p0, "InApp_11.2.1_InAppRepository uploadStats() : Not pending batches"

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_1b
    const-string p0, "InApp_11.2.1_InAppRepository uploadStats() : "

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_1c
    const-string p0, "InApp_11.2.1_InAppRepository getInAppCampaignById() : "

    .line 150
    .line 151
    return-object p0

    .line 152
    nop

    .line 153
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
