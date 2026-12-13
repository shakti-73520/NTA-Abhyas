.class public final synthetic Ldv5;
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
    iput-byte p1, p0, Ldv5;->a:B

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
    iput-byte p2, p0, Ldv5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "com.moengage.core.storage.encrypted.internal.EncryptedStorageHandlerImpl"

    .line 2
    .line 3
    iget-byte p0, p0, Ldv5;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "InApp_11.2.1_Evaluator evaluateAllTagsFrequencyCapping(): All Tags  Frequency Capping check passed"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    const-string p0, "InApp_11.2.1_Evaluator evaluateScreenLoadFrequencyCapping(): Screen Load Frequency Capping check passed"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    const-string p0, "InApp_11.2.1_Evaluator evaluateCustomEventFrequencyCapping() : Custom Event Frequency Capping check passed"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    const-string p0, "RichPush_7.1.0_Evaluator getCollapsedType() : "

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_3
    const-string p0, "TriggerEvaluator_3.0.0_Evaluator hasCampaignSecondaryPathExpired() :"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_4
    const-string p0, "RichPush_7.1.0_Evaluator getExpandedType() : "

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_5
    sget-object p0, Lyn0;->a:Lyn0;

    .line 28
    .line 29
    :try_start_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 30
    .line 31
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Ll28;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lzef;

    .line 38
    .line 39
    iget-object p0, p0, Lzef;->d:Lxef;

    .line 40
    .line 41
    const-class v0, Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, v0, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-wide v2, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    sget-object v0, Lyxe;->b:Lwxe;

    .line 76
    .line 77
    new-instance v0, Lxxe;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :goto_0
    nop

    .line 84
    instance-of v0, p0, Lxxe;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    move-object v1, p0

    .line 90
    :goto_1
    check-cast v1, Ljava/lang/Long;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_6
    const-string p0, "Core_EnvironmentHandler clearCachedData() : "

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_7
    const-string p0, "Core_EnvironmentHandler setupEnvironment() : "

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_8
    const-string p0, "Core_EnvironmentHandler setupEnvironment() : data cleared."

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_9
    const-string p0, "Core_EnvironmentHandler setupEnvironment() : Environment switched, clearing data."

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_a
    const-string p0, "Core_EnvironmentHandler setupEnvironment() : environment has not switched."

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_b
    const-string p0, "Core_EnvironmentHandler setupEnvironment() : No environment saved, will not switch"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_c
    const-string p0, "phone_number_screen"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_d
    const-string p0, "otp_screen"

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_e
    const-string p0, "Core_EncryptionHandler storeCurrentState(): "

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_f
    const-string p0, "Core_EncryptionHandler onStorageEncryptionEnabled() : Storage Encryption is enabled, will encrypt stored data"

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_10
    const-string p0, "Core_EncryptionHandler setUpStorage() "

    .line 124
    .line 125
    return-object p0

    .line 126
    :pswitch_11
    const-string p0, "Core_EncryptionHandler setUpStorage(): storage setup completed "

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_12
    const-string p0, "Core_EncryptionHandler setUpStorage(): migrating shared pref "

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_13
    const-string p0, "Core_EncryptionHandler setUpStorage(): enabling storage encryption "

    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_14
    const-string p0, "Core_EncryptionHandler setUpStorage(): disabling storage encryption "

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_15
    const-string p0, "Core_EncryptionHandler setUpStorage(): "

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_16
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lcom/moengage/core/internal/storage/encrypted/EncryptedStorageHandler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    goto :goto_2

    .line 157
    :catchall_1
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v6, Lqma;

    .line 163
    .line 164
    const/4 p0, 0x1

    .line 165
    invoke-direct {v6, v0, p0}, Lqma;-><init>(Ljava/lang/String;B)V

    .line 166
    .line 167
    .line 168
    const/4 v7, 0x6

    .line 169
    sget-object v2, Lkx9;->b:Ldx9;

    .line 170
    .line 171
    const/4 v3, 0x3

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 175
    .line 176
    .line 177
    :goto_2
    return-object v1

    .line 178
    :pswitch_17
    const-string p0, "PLATFORM_1.1.0_EncryptedSharedPreferenceImpl putBoolean(): "

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_18
    const-string p0, "PLATFORM_1.1.0_EncryptedSharedPreferenceImpl putFloat(): "

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_19
    const-string p0, "PLATFORM_1.1.0_EncryptedSharedPreferenceImpl getLong(): "

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_1a
    const-string p0, "PLATFORM_1.1.0_EncryptedSharedPreferenceImpl putLong(): "

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_1b
    const-string p0, "PLATFORM_1.1.0_EncryptedSharedPreferenceImpl putString(): "

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_1c
    const-string p0, "PLATFORM_1.1.0_EncryptedSharedPreferenceImpl putInt(): "

    .line 194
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
