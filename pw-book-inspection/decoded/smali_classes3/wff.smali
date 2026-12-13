.class public final synthetic Lwff;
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
    iput-byte p1, p0, Lwff;->a:B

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
    iput-byte p2, p0, Lwff;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lwff;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lxs0;

    .line 8
    .line 9
    sget-object v1, Lflg;->a:Lflg;

    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lxs0;

    .line 16
    .line 17
    sget-object v1, Lflg;->a:Lflg;

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    new-instance p0, Lxs0;

    .line 24
    .line 25
    sget-object v1, Lflg;->a:Lflg;

    .line 26
    .line 27
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    new-instance p0, Lxs0;

    .line 32
    .line 33
    sget-object v1, Lflg;->a:Lflg;

    .line 34
    .line 35
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_3
    new-instance p0, Lxs0;

    .line 40
    .line 41
    sget-object v1, Lflg;->a:Lflg;

    .line 42
    .line 43
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_4
    new-instance p0, Lxs0;

    .line 48
    .line 49
    sget-object v1, Lhi3;->a:Lhi3;

    .line 50
    .line 51
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_5
    new-instance p0, Lxs0;

    .line 56
    .line 57
    sget-object v1, Lg25;->a:Lg25;

    .line 58
    .line 59
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_6
    new-instance p0, Lxs0;

    .line 64
    .line 65
    sget-object v1, Lflg;->a:Lflg;

    .line 66
    .line 67
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_7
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
    :pswitch_8
    new-instance p0, Lxs0;

    .line 80
    .line 81
    sget-object v1, Lflg;->a:Lflg;

    .line 82
    .line 83
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_9
    const-string p0, "Core_SdkOperationBlockerManager evaluateAndUpdateInstanceStateBlocker() : User state context is invalid."

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_a
    const-string p0, "Core_SdkOperationBlockerManager evaluateAndUpdateInstanceStateBlocker() : User state context is valid."

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_b
    const-string p0, "Core_SdkOperationBlockerManager evaluateAndUpdateInstanceStateBlocker() : SDK is disabled."

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_c
    const-string p0, "Core_SdkOperationBlockerManager evaluateAndUpdateInstanceStateBlocker() : SDK is enabled."

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_d
    const-string p0, "Core_SdkOperationBlockerManager evaluateAndUpdateInstanceStateBlocker() : Account is suspended."

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_e
    const-string p0, "Core_SdkOperationBlockerManager evaluateAndUpdateInstanceStateBlocker() : Account is active."

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_f
    const-string p0, "Core_SdkOperationBlockerManager evaluateAndUpdateInstanceStateBlockers() : "

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_10
    const-string p0, "Core_SdkInstanceManager removeInstance() : "

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v0, "Core_SdkInstanceManager removeInstance(): Updated Instance Count: "

    .line 114
    .line 115
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v0, "Core_SdkInstanceManager removeInstance(): Current Instance Count: "

    .line 135
    .line 136
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_13
    const-string p0, "Core_SdkInstanceManager addInstanceIfPossible() Ignoring instance max limit reached."

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v1, "Core_SdkInstanceManager addInstanceIfPossible() Is default instance initialised? "

    .line 159
    .line 160
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lgif;->c:Lfif;

    .line 164
    .line 165
    if-eqz v1, :cond_0

    .line 166
    .line 167
    const/4 v0, 0x1

    .line 168
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v0, "Core_SdkInstanceManager addInstanceIfPossible() Current Instance Count: "

    .line 179
    .line 180
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v0, "-"

    .line 209
    .line 210
    const-string v1, ""

    .line 211
    .line 212
    invoke-static {p0, v0, v1}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_17
    invoke-static {}, Lope;->a()Lkpe;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_18
    new-instance p0, Lfhf;

    .line 232
    .line 233
    invoke-direct {p0, v0}, Lfhf;-><init>(I)V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_19
    const-string p0, "Core_ScreenNameTrackingHelper trackScreenNames() : Tracking Screen Names "

    .line 238
    .line 239
    return-object p0

    .line 240
    :pswitch_1a
    const-string p0, "getActivities() : "

    .line 241
    .line 242
    return-object p0

    .line 243
    :pswitch_1b
    const-string p0, "Core_ScreenNameTrackingHelper getWhiteListedScreenNames(): No Screen names will be tracked."

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_1c
    const-string p0, "Core_ScreenNameTrackingHelper getWhiteListedScreenNames(): Filtering Screen Names"

    .line 247
    .line 248
    return-object p0

    .line 249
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
