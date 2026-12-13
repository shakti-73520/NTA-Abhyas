.class public final synthetic Lzn9;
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
    iput-byte p1, p0, Lzn9;->a:B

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
    iput-byte p2, p0, Lzn9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lzn9;->a:B

    .line 2
    .line 3
    const-string v0, "Core_LifecycleManager notifyListeners() : "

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
    const-string p0, "PushBase_10.1.0_LocalRepositoryImpl clearData() : "

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "InApp_11.2.1_LocalRepositoryImpl deleteAllCampaigns(): "

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "CAMPAIGNS_CORE_2.2.0_LocalRepositoryImpl updateUniversalLinkClick(): "

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "TriggerEvaluator_3.0.0_LocalRepositoryImpl getCampaignPath() : "

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    const-string p0, "PushBase_10.1.0_LocalRepositoryImpl getPushPermissionRequestCount() : "

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    const-string p0, "InApp_11.2.1_LocalRepositoryImpl deleteStatById() : "

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string p0, "Core_LocalRepositoryImpl clearData() : Clearing data"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    return-object v2

    .line 32
    :pswitch_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 35
    .line 36
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :pswitch_8
    return-object v2

    .line 41
    :pswitch_9
    new-instance p0, Lgu9;

    .line 42
    .line 43
    new-instance v0, Lg80;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lg80;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v0}, Lgu9;-><init>(Lg80;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lzt9;->a:Lytg;

    .line 52
    .line 53
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lq1;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v2, Lyt9;

    .line 63
    .line 64
    iget-object v2, v2, Lyt9;->a:Lzi2;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lg80;->b(Lry6;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lan9;

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    invoke-direct {v2, v3}, Lan9;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    aput-object v2, v1, v3

    .line 79
    .line 80
    new-instance v2, Lan9;

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    invoke-direct {v2, v3}, Lan9;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v1, v2}, Lhfa;->u(Len4;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lfv9;->a:Lytg;

    .line 90
    .line 91
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lev9;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Lev9;->a:Lzi2;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lg80;->b(Lry6;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    new-instance v0, Lhu9;

    .line 108
    .line 109
    invoke-interface {p0}, Lr1;->build()Lzi2;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {v0, p0}, Lhu9;-><init>(Lzi2;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_a
    new-instance p0, Lxt9;

    .line 118
    .line 119
    new-instance v0, Lg80;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lg80;-><init>(B)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v0}, Lxt9;-><init>(Lg80;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Ldn4;->e(Ldn4;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Ldn4;->h(Ldn4;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lbn4;->i(Lbn4;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    new-instance v0, Lyt9;

    .line 139
    .line 140
    invoke-interface {p0}, Lr1;->build()Lzi2;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {v0, p0}, Lyt9;-><init>(Lzi2;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_b
    new-instance p0, Lxt9;

    .line 149
    .line 150
    new-instance v0, Lg80;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Lg80;-><init>(B)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v0}, Lxt9;-><init>(Lg80;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0}, Ldn4;->e(Ldn4;)V

    .line 159
    .line 160
    .line 161
    const/16 v0, 0x2d

    .line 162
    .line 163
    invoke-static {p0, v0}, Lhfa;->A(Len4;C)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Ldn4;->h(Ldn4;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v0}, Lhfa;->A(Len4;C)V

    .line 170
    .line 171
    .line 172
    invoke-static {p0}, Lbn4;->i(Lbn4;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    new-instance v0, Lyt9;

    .line 178
    .line 179
    invoke-interface {p0}, Lr1;->build()Lzi2;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-direct {v0, p0}, Lyt9;-><init>(Lzi2;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_c
    sget-object p0, Liv0;->a:Liv0;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_d
    sget-object p0, Lyu0;->a:Lyu0;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_e
    return-object v2

    .line 194
    :pswitch_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_12
    const-string p0, "Core_LifecycleManager deInitialiseObservers() : "

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_13
    const-string p0, "Core_LifecycleManager deInitialiseObservers(): "

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_14
    const-string p0, "Core_LifecycleManager deInitialiseObservers(): skipping de-initialisation"

    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_15
    const-string p0, "Core_LifecycleManager registerForApplicationLifecycle() : "

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_16
    return-object v0

    .line 216
    :pswitch_17
    const-string p0, "Core_LifecycleManager updateFirstOpenStatus(): "

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_18
    const-string p0, "Core_LifecycleManager updateFirstOpenStatus(): Storing isFirstAppOpen as false."

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_19
    const-string p0, "Core_LifecycleManager registerForApplicationLifecycle() : posting on main thread"

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_1a
    const-string p0, "Core_LifecycleManager updateFirstOpenStatus(): Updating is First App open Status"

    .line 226
    .line 227
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
