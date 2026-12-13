.class public final synthetic Lmm4;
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
    iput-byte p1, p0, Lmm4;->a:B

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
    iput-byte p2, p0, Lmm4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p0, p0, Lmm4;->a:B

    .line 2
    .line 3
    const-class v0, Lqn4;

    .line 4
    .line 5
    const-class v1, Lon4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string p0, "Core_DebugDataLocalRepositoryImpl getCrashData(): "

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const-string p0, "Core_DebugDataLocalRepositoryImpl saveCrashData(): "

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string p0, "Core_DebugDataLocalRepositoryImpl isCrashDataSaved(): "

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    const-string p0, "Core_DebugDataLocalRepositoryImpl isCrashDataSaved() : "

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    const-string p0, "Core_DebugDataLocalRepositoryImpl isCrashSynced(): "

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_4
    const-string p0, "Core_DebugDataLocalRepositoryImpl isCrashSynced() : "

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_5
    const-string p0, "Core_DebugDataLocalRepositoryImpl deleteAllCrashData(): "

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_6
    const-string p0, "Core_DebugDataLocalRepositoryImpl deleteAllSyncedCrashes(): "

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_7
    const-string p0, "Core_DebugDataLocalRepositoryImpl storeSyncedCrashData(): "

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_8
    const-string p0, "Core_DebugDataLocalRepositoryImpl deleteExpiredSyncedCrashes(): "

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_9
    const-string p0, "Core_DeInitialisationHandler removeCache() : "

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_a
    const-string p0, "Core_DeInitialisationHandler deInitialiseModulesIfRequired(): "

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_b
    const-string p0, "Core_DeInitialisationHandler deInitialiseModulesIfRequired() : "

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_c
    const-string p0, "Core_DeInitialisationHandler executorShutdown(): "

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_d
    const-string p0, "Core_DeInitialisationHandler shouldDeInitializeSDK(): "

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_e
    const-string p0, "Core_DeInitialisationHandler deInitialiseSDK() : "

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_f
    const-string p0, "Core_DeInitialisationHandler deInitialiseSDK(): DeInitialisation completed"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_10
    const-string p0, "Core_DeInitialisationHandler deInitialiseSDK() : DeInitialisation started"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_11
    new-array p0, v5, [Ltqf;

    .line 69
    .line 70
    const-string v4, "kotlinx.datetime.DayBased"

    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    new-instance v8, Lq73;

    .line 79
    .line 80
    invoke-direct {v8, v4}, Lq73;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lyt5;->a:Lyt5;

    .line 84
    .line 85
    sget-object v1, Lse8;->a:Lse8;

    .line 86
    .line 87
    sget-object v1, Lse8;->b:Lsdd;

    .line 88
    .line 89
    const-string v2, "days"

    .line 90
    .line 91
    invoke-virtual {v8, v2, v1, v0}, Lq73;->a(Ljava/lang/String;Ltqf;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    new-instance v3, Lvqf;

    .line 97
    .line 98
    sget-object v5, Lcmg;->b:Lcmg;

    .line 99
    .line 100
    iget-object v0, v8, Lq73;->c:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-static {p0}, Lot0;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-direct/range {v3 .. v8}, Lvqf;-><init>(Ljava/lang/String;Lifc;ILjava/util/List;Lq73;)V

    .line 111
    .line 112
    .line 113
    move-object v2, v3

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    const-string p0, "Blank serial names are prohibited"

    .line 116
    .line 117
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-object v2

    .line 121
    :pswitch_12
    invoke-static {}, Lxn4;->values()[Lxn4;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v0, "relative_future"

    .line 126
    .line 127
    const-string v1, "absolute"

    .line 128
    .line 129
    const-string v3, "relative_past"

    .line 130
    .line 131
    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    filled-new-array {v2, v2, v2}, [[Ljava/lang/annotation/Annotation;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "com.moengage.condition.evaluator.internal.model.DateValueType"

    .line 140
    .line 141
    invoke-static {v2, p0, v0, v1}, Lhfa;->C(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmx5;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_13
    new-instance p0, Lxif;

    .line 147
    .line 148
    const-class v2, Ltn4;

    .line 149
    .line 150
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-class v6, Lsn4;

    .line 163
    .line 164
    invoke-static {v6}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/4 v7, 0x3

    .line 169
    new-array v8, v7, [Lqv8;

    .line 170
    .line 171
    aput-object v1, v8, v5

    .line 172
    .line 173
    aput-object v0, v8, v4

    .line 174
    .line 175
    aput-object v6, v8, v3

    .line 176
    .line 177
    new-array v0, v7, [Lrw8;

    .line 178
    .line 179
    sget-object v1, Lzn4;->a:Lzn4;

    .line 180
    .line 181
    aput-object v1, v0, v5

    .line 182
    .line 183
    sget-object v1, Lgra;->a:Lgra;

    .line 184
    .line 185
    aput-object v1, v0, v4

    .line 186
    .line 187
    sget-object v1, Lpah;->a:Lpah;

    .line 188
    .line 189
    aput-object v1, v0, v3

    .line 190
    .line 191
    const-string v1, "kotlinx.datetime.DateTimeUnit"

    .line 192
    .line 193
    invoke-direct {p0, v1, v2, v8, v0}, Lxif;-><init>(Ljava/lang/String;Lp73;[Lqv8;[Lrw8;)V

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_14
    const-string p0, "ConditionEvaluator_DateEvaluator evaluate(): operator not supported"

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_15
    const-string p0, "ConditionEvaluator_DateEvaluator evaluate(): value1 can\'t be null for between operator"

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_16
    const-string p0, "ConditionEvaluator_DateEvaluator evaluate(): valueType can\'t be null for date type"

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_17
    new-instance p0, Lxif;

    .line 207
    .line 208
    const-class v2, Lmn4;

    .line 209
    .line 210
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v1}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-array v6, v3, [Lqv8;

    .line 223
    .line 224
    aput-object v1, v6, v5

    .line 225
    .line 226
    aput-object v0, v6, v4

    .line 227
    .line 228
    new-array v0, v3, [Lrw8;

    .line 229
    .line 230
    sget-object v1, Lzn4;->a:Lzn4;

    .line 231
    .line 232
    aput-object v1, v0, v5

    .line 233
    .line 234
    sget-object v1, Lgra;->a:Lgra;

    .line 235
    .line 236
    aput-object v1, v0, v4

    .line 237
    .line 238
    const-string v1, "kotlinx.datetime.DateTimeUnit.DateBased"

    .line 239
    .line 240
    invoke-direct {p0, v1, v2, v6, v0}, Lxif;-><init>(Ljava/lang/String;Lp73;[Lqv8;[Lrw8;)V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_18
    const-string p0, "PLATFORM_1.1.0_DatabaseUtils isFieldExists() : "

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_19
    const-string p0, "PLATFORM_1.1.0_DatabaseUtils isFieldExists() : No info found for table."

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_1a
    const-string p0, "Core_MoEDatabaseSchemaHandler upgradeToVersion22() : completed"

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_1b
    const-string p0, "Core_MoEDatabaseSchemaHandler upgradeToVersion22() : sent_time column already exists in CAMPAIGNLIST table, skipping."

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_1c
    const-string p0, "Core_MoEDatabaseSchemaHandler upgradeToVersion22() : notification_id column already exists in CAMPAIGNLIST table, skipping."

    .line 257
    .line 258
    return-object p0

    .line 259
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
