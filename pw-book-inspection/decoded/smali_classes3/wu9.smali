.class public final synthetic Lwu9;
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
    iput-byte p1, p0, Lwu9;->a:B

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
    iput-byte p2, p0, Lwu9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lwu9;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "PushBase_10.1.0_MarshallingHelper jsonToBundle() : "

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    const-string p0, "PushBase_10.1.0_MarshallingHelper cursorToTemplateCampaignEntity(): "

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    const-string p0, "InApp_11.2.1_Marshaller batchDataFromCursor():"

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_2
    const-string p0, "InApp_11.2.1_Marshaller testInAppDataPointFromCursor():"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_5
    invoke-static {v0}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_7
    new-instance p0, Lan9;

    .line 40
    .line 41
    const/16 v0, 0x10

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lan9;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_8
    new-instance p0, Lx1d;

    .line 52
    .line 53
    const-class v0, Lyv6;

    .line 54
    .line 55
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-array v1, v2, [Ljava/lang/annotation/Annotation;

    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_9
    new-instance p0, Lz2a;

    .line 66
    .line 67
    invoke-direct {p0}, Lz2a;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_a
    const-string p0, "Core_LogoutHandler trackLogoutEvent() : "

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_b
    new-instance p0, Lt54;

    .line 75
    .line 76
    const/16 v0, 0x17

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lt54;-><init>(B)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x18

    .line 82
    .line 83
    :try_start_0
    const-string v1, "android.util.Log"

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    invoke-static {}, Lqx9;->c()Li5f;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Li5f;->b()Llx7;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    instance-of v2, v2, Ll5b;

    .line 98
    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    new-instance v1, Lmyi;

    .line 102
    .line 103
    invoke-direct {v1, p0, v0}, Lmyi;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    new-instance v2, Lmyi;

    .line 108
    .line 109
    new-instance v3, Lyg5;

    .line 110
    .line 111
    invoke-direct {v3, v1, p0}, Lyg5;-><init>(Ljava/lang/Class;Lt54;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v3, v0}, Lmyi;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    move-object v1, v2

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    new-instance v1, Lmyi;

    .line 120
    .line 121
    invoke-direct {v1, p0, v0}, Lmyi;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-object v1

    .line 125
    :pswitch_c
    sget-object p0, Lyt5;->a:Lyt5;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_d
    sget-object p0, Lyt5;->a:Lyt5;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_e
    sget-object p0, Lyt5;->a:Lyt5;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_f
    sget-object p0, Lyt5;->a:Lyt5;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_10
    new-instance p0, Lxs0;

    .line 138
    .line 139
    sget-object v0, Llw9;->a:Llw9;

    .line 140
    .line 141
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_11
    new-instance p0, Lxs0;

    .line 146
    .line 147
    new-instance v0, Lwi7;

    .line 148
    .line 149
    sget-object v3, Lflg;->a:Lflg;

    .line 150
    .line 151
    sget-object v4, Lzs8;->a:Lzs8;

    .line 152
    .line 153
    invoke-direct {v0, v3, v4, v1}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v0, v2}, Lxs0;-><init>(Lrw8;B)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_12
    return-object v0

    .line 161
    :pswitch_13
    new-instance p0, Ldv9;

    .line 162
    .line 163
    new-instance v0, Lg80;

    .line 164
    .line 165
    invoke-direct {v0, v1}, Lg80;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v0}, Ldv9;-><init>(Lg80;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lmec;->b:Lmec;

    .line 172
    .line 173
    new-instance v4, Lpg1;

    .line 174
    .line 175
    new-instance v5, Lxp7;

    .line 176
    .line 177
    invoke-direct {v5, v3}, Lxp7;-><init>(Lmec;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v4, v5}, Lpg1;-><init>(Lzg6;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4}, Lg80;->b(Lry6;)V

    .line 184
    .line 185
    .line 186
    const/16 v0, 0x3a

    .line 187
    .line 188
    invoke-static {p0, v0}, Lhfa;->A(Len4;C)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0}, Lcn4;->k(Lcn4;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lan9;

    .line 195
    .line 196
    const/4 v3, 0x7

    .line 197
    invoke-direct {v0, v3}, Lan9;-><init>(B)V

    .line 198
    .line 199
    .line 200
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    aput-object v0, v1, v2

    .line 203
    .line 204
    new-instance v0, Lan9;

    .line 205
    .line 206
    const/16 v2, 0x8

    .line 207
    .line 208
    invoke-direct {v0, v2}, Lan9;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-static {p0, v1, v0}, Lhfa;->u(Len4;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    new-instance v0, Lev9;

    .line 217
    .line 218
    invoke-interface {p0}, Lr1;->build()Lzi2;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-direct {v0, p0}, Lev9;-><init>(Lzi2;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 229
    .line 230
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :pswitch_15
    sget-object p0, Lzu9;->a:Lnp5;

    .line 235
    .line 236
    sget-object p0, Lb83;->c:Lb83;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_16
    const-string p0, "CAMPAIGNS_CORE_2.2.0_LocalRepositoryImpl removePreviousUserIdentifiers(): "

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_17
    const-string p0, "TriggerEvaluator_3.0.0_LocalRepositoryImpl updateCampaignForModule() : "

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_18
    const-string p0, "PushBase_10.1.0_LocalRepositoryImpl storeCampaignId() : "

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_19
    const-string p0, "InApp_11.2.1_LocalRepositoryImpl getStats() : "

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_1a
    const-string p0, "CAMPAIGNS_CORE_2.2.0_LocalRepositoryImpl removeUserIdentifierUpdateTime(): "

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_1b
    const-string p0, "PushBase_10.1.0_LocalRepositoryImpl getCampaignPayloadForCampaignId() : "

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_1c
    const-string p0, "InApp_11.2.1_LocalRepositoryImpl getAllCampaignIds() : "

    .line 258
    .line 259
    return-object p0

    .line 260
    nop

    .line 261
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
