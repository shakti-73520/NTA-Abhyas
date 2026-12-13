.class public final synthetic Lenh;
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
    iput-byte p1, p0, Lenh;->a:B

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
    iput-byte p2, p0, Lenh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lenh;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lxs0;

    .line 8
    .line 9
    sget-object v1, Lflg;->a:Lflg;

    .line 10
    .line 11
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance p0, Lxs0;

    .line 20
    .line 21
    sget-object v1, Lflg;->a:Lflg;

    .line 22
    .line 23
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    sget-object p0, Lsd8;->a:Loa3;

    .line 32
    .line 33
    invoke-interface {p0}, Loa3;->p()Lqd8;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lqd8;->d()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler onMetaSyncCompleted() : "

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler onCampaignEvaluationSuccess() : "

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler onCampaignEvaluationSuccess() : InApp meta not synced, adding campaigns to pending list"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_5
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler onAppOpen() : will try to process sdk initialisation"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_6
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler onAppOpen() : "

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_7
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler onCampaignEvaluationSuccess() : User not on app, logging failure."

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_8
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler showTriggeredInAppIfPossible() : "

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_9
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler deleteData() : "

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_a
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler processPendingEventsIfAny() : "

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_b
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler processPendingEventsIfAny() : processing pending trigger events"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_c
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler processPendingCampaignsIfAny() : will process all pending campaign"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_d
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler processPendingCampaignsIfAny() : "

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_e
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler onSdkInitialised() : processing SDK initialisation"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_f
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler onCampaignEvaluationSuccess() : Module not enabled, not processing further"

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_10
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler onSdkInitialised() : module not enabled"

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_11
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler onSdkInitialised() : SDK initialisation already processed"

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_12
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler onSdkInitialised() : "

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_13
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler onCampaignEvaluationFailed() : "

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_14
    const-string p0, "InApp_11.2.1_TriggeredInAppHandler onCampaignEvaluationFailed() : stats logging not required"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_15
    sget-object p0, Lhbh;->Companion:Lgbh;

    .line 104
    .line 105
    invoke-virtual {p0}, Lgbh;->serializer()Lrw8;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_16
    const-string p0, "TriggerEvaluator_3.0.0_TriggerEvaluatorObserverCompanion setupStateObserver() : "

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_17
    const-string p0, "TriggerEvaluator_3.0.0_TriggerEvaluatorStateObserver deInitialise() : "

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_18
    const-string p0, "TriggerEvaluator_3.0.0_TriggerEvaluatorStateObserver deInitialise(): "

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_19
    const-string p0, "TriggerEvaluator_3.0.0_TriggerEvaluatorStateObserver onStateChange(): "

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_1a
    const-string p0, "TriggerEvaluator_3.0.0_TriggerEvaluatorStateObserver onStateChange() : "

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_1b
    const-string p0, "TriggerEvaluator_3.0.0_TriggerEvaluatorRepository getActiveCampaignsPathInfo() : "

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_1c
    const-string p0, "TriggerEvaluator_3.0.0_TriggerEvaluatorRepository saveCampaignForModule() : "

    .line 129
    .line 130
    return-object p0

    .line 131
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
