.class public final synthetic Le48;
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
    iput-byte p1, p0, Le48;->a:B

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
    iput-byte p2, p0, Le48;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Le48;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "InApp_11.2.1_InAppController syncData() : syncing stats"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "InApp_11.2.1_InAppController syncData() : "

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "InApp_11.2.1_InAppController onSessionExpired(): Test InApp Session Expired, terminating the session"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "startNewSession() : "

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "InApp_11.2.1_InAppController processPendingNudgeCalls() : "

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "InApp_11.2.1_InAppController terminateAndStartNewSessionIfRequired() : Terminating Existing Session and Starting new session"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "InApp_11.2.1_InAppController terminateAndStartNewSessionIfRequired() : No Session Exists"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "InApp_11.2.1_InAppController showInAppIfPossible() : InApp sync pending."

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "InApp_11.2.1_InAppController showInAppIfPossible() : Another in-app visible, cannot show campaign"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "InApp_11.2.1_InAppController showInAppIfPossible() :  showInApp() cannot processed, will be processed only when the current orientation is same as the orientation when the in-app show method was called for the first time on the current screen."

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "InApp_11.2.1_InAppController showInAppIfPossible() : Cannot show in-app, activity is null"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "InApp_11.2.1_InAppController showInAppIfPossible() : Sdk Instance is not initialised. Cannot process showInApp()."

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "InApp_11.2.1_InAppController clearTestInAppSession() : Test InApp Session cleared"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "InApp_11.2.1_InAppController showInAppIfPossible() : "

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "InApp_11.2.1_InAppController showInAppFromPush() : "

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "InApp_11.2.1_InAppController showNudgeIfPossible() : "

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "InApp_11.2.1_InAppController showNudgeIfPossible() : will schedule a show nudge request."

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "InApp_11.2.1_InAppController showNudgeIfPossible() : InApp sync pending. Queueing the call, will be processed after sync is successful."

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "InApp_11.2.1_InAppController showNudgeIfPossible() : Sdk Instance is not initialised. Cannot process showNudge()."

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "InApp_11.2.1_InAppController showTriggerInAppIfPossible() : "

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "InApp_11.2.1_InAppController clearTestInAppSession() : Clearing TestInApp Session Data"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-instance p0, Lxs0;

    .line 70
    .line 71
    sget-object v0, Lflg;->a:Lflg;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_15
    const-string p0, "InApp_11.2.1_InAppCache updateCache(): "

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_16
    const-string p0, "InApp_11.2.1_ImageWidget loadBitmap() : completed"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_17
    const-string p0, "InApp_11.2.1_ImageWidget loadBitmap() : will load bitmap in ImageView."

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_18
    const-string p0, "InApp_11.2.1_ImageWidget create() : resizeable gif, creating container"

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_19
    const-string p0, "InApp_11.2.1_ImageWidget create() : Image is of gif type, Glide dependency is missing"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1a
    const-string p0, "InApp_11.2.1_ImageWidget getImageDimensions() : "

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1b
    const-string p0, "InApp_11.2.1_ImageWidget loadGif() : completed"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_1c
    const-string p0, "InApp_11.2.1_ImageWidget loadGif() : will load gif in ImageView."

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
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
