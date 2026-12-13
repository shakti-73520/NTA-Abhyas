.class public final synthetic Lgq3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgq3;->a:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lgq3;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ZB)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lgq3;->a:B

    iput-boolean p1, p0, Lgq3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lgq3;->a:B

    .line 2
    .line 3
    iget-boolean p0, p0, Lgq3;->b:Z

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "InApp_11.2.1_SystemBarInsetsHelper isNavigationBarVisible() : "

    .line 9
    .line 10
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const-string v0, "InApp_11.2.1_SystemBarInsetsHelper isStatusBarVisible() : "

    .line 16
    .line 17
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    const-string v0, "RichPush_7.1.0_RichPushUtils isTemplateSupported() : Template Supported? "

    .line 23
    .line 24
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string v0, "RichPush_7.1.0_RichPushTimerUtils hasScheduleExactPermission() : "

    .line 30
    .line 31
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    const-string v0, "InApp_11.2.1_ResizeableNudgeBuilder handleAudioController(): isMute="

    .line 37
    .line 38
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_4
    const-string v0, "Core_ReportsManager batchAndSyncData() : isAsync: "

    .line 44
    .line 45
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_5
    const-string v0, "Core_ReportsManager backgroundSync() : Did report add succeed for all instances? "

    .line 51
    .line 52
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_6
    if-eqz p0, :cond_0

    .line 58
    .line 59
    const-string p0, "(function() {\n  try {\n    var id = \'pw-tablet-tooltip-overrides\';\n    if (document.getElementById(id)) return;\n    var style = document.createElement(\'style\');\n    style.id = id;\n    style.textContent = [\n      \'.pw-books-tooltip{padding:11px !important;font-size:17px !important;line-height:25px !important;border-radius:11px !important;gap:2px !important;transform:translateY(-16px) !important;}\',\n      \'.pw-books-tooltip .btn{padding:6px 17px !important;font-size:17px !important;border-radius:6px !important;}\',\n      \'.pw-books-tooltip .btn::after{right:-6px !important;width:1px !important;}\',\n      \'.pw-books-color-palette{gap:11px !important;}\',\n      \'.pw-books-color-palette div,.pw-books-color-option{width:25px !important;height:25px !important;}\',\n      \'.pw-books-color-option.selected::before{font-size:17px !important;}\',\n      \'.pw-books-delete-highlight{width:25px !important;height:25px !important;padding-left:7px !important;}\',\n      \'.pw-books-delete-highlight svg{width:18px !important;height:18px !important;}\'\n    ].join(\'\');\n    (document.head || document.documentElement).appendChild(style);\n  } catch (e) {}\n})();"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string p0, ""

    .line 63
    .line 64
    :goto_0
    return-object p0

    .line 65
    :pswitch_7
    const-string v0, "PushBase_10.1.0_PermissionHandler checkNotificationPermissionState(): isNotificationEnabled = "

    .line 66
    .line 67
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_9
    const-string v0, "PushBase_10.1.0_NotificationHandler handleNotification() : isReNotification: "

    .line 78
    .line 79
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_b
    const-string v0, "InApp_11.2.1_InAppRepository isModuleEnabled() : "

    .line 94
    .line 95
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_c
    const-string v0, "InApp_11.2.1_InAppModuleManager updateInAppVisibility(): Visibility State: "

    .line 101
    .line 102
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_d
    const-string v0, "InApp_11.2.1_InAppController updateSessionTerminationInProgressState(): "

    .line 108
    .line 109
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_f
    const-string v0, "TriggerEvaluator_3.0.0_Evaluator evaluateEnrichedEvent() : "

    .line 120
    .line 121
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_10
    new-instance v0, Ln27;

    .line 127
    .line 128
    new-instance v1, Lt27;

    .line 129
    .line 130
    xor-int/lit8 v2, p0, 0x1

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/16 v8, 0x3e

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-direct/range {v1 .. v8}, Lt27;-><init>(IIIIIII)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lry5;->r:Lry5;

    .line 143
    .line 144
    invoke-direct {v0, v1, p0}, Ln27;-><init>(Lt27;Lry5;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_11
    const-string v0, "InApp_11.2.1_Evaluator shouldIgnoreFrequencyCappingCount(): shouldIgnoreFcCount: "

    .line 149
    .line 150
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_12
    new-instance v0, Ln27;

    .line 156
    .line 157
    new-instance v1, Lt27;

    .line 158
    .line 159
    xor-int/lit8 v5, p0, 0x1

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/16 v8, 0x37

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    const/4 v6, 0x0

    .line 168
    invoke-direct/range {v1 .. v8}, Lt27;-><init>(IIIIIII)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lry5;->u:Lry5;

    .line 172
    .line 173
    invoke-direct {v0, v1, p0}, Ln27;-><init>(Lt27;Lry5;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_13
    new-instance v0, Ln27;

    .line 178
    .line 179
    new-instance v1, Lt27;

    .line 180
    .line 181
    xor-int/lit8 v3, p0, 0x1

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/16 v8, 0x3d

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-direct/range {v1 .. v8}, Lt27;-><init>(IIIIIII)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Lry5;->s:Lry5;

    .line 194
    .line 195
    invoke-direct {v0, v1, p0}, Ln27;-><init>(Lt27;Lry5;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_14
    new-instance v0, Ln27;

    .line 200
    .line 201
    new-instance v1, Lt27;

    .line 202
    .line 203
    xor-int/lit8 v6, p0, 0x1

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    const/16 v8, 0x2f

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v5, 0x0

    .line 212
    invoke-direct/range {v1 .. v8}, Lt27;-><init>(IIIIIII)V

    .line 213
    .line 214
    .line 215
    sget-object p0, Lry5;->v:Lry5;

    .line 216
    .line 217
    invoke-direct {v0, v1, p0}, Ln27;-><init>(Lt27;Lry5;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_15
    new-instance v0, Ln27;

    .line 222
    .line 223
    new-instance v1, Lt27;

    .line 224
    .line 225
    xor-int/lit8 v4, p0, 0x1

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/16 v8, 0x3b

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-direct/range {v1 .. v8}, Lt27;-><init>(IIIIIII)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Lry5;->t:Lry5;

    .line 238
    .line 239
    invoke-direct {v0, v1, p0}, Ln27;-><init>(Lt27;Lry5;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_16
    const-string v0, "TriggerEvaluator_3.0.0_Evaluator hasCampaignSecondaryPathExpired() : "

    .line 244
    .line 245
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :pswitch_17
    new-instance v0, Ln27;

    .line 251
    .line 252
    new-instance v1, Lt27;

    .line 253
    .line 254
    xor-int/lit8 v7, p0, 0x1

    .line 255
    .line 256
    const/16 v8, 0x1f

    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v3, 0x0

    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-direct/range {v1 .. v8}, Lt27;-><init>(IIIIIII)V

    .line 264
    .line 265
    .line 266
    sget-object p0, Lry5;->w:Lry5;

    .line 267
    .line 268
    invoke-direct {v0, v1, p0}, Ln27;-><init>(Lt27;Lry5;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_18
    const-string v0, "InApp_11.2.1_DeliveryLogger isStatsLoggingEnabled() : "

    .line 273
    .line 274
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_19
    const-string v0, "PushBase_10.1.0_ConditionValidator isTemplateUpdateRequired() : is template update required? "

    .line 280
    .line 281
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_1a
    const-string v0, "PushBase_10.1.0_ConditionValidator shouldDismissPreviousCampaign() : should previous campaign be dismissed? "

    .line 287
    .line 288
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_1b
    const-string v0, "PushBase_10.1.0_ConditionValidator shouldMakeNotificationPersistent() : should make notification persistent? "

    .line 294
    .line 295
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_1c
    const-string v0, "PushBase_10.1.0_ConditionValidator isTemplateSupported() : isTemplateSupported? "

    .line 301
    .line 302
    invoke-static {v0, p0}, Liwd;->l(Ljava/lang/String;Z)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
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
