.class public final synthetic Lhd7;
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
    iput-byte p1, p0, Lhd7;->a:B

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
    iput-byte p2, p0, Lhd7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lhd7;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface setGender() : "

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface setMobileNumber() : "

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface setFirstName() : "

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface setAlias() : "

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface trackRating() : "

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface requestNotificationPermission() : "

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface navigateToNotificationSettings() : "

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface navigateToScreen() : "

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface customAction() : "

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface setLastName() : "

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface setUserAttribute() : "

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface setBirthDate() : "

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface openWebURL() : "

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    const-string p0, "InApp_11.2.1_HtmlJavaScriptInterface trackClick() : "

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    const-string p0, "InApp_11.2.1_HtmlInAppViewEngine handleBackPress(): onKey() : "

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    const-string p0, "InApp_11.2.1_HtmlInAppViewEngine handleBackPress() : on back button pressed"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    const-string p0, "InApp_11.2.1_HtmlInAppViewEngine handleBackPress() : "

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    invoke-static {}, Leg8;->values()[Leg8;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lmx5;

    .line 66
    .line 67
    const-string v1, "ai.ncert.physicswala.features.allnotesandhighlights.utils.InteractiveFeaturesType"

    .line 68
    .line 69
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_11
    new-instance p0, Lxs0;

    .line 74
    .line 75
    sget-object v1, Lpvf;->Companion:Llvf;

    .line 76
    .line 77
    invoke-virtual {v1}, Llvf;->serializer()Lrw8;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_12
    new-instance p0, Lxs0;

    .line 86
    .line 87
    sget-object v1, Lylg;->a:Lylg;

    .line 88
    .line 89
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_13
    new-instance p0, Lxs0;

    .line 94
    .line 95
    sget-object v1, Lqe7;->a:Lqe7;

    .line 96
    .line 97
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_14
    new-instance p0, Lxs0;

    .line 102
    .line 103
    sget-object v1, Ldf7;->a:Ldf7;

    .line 104
    .line 105
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_15
    new-instance p0, Lub9;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_16
    new-instance p0, Lx1d;

    .line 116
    .line 117
    const-class v1, Lmgc;

    .line 118
    .line 119
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    .line 124
    .line 125
    invoke-direct {p0, v1, v0}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_17
    new-instance p0, Lub9;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_18
    new-instance p0, Lxs0;

    .line 136
    .line 137
    sget-object v1, Ldf7;->a:Ldf7;

    .line 138
    .line 139
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_19
    new-instance p0, Landroid/os/Handler;

    .line 144
    .line 145
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_1a
    const-string p0, "PushBase_10.1.0_GlobalPushBaseStateObserverCompanion removeGlobalStateObserver(): "

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_1b
    const-string p0, "PushBase_10.1.0_GlobalPushBaseStateObserverCompanion setupGlobalStateObserver(): setting up global core event listener"

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_1c
    const-string p0, "PushBase_10.1.0_GlobalPushBaseStateObserverCompanion setupGlobalStateObserver(): "

    .line 160
    .line 161
    return-object p0

    .line 162
    nop

    .line 163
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
