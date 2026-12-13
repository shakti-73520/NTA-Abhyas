.class public final synthetic Laa;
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
    iput-byte p1, p0, Laa;->a:B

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
    iput-byte p2, p0, Laa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Laa;->a:B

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
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    const-string p0, "ai_tutor_screen"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    new-instance p0, Lxs0;

    .line 25
    .line 26
    sget-object v1, Lvca;->a:Lvca;

    .line 27
    .line 28
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    new-instance p0, Lxs0;

    .line 37
    .line 38
    sget-object v1, Lsca;->a:Lsca;

    .line 39
    .line 40
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    new-instance p0, Lxs0;

    .line 45
    .line 46
    sget-object v1, Log5;->a:Log5;

    .line 47
    .line 48
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_6
    new-instance p0, Lxs0;

    .line 53
    .line 54
    sget-object v1, Lewb;->a:Lewb;

    .line 55
    .line 56
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_7
    invoke-static {}, Lmm;->values()[Lmm;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v0, Lmx5;

    .line 68
    .line 69
    const-string v1, "com.kmm_pw_ai_guru.domain.model.AiGuruFeature"

    .line 70
    .line 71
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_a
    new-instance p0, Lxs0;

    .line 82
    .line 83
    sget-object v1, Lqm;->a:Lqm;

    .line 84
    .line 85
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_b
    new-instance p0, Lxs0;

    .line 90
    .line 91
    sget-object v1, Lcf8;->a:Lcf8;

    .line 92
    .line 93
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_c
    new-instance p0, Lxs0;

    .line 98
    .line 99
    sget-object v1, Lwka;->a:Lwka;

    .line 100
    .line 101
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_d
    new-instance p0, Lxs0;

    .line 106
    .line 107
    sget-object v1, Lmm;->Companion:Llm;

    .line 108
    .line 109
    invoke-virtual {v1}, Llm;->serializer()Lrw8;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_10
    new-instance p0, Lxs0;

    .line 124
    .line 125
    sget-object v1, Lflg;->a:Lflg;

    .line 126
    .line 127
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_13
    new-instance p0, Lxs0;

    .line 142
    .line 143
    sget-object v1, Lzu2;->a:Lzu2;

    .line 144
    .line 145
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_14
    const-string p0, "Core_AdIdHelper getAdvertisementInfo() : "

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_15
    const-string p0, "Core_AdIdHelper getAdvertisementInfo() : Google Play Services repairing."

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_16
    const-string p0, "Core_AdIdHelper getAdvertisementInfo() : Google Play Services not found."

    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_18
    sget-object p0, Lv3e;->a:Lu3e;

    .line 168
    .line 169
    const/high16 v0, 0x7fff0000

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lu3e;->i(I)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    const/high16 v0, 0x10000

    .line 176
    .line 177
    add-int/2addr p0, v0

    .line 178
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_19
    const-string p0, "Core_ActivityLifeCycleObserver notifyActivityStateChange() : "

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_1a
    const-string p0, "Core_ActivityIntentConsumer handleIntent() : "

    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_1b
    const-string p0, "Core_ActivityIntentConsumer accept() : "

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_1c
    const-string p0, "PushBase_10.1.0_ActionHandler callAction() : Not a valid phone number"

    .line 193
    .line 194
    return-object p0

    .line 195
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
