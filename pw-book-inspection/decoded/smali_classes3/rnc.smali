.class public final synthetic Lrnc;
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
    iput-byte p1, p0, Lrnc;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lrnc;->a:B

    .line 2
    .line 3
    const-string v0, "PushBase_10.1.0_PermissionHandler onPermissionDenied() : "

    .line 4
    .line 5
    const-string v1, "PushBase_10.1.0_PermissionHandler onPermissionGranted() : "

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lm0d;

    .line 12
    .line 13
    new-instance v0, Lgwe;

    .line 14
    .line 15
    sget-object v1, Lgu5;->a:Lgu5;

    .line 16
    .line 17
    const-wide/16 v3, 0xa

    .line 18
    .line 19
    const-wide/16 v5, 0x5e

    .line 20
    .line 21
    const-string v2, "composeResources/live.pw.kmp.learntoearn.generated.resources/values/strings.commonMain.cvr"

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "plurals:xp_correct_answers"

    .line 31
    .line 32
    const-string v2, "xp_correct_answers"

    .line 33
    .line 34
    invoke-direct {p0, v1, v2, v0}, Lm0d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const-string p0, ""

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    const/16 p0, 0x14

    .line 42
    .line 43
    new-array p0, p0, [F

    .line 44
    .line 45
    fill-array-data p0, :array_0

    .line 46
    .line 47
    .line 48
    new-instance v0, Lfe3;

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1}, Lwd3;-><init>(Landroid/graphics/ColorFilter;)V

    .line 56
    .line 57
    .line 58
    iput-object p0, v0, Lfe3;->b:[F

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    sget-object p0, Lkc5;->a:Ldw4;

    .line 62
    .line 63
    sget-object p0, Lku4;->c:Lku4;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_3
    new-instance p0, Ly50;

    .line 67
    .line 68
    invoke-direct {p0}, Ly50;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_4
    const/4 p0, 0x0

    .line 73
    invoke-static {p0, p0}, Le1c;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lkoa;

    .line 78
    .line 79
    invoke-direct {v1, v0, v2}, Lkoa;-><init>(Ljava/lang/String;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    move-object p0, v0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string v0, "null cannot be cast to non-null type java.util.concurrent.ExecutorService"

    .line 91
    .line 92
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-object p0

    .line 96
    :pswitch_5
    return-object v1

    .line 97
    :pswitch_6
    return-object v0

    .line 98
    :pswitch_7
    return-object v1

    .line 99
    :pswitch_8
    return-object v0

    .line 100
    :pswitch_9
    const-string p0, "PushBase_10.1.0_PermissionHandler updatePermissionStateAcrossInstances() : "

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_a
    const-string p0, "PushBase_10.1.0_PermissionHandler notifyListeners() : "

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_b
    return-object v0

    .line 107
    :pswitch_c
    const-string p0, "PushBase_10.1.0_PermissionHandler trackNotificationStatusChangeEvent() : "

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_d
    const-string p0, "PushBase_10.1.0_PermissionHandler trackNotificationStatusChangeEvent(): Tracking permission change event."

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_e
    const-string p0, "PushBase_10.1.0_PermissionHandler trackNotificationStatusChangeEvent(): "

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_f
    const-string p0, "PushBase_10.1.0_PermissionHandler updatePermissionStateIfRequired() : "

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_10
    const-string p0, "PushBase_10.1.0_PermissionHandler updatePermissionStateIfRequired(): Updating state."

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_11
    const-string p0, "PushBase_10.1.0_PermissionHandler updateNotificationPermission() : "

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_12
    new-instance p0, Lxs0;

    .line 126
    .line 127
    sget-object v0, Lflg;->a:Lflg;

    .line 128
    .line 129
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_13
    new-instance p0, Lxs0;

    .line 134
    .line 135
    sget-object v0, Lflg;->a:Lflg;

    .line 136
    .line 137
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_14
    new-instance p0, Lxs0;

    .line 142
    .line 143
    sget-object v0, Lzpc;->a:Lzpc;

    .line 144
    .line 145
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_16
    new-instance p0, Lxs0;

    .line 153
    .line 154
    sget-object v0, Lzpc;->a:Lzpc;

    .line 155
    .line 156
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_17
    new-instance p0, Lxs0;

    .line 161
    .line 162
    sget-object v0, Lse8;->a:Lse8;

    .line 163
    .line 164
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
        0x0
        0x0
    .end array-data
.end method
