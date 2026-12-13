.class public final synthetic Lz9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz9;->a:B

    .line 2
    .line 3
    iput p2, p0, Lz9;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lz9;->a:B

    iput p2, p0, Lz9;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lz9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget p0, p0, Lz9;->b:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "InApp_11.2.1_ViewEngineUtils generateBitmapFromRes(): generated bitmap for resId: "

    .line 11
    .line 12
    invoke-static {p0, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string v0, "InApp_11.2.1_ViewEngineUtils generateBitmapFromRes(): will generate bitmap for resId: "

    .line 18
    .line 19
    invoke-static {p0, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    const-string v0, "InApp_11.2.1_ViewEngineUtils getLayoutGravityFromPosition(): layout gravity: "

    .line 25
    .line 26
    invoke-static {p0, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    const-string v0, "InApp_11.2.1_ViewEngineUtils getLayoutGravityFromPositionForHtmlNudge(): layout gravity: "

    .line 32
    .line 33
    invoke-static {p0, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    const-string v0, "RichPush_7.1.0_TemplateHelper scaleBitmap() : Max height: "

    .line 39
    .line 40
    invoke-static {p0, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_4
    const-string v0, "RichPush_7.1.0_RichPushTimerUtils cancelProgressAlarmIfAny(): progressAlarmId: "

    .line 46
    .line 47
    invoke-static {p0, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_5
    const-string v0, "RichPush_7.1.0_RichPushTimerUtils cancelTimerAlarmIfAny(): timerAlarmId: "

    .line 53
    .line 54
    invoke-static {p0, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_6
    const/4 v0, 0x4

    .line 60
    if-ne p0, v0, :cond_0

    .line 61
    .line 62
    move v1, v2

    .line 63
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "InApp_11.2.1_NativeViewEngine setPrimaryContainerDimensions() : isStatusBarVisible="

    .line 71
    .line 72
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-lez p0, :cond_1

    .line 76
    .line 77
    move v1, v2

    .line 78
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", statusBarMargin="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_8
    const-string v0, "InApp_11.2.1_LocalRepositoryImpl markAllCampaignsInActive(): updated "

    .line 95
    .line 96
    const-string v1, " campaigns as inactive."

    .line 97
    .line 98
    invoke-static {p0, v0, v1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_9
    const-string v0, "RichPush_7.1.0_CarouselBuilder removeFailedImagesFromPayload() : Removing card as image download failed. Index: "

    .line 104
    .line 105
    invoke-static {p0, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_a
    const-string v0, " InApp_11.2.1_ButtonWidget create() : Minimum height for widget: "

    .line 111
    .line 112
    invoke-static {p0, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_b
    const-string v0, "Core_BatchHelper getBatchData() : batch size = "

    .line 118
    .line 119
    invoke-static {p0, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_c
    const-string v0, "Core_AnalyticsLocalRepositoryImpl storeUsageMetaDataSyncVersion(): "

    .line 125
    .line 126
    invoke-static {p0, v0}, Laja;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_d
    const-string v0, "InApp_11.2.1_ActionHandler requestNotificationPermissionAction() : requestCount:  "

    .line 132
    .line 133
    const-string v1, " >= 2, redirecting user to Notification Settings page."

    .line 134
    .line 135
    invoke-static {p0, v0, v1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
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
