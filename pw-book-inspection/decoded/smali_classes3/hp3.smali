.class public final synthetic Lhp3;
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
    iput-byte p1, p0, Lhp3;->a:B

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
    iput-byte p2, p0, Lhp3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lhp3;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "Core_ConfigurationLocalRepositoryImpl storeNetworkDataEncryptionKey(): "

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "InApp_11.2.1_ConfigurationChangeHandler saveLastInAppShownData() : resetting"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "InApp_11.2.1_ConfigurationChangeHandler clearNudgeInAppConfigCache():"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "InApp_11.2.1_ConfigurationChangeHandler clearGeneralInAppFromConfigCache(): Removing General InApp From Config Cache"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "InApp_11.2.1_ConfigurationChangeHandler showInAppOnConfigurationChange() : "

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "InApp_11.2.1_ConfigurationChangeHandler showInAppOnConfigurationChange() : Will try to show in-app, "

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lo68;->a:Lb68;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_5
    new-instance p0, Lwi7;

    .line 41
    .line 42
    sget-object v0, Lflg;->a:Lflg;

    .line 43
    .line 44
    sget-object v1, Lse8;->a:Lse8;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {p0, v0, v1, v2}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_6
    new-instance p0, Lxs0;

    .line 52
    .line 53
    sget-object v0, Lflg;->a:Lflg;

    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_7
    new-instance p0, Lxs0;

    .line 60
    .line 61
    sget-object v0, Lflg;->a:Lflg;

    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_8
    new-instance p0, Lxs0;

    .line 68
    .line 69
    sget-object v0, Lflg;->a:Lflg;

    .line 70
    .line 71
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_9
    new-instance p0, Lxs0;

    .line 76
    .line 77
    sget-object v0, Lflg;->a:Lflg;

    .line 78
    .line 79
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_a
    new-instance p0, Lxs0;

    .line 84
    .line 85
    sget-object v0, Lflg;->a:Lflg;

    .line 86
    .line 87
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_b
    new-instance p0, Lxs0;

    .line 92
    .line 93
    sget-object v0, Lflg;->a:Lflg;

    .line 94
    .line 95
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_c
    new-instance p0, Lxs0;

    .line 100
    .line 101
    sget-object v0, Lflg;->a:Lflg;

    .line 102
    .line 103
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_d
    new-instance p0, Lxs0;

    .line 108
    .line 109
    sget-object v0, Lflg;->a:Lflg;

    .line 110
    .line 111
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_e
    new-instance p0, Lxs0;

    .line 116
    .line 117
    sget-object v0, Lflg;->a:Lflg;

    .line 118
    .line 119
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_f
    new-instance p0, Lxs0;

    .line 124
    .line 125
    sget-object v0, Lflg;->a:Lflg;

    .line 126
    .line 127
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_10
    new-instance p0, Lxs0;

    .line 132
    .line 133
    sget-object v1, Lxe8;->a:Lxe8;

    .line 134
    .line 135
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_11
    new-instance p0, Lxs0;

    .line 140
    .line 141
    sget-object v1, Lflg;->a:Lflg;

    .line 142
    .line 143
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_12
    const-string p0, "PushBase_10.1.0_ConditionValidator canShowPushNotificationInCurrentState() : Check if notification can be shown in current state."

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_13
    const-string p0, "PushBase_10.1.0_ConditionValidator hasMinimumDisplayCriteriaMet() : required meta to display push is missing"

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_14
    const-string p0, "PushBase_10.1.0_ConditionValidator hasMinimumDisplayCriteriaMet() : Not a valid payload."

    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_15
    const-string p0, "ConditionEvaluator_ConditionEvaluator evaluateFilters(): failed, no matching attribute"

    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_16
    const-string p0, "ConditionEvaluator_ConditionEvaluator evaluateFilters(): success"

    .line 164
    .line 165
    return-object p0

    .line 166
    :pswitch_17
    const-string p0, "ConditionEvaluator_ConditionEvaluator evaluate(): "

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_18
    const-string p0, "ConditionEvaluator_ConditionEvaluator evaluate(): Failure for AND condition"

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_19
    const-string p0, "ConditionEvaluator_ConditionEvaluator evaluate(): success for OR condition"

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_1a
    const-string p0, "ConditionEvaluator_ConditionEvaluator evaluate(): no campaign filter available"

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_1b
    const-string p0, "Unexpected call to default provider"

    .line 179
    .line 180
    invoke-static {p0}, Lao3;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 181
    .line 182
    .line 183
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 184
    .line 185
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :pswitch_1c
    sget-object p0, Ltwc;->a:Landroid/graphics/Matrix;

    .line 190
    .line 191
    new-instance p0, Lo10;

    .line 192
    .line 193
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 194
    .line 195
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, v0}, Lo10;-><init>(Landroid/graphics/PathMeasure;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    nop

    .line 203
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
