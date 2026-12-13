.class public final synthetic Lmod;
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
    iput-byte p1, p0, Lmod;->a:B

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
    iput-byte p2, p0, Lmod;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lmod;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "shownInApp(): "

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "InApp_11.2.1_PushToInAppHandler shownInApp(): Push Payload moe_cid_attr Attribute Not found "

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "InApp_11.2.1_PushToInAppHandler shownInApp() : "

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "InApp_11.2.1_PushToInAppEventTriggerHandler getCampaignsToDismissForIncoming() : "

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "InApp_11.2.1_PushToInAppEventTriggerHandler handlePushToInAppCampaignBatch() : no eligible Push-To-InApp remains after filtering"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "InApp_11.2.1_PushToInAppEventTriggerHandler handlePushToInAppCampaignBatch() : no Push-To-InApp campaigns in cache"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "InApp_11.2.1_PushToInAppEventTriggerHandler handlePushToInAppCampaignBatch() : "

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "InApp_11.2.1_PushToInAppEventTriggerHandler updateActivePushToInAppOnLifecycle() : "

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "PushBase_10.1.0_PushSourceProcessor getTrafficFromAction() : "

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "PushBase_10.1.0_PushSourceProcessor getTrafficFromAction() : No actions found in payload"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "PushBase_10.1.0_PushSourceProcessor getSourceForCampaign() : processing source for default action"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "PushBase_10.1.0_PushSourceProcessor getSourceForCampaign() : processing source from moe_action"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "PushBase_10.1.0_PushSourceProcessor getSourceForCampaign() : "

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "PushBase_10.1.0_PushProcessor serverSyncIfRequired() : "

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "PushBase_10.1.0_PushProcessor serverSyncIfRequired() : Sync APIs if required."

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "PushBase_10.1.0_PushProcessor logNotificationClicked() : "

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "PushBase_10.1.0_PushProcessor logNotificationClicked() : SDK Disabled."

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "PushBase_10.1.0_PushMessageListener getIntentFlags() : "

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "PushBase_10.1.0_PushMessageListener onNotificationReceived() : Callback for notification received."

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "PushBase_10.1.0_PushMessageListener onNotificationClick() : "

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "PushBase_10.1.0_PushMessageListener onNotificationCleared() : Callback for notification cleared."

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    sget-object p0, Lcom/moengage/core/internal/push/PushManager;->a:Lcom/moengage/core/internal/push/PushManager;

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    :try_start_0
    const-class v0, Lcom/moengage/pushbase/internal/PushBaseHandlerImpl;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/moengage/core/internal/push/base/PushBaseHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    move-object p0, v0

    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v5, Lqma;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    const-string v1, "com.moengage.pushbase.internal.PushBaseHandlerImpl"

    .line 95
    .line 96
    invoke-direct {v5, v1, v0}, Lqma;-><init>(Ljava/lang/String;B)V

    .line 97
    .line 98
    .line 99
    const/4 v6, 0x6

    .line 100
    sget-object v1, Lkx9;->b:Ldx9;

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object p0

    .line 109
    :pswitch_15
    const-string p0, "PushBase_10.1.0_PushHelper updatePushPermissionRequestCount() : "

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_16
    const-string p0, "PushBase_10.1.0_PushHelper updatePushPermissionRequestCount(): 1"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_17
    const-string p0, "PushBase_10.1.0_PushHelper requestPushPermission() : Cannot request permission on devices below Android 13"

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_18
    const-string p0, "PushBase_10.1.0_PushHelper requestNotificationPermission() : notification permission already granted."

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_19
    const-string p0, "PushBase_10.1.0_PushHelper requestNotificationPermission() : requesting push permission if needed"

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_1a
    const-string p0, "PushBase_10.1.0_PushHelper navigateToSettings() : "

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_1b
    const-string p0, "PushBase_10.1.0_PushHelper navigateToNotificationSettings(): "

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_1c
    const-string p0, "PushBase_10.1.0_PushHelper handleNotificationCancelled() : "

    .line 131
    .line 132
    return-object p0

    .line 133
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
