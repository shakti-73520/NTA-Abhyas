.class public final synthetic Ldci;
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
    iput-byte p1, p0, Ldci;->a:B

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
    iput-byte p2, p0, Ldci;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Ldci;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lsd8;->a:Loa3;

    .line 8
    .line 9
    invoke-interface {p0}, Loa3;->p()Lqd8;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lqd8;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    new-instance p0, Lxs0;

    .line 29
    .line 30
    sget-object v1, Lgqi;->a:Lgqi;

    .line 31
    .line 32
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_3
    new-instance p0, Lxs0;

    .line 37
    .line 38
    sget-object v1, Lgqi;->a:Lgqi;

    .line 39
    .line 40
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_4
    new-instance p0, Lxs0;

    .line 45
    .line 46
    sget-object v1, Lypi;->a:Lypi;

    .line 47
    .line 48
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_5
    new-instance p0, Lj7e;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lj7e;-><init>(B)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_6
    new-instance p0, Lxs0;

    .line 59
    .line 60
    sget-object v1, Lbka;->a:Lbka;

    .line 61
    .line 62
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_7
    const-string p0, "InApp_11.2.1_WidgetBuilder onFocusChange() :"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_8
    const-string p0, "InApp_11.2.1_WidgetBuilder addActionToWidget() : adding focus change listener"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_9
    sget-boolean p0, Lgii;->a:Z

    .line 77
    .line 78
    const-string p0, "InApp_11.2.1_WebViewWarmer warm() : render process gone during warm-up."

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_a
    sget-boolean p0, Lgii;->a:Z

    .line 82
    .line 83
    const-string p0, "InApp_11.2.1_WebViewWarmer warm() : WebView provider warmed."

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_b
    sget-boolean p0, Lgii;->a:Z

    .line 87
    .line 88
    const-string p0, "InApp_11.2.1_WebViewWarmer warm() : "

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_c
    sget-boolean p0, Lgii;->a:Z

    .line 92
    .line 93
    const-string p0, "InApp_11.2.1_WebViewWarmer warm() : warming WebView provider."

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_d
    sget-boolean p0, Lgii;->a:Z

    .line 97
    .line 98
    const-string p0, "InApp_11.2.1_WebViewWarmer warm() : WebView warm-up already in progress, skipping."

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_e
    sget-boolean p0, Lgii;->a:Z

    .line 102
    .line 103
    const-string p0, "InApp_11.2.1_WebViewWarmer warm() : WebView provider already warmed, skipping."

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_f
    sget-boolean p0, Lgii;->a:Z

    .line 107
    .line 108
    const-string p0, "InApp_11.2.1_WebViewWarmer scheduleWarmIfRequired() : scheduling WebView warm-up"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_10
    invoke-static {}, Leei;->values()[Leei;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "New"

    .line 116
    .line 117
    const-string v1, "Returning"

    .line 118
    .line 119
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x0

    .line 124
    filled-new-array {v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "com.moengage.core.internal.model.VisitType"

    .line 129
    .line 130
    invoke-static {v2, p0, v0, v1}, Lhfa;->C(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmx5;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_11
    const-string p0, "InApp_11.2.1_ViewHandler dismissOnConfigurationChange() : "

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_12
    const-string p0, "InApp_11.2.1_ViewHandler clearAutoDismissCacheForActivity() : "

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_13
    const-string p0, "InApp_11.2.1_ViewHandler removeViewFromHierarchy() : will remove view"

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_14
    const-string p0, "InApp_11.2.1_ViewHandler removeViewFromHierarchy() : primary container for native InApp can\'t be null"

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_15
    const-string p0, "InApp_11.2.1_ViewHandler removeViewFromHierarchy() : adding primary container style"

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_16
    const-string p0, "InApp_11.2.1_ViewHandler removeAllAutoDismissRunnable() : "

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_17
    const-string p0, "InApp_11.2.1_ViewHandler removeViewFromHierarchy() : "

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_18
    const-string p0, "InApp_11.2.1_ViewHandler addInAppToViewHierarchy() : "

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_19
    const-string p0, "InApp_11.2.1_ViewHandler addInAppToViewHierarchy() : Cannot add InApp to view hierarchy"

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_1a
    const-string p0, "InApp_11.2.1_ViewHandler addInAppToViewHierarchy() : HTML InApp Creation failed."

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_1b
    const-string p0, "InApp_11.2.1_ViewHandler getAutoDismissRunnableForCampaign() : "

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_1c
    const-string p0, "InApp_11.2.1_ViewHandler buildInApp() : "

    .line 169
    .line 170
    return-object p0

    .line 171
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
