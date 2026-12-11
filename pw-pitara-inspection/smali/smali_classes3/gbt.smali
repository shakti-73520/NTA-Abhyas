.class public final Lgbt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;)Ljava/util/Map;
    .locals 11
    .param p0    # Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lwat;->c:Lihx;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lwat;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, v0, Lwat;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v5, ""

    .line 38
    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    new-instance p0, Ltok0;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :pswitch_0
    invoke-virtual {p0}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->getAudioCodecCapability()Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :try_start_0
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v6, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability;->Companion:Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$b;

    .line 58
    .line 59
    invoke-virtual {v6}, Llive/pw/kmp/common/player/domain/usecase/modal/AudioCodecCapability$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lu741;

    .line 64
    .line 65
    invoke-virtual {v3, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v5, v0

    .line 82
    :goto_1
    move-object v0, v5

    .line 83
    :goto_2
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_1
    invoke-virtual {p0}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->getVideoCodecCapability()Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :try_start_1
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v6, Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability;->Companion:Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability$b;

    .line 97
    .line 98
    invoke-virtual {v6}, Llive/pw/kmp/common/player/domain/usecase/modal/VideoCodecCapability$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lu741;

    .line 103
    .line 104
    invoke-virtual {v3, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    goto :goto_4

    .line 109
    :catch_1
    move-exception v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_2
    move-object v5, v0

    .line 121
    :goto_3
    move-object v0, v5

    .line 122
    :goto_4
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_2
    invoke-virtual {p0}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->getDrmCapability()Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :try_start_2
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v6, Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability;->Companion:Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability$b;

    .line 136
    .line 137
    invoke-virtual {v6}, Llive/pw/kmp/common/player/domain/usecase/modal/DrmCapability$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lu741;

    .line 142
    .line 143
    invoke-virtual {v3, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 147
    goto :goto_6

    .line 148
    :catch_2
    move-exception v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_3
    move-object v5, v0

    .line 160
    :goto_5
    move-object v0, v5

    .line 161
    :goto_6
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_3
    invoke-virtual {p0}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->getDeviceType()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_4
    invoke-virtual {p0}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->getFrameRateCapability()Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :try_start_3
    sget-object v3, Ltd90;->d:Ltd90$a;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v6, Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability;->Companion:Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability$b;

    .line 185
    .line 186
    invoke-virtual {v6}, Llive/pw/kmp/common/player/domain/usecase/modal/FrameRateCapability$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lu741;

    .line 191
    .line 192
    invoke-virtual {v3, v6, v0}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 196
    goto :goto_8

    .line 197
    :catch_3
    move-exception v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_4

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_4
    move-object v5, v0

    .line 209
    :goto_7
    move-object v0, v5

    .line 210
    :goto_8
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_5
    invoke-virtual {p0}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->getDeviceStreamingTechnology()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_6
    invoke-virtual {p0}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->getDeviceMemory()J

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :pswitch_7
    invoke-virtual {p0}, Llive/pw/kmp/common/player/domain/usecase/modal/DevicePlayerInfo;->getNetworkType()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_5
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 247
    .line 248
    new-instance v8, Lfbt;

    .line 249
    .line 250
    const/4 p0, 0x0

    .line 251
    invoke-direct {v8, p0}, Lfbt;-><init>(I)V

    .line 252
    .line 253
    .line 254
    const/4 v9, 0x3

    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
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
