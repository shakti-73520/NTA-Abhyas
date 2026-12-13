.class public final synthetic Lgq2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgq2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lgq2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager getSecondaryNodeFilters() : single next node"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager getSecondaryNodeFilters() : building next nodes filters"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager getSecondaryNodeFilters() : next node is empty, returning filter object"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager getSecondaryNodeFilters() : "

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager markMatchingPrimaryNodesForEvent() : node matched"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager buildPrimaryTriggeredCondition() : "

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager resetNonMatchingPrimaryEvent() : node matched"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesContainHasNotEvent() : no hasNot event found"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesContainHasNotEvent() : event type hasNot, returning true"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesContainHasNotEvent() : no nodes available, returning false"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager doesContainHasNotEvent() : "

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager buildSecondaryTriggeredCondition() : returning single node filters"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager buildSecondaryTriggeredCondition() : "

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager appendTwoPathsWithAndOperator() : first path is empty"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager appendTwoPathsWithAndOperator() : second path is empty"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager appendTwoPathsWithAndOperator() : "

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager buildSecondaryTriggeredPath() : trigger is of type event"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager buildCampaignTriggeredPath() : no secondary condition available"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager markMatchingSecondaryNodesForEvent() : Trigger Evaluation Failed for Node"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager markMatchingSecondaryNodesForEvent() : nodes matched"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager markMatchingSecondaryNodesForEvent() : calling for next nodes"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager markMatchingSecondaryNodesForEvent() : primary node not marked, checking for other primary node if any"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager markMatchingSecondaryNodesForEvent() : returning node is empty"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    const-string p0, "TriggerEvaluator_3.0.0_CampaignPathManager resetCampaignNodes() : "

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    const-string p0, "TriggerEvaluator_3.0.0_CampaignHandler onSdkInitialised() : "

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    const-string p0, "TriggerEvaluator_3.0.0_CampaignHandler onSdkInitialised() : secondary path expired"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    const-string p0, "PushAmp_7.0.0_CampaignHandler showCampaigns() : "

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    const-string p0, "TriggerEvaluator_3.0.0_CampaignHandler evaluateHasNotExecutedCampaign() : "

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    const-string p0, "TriggerEvaluator_3.0.0_CampaignHandler evaluateHasNotExecutedCampaign() : campaign path not available, adding to pending list"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    const-string p0, "TriggerEvaluator_3.0.0_CampaignHandler evaluateHasNotExecutedCampaign() : evaluation completed"

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
