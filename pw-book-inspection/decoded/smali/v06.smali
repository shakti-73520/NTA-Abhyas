.class public final synthetic Lv06;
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
    iput-byte p1, p0, Lv06;->a:B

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
    iput-byte p2, p0, Lv06;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lv06;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "Core_FeaturesUsageTracker getUsage(): "

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "Core_FeaturesUsageTracker setupUsageTracker(): resetting feature usage tracking"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "Core_FeaturesUsageTracker setupUsageTracker(): "

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "Core_FeaturesUsageTracker addUsageInfo(): "

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "FCM_9.2.0_FcmStateObserverCompanion setupStateObserver() : "

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "FCM_9.2.0_FcmStateObserver deInitialise(): "

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    const-string p0, "FCM_9.2.0_FcmStateObserver registerForPushToken() : "

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string p0, "FCM_9.2.0_FcmStateObserver onStateChange(): "

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    const-string p0, "FCM_9.2.0_FcmController processToken() : "

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "FCM_9.2.0_FcmController processPushToken() : "

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-instance p0, Lxs0;

    .line 40
    .line 41
    sget-object v1, Lw76;->a:Lw76;

    .line 42
    .line 43
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_b
    new-instance p0, Lxs0;

    .line 48
    .line 49
    sget-object v1, Lmv2;->a:Lmv2;

    .line 50
    .line 51
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_c
    new-instance p0, Lxs0;

    .line 56
    .line 57
    sget-object v1, Liog;->a:Liog;

    .line 58
    .line 59
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_d
    new-instance p0, Lxs0;

    .line 64
    .line 65
    sget-object v1, Lx56;->a:Lx56;

    .line 66
    .line 67
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_e
    new-instance p0, Lxs0;

    .line 72
    .line 73
    sget-object v1, Lflg;->a:Lflg;

    .line 74
    .line 75
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_f
    new-instance p0, Lxs0;

    .line 80
    .line 81
    sget-object v1, Lhi3;->a:Lhi3;

    .line 82
    .line 83
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_10
    new-instance p0, Lxs0;

    .line 88
    .line 89
    sget-object v1, Lflg;->a:Lflg;

    .line 90
    .line 91
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_11
    new-instance p0, Lxs0;

    .line 96
    .line 97
    sget-object v1, Lflg;->a:Lflg;

    .line 98
    .line 99
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_12
    new-instance p0, Lxs0;

    .line 104
    .line 105
    sget-object v1, Lflg;->a:Lflg;

    .line 106
    .line 107
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_13
    const-string p0, "explore_all_books_screen"

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_14
    invoke-static {}, Lf56;->values()[Lf56;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v0, Lmx5;

    .line 122
    .line 123
    const-string v1, "ai.ncert.physicswala.features.readchapter.utils.ExplanationType"

    .line 124
    .line 125
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_15
    new-instance p0, Lwi7;

    .line 130
    .line 131
    sget-object v0, Lflg;->a:Lflg;

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-direct {p0, v0, v0, v1}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_1a
    new-instance p0, Lxs0;

    .line 151
    .line 152
    sget-object v1, Lflg;->a:Lflg;

    .line 153
    .line 154
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_1b
    new-instance p0, Lxs0;

    .line 163
    .line 164
    sget-object v1, Lflg;->a:Lflg;

    .line 165
    .line 166
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 171
    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_1c
    const-string p0, "Core_EventUtil transformEventAttributesForEvaluationPackage() : "

    .line 175
    .line 176
    return-object p0

    .line 177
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
