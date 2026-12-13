.class public final synthetic Lk68;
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
    iput-byte p1, p0, Lk68;->a:B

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
    iput-byte p2, p0, Lk68;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lk68;->a:B

    .line 2
    .line 3
    const-string v0, "InApp_11.2.1_InAppModuleManager clearCachedData() : "

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "InApp_11.2.1_InAppRepository getInAppCampaignById(): campaign entity is null"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "InApp_11.2.1_InAppRepository getInAppCampaignById(): "

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "InApp_11.2.1_InAppRepository fetchTestCampaignPayload() : "

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "InApp_11.2.1_InAppRepository fetchTestCampaignPayload() : Fetching in-app test campaign payload."

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "InApp_11.2.1_InAppRepository getTestInAppMetaData(): "

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "InApp_11.2.1_InAppRepository getTestInAppMetaData(): Fetching Test InApp Meta Data"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "InApp_11.2.1_InAppRepository fetchInAppCampaignMeta() : Fetching in-app campaign meta"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "InApp_11.2.1_InAppModuleManager unRegisterActivity() : "

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string p0, "InApp_11.2.1_InAppModuleManager unRegisterActivity() : setting null"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_8
    const-string p0, "InApp_11.2.1_InAppModuleManager addInAppToViewHierarchy(): "

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_9
    return-object v0

    .line 39
    :pswitch_a
    const-string p0, "InApp_11.2.1_InAppModuleManager resetShowInAppShowState(): "

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "InApp_11.2.1_InAppModuleManager resetShowInAppShowState() : Resetting show state."

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "InApp_11.2.1_InAppModuleManager clearIsShowInAppCalledForInstanceCache() : clearing.. "

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ln78;->e:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_d
    const-string p0, "InApp_11.2.1_InAppModuleManager clearIsShowInAppCalledForInstanceCache() : "

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_e
    const-string p0, "InApp_11.2.1_InAppModuleManager onAppBackground() : "

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_f
    const/4 p0, 0x0

    .line 69
    :try_start_0
    const-class v0, Lcom/moengage/inapp/internal/InAppHandlerImpl;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/moengage/inapp/internal/InAppHandlerImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    move-object p0, v0

    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v5, Lqma;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    const-string v1, "com.moengage.inapp.internal.InAppHandlerImpl"

    .line 92
    .line 93
    invoke-direct {v5, v1, v0}, Lqma;-><init>(Ljava/lang/String;B)V

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x6

    .line 97
    sget-object v1, Lkx9;->b:Ldx9;

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-object p0

    .line 106
    :pswitch_10
    const-string p0, "InApp_11.2.1_InAppGlobalCache cacheVisibleCampaignViewInRequired() : platform type is not tv"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_11
    const-string p0, "InApp_11.2.1_InAppGlobalCache cacheVisibleCampaignViewInRequired() : "

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_12
    const-string p0, "InApp_11.2.1_InAppGlobalCache getAllVisibleInAppForInstance() : "

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_13
    const-string p0, "InApp_11.2.1_InAppFileManager  getImageFromUrl() : "

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_14
    const-string p0, "InApp_11.2.1_InAppFileManager  getGifFromUrl() : "

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_15
    const-string p0, "InApp_11.2.1_InAppFileManager downloadAndSaveFiles() : "

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_16
    const-string p0, "InApp_11.2.1_InAppFileManager deleteImagesForCampaignIds() : Deleting images for campaigns"

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_17
    const-string p0, "InApp_11.2.1_InAppFileManager  downloadAndSaveHtmlAssets() : "

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_18
    const-string p0, "InApp_11.2.1_InAppFileManager getVideo(): "

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_19
    const-string p0, "InApp_11.2.1_InAppFileManager  getVideoFromUrl() : "

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_1a
    const-string p0, "InApp_11.2.1_InAppController cancelScheduledCampaign(): "

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_1b
    const-string p0, "InApp_11.2.1_InAppController cancelScheduledCampaigns():"

    .line 140
    .line 141
    return-object p0

    .line 142
    nop

    .line 143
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
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
