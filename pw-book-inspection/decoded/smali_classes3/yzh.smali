.class public final synthetic Lyzh;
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
    iput-byte p1, p0, Lyzh;->a:B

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
    iput-byte p2, p0, Lyzh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lyzh;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lj$/time/format/DateTimeFormatterBuilder;

    .line 9
    .line 10
    invoke-direct {p0}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Lj$/time/format/DateTimeFormatterBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->appendOffsetId()Lj$/time/format/DateTimeFormatterBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lj$/time/format/DateTimeFormatterBuilder;->toFormatter()Lj$/time/format/DateTimeFormatter;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance p0, Lg80;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lg80;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lmec;->b:Lmec;

    .line 32
    .line 33
    new-instance v1, Ll0g;

    .line 34
    .line 35
    new-instance v2, Lpg1;

    .line 36
    .line 37
    new-instance v3, Lq1i;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Lq1i;-><init>(Lmec;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3}, Lpg1;-><init>(Lzg6;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Ll0g;-><init>(Lpg1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lg80;->b(Lry6;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lmec;->b:Lmec;

    .line 52
    .line 53
    new-instance v1, Lpg1;

    .line 54
    .line 55
    new-instance v2, Ln1i;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Ln1i;-><init>(Lmec;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Lpg1;-><init>(Lzg6;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lg80;->b(Lry6;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    new-instance v0, Li1i;

    .line 69
    .line 70
    new-instance v1, Lzi2;

    .line 71
    .line 72
    iget-object p0, p0, Lg80;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lzi2;-><init>(Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1}, Li1i;-><init>(Lzi2;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_1
    new-instance p0, Lh1i;

    .line 82
    .line 83
    new-instance v2, Lg80;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Lg80;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v2}, Lh1i;-><init>(Lg80;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lpih;

    .line 92
    .line 93
    const/16 v3, 0x1b

    .line 94
    .line 95
    invoke-direct {v2, v3}, Lpih;-><init>(B)V

    .line 96
    .line 97
    .line 98
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    aput-object v2, v1, v0

    .line 101
    .line 102
    new-instance v0, Lpih;

    .line 103
    .line 104
    const/16 v2, 0x1c

    .line 105
    .line 106
    invoke-direct {v0, v2}, Lpih;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v1, v0}, Lhfa;->u(Len4;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    new-instance v0, Li1i;

    .line 115
    .line 116
    invoke-interface {p0}, Lr1;->build()Lzi2;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {v0, p0}, Li1i;-><init>(Lzi2;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_2
    new-instance p0, Lh1i;

    .line 125
    .line 126
    new-instance v2, Lg80;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Lg80;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, v2}, Lh1i;-><init>(Lg80;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lpih;

    .line 135
    .line 136
    const/16 v3, 0x19

    .line 137
    .line 138
    invoke-direct {v2, v3}, Lpih;-><init>(B)V

    .line 139
    .line 140
    .line 141
    new-array v1, v1, [Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    aput-object v2, v1, v0

    .line 144
    .line 145
    new-instance v0, Lpih;

    .line 146
    .line 147
    const/16 v2, 0x1a

    .line 148
    .line 149
    invoke-direct {v0, v2}, Lpih;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v1, v0}, Lhfa;->u(Len4;[Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    new-instance v0, Li1i;

    .line 158
    .line 159
    invoke-interface {p0}, Lr1;->build()Lzi2;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {v0, p0}, Li1i;-><init>(Lzi2;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_3
    new-instance p0, Lxs0;

    .line 168
    .line 169
    sget-object v1, Lojh;->a:Lojh;

    .line 170
    .line 171
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_4
    const-string p0, "InApp_11.2.1_UserSessionChangeHandler updateFCDeviceLevelDataOnSessionChange(): "

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_5
    const-string p0, "InApp_11.2.1_UserSessionChangeHandler showInAppOnSessionChangeIfRequired(): "

    .line 179
    .line 180
    return-object p0

    .line 181
    :pswitch_6
    const-string p0, "InApp_11.2.1_UserSessionChangeHandler onSessionChanged(): "

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_7
    const-string p0, "InApp_11.2.1_UserSessionChangeHandler onSessionChanged(): clearing Frequency Capping Session Stats"

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_8
    const-string p0, "Core_UserLocalRepositoryImpl getCurrentUserId() : unique-id present in DB"

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_9
    const-string p0, "Core_UserLocalRepositoryImpl getCurrentUserId() : Generating new unique-id"

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_a
    const-string p0, "Core_UserLocalRepositoryImpl getUserUniqueId() : "

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_b
    const-string p0, "Core_UserLocalRepositoryImpl removeUserConfigurationOnLogout() : "

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_c
    const-string p0, "Core_UserLocalRepositoryImpl isAttributePresentInCache() : "

    .line 200
    .line 201
    return-object p0

    .line 202
    :pswitch_d
    const-string p0, "Core_UserLocalRepositoryImpl addOrUpdateAttribute() : "

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_e
    const-string p0, "Core_UserLocalRepositoryImpl addOrUpdateAttribute() : Adding attribute"

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_f
    const-string p0, "Core_UserLocalRepositoryImpl addOrUpdateAttribute() : Updating attribute"

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_10
    const-string p0, "Core_UserLocalRepositoryImpl getAttributeByName() : "

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_11
    const-string p0, "Core_UserLocalRepositoryImpl getCurrentUserId() : generating unique id from fallback, something went wrong."

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_12
    const-string p0, "Core_UserLocalRepositoryImpl getCurrentUserId() : reading unique id from shared preference."

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_13
    const-string p0, "Core_UserIdentityHandler updateIdentity() : Identity will batch existing data and update identity."

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_14
    const-string p0, "Core_UserIdentityHandler updateIdentity() : All the set identities are already present, nothing to process"

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_15
    const-string p0, "Core_UserIdentityHandler updateIdentifier() : No identifiers set earlier."

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_16
    const-string p0, "Core_UserIdentityHandler updateIdentifier() : No identifiers to update."

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_19
    const-string p0, "Core_UserIdentityHandler onRemoteConfigUpdate() : uid already present in stored identifiers, nothing to copy."

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_1a
    const-string p0, "Core_UserIdentityHandler onRemoteConfigUpdate() : USER_ATTRIBUTE_UNIQUE_ID is null or blank, nothing to copy"

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_1b
    const-string p0, "Core_UserIdentityHandler onRemoteConfigUpdate() : uid is not an identifier, nothing to copy."

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_1c
    const-string p0, "Core_UserIdentityHandler onRemoteConfigUpdate() : No identifiers to update."

    .line 248
    .line 249
    return-object p0

    .line 250
    nop

    .line 251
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
