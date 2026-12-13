.class public final synthetic Lwy5;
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
    iput-byte p1, p0, Lwy5;->a:B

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
    iput-byte p2, p0, Lwy5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lwy5;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "Core_EventUtil formatEventAttributesForEvaluation() : "

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "Core_EventUtil getDataPointJson(): "

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    new-instance p0, Lwi7;

    .line 14
    .line 15
    sget-object v0, Lflg;->a:Lflg;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, v0, v0, v1}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    const-string p0, "Core_EventHandler trackEvent() : "

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_3
    const-string p0, "Core_EventHandler trackEvent() : Batch count reached will flush events"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_4
    const-string p0, "Core_EventHandler trackEvent() : Sdk disabled or Storage and Network calls are disabled"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_5
    const-string p0, "Core_EventHandler trackEvent(): "

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_6
    const-string p0, "Core_EventHandler shouldTrackEvent(): data tracking opted-out"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_7
    new-instance p0, Lxs0;

    .line 38
    .line 39
    sget-object v1, Lc1a;->a:Lc1a;

    .line 40
    .line 41
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_8
    new-instance p0, Lxs0;

    .line 46
    .line 47
    sget-object v1, Lf06;->a:Lf06;

    .line 48
    .line 49
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_9
    const-string p0, "TriggerEvaluator_3.0.0_Evaluator evaluateEnrichedEvent() : "

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_a
    const-string p0, "TriggerEvaluator_3.0.0_Evaluator evaluateCampaign(): campaign path not completed"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_b
    const-string p0, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay() : Max nudges display on screen check passed"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_c
    const-string p0, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay(): ignoreGlobalFrequencyCapping and ignoreFrequencyCappingCount is true, will not update FC count for "

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_d
    const-string p0, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay(): Minimum delay between same campaign check passed."

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_e
    const-string p0, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay() : Web-view cannot be used, either does not exist or is disabled. Cannot render HTML Campaign"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_f
    const-string p0, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay(): Max count check passed."

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_10
    const-string p0, "TriggerEvaluator_3.0.0_Evaluator evaluateCampaign(): campaign evaluated with success"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_11
    const-string p0, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay(): Context check has passed."

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_12
    const-string p0, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay() : Show only in screen check has passed"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_13
    const-string p0, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay() : Campaign expiry check passed."

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_14
    const-string p0, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay() : Cannot show campaign: meta.campaignId reason: campaign expired"

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_15
    const-string p0, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay() : Global minimum delay check passed."

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_16
    const-string p0, "InApp_11.2.1_Evaluator isCampaignEligibleForDisplay() : InApp Blocked on screen check passed."

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_17
    const-string p0, "TriggerEvaluator_3.0.0_Evaluator evaluateCampaign(): secondary path expired"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_18
    const-string p0, "InApp_11.2.1_Evaluator getEligibleCampaignFromList() : Activity name is null cannot process campaigns"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_19
    const-string p0, "InApp_11.2.1_Evaluator evaluateAllCampaignsFrequencyCapping(): All Campaigns Frequency Capping check passed"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_1a
    const-string p0, "TriggerEvaluator_3.0.0_Evaluator evaluateCampaign(): campaign expired"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_1b
    const-string p0, "InApp_11.2.1_Evaluator evaluateSessionStartFrequencyCapping() : Session Start Frequency Capping check passed"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_1c
    const-string p0, "InApp_11.2.1_Evaluator evaluateAnyTagsFrequencyCapping(): Any Tags Frequency Capping check passed"

    .line 111
    .line 112
    return-object p0

    .line 113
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
