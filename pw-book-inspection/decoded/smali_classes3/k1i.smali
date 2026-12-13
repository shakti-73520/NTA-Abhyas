.class public final synthetic Lk1i;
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
    iput-byte p1, p0, Lk1i;->a:B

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
    .locals 12

    .line 1
    iget-byte p0, p0, Lk1i;->a:B

    .line 2
    .line 3
    const-string v0, "PushBase_10.1.0_Utils dismissSummaryNotificationIfRequired(): "

    .line 4
    .line 5
    const-string v1, "PushBase_10.1.0_Utils notifyTokenAvailable() : "

    .line 6
    .line 7
    const-string v2, "TriggerEvaluator_3.0.0_Utils evaluateCondition(): loading java condition-evaluator"

    .line 8
    .line 9
    const-string v3, "PushBase_10.1.0_Utils clearData() : "

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p0, "InApp_11.2.1_Utils isModuleEnabled() : InApp Module is disabled."

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    return-object v3

    .line 18
    :pswitch_1
    return-object v2

    .line 19
    :pswitch_2
    return-object v3

    .line 20
    :pswitch_3
    return-object v1

    .line 21
    :pswitch_4
    const-string p0, "InApp_11.2.1_Utils loadGifOnMainThread() : loading GIF"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "PushBase_10.1.0_Utils getNotificationPayload(): Parsing notification payload."

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "PushBase_10.1.0_Utils convertBundleToJsonString() : "

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "InApp_11.2.1_Utils loadImage () : "

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    return-object v0

    .line 34
    :pswitch_9
    const-string p0, "InApp_11.2.1_Utils loadImage () : completed"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_a
    const-string p0, "PushBase_10.1.0_Utils dismissSummaryNotificationIfRequired(): removing summary notification"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_b
    const-string p0, "InApp_11.2.1_Utils loadImage () : src is Gif"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_c
    const-string p0, "InApp_11.2.1_Utils loadImage () : src is Bitmap"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_d
    const-string p0, "PushBase_10.1.0_Utils dismissSummaryNotificationIfRequired() Notification does not have group key, no action needed"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_e
    const-string p0, "InApp_11.2.1_Utils updateTestInAppCampaignIfExists() : Test Campaign not found in Meta Response"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_f
    const-string p0, "InApp_11.2.1_Utils getTestInAppCampaign() :"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_10
    return-object v0

    .line 56
    :pswitch_11
    const-string p0, ""

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_12
    return-object v2

    .line 60
    :pswitch_13
    return-object v1

    .line 61
    :pswitch_14
    const-string p0, "PushBase_10.1.0_Utils deleteCachedImages() : "

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_15
    const-string p0, "InApp_11.2.1_Utils hasGifSupport() Glide library not found"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_16
    const-string p0, "InApp_11.2.1_Utils isCampaignValidInContext() : campaign context is empty"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_17
    const-string p0, "PushBase_10.1.0_Utils deleteCachedImages(): Deletion not required for persistent push notification clicked."

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_18
    const-string p0, "TriggerEvaluator_3.0.0_Utils evaluateCondition(): loading kmm condition-evaluator"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_19
    const-string p0, "CAMPAIGNS_CORE_2.2.0_Utils isTalkbackEnabled(): Error while checking screen reader status"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_1a
    sget-object v4, Lui6;->b:Lmv8;

    .line 80
    .line 81
    sget-object v5, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 82
    .line 83
    sget-object p0, Lui6;->c:Lflc;

    .line 84
    .line 85
    const-string v0, "coil3_disk_cache"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lflc;->g(Ljava/lang/String;)Lflc;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-wide/32 v8, 0xa00000

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v3}, Lflc;->toFile()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v0, Landroid/os/StatFs;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    mul-long/2addr v6, v1

    .line 119
    long-to-double v0, v6

    .line 120
    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    mul-double/2addr v6, v0

    .line 126
    double-to-long v6, v6

    .line 127
    const-wide/32 v10, 0xfa00000

    .line 128
    .line 129
    .line 130
    invoke-static/range {v6 .. v11}, Lk4e;->f(JJJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    :catch_0
    move-wide v1, v8

    .line 135
    new-instance v0, Lhie;

    .line 136
    .line 137
    invoke-direct/range {v0 .. v5}, Lhie;-><init>(JLflc;Lui6;Lkotlin/coroutines/g;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_1b
    new-instance p0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 142
    .line 143
    invoke-direct {p0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Lj$/time/format/DateTimeFormatterBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string v0, "+HHMM"

    .line 151
    .line 152
    const-string v1, "+0000"

    .line 153
    .line 154
    invoke-virtual {p0, v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Lj$/time/format/DateTimeFormatterBuilder;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->toFormatter()Lj$/time/format/DateTimeFormatter;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_1c
    new-instance p0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 164
    .line 165
    invoke-direct {p0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Lj$/time/format/DateTimeFormatterBuilder;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string v0, "+HHmmss"

    .line 173
    .line 174
    const-string v1, "Z"

    .line 175
    .line 176
    invoke-virtual {p0, v0, v1}, Lj$/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Lj$/time/format/DateTimeFormatterBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->toFormatter()Lj$/time/format/DateTimeFormatter;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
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
