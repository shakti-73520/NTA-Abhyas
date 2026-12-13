.class public final synthetic Lko4;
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
    iput-byte p1, p0, Lko4;->a:B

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
    iput-byte p2, p0, Lko4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lko4;->a:B

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string p0, "Core_DeviceAddHandler deviceAdd() : App Id not present, cannot make API request."

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "Core_DeviceAddHandler initiateDeviceAdd() : retrying device add."

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "Core_DeviceAddHandler initiateDeviceAdd() : Initiating device add call"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "Core_DeviceAddHandler initiateDeviceAdd() : pending or Another request already in progress"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    const-string p0, "Core_DeviceAddHandler registerGdprOptOut() : "

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    new-instance p0, Lxs0;

    .line 26
    .line 27
    sget-object v0, Lz45;->a:Lz45;

    .line 28
    .line 29
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_5
    const/16 p0, 0x26

    .line 34
    .line 35
    new-array p0, p0, [Lb45;

    .line 36
    .line 37
    sget-object v3, Ls25;->d:Ls25;

    .line 38
    .line 39
    aput-object v3, p0, v2

    .line 40
    .line 41
    sget-object v2, Lr35;->d:Lr35;

    .line 42
    .line 43
    aput-object v2, p0, v1

    .line 44
    .line 45
    sget-object v1, Ln35;->d:Ln35;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    aput-object v1, p0, v2

    .line 49
    .line 50
    sget-object v1, Ll35;->d:Ll35;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    aput-object v1, p0, v2

    .line 54
    .line 55
    sget-object v1, Lw25;->d:Lw25;

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    aput-object v1, p0, v2

    .line 59
    .line 60
    sget-object v1, La35;->d:La35;

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    aput-object v1, p0, v2

    .line 64
    .line 65
    sget-object v1, Ly35;->d:Ly35;

    .line 66
    .line 67
    const/4 v2, 0x6

    .line 68
    aput-object v1, p0, v2

    .line 69
    .line 70
    sget-object v1, Lz35;->d:Lz35;

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    aput-object v1, p0, v2

    .line 74
    .line 75
    sget-object v1, Lx25;->d:Lx25;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    aput-object v1, p0, v2

    .line 80
    .line 81
    sget-object v1, Lz25;->d:Lz25;

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    aput-object v1, p0, v2

    .line 86
    .line 87
    sget-object v1, Lu35;->d:Lu35;

    .line 88
    .line 89
    aput-object v1, p0, v0

    .line 90
    .line 91
    sget-object v0, Lh35;->d:Lh35;

    .line 92
    .line 93
    const/16 v1, 0xb

    .line 94
    .line 95
    aput-object v0, p0, v1

    .line 96
    .line 97
    sget-object v0, Lj35;->d:Lj35;

    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    aput-object v0, p0, v1

    .line 102
    .line 103
    sget-object v0, Lt25;->d:Lt25;

    .line 104
    .line 105
    const/16 v1, 0xd

    .line 106
    .line 107
    aput-object v0, p0, v1

    .line 108
    .line 109
    sget-object v0, Lo25;->d:Lo25;

    .line 110
    .line 111
    const/16 v1, 0xe

    .line 112
    .line 113
    aput-object v0, p0, v1

    .line 114
    .line 115
    sget-object v0, Lg35;->d:Lg35;

    .line 116
    .line 117
    const/16 v1, 0xf

    .line 118
    .line 119
    aput-object v0, p0, v1

    .line 120
    .line 121
    sget-object v0, Lw35;->d:Lw35;

    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    aput-object v0, p0, v1

    .line 126
    .line 127
    sget-object v0, Lp25;->d:Lp25;

    .line 128
    .line 129
    const/16 v1, 0x11

    .line 130
    .line 131
    aput-object v0, p0, v1

    .line 132
    .line 133
    sget-object v0, Lr25;->d:Lr25;

    .line 134
    .line 135
    const/16 v1, 0x12

    .line 136
    .line 137
    aput-object v0, p0, v1

    .line 138
    .line 139
    sget-object v0, La45;->d:La45;

    .line 140
    .line 141
    const/16 v1, 0x13

    .line 142
    .line 143
    aput-object v0, p0, v1

    .line 144
    .line 145
    sget-object v0, Lc35;->d:Lc35;

    .line 146
    .line 147
    const/16 v1, 0x14

    .line 148
    .line 149
    aput-object v0, p0, v1

    .line 150
    .line 151
    sget-object v0, Lf35;->d:Lf35;

    .line 152
    .line 153
    const/16 v1, 0x15

    .line 154
    .line 155
    aput-object v0, p0, v1

    .line 156
    .line 157
    sget-object v0, Lv25;->d:Lv25;

    .line 158
    .line 159
    const/16 v1, 0x16

    .line 160
    .line 161
    aput-object v0, p0, v1

    .line 162
    .line 163
    sget-object v0, Lq25;->d:Lq25;

    .line 164
    .line 165
    const/16 v1, 0x17

    .line 166
    .line 167
    aput-object v0, p0, v1

    .line 168
    .line 169
    sget-object v0, Lq35;->d:Lq35;

    .line 170
    .line 171
    const/16 v1, 0x18

    .line 172
    .line 173
    aput-object v0, p0, v1

    .line 174
    .line 175
    sget-object v0, Lv35;->d:Lv35;

    .line 176
    .line 177
    const/16 v1, 0x19

    .line 178
    .line 179
    aput-object v0, p0, v1

    .line 180
    .line 181
    sget-object v0, Lo35;->d:Lo35;

    .line 182
    .line 183
    const/16 v1, 0x1a

    .line 184
    .line 185
    aput-object v0, p0, v1

    .line 186
    .line 187
    sget-object v0, Lp35;->d:Lp35;

    .line 188
    .line 189
    const/16 v1, 0x1b

    .line 190
    .line 191
    aput-object v0, p0, v1

    .line 192
    .line 193
    sget-object v0, Lk35;->d:Lk35;

    .line 194
    .line 195
    const/16 v1, 0x1c

    .line 196
    .line 197
    aput-object v0, p0, v1

    .line 198
    .line 199
    sget-object v0, Lm35;->d:Lm35;

    .line 200
    .line 201
    const/16 v1, 0x1d

    .line 202
    .line 203
    aput-object v0, p0, v1

    .line 204
    .line 205
    sget-object v0, Ls35;->d:Ls35;

    .line 206
    .line 207
    const/16 v1, 0x1e

    .line 208
    .line 209
    aput-object v0, p0, v1

    .line 210
    .line 211
    sget-object v0, Lb35;->d:Lb35;

    .line 212
    .line 213
    const/16 v1, 0x1f

    .line 214
    .line 215
    aput-object v0, p0, v1

    .line 216
    .line 217
    sget-object v0, Ly25;->d:Ly25;

    .line 218
    .line 219
    const/16 v1, 0x20

    .line 220
    .line 221
    aput-object v0, p0, v1

    .line 222
    .line 223
    sget-object v0, Ld35;->d:Ld35;

    .line 224
    .line 225
    const/16 v1, 0x21

    .line 226
    .line 227
    aput-object v0, p0, v1

    .line 228
    .line 229
    sget-object v0, Le35;->d:Le35;

    .line 230
    .line 231
    const/16 v1, 0x22

    .line 232
    .line 233
    aput-object v0, p0, v1

    .line 234
    .line 235
    sget-object v0, Lx35;->d:Lx35;

    .line 236
    .line 237
    const/16 v1, 0x23

    .line 238
    .line 239
    aput-object v0, p0, v1

    .line 240
    .line 241
    sget-object v0, Li35;->d:Li35;

    .line 242
    .line 243
    const/16 v1, 0x24

    .line 244
    .line 245
    aput-object v0, p0, v1

    .line 246
    .line 247
    sget-object v0, Lt35;->d:Lt35;

    .line 248
    .line 249
    const/16 v1, 0x25

    .line 250
    .line 251
    aput-object v0, p0, v1

    .line 252
    .line 253
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_6
    const-string p0, "InApp_11.2.1_DeliveryLogger logDeliveryFailureOnExceptionIfRequired() : Activity is null.  "

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_7
    const-string p0, "InApp_11.2.1_DeliveryLogger logDeliveryFailureOnExceptionIfRequired() : "

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_8
    const-string p0, "InApp_11.2.1_DeliveryLogger bulkLogging() : stats logging is not enabled."

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_9
    const-string p0, "InApp_11.2.1_DeliveryLogger logImpressionBlockedByActivePushToInApp() : "

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_a
    const-string p0, "InApp_11.2.1_DeliveryLogger logEvaluationStageFailures() : campaignContext can\'t be null"

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_b
    const-string p0, "InApp_11.2.1_DeliveryLogger logEvaluationStageFailures() : reason can\'t be null"

    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_c
    const-string p0, "InApp_11.2.1_DeliveryLogger logEvaluationStageFailures() : logging evaluation stage failures"

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_d
    const-string p0, "InApp_11.2.1_DeliveryLogger writeStatsToStorage() : "

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_e
    const-string p0, "InApp_11.2.1_DeliveryLogger writeStatsToStorage() : Stats upload is disabled, will not store stats."

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_f
    const-string p0, "InApp_11.2.1_DeliveryLogger uploadStats() : "

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_10
    new-instance p0, Lxs0;

    .line 289
    .line 290
    sget-object v0, Lflg;->a:Lflg;

    .line 291
    .line 292
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 293
    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_11
    const-string p0, "account_deletion_screen"

    .line 297
    .line 298
    return-object p0

    .line 299
    :pswitch_12
    const/high16 p0, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_13
    new-instance p0, Lna4;

    .line 307
    .line 308
    invoke-direct {p0, v0}, Lna4;-><init>(B)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lwt7;->a:Lut7;

    .line 312
    .line 313
    invoke-static {v0, p0}, Lumj;->q(Lut7;Lkotlin/jvm/functions/Function1;)Lct7;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_14
    const-string p0, "RichPush_7.1.0_DefaultActionUpdater updateDefaultAction() : Not a valid default action."

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_15
    const-string p0, "SDKDebugger_3.0.0DebuggerStateObserver deInitialise() : "

    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_16
    const-string p0, "SDKDebugger_3.0.0DebuggerStateObserver deInitialise(): "

    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_17
    const-string p0, "SDKDebugger_3.0.0DebuggerStateObserver onStateChange() : "

    .line 328
    .line 329
    return-object p0

    .line 330
    :pswitch_18
    sget-object p0, Loo4;->a:Lbic;

    .line 331
    .line 332
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object p0

    .line 340
    :pswitch_19
    sget-object p0, Loo4;->a:Lbic;

    .line 341
    .line 342
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    xor-int/2addr v0, v1

    .line 353
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object p0

    .line 363
    :pswitch_1a
    const-string p0, "Core_DebugDataLocalRepositoryImpl deleteCrashData(): "

    .line 364
    .line 365
    return-object p0

    .line 366
    :pswitch_1b
    const-string p0, "Core_DebugDataLocalRepositoryImpl getDataPoints(): "

    .line 367
    .line 368
    return-object p0

    .line 369
    :pswitch_1c
    const-string p0, "Core_DebugDataLocalRepositoryImpl getCrashData(): Empty Cursor"

    .line 370
    .line 371
    return-object p0

    .line 372
    nop

    .line 373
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
