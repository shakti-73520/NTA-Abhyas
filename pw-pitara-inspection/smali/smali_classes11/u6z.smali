.class public final Lu6z;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerData;",
        "Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;)Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerData;
    .locals 9
    .param p0    # Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_c

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;->getWebinar()Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerDto;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerDto;->getEnable()Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v1

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerDto;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v4, v3

    .line 31
    :goto_1
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerDto;->getCta()Lcom/penpencil/network/response/vidyapeeth/Cta;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/penpencil/network/response/vidyapeeth/Cta;->getOnClick()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v5, v3

    .line 49
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerDto;->getCta()Lcom/penpencil/network/response/vidyapeeth/Cta;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/penpencil/network/response/vidyapeeth/Cta;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v0, v3

    .line 67
    :goto_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v6, Lcom/penpencil/network/response/vidyapeeth/CtaData;

    .line 72
    .line 73
    invoke-direct {v6, v0, v5}, Lcom/penpencil/network/response/vidyapeeth/CtaData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerData;

    .line 77
    .line 78
    invoke-direct {v0, v6, v2, v4}, Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerData;-><init>(Lcom/penpencil/network/response/vidyapeeth/CtaData;ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;->getIsat()Lcom/penpencil/network/response/vidyapeeth/IsatFBAlertBannerDto;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/penpencil/network/response/vidyapeeth/IsatFBAlertBannerDto;->getEnable()Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v4, v1

    .line 99
    :goto_4
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/penpencil/network/response/vidyapeeth/IsatFBAlertBannerDto;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move-object v5, v3

    .line 107
    :goto_5
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/penpencil/network/response/vidyapeeth/IsatFBAlertBannerDto;->getCta()Lcom/penpencil/network/response/vidyapeeth/Cta;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/penpencil/network/response/vidyapeeth/Cta;->getOnClick()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    move-object v6, v3

    .line 125
    :goto_6
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/network/response/vidyapeeth/IsatFBAlertBannerDto;->getCta()Lcom/penpencil/network/response/vidyapeeth/Cta;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/penpencil/network/response/vidyapeeth/Cta;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    move-object v2, v3

    .line 143
    :goto_7
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v7, Lcom/penpencil/network/response/vidyapeeth/CtaData;

    .line 148
    .line 149
    invoke-direct {v7, v2, v6}, Lcom/penpencil/network/response/vidyapeeth/CtaData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/penpencil/network/response/vidyapeeth/IsatFBAlertBannerData;

    .line 153
    .line 154
    invoke-direct {v2, v7, v4, v5}, Lcom/penpencil/network/response/vidyapeeth/IsatFBAlertBannerData;-><init>(Lcom/penpencil/network/response/vidyapeeth/CtaData;ZLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;->getCentrePage()Lcom/penpencil/network/response/vidyapeeth/CentrePageFBAlertBannerDto;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/penpencil/network/response/vidyapeeth/CentrePageFBAlertBannerDto;->getEnable()Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-eqz v4, :cond_8

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    :cond_8
    if-eqz p0, :cond_9

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/penpencil/network/response/vidyapeeth/CentrePageFBAlertBannerDto;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    goto :goto_8

    .line 180
    :cond_9
    move-object v4, v3

    .line 181
    :goto_8
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz p0, :cond_a

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/penpencil/network/response/vidyapeeth/CentrePageFBAlertBannerDto;->getCta()Lcom/penpencil/network/response/vidyapeeth/Cta;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_a

    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/penpencil/network/response/vidyapeeth/Cta;->getOnClick()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    goto :goto_9

    .line 198
    :cond_a
    move-object v5, v3

    .line 199
    :goto_9
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz p0, :cond_b

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/penpencil/network/response/vidyapeeth/CentrePageFBAlertBannerDto;->getCta()Lcom/penpencil/network/response/vidyapeeth/Cta;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-eqz p0, :cond_b

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/penpencil/network/response/vidyapeeth/Cta;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    :cond_b
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    new-instance v3, Lcom/penpencil/network/response/vidyapeeth/CtaData;

    .line 220
    .line 221
    invoke-direct {v3, p0, v5}, Lcom/penpencil/network/response/vidyapeeth/CtaData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance p0, Lcom/penpencil/network/response/vidyapeeth/CentrePageFBAlertBannerData;

    .line 225
    .line 226
    invoke-direct {p0, v3, v1, v4}, Lcom/penpencil/network/response/vidyapeeth/CentrePageFBAlertBannerData;-><init>(Lcom/penpencil/network/response/vidyapeeth/CtaData;ZLjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerData;

    .line 230
    .line 231
    invoke-direct {v1, p0, v2, v0}, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerData;-><init>(Lcom/penpencil/network/response/vidyapeeth/CentrePageFBAlertBannerData;Lcom/penpencil/network/response/vidyapeeth/IsatFBAlertBannerData;Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerData;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_c
    new-instance v3, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerData;

    .line 236
    .line 237
    const/4 v7, 0x7

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v4, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerData;-><init>(Lcom/penpencil/network/response/vidyapeeth/CentrePageFBAlertBannerData;Lcom/penpencil/network/response/vidyapeeth/IsatFBAlertBannerData;Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    return-object v3
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;

    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;-><init>(Lcom/penpencil/network/response/vidyapeeth/CentrePageFBAlertBannerDto;Lcom/penpencil/network/response/vidyapeeth/IsatFBAlertBannerDto;Lcom/penpencil/network/response/vidyapeeth/WebinarFBAlertBannerDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;

    .line 2
    .line 3
    invoke-static {p1}, Lu6z;->a(Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerDto;)Lcom/penpencil/network/response/vidyapeeth/FBAlertBannerData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
