.class public final synthetic Lsse;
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
    iput-byte p1, p0, Lsse;->a:B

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
    iput-byte p2, p0, Lsse;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lsse;->a:B

    .line 2
    .line 3
    const-string v0, "Core_ReportsManager onAppClose() : "

    .line 4
    .line 5
    const-string v1, "Core_ReportsManager setupForegroundPeriodicFlush() : "

    .line 6
    .line 7
    const-string v2, "InApp_11.2.1_ResizeableNudgeBuilder showMediaController(): "

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {}, Lp0f;->values()[Lp0f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lmx5;

    .line 29
    .line 30
    const-string v1, "live.pw.kmp.learntoearn.rewards.args.RewardSourceScreen"

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    sget-object p0, Lp0f;->Companion:Lo0f;

    .line 37
    .line 38
    invoke-virtual {p0}, Lo0f;->serializer()Lrw8;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p0, Lc0f;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, v0, v4}, Lc0f;-><init>(Ljava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_4
    sget-object p0, Lw23;->Companion:Lv23;

    .line 58
    .line 59
    invoke-virtual {p0}, Lv23;->serializer()Lrw8;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_5
    new-instance p0, Lwi7;

    .line 65
    .line 66
    sget-object v0, Lflg;->a:Lflg;

    .line 67
    .line 68
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lxs0;

    .line 73
    .line 74
    invoke-direct {v2, v0, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v1, v2, v3}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_6
    const-string p0, "InApp_11.2.1_ResponseParser actionFromJson() : "

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_7
    const-string p0, "PushAmp_7.0.0_ResponseParser processSuccessResponse() : "

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_8
    const-string p0, "Core_ResponseParser parseConfigApiResponse() : "

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_9
    const-string p0, "InApp_11.2.1_ResponseParser htmlMetaFromJson() "

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_a
    new-instance p0, Lwi7;

    .line 94
    .line 95
    sget-object v0, Lflg;->a:Lflg;

    .line 96
    .line 97
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lxs0;

    .line 102
    .line 103
    invoke-direct {v2, v0, v4}, Lxs0;-><init>(Lrw8;B)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v1, v2, v3}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_b
    sget-object p0, Lmwe;->a:Lnp5;

    .line 111
    .line 112
    sget-object p0, Ler4;->a:Ler4;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_c
    sget-object p0, Lbwe;->a:Lzve;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_d
    const-string p0, "InApp_11.2.1_ResizeableNudgeBuilder addScreenControllers(): Will try to add displaySize controllers to media controller"

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_e
    const-string p0, "InApp_11.2.1_ResizeableNudgeBuilder getControllerButton() : completed"

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_f
    const-string p0, "InApp_11.2.1_ResizeableNudgeBuilder getControllerButton() : "

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_10
    const-string p0, "InApp_11.2.1_ResizeableNudgeBuilder showMediaController(): completed"

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_11
    return-object v2

    .line 131
    :pswitch_12
    const-string p0, "InApp_11.2.1_ResizeableNudgeBuilder getResizeValueAnimator(): completed"

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_13
    invoke-static {}, Llue;->values()[Llue;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lmx5;

    .line 142
    .line 143
    const-string v1, "live.pw.kmp.common.player.ResizeMode"

    .line 144
    .line 145
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :pswitch_14
    sget-wide v0, Lxte;->g:J

    .line 150
    .line 151
    invoke-static {v0, v1}, Lcbh;->b(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v0

    .line 155
    invoke-static {v0, v1}, Lvo5;->d(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_15
    const-string p0, "Core_ReportsManager scheduleRetry() : will not schedule retry, count exhausted."

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_16
    const-string p0, "Core_ReportsManager scheduleRetry() : Will schedule retry if required."

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_17
    return-object v1

    .line 171
    :pswitch_18
    const-string p0, "Core_ReportsManager setupForegroundPeriodicFlush() : Will sync data."

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_19
    return-object v1

    .line 175
    :pswitch_1a
    return-object v0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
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
