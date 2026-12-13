.class public final synthetic Lm9i;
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
    iput-byte p1, p0, Lm9i;->a:B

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
    iput-byte p2, p0, Lm9i;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lm9i;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "InApp_11.2.1_ViewEngineUtils addNextFocusToTheView() : nextFocusNavigation is null"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "InApp_11.2.1_ViewBuilder showTriggeredInApp() : Can\'t show InApp"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "InApp_11.2.1_ViewBuilder showSessionChangeInApp() : "

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "InApp_11.2.1_ViewBuilder showSessionChangeInApp() : Will build in-app."

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    const-string p0, "InApp_11.2.1_ViewBuilder showSessionChangeInApp() : Self handled campaign, will try to notify listener"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    const-string p0, "InApp_11.2.1_ViewBuilder showSessionChangeInApp() : Delayed campaign, scheduling campaign"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    const-string p0, "InApp_11.2.1_ViewBuilder showSessionChangeInApp() : Campaign payload empty"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    const-string p0, "InApp_11.2.1_ViewBuilder showNudgeInApp(): "

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    const-string p0, "InApp_11.2.1_ViewBuilder showNudgeInApp() : filtering nudges end"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    const-string p0, "InApp_11.2.1_ViewBuilder showNudgeInApp() : filteredCampaignList is empty, cannot process further."

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    const-string p0, "InApp_11.2.1_ViewBuilder showNudgeInApp() : filtering nudges start"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    const-string p0, "InApp_11.2.1_ViewBuilder showNudgeInApp() : No Non-intrusive nudges to process"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    const-string p0, "InApp_11.2.1_ViewBuilder showNudgeInApp() : "

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    const-string p0, "InApp_11.2.1_ViewBuilder showGeneralInApp() : "

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    const-string p0, "InApp_11.2.1_ViewBuilder showGeneralInApp() : Delayed campaign, scheduling campaign"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    const-string p0, "InApp_11.2.1_ViewBuilder showGeneralInApp() : Campaign payload empty"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    const-string p0, "InApp_11.2.1_ViewBuilder showGeneralInApp() : No suitable campaign found"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    const-string p0, "InApp_11.2.1_ViewBuilder showSessionChangeInApp() : No suitable campaign found"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    const-string p0, "InApp_11.2.1_ViewBuilder showGeneralInApp() : Will try to show general inapp"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    const-string p0, "InApp_11.2.1_ViewBuilder showTriggeredInApp() : "

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    const-string p0, "InApp_11.2.1_ViewBuilder showTriggeredInApp() : Will build in-app."

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    const-string p0, "InApp_11.2.1_ViewBuilder showTriggeredInApp() : Self handled campaign, will try to notify listener"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    const-string p0, "InApp_11.2.1_ViewBuilder showTriggeredInApp() : Delayed campaign, scheduling campaign"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    const-string p0, "InApp_11.2.1_ViewBuilder showTriggeredInApp() : Campaign payload is null"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    const-string p0, "InApp_11.2.1_ViewBuilder showTriggeredInApp() : Event can\'t be null for triggered InApp."

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    const-string p0, "InApp_11.2.1_ViewBuilder showTriggeredInApp() : No suitable campaign found."

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    const-string p0, "InApp_11.2.1_ViewBuilder showSessionChangeInApp() : Will try to show session change inapp"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-instance p0, Lxs0;

    .line 88
    .line 89
    sget-object v0, Lx7i;->a:Lx7i;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1b
    const-string p0, "InApp_11.2.1_VideoWidget create(): will create video view"

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_1c
    const-string p0, "InApp_11.2.1_VideoNudgeBuilder createView(): setting displaySize: minimised"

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
