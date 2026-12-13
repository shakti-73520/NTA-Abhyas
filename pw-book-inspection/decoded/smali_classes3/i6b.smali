.class public final synthetic Li6b;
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
    iput-byte p1, p0, Li6b;->a:B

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
    iput-byte p2, p0, Li6b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Li6b;->a:B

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
    const-string p0, "PushBase_10.1.0_NotificationHandler handleSelfHandledNotification() : Error processing self-handled notification."

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "PushBase_10.1.0_NotificationHandler handleSelfHandledNotification() : Processing self-handled notification."

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "PushBase_10.1.0_NotificationHandler postSummaryNotificationIfRequired(): "

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "PushBase_10.1.0_NotificationHandler buildTemplate() : Will try to build rich notification."

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "PushBase_10.1.0_NotificationHandler handleNotification() : re-posting not required."

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "PushBase_10.1.0_NotificationHandler handleNotification() : Build image notification."

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "PushBase_10.1.0_NotificationHandler handleNotification() : Re-Rendering backup not required"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "PushBase_10.1.0_NotificationHandler handleNotification() : Collapse Failed, applying big text style"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string p0, "PushBase_10.1.0_NotificationHandler handleNotification() : Campaign should only be saved in inbox, will save and return."

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_8
    const-string p0, "PushBase_10.1.0_NotificationHandler notifyNotificationCleared() : Notifying notification Clear/dismiss"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_9
    const-string p0, "PushBase_10.1.0_NotificationBuilder addActionButtonToNotification() : "

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_a
    const-string p0, "PushBase_10.1.0_NotificationBuilder addActionButtonToNotification() : Adding action buttons"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_b
    const-string p0, "PushBase_10.1.0_NotificationBuilder setNotificationLargeIcon(): Setting Large Icon Failed."

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_c
    const-string p0, "PushBase_10.1.0_NotificationBuilder applyBigTextStyle() : Applying Big Text Style for the notification"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_d
    invoke-static {}, Leg8;->values()[Leg8;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lmx5;

    .line 58
    .line 59
    const-string v1, "ai.ncert.physicswala.features.allnotesandhighlights.utils.InteractiveFeaturesType"

    .line 60
    .line 61
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_e
    new-instance v2, Lxif;

    .line 66
    .line 67
    const-class p0, Lddb;

    .line 68
    .line 69
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-class p0, Lcxe;

    .line 74
    .line 75
    invoke-static {p0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-class v3, Lmxe;

    .line 80
    .line 81
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v5, 0x2

    .line 86
    move v6, v5

    .line 87
    new-array v5, v6, [Lqv8;

    .line 88
    .line 89
    aput-object p0, v5, v1

    .line 90
    .line 91
    aput-object v3, v5, v0

    .line 92
    .line 93
    new-array v6, v6, [Lrw8;

    .line 94
    .line 95
    sget-object p0, Laxe;->a:Laxe;

    .line 96
    .line 97
    aput-object p0, v6, v1

    .line 98
    .line 99
    sget-object p0, Lkxe;->a:Lkxe;

    .line 100
    .line 101
    aput-object p0, v6, v0

    .line 102
    .line 103
    new-array v7, v1, [Ljava/lang/annotation/Annotation;

    .line 104
    .line 105
    const-string v3, "com.moengage.platform.internal.network.models.NetworkResponse"

    .line 106
    .line 107
    invoke-direct/range {v2 .. v7}, Lxif;-><init>(Ljava/lang/String;Lp73;[Lqv8;[Lrw8;[Ljava/lang/annotation/Annotation;)V

    .line 108
    .line 109
    .line 110
    return-object v2

    .line 111
    :pswitch_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_12
    sget-object p0, Ltr4;->a:Ltr4;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_13
    move p0, v0

    .line 124
    new-instance v0, Lxif;

    .line 125
    .line 126
    const-class v2, Lyab;

    .line 127
    .line 128
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-class v3, Lxab;

    .line 133
    .line 134
    invoke-static {v3}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v4, v3

    .line 139
    new-array v3, p0, [Lqv8;

    .line 140
    .line 141
    aput-object v4, v3, v1

    .line 142
    .line 143
    new-array v4, p0, [Lrw8;

    .line 144
    .line 145
    sget-object p0, Lvab;->a:Lvab;

    .line 146
    .line 147
    aput-object p0, v4, v1

    .line 148
    .line 149
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 150
    .line 151
    const-string v1, "authData"

    .line 152
    .line 153
    invoke-direct/range {v0 .. v5}, Lxif;-><init>(Ljava/lang/String;Lp73;[Lqv8;[Lrw8;[Ljava/lang/annotation/Annotation;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :pswitch_14
    new-instance p0, Lxs0;

    .line 158
    .line 159
    sget-object v0, Li75;->a:Li75;

    .line 160
    .line 161
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_15
    new-instance p0, Lxs0;

    .line 166
    .line 167
    sget-object v0, Lma9;->a:Lma9;

    .line 168
    .line 169
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_16
    new-instance p0, Lxs0;

    .line 174
    .line 175
    sget-object v0, Ld9g;->a:Ld9g;

    .line 176
    .line 177
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_17
    new-instance p0, Lxs0;

    .line 182
    .line 183
    sget-object v0, Lr8g;->a:Lr8g;

    .line 184
    .line 185
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_18
    const-string p0, "PushBase_10.1.0_NavigationAction writeToParcel()"

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_19
    move p0, v0

    .line 193
    new-instance v0, Lr63;

    .line 194
    .line 195
    invoke-direct {v0, p0}, Lr63;-><init>(B)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Luta;

    .line 199
    .line 200
    const/16 v1, 0xc

    .line 201
    .line 202
    invoke-direct {p0, v1}, Luta;-><init>(B)V

    .line 203
    .line 204
    .line 205
    const-class v1, Lr6b;

    .line 206
    .line 207
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1, p0}, Lr63;->b(Lp73;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Lr63;->c()Ljb8;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_1a
    new-instance p0, Lebf;

    .line 220
    .line 221
    invoke-direct {p0}, Lebf;-><init>()V

    .line 222
    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_1b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_1c
    const-string p0, "InApp_11.2.1_NativeViewEngine alignCloseButton() : alignment completed."

    .line 229
    .line 230
    return-object p0

    .line 231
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
