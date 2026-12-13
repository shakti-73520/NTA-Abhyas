.class public final synthetic Ldr2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldr2;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Ldr2;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ldr2;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ldr2;->a:B

    iput-object p1, p0, Ldr2;->b:Ljava/lang/String;

    iput-object p2, p0, Ldr2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldr2;->a:B

    .line 2
    .line 3
    const-string v1, ", message: "

    .line 4
    .line 5
    iget-object v2, p0, Ldr2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ldr2;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "PushBase_10.1.0_Utils getNotificationTagFromCampaignId() : Campaign Id: "

    .line 13
    .line 14
    const-string v1, ", Notification Tag : "

    .line 15
    .line 16
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    const-string v0, "Core_UserIdentityHandler onAliasTracked() : Current UID: "

    .line 22
    .line 23
    const-string v1, ", Alias: "

    .line 24
    .line 25
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Core_UserAttributeHandler processUserUniqueId(): Existing Id: "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ", New Id: "

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 p0, 0x20

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    const-string v0, "InApp_11.2.1_TestInAppEventHelper trackDeliveryFunnelEvent(): Track Delivery Funnel Event for CampaignId:"

    .line 59
    .line 60
    const-string v1, " ,Reason: "

    .line 61
    .line 62
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    const-string v0, "RichPush_7.1.0_IntentActionHandler dismissNotification() : notificationTag: "

    .line 68
    .line 69
    const-string v1, ", templateName: "

    .line 70
    .line 71
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_4
    const-string v0, "InApp_11.2.1_InAppModuleManager addProcessingNudgeCampaignActivity() : campaignId: "

    .line 77
    .line 78
    const-string v1, " activity: "

    .line 79
    .line 80
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_5
    const-string v0, "InApp_11.2.1_InAppFileManager getVideo(): will try to fetch video from the url for campaignId: "

    .line 86
    .line 87
    const-string v1, ", url: "

    .line 88
    .line 89
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_6
    const-string v0, "InApp_11.2.1_InAppCache removeVisibleNonIntrusiveNudge() : currentActivity: "

    .line 95
    .line 96
    const-string v1, ", campaignId: "

    .line 97
    .line 98
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_7
    const-string v0, "InApp_11.2.1_HtmlJavaScriptInterface sms() : mobile number: "

    .line 104
    .line 105
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_8
    const-string v0, "InApp_11.2.1_HtmlJavaScriptInterface copyText() : text to copy: "

    .line 111
    .line 112
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_9
    const-string v0, "InApp_11.2.1_HtmlJavaScriptInterface setUserAttributeDate() : name: "

    .line 118
    .line 119
    const-string v1, ", iso date: "

    .line 120
    .line 121
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_a
    const-string v0, "Core_FeaturesUsageTracker addUsageInfo(): Adding key "

    .line 127
    .line 128
    const-string v1, " with value "

    .line 129
    .line 130
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_b
    const-string v0, "FCM_9.2.0_FcmController processToken() : Will try to process push token. Token:"

    .line 136
    .line 137
    const-string v1, " registered by: "

    .line 138
    .line 139
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_c
    const-string v0, "PLATFORM_1.1.0_DatabaseUtils isFieldExists() : TableName: "

    .line 145
    .line 146
    const-string v1, ", Field Name: "

    .line 147
    .line 148
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_d
    const-string v0, "Core_CoreInternalHelper initialiseSDKIfNotInitialised(): Workspace id mismatch, configured: "

    .line 154
    .line 155
    const-string v1, ", provided: "

    .line 156
    .line 157
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_e
    const-string v0, "InApp_11.2.1_CampaignResponseHandler processSegmentReEvaluation() : Campaign id: "

    .line 163
    .line 164
    const-string v1, ", error response: "

    .line 165
    .line 166
    invoke-static {v0, p0, v1, v2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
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
