.class public final synthetic Lnc0;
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
    iput-byte p1, p0, Lnc0;->a:B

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
    iput-byte p2, p0, Lnc0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lnc0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lyn0;->a:Lyn0;

    .line 9
    .line 10
    invoke-static {}, Lyn0;->c()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_4
    sget-object p0, Lyn0;->a:Lyn0;

    .line 44
    .line 45
    invoke-static {}, Lyn0;->c()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_6
    sget-object p0, Lnh0;->a:Lnp5;

    .line 66
    .line 67
    sget-object p0, Ly77;->c:Ly77;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_7
    sget-object p0, Lnh0;->a:Lnp5;

    .line 71
    .line 72
    sget-object p0, Lmw4;->a:Lmw4;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_8
    const-string p0, "Core_ApiUtils jsonArrayToStringSet() : "

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_9
    const-string p0, "InApp_11.2.1_ApiManager fetchTestCampaign() : "

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_a
    const-string p0, "InApp_11.2.1_ApiManager fetchCampaignPayload() : "

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_b
    const-string p0, "InApp_11.2.1_ApiManager syncDeviceLevelFrequencyData() : "

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_c
    const-string p0, "InApp_11.2.1_ApiManager uploadTestInAppEvents() : "

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_d
    const-string p0, "Core_ApiManager configApi() : "

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_e
    const-string p0, "InApp_11.2.1_ApiManager uploadTestInAppEvents(): Uploading Test InApp Events"

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_f
    const-string p0, "Core_ApiManager reportAdd() : "

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_10
    const-string p0, "InApp_11.2.1_ApiManager fetchCampaignMeta() : "

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_11
    const-string p0, "Core_ApiManager sendLog() : "

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_12
    const-string p0, "InApp_11.2.1_ApiManager uploadStats() : "

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_13
    const-string p0, "CAMPAIGNS_CORE_2.2.0_ApiManager syncUniversalLinkClicks(): "

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_14
    const-string p0, "PushAmp_7.0.0_ApiManager fetchCampaignsFromServer() "

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_15
    const-string p0, "Core_ApiManager deviceAdd() : "

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_16
    new-instance p0, Lwi7;

    .line 118
    .line 119
    sget-object v1, Lflg;->a:Lflg;

    .line 120
    .line 121
    sget-object v2, Lzs8;->a:Lzs8;

    .line 122
    .line 123
    invoke-direct {p0, v1, v2, v0}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_17
    new-instance p0, Lxs0;

    .line 128
    .line 129
    sget-object v0, Ln9a;->a:Ln9a;

    .line 130
    .line 131
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :pswitch_18
    new-instance p0, Lxs0;

    .line 136
    .line 137
    sget-object v0, Le43;->a:Le43;

    .line 138
    .line 139
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_19
    new-instance p0, Lxs0;

    .line 144
    .line 145
    new-instance v2, Lwc0;

    .line 146
    .line 147
    invoke-direct {v2, v0}, Lwc0;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_1a
    new-instance p0, Lxs0;

    .line 155
    .line 156
    new-instance v2, Lx1d;

    .line 157
    .line 158
    const-class v3, Lte1;

    .line 159
    .line 160
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v4, Lgd0;

    .line 165
    .line 166
    invoke-direct {v4, v1}, Lgd0;-><init>(B)V

    .line 167
    .line 168
    .line 169
    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    .line 170
    .line 171
    aput-object v4, v0, v1

    .line 172
    .line 173
    invoke-direct {v2, v3, v0}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, v2, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_1b
    new-instance p0, Lem1;

    .line 181
    .line 182
    sget-object v0, Ldq6;->a:Ldq6;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v0, Liq6;->a:Liq6;

    .line 188
    .line 189
    new-instance v2, Lxs0;

    .line 190
    .line 191
    invoke-direct {v2, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v2}, Lem1;-><init>(Lrw8;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_1c
    new-instance p0, Lxs0;

    .line 199
    .line 200
    sget-object v0, Lu4i;->a:Lu4i;

    .line 201
    .line 202
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 203
    .line 204
    .line 205
    return-object p0

    .line 206
    nop

    .line 207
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
