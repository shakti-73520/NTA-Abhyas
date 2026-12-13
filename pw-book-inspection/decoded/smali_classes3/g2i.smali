.class public final synthetic Lg2i;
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
    iput-byte p1, p0, Lg2i;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ln9i;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lg2i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lg2i;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "InApp_11.2.1_VideoNudgeBuilder createView(): onErrorListener(): "

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "InApp_11.2.1_VideoNudgeBuilder createView(): onErrorListener(): handling error"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "InApp_11.2.1_VideoNudgeBuilder getVideoController() : completed"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "InApp_11.2.1_VideoNudgeBuilder getVideoController() : Will create video controller"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "InApp_11.2.1_VideoNudgeBuilder createView(): setOnCompletion(): "

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "InApp_11.2.1_VideoNudgeBuilder unable to fetch video dimensions"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    new-instance p0, Lxs0;

    .line 27
    .line 28
    sget-object v0, Lflg;->a:Lflg;

    .line 29
    .line 30
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    new-instance p0, Lxs0;

    .line 39
    .line 40
    sget-object v0, Lf4i;->a:Lf4i;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_7
    new-instance p0, Lem1;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lem1;-><init>(B)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_8
    new-instance p0, Lem1;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lem1;-><init>(B)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_9
    const-string p0, "PushBase_10.1.0_Utils deleteCachedImages(): Cannot proceed further campaignId is empty."

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_a
    const-string p0, "PushBase_10.1.0_Utils deleteCachedImagesAsync() : "

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_b
    const-string p0, "InApp_11.2.1_Utils getTestInAppMeta() :"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_c
    const-string p0, "InApp_11.2.1_Utils isCampaignValidInContext() : "

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_d
    const-string p0, "InApp_11.2.1_Utils isCampaignValidInContext() : campaign context is valid"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_e
    const-string p0, "PushBase_10.1.0_Utils getActionsFromBundle() : "

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_f
    const-string p0, "InApp_11.2.1_Utils onSelfHandledAvailable() : Callback is null, cannot pass callback"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_10
    const-string p0, "InApp_11.2.1_Utils isCampaignEligibleForDisplay() : Cannot show in-app, conditions don\'t satisfy."

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_11
    const-string p0, "InApp_11.2.1_Utils getSuitableInApp() : Not active campaigns passed, no suitable campaign."

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_12
    const-string p0, "InApp_11.2.1_Utils addProcessingNudgeToCache() : "

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_13
    const-string p0, "InApp_11.2.1_Utils removeProcessingNudgeFromCache() : campaign cleanup failed"

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_14
    const-string p0, "InApp_11.2.1_Utils removeProcessingNudgeFromCache() : position cleanup failed"

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_15
    const-string p0, "InApp_11.2.1_Utils isCampaignValidInContext() : invalid campaign context"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_16
    const-string p0, "PushBase_10.1.0_Utils scaleLandscapeBitmap() : "

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_17
    const-string p0, "PushBase_10.1.0_Utils isValidAnimatedImageFormat() : "

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v0, "InApp_11.2.1_Utils logCurrentInAppState() : Current Activity: "

    .line 106
    .line 107
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Ln78;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {}, Ln78;->f()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_19
    const-string p0, "PushBase_10.1.0_Utils addPayloadToUri() : "

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_1a
    const-string p0, "InApp_11.2.1_Utils removeProcessingAndVisibleNudgeFromCache() : "

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_1b
    const-string p0, "PushBase_10.1.0_Utils addNotificationToInboxIfRequired() : "

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_1c
    const-string p0, "PushBase_10.1.0_Utils addNotificationToInboxIfRequired() : Will not add notification to inbox. Skip enabled."

    .line 134
    .line 135
    return-object p0

    .line 136
    nop

    .line 137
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
