.class public final synthetic Lqyg;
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
    iput-byte p1, p0, Lqyg;->a:B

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
    iput-byte p2, p0, Lqyg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lqyg;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "InApp_11.2.1_TestInAppEventHelper onTriggerEvaluationFailed(): "

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "InApp_11.2.1_TestInAppHelper createAndSaveBatches() : "

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    const-string p0, "InApp_11.2.1_TestInAppHelper createAndSaveBatches() : Error deleting data points"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    const-string p0, "InApp_11.2.1_TestInAppHelper createAndSaveBatches() : Error writing batch"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    const-string p0, "InApp_11.2.1_TestInAppHelper syncData() : Sync TestInApp Data"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_3
    const-string p0, "InApp_11.2.1_TestInAppEventProcessor trackTestInAppEvent(): "

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_4
    const-string p0, "InApp_11.2.1_TestInAppEventProcessor processTestInAppEvent(): TestInApp Session is Expired, Returning. "

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_5
    const-string p0, "InApp_11.2.1_TestInAppEventProcessor processTestInAppEvent(): TestInAppEvent cannot be tracked for campaign type"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_6
    const-string p0, "InApp_11.2.1_TestInAppEventProcessor processTestInAppEvent(): TestInAppCampaign Meta Not found, adding it to cache"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_7
    const-string p0, "InApp_11.2.1_TestInAppEventProcessor processTestInAppEvent(): Session Termination in Progress, Adding Event to Cache"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_8
    const-string p0, "InApp_11.2.1_TestInAppEventProcessor processTestInAppEvent(): Test InApp Session Not found, returning"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_9
    const-string p0, "InApp_11.2.1_TestInAppEventProcessor processPendingTestInAppEvents() : Processing Pending Test InApp Events"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_a
    const-string p0, "InApp_11.2.1_TestInAppEventProcessor trackTestInAppEvent() : Track test InApp event if required"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_b
    const-string p0, "InApp_11.2.1_TestInAppEventHelper trackShowInAppCalledEvent(): "

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_c
    return-object v1

    .line 49
    :pswitch_d
    const-string p0, "InApp_11.2.1_TestInAppEventHelper onCampaignEvaluationSuccess(): "

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    const-string p0, "InApp_11.2.1_TestInAppEventHelper trackActivityLaunchEvent():"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    const-string p0, "InApp_11.2.1_TestInAppEventHelper trackActivityLaunchEvent(): Activity Launched"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    const-string p0, "InApp_11.2.1_TestInAppEventHelper trackActivityLaunchEvent(): Meta sync is pending, Updating Test InAppCache"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_11
    const-string p0, "InApp_11.2.1_TestInAppEventHelper trackTestInAppEvent(): Test InApp Session is not active, Ignoring the event"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_12
    const-string p0, "InApp_11.2.1_TestInAppEventHelper trackSessionChangedEvent(): "

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_13
    new-instance p0, Lxs0;

    .line 68
    .line 69
    sget-object v0, Lyzg;->a:Lyzg;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_14
    const-string p0, "InApp_11.2.1_TestInAppAttributes addAttribute() : "

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_15
    invoke-static {}, Ljzg;->values()[Ljzg;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v1, "REATTEMPT"

    .line 84
    .line 85
    const-string v2, "SUBMIT"

    .line 86
    .line 87
    const-string v3, "START"

    .line 88
    .line 89
    const-string v4, "RESUME"

    .line 90
    .line 91
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    filled-new-array {v0, v0, v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "ai.ncert.physicswala.features.practice.data.remote.dto.TestCtaStatus"

    .line 100
    .line 101
    invoke-static {v2, p0, v1, v0}, Lhfa;->C(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmx5;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_16
    invoke-static {}, Lhzg;->values()[Lhzg;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v1, "PRACTICE"

    .line 111
    .line 112
    const-string v2, "READ"

    .line 113
    .line 114
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    filled-new-array {v0, v0}, [[Ljava/lang/annotation/Annotation;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v2, "ai.ncert.physicswala.features.practice.data.remote.dto.TestCtaScreen"

    .line 123
    .line 124
    invoke-static {v2, p0, v1, v0}, Lhfa;->C(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmx5;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_17
    sget-object p0, Ljzg;->Companion:Lizg;

    .line 130
    .line 131
    invoke-virtual {p0}, Lizg;->serializer()Lrw8;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_18
    sget-object p0, Lhzg;->Companion:Lgzg;

    .line 137
    .line 138
    invoke-virtual {p0}, Lgzg;->serializer()Lrw8;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_19
    const-string p0, "RichPush_7.1.0_TemplateHelper scaleBitmap() : "

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_1a
    const-string p0, "RichPush_7.1.0_TemplateHelper setAssetsIfRequired() : Not a valid asset color, using default."

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_1b
    const-string p0, "RichPush_7.1.0_TemplateBuilder buildBigTextStyleNotification() :"

    .line 150
    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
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
