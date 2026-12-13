.class public final synthetic Ll1f;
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
    iput-byte p1, p0, Ll1f;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lp1f;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Ll1f;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Ll1f;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lxs0;

    .line 10
    .line 11
    sget-object v1, Lflg;->a:Lflg;

    .line 12
    .line 13
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lxs0;

    .line 18
    .line 19
    sget-object v0, Lvca;->a:Lvca;

    .line 20
    .line 21
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    new-instance p0, Lxs0;

    .line 30
    .line 31
    sget-object v0, Lsca;->a:Lsca;

    .line 32
    .line 33
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    const-string p0, "scan_to_understand_screen"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    new-instance p0, Lxs0;

    .line 41
    .line 42
    sget-object v0, Lhcf;->a:Lhcf;

    .line 43
    .line 44
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    return-object v1

    .line 49
    :pswitch_5
    new-instance p0, Leaf;

    .line 50
    .line 51
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Leaf;-><init>(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_6
    new-instance p0, Lxs0;

    .line 61
    .line 62
    sget-object v0, Lpdf;->a:Lpdf;

    .line 63
    .line 64
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_7
    :try_start_0
    const-class p0, Lcom/moengage/sdk/debugger/internal/SDKDebuggerHandlerImpl;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/moengage/sdk/debugger/internal/SDKDebuggerHandlerImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    move-object v1, p0

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v6, Lqma;

    .line 88
    .line 89
    const/4 p0, 0x1

    .line 90
    const-string v0, "com.moengage.sdk.debugger.internal.SDKDebuggerHandlerImpl"

    .line 91
    .line 92
    invoke-direct {v6, v0, p0}, Lqma;-><init>(Ljava/lang/String;B)V

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x6

    .line 96
    sget-object v2, Lkx9;->b:Ldx9;

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-object v1

    .line 105
    :pswitch_8
    new-instance p0, Lxs0;

    .line 106
    .line 107
    sget-object v1, Lflg;->a:Lflg;

    .line 108
    .line 109
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_9
    new-instance p0, Lxs0;

    .line 114
    .line 115
    sget-object v1, Lflg;->a:Lflg;

    .line 116
    .line 117
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_a
    new-instance p0, Ly1f;

    .line 122
    .line 123
    invoke-direct {p0}, Ly1f;-><init>()V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_b
    new-instance p0, Lx1f;

    .line 128
    .line 129
    invoke-direct {p0}, Lx1f;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_c
    const-string p0, "RichPush_7.1.0_RichPushUtils onLogout() : "

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_d
    const-string p0, "RichPush_7.1.0_RichPushUtils getDecoratedStyleTemplateLayout(): Default layout selected"

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_e
    const-string p0, "RichPush_7.1.0_RichPushUtils getDecoratedStyleTemplateLayout(): Small layout selected"

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_f
    const-string p0, "RichPush_7.1.0_RichPushUtils getTemplateLayout() : Big small selected"

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_10
    const-string p0, "RichPush_7.1.0_RichPushUtils getTemplateLayout() : Big layout selected"

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_11
    const-string p0, "RichPush_7.1.0_RichPushUtils clearNotificationsAndCancelAlarms() : NotificationId is Blank"

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_12
    const-string p0, "setProgressUpdateProperties() : total Duration  left is in notin the range of 15 minutes to 12 hours."

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_13
    const-string p0, "RichPush_7.1.0_RichPushTimerUtils setUpTimerAndProgressComponents(): endTime is -1"

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_14
    const-string p0, "RichPush_7.1.0_RichPushTimerUtils dismissNotificationOnTimerExpiry(): Dismiss Notification on Timer Expiry"

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_15
    const-string p0, "RichPush_7.1.0_RichPushTimerUtils cancelAlarmIfAny(): "

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_16
    const-string p0, "RichPush_7.1.0_RichNotificationObserverCompanion setupStateObserver() : "

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_17
    const-string p0, "RichPush_7.1.0_RichNotificationObserver deInitialise() : "

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_18
    const-string p0, "RichPush_7.1.0_RichNotificationObserver deInitialise(): "

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_19
    const-string p0, "RichPush_7.1.0_RichNotificationObserver handleStateChange() : "

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_1a
    const-string p0, "RichPush_7.1.0_RichNotificationObserver onStateChange() : "

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_1b
    :try_start_1
    const-class p0, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    move-object v1, p0

    .line 191
    goto :goto_1

    .line 192
    :catchall_1
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v6, Lf91;

    .line 198
    .line 199
    const/16 p0, 0x10

    .line 200
    .line 201
    invoke-direct {v6, p0}, Lf91;-><init>(B)V

    .line 202
    .line 203
    .line 204
    const/4 v7, 0x6

    .line 205
    sget-object v2, Lkx9;->b:Ldx9;

    .line 206
    .line 207
    const/4 v3, 0x3

    .line 208
    const/4 v4, 0x0

    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-static/range {v2 .. v7}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 211
    .line 212
    .line 213
    :goto_1
    return-object v1

    .line 214
    nop

    .line 215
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
