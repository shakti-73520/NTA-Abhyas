.class public final synthetic Lvq2;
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
    iput-byte p1, p0, Lvq2;->a:B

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
    iput-byte p2, p0, Lvq2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lvq2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "RichPush_7.1.0_CarouselBuilder downloadAndSaveImages() : "

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "RichPush_7.1.0_CarouselBuilder downloadAndSaveImages() : Downloading images for template."

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "RichPush_7.1.0_CarouselBuilder buildSimpleCarousel() : Does not have minimum text."

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    new-instance p0, Lxs0;

    .line 17
    .line 18
    sget-object v1, Lk25;->a:Lk25;

    .line 19
    .line 20
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lxs0;

    .line 29
    .line 30
    sget-object v1, Lyj6;->a:Lyj6;

    .line 31
    .line 32
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_4
    const-string p0, "CAMPAIGNS_CORE_2.2.0_CampaignsCoreStateObserverCompanion setupStateObserver() : "

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_5
    const-string p0, "CAMPAIGNS_CORE_2.2.0_CampaignsCoreStateObserver deInitialiseModule() : "

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_6
    const-string p0, "CAMPAIGNS_CORE_2.2.0_CampaignsCoreStateObserver deInitialiseModule(): "

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_7
    const-string p0, "CAMPAIGNS_CORE_2.2.0_CampaignsCoreStateObserver onStateChange() : "

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_8
    const-string p0, "CAMPAIGNS_CORE_2.2.0_CampaignsCoreRepository getUniversalLinkClick(): 100"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_9
    const-string p0, "InApp_11.2.1_CampaignResponseHandler processSegmentReEvaluation() : "

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_a
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager buildTriggerCondition() : adding secondary condition"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_b
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager buildTriggerCondition() : campaign path is empty returning empty object"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_c
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager getFilterObject() : "

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_d
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesPathExistForCampaign() : node not matched checking for other path"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_e
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesPathExistForCampaign() : eventType hasExecuted"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_f
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesPathExistForCampaign() : processing secondary node"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_10
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesPathExistForCampaign() : path found with primary events only"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_11
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesPathExistForCampaign() : node matched, checking for next nodes"

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_12
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesPathExistForCampaign() : node not matched, continue with next primary node"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_13
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesPathExistForCampaign() : processing primary node"

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_14
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesPathExistForCampaign() : no path exist"

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_15
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesPathExistForCampaign() : path found for secondary events"

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_16
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesPathExistForCampaign() : proceeding with next nodes as trigger point is scheduled job"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_17
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager markMatchingPrimaryNodesForEvent() : Trigger Evaluation Failed for Node"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_18
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesPathExistForCampaign() : node matched, checking for other path if any"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_19
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesPathExistForCampaign() : eventType hasNotExecuted"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_1a
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager getSecondaryNodeFilters() : multi next node, adding or operator"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_1b
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager getSecondaryNodeFilters() : no filter operator available, building and operator"

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_1c
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager getSecondaryNodeFilters() : directly appending to last filter operator"

    .line 113
    .line 114
    return-object p0

    .line 115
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
