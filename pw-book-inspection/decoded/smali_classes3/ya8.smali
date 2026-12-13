.class public final synthetic Lya8;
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
    iput-byte p1, p0, Lya8;->a:B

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
    iput-byte p2, p0, Lya8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lya8;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "RichPush_7.1.0_IntentActionHandler handleTimerExpiryAction() : "

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "RichPush_7.1.0_IntentActionHandler handleProgressUpdateAction() : will update progress value in the notification"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "RichPush_7.1.0_IntentActionHandler handleAction() : "

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    invoke-static {}, Lbf8;->values()[Lbf8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lmx5;

    .line 23
    .line 24
    const-string v1, "com.moengage.core.model.IntegrationPartner"

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_3
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :pswitch_4
    const-string p0, "Core_InitialisationHandler initialiseSdk(): initialisation process started"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_5
    const-string p0, "Core_InitialisationHandler initialiseSdk() : "

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, "Core_InitialisationHandler initialiseSdk(): Is SDK initialised on main thread: "

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcz0;->V()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v0, "Core_InitialisationHandler initialiseSdk() : SDK version : "

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcz0;->J()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_8
    const-string p0, "Core_InitialisationHandler onSdkInitialised() : Notifying initialisation listeners"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_9
    const-string p0, "Core_InitialisationHandler onSdkInitialised() : "

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_a
    const-string p0, "Core_InitialisationHandler onSdkInitialised(): will notify listeners"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_b
    const-string p0, "Core_InitialisationHandler loadConfigurationFromDisk(): debugger disabled"

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_c
    const-string p0, "Core_InitialisationHandler loadConfigurationFromDisk(): debugger enabled"

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_d
    const-string p0, "Core_InitialisationHandler initialiseSdk(): initialising with file configuration"

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_e
    const-string p0, "Core_InitialisationHandler loadConfigurationFromDisk(): "

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_f
    const-string p0, "Core_InitialisationHandler updatePlatformInfoCache() : "

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v0, "Core_InitialisationHandler updatePlatformInfoCache(): Platform Info Cache Updated, Value: "

    .line 103
    .line 104
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Luc7;->e:Liwc;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_11
    const-string p0, "Core_InitialisationHandler setupModulesWithServiceLoader(): "

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_12
    const-string p0, "Core_InitialisationHandler syncRemoteConfigIfRequired(): "

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_13
    const-string p0, "Core_InitialisationHandler syncRemoteConfigIfRequired(): will try to sync config if required"

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_14
    const-string p0, "Core_InitialisationHandler setupModules(): "

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_15
    const-string p0, "Core_InitialisationHandler setupSDKEnvironment(): "

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_16
    const-string p0, "Core_InitialisationHandler processInitialization(): "

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_17
    const-string p0, "Core_InitialisationHandler initialiseSdk(): file based initialisation is disabled"

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_18
    invoke-static {}, Lfb8;->values()[Lfb8;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v0, Lmx5;

    .line 146
    .line 147
    const-string v1, "com.moengage.core.internal.model.initialisation.InitialisationConfigSource"

    .line 148
    .line 149
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_19
    sget-object p0, Lmfg;->Companion:Llfg;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance p0, Lmfg;

    .line 159
    .line 160
    sget-object v0, Lffg;->Companion:Lefg;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v0, Lffg;

    .line 166
    .line 167
    const/4 v1, 0x0

    .line 168
    invoke-direct {v0, v1}, Lffg;-><init>(Z)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v0}, Lmfg;-><init>(Lffg;)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_1a
    sget-object p0, Lvl4;->Companion:Lul4;

    .line 176
    .line 177
    invoke-virtual {p0}, Lul4;->defaultConfig()Lvl4;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_1b
    sget-object p0, La68;->Companion:Lz58;

    .line 183
    .line 184
    invoke-virtual {p0}, Lz58;->defaultConfig()La68;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_1c
    sget-object p0, Lr4f;->Companion:Lq4f;

    .line 190
    .line 191
    invoke-virtual {p0}, Lq4f;->defaultConfig()Lr4f;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    nop

    .line 197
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
