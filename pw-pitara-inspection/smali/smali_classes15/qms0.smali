.class public final Lqms0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxqh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lnph1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxqh1;Lnph1;)V
    .locals 1
    .param p1    # Lxqh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnph1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userAuthApiRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "useCaseProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqms0;->a:Lxqh1;

    .line 15
    .line 16
    iput-object p2, p0, Lqms0;->b:Lnph1;

    .line 17
    .line 18
    return-void
.end method

.method public static c(Lcom/otpless/v2/android/sdk/network/model/IntentResponse;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ld101;->a:Ld101;

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "errorCode"

    .line 11
    .line 12
    const/16 v2, 0x1f4

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "errorMessage"

    .line 18
    .line 19
    const-string v3, "Got null response from intent."

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, p0, v0, v2}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannel()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "DEVICE"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_1
    sget-object v0, Loon0;->a:Loon0;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannel()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getCommunicationMode()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    const-string v1, "NA"

    .line 76
    .line 77
    :cond_2
    invoke-static {v1}, Loon0;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannelAuthToken()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getCommunicationMode()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannel()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getOtpLength()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const/4 p0, -0x1

    .line 122
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v2, v0, v4, v3}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method


# virtual methods
.method public final a(Lhon0;Ljava/lang/String;ZLlap;)Ljava/lang/Object;
    .locals 39
    .param p1    # Lhon0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Loms0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Loms0;

    .line 13
    .line 14
    iget v4, v3, Loms0;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Loms0;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Loms0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Loms0;-><init>(Lqms0;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Loms0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Loms0;->h:I

    .line 36
    .line 37
    const-string v6, "deliveryChannel"

    .line 38
    .line 39
    const-string v7, "identifierType"

    .line 40
    .line 41
    const-string v8, "mobile"

    .line 42
    .line 43
    const-string v9, "countryCode"

    .line 44
    .line 45
    const-string v10, "tid"

    .line 46
    .line 47
    const-string v11, ""

    .line 48
    .line 49
    const/4 v12, 0x2

    .line 50
    const/4 v13, 0x1

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    if-eq v5, v13, :cond_2

    .line 54
    .line 55
    if-ne v5, v12, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget-boolean v1, v3, Loms0;->e:Z

    .line 70
    .line 71
    iget-object v5, v3, Loms0;->d:Lorg/json/JSONObject;

    .line 72
    .line 73
    iget-object v15, v3, Loms0;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v3, Loms0;->b:Lhon0;

    .line 76
    .line 77
    iget-object v14, v3, Loms0;->a:Lqms0;

    .line 78
    .line 79
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v38, v14

    .line 83
    .line 84
    move v14, v1

    .line 85
    move-object/from16 v1, v38

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Loon0;->a:Loon0;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v2, Lut41;->d:Lidr0;

    .line 98
    .line 99
    iget-object v5, v2, Lidr0;->f:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget-object v5, v0, Lqms0;->b:Lnph1;

    .line 105
    .line 106
    invoke-interface {v5}, Lnph1;->b()Lwe30;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Lwe30;->c()V

    .line 111
    .line 112
    .line 113
    const-string v5, "NA"

    .line 114
    .line 115
    invoke-static {v5}, Loon0;->c(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v5, "newAuthType"

    .line 119
    .line 120
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v11, Loon0;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v5, v1, Lhon0;->e:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    new-instance v5, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v12, v1, Lhon0;->f:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v12, :cond_a

    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-nez v12, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget-object v12, v1, Lhon0;->f:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    new-instance v5, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v12, v1, Lhon0;->a:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v12, :cond_7

    .line 162
    .line 163
    iget-object v12, v1, Lhon0;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v5, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    new-instance v12, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v14, v1, Lhon0;->c:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v14, :cond_6

    .line 176
    .line 177
    const-string v15, "+"

    .line 178
    .line 179
    invoke-static {v15, v14}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    goto :goto_1

    .line 184
    :cond_6
    const/4 v14, 0x0

    .line 185
    :goto_1
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v14, v1, Lhon0;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-virtual {v5, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string v12, "MOBILE"

    .line 201
    .line 202
    invoke-virtual {v5, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-object v12, v1, Lhon0;->b:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v12, :cond_8

    .line 208
    .line 209
    const-string v14, "otp"

    .line 210
    .line 211
    invoke-virtual {v5, v14, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    :cond_8
    iget-object v12, v1, Lhon0;->d:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v12, :cond_9

    .line 217
    .line 218
    invoke-virtual {v5, v6, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    :cond_9
    iget-object v12, v1, Lhon0;->f:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v12, :cond_a

    .line 224
    .line 225
    invoke-virtual {v5, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    :cond_a
    :goto_2
    iput-object v0, v3, Loms0;->a:Lqms0;

    .line 229
    .line 230
    iput-object v1, v3, Loms0;->b:Lhon0;

    .line 231
    .line 232
    move-object/from16 v12, p2

    .line 233
    .line 234
    iput-object v12, v3, Loms0;->c:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v5, v3, Loms0;->d:Lorg/json/JSONObject;

    .line 237
    .line 238
    move/from16 v14, p3

    .line 239
    .line 240
    iput-boolean v14, v3, Loms0;->e:Z

    .line 241
    .line 242
    iput v13, v3, Loms0;->h:I

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Lidr0;->c(Llap;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-ne v2, v4, :cond_b

    .line 249
    .line 250
    goto/16 :goto_16

    .line 251
    .line 252
    :cond_b
    move-object v15, v12

    .line 253
    move-object v12, v1

    .line 254
    move-object v1, v0

    .line 255
    :goto_3
    check-cast v2, Lorg/json/JSONObject;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    const-string v13, "channel"

    .line 261
    .line 262
    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    const-string v0, "optString(...)"

    .line 267
    .line 268
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 p1, v2

    .line 272
    .line 273
    const-string v2, "GOOGLE_SDK"

    .line 274
    .line 275
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_d

    .line 280
    .line 281
    const-string v13, "GMAIL"

    .line 282
    .line 283
    :cond_c
    :goto_4
    move-object/from16 v17, v13

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_d
    const-string v2, "FACEBOOK_SDK"

    .line 287
    .line 288
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_c

    .line 293
    .line 294
    const-string v13, "FACEBOOK"

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :goto_5
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_e

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_e
    move-object/from16 v23, v2

    .line 311
    .line 312
    :goto_6
    iget-object v2, v12, Lhon0;->d:Ljava/lang/String;

    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    if-eqz v2, :cond_f

    .line 316
    .line 317
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_12

    .line 322
    .line 323
    :cond_f
    iget-object v2, v12, Lhon0;->a:Ljava/lang/String;

    .line 324
    .line 325
    if-nez v2, :cond_11

    .line 326
    .line 327
    iget-object v2, v12, Lhon0;->e:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    .line 328
    .line 329
    if-eqz v2, :cond_10

    .line 330
    .line 331
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;->getVerifiedContact()Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-eqz v2, :cond_10

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;->getContactType()Lcom/otpless/v2/android/sdk/view/models/a;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    goto :goto_7

    .line 342
    :cond_10
    const/4 v2, 0x0

    .line 343
    :goto_7
    sget-object v12, Lcom/otpless/v2/android/sdk/view/models/a;->b:Lcom/otpless/v2/android/sdk/view/models/a;

    .line 344
    .line 345
    if-eq v2, v12, :cond_11

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_11
    sget-boolean v2, Lnbt;->a:Z

    .line 349
    .line 350
    if-eqz v2, :cond_12

    .line 351
    .line 352
    const/16 v24, 0x1

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_12
    :goto_8
    move/from16 v24, v9

    .line 356
    .line 357
    :goto_9
    sget-object v2, Loon0;->a:Loon0;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    sget-object v2, Lut41;->d:Lidr0;

    .line 363
    .line 364
    invoke-virtual {v2}, Lidr0;->b()I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_13

    .line 369
    .line 370
    const/16 v25, 0x1

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_13
    move/from16 v25, v9

    .line 374
    .line 375
    :goto_a
    const-string v9, "email"

    .line 376
    .line 377
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-eqz v12, :cond_14

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_14
    move-object/from16 v18, v9

    .line 391
    .line 392
    :goto_b
    invoke-virtual {v2}, Lidr0;->a()Lorg/json/JSONObject;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const-string v9, "hasWhatsapp"

    .line 397
    .line 398
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v9, "toString(...)"

    .line 410
    .line 411
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-eqz v9, :cond_15

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_15
    move-object/from16 v22, v8

    .line 428
    .line 429
    :goto_c
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    if-nez v7, :cond_16

    .line 434
    .line 435
    move-object/from16 v20, v11

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_16
    move-object/from16 v20, v7

    .line 439
    .line 440
    :goto_d
    if-eqz v15, :cond_18

    .line 441
    .line 442
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_17

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_17
    invoke-static {v15}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    move-object/from16 v30, v7

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_18
    :goto_e
    const/16 v30, 0x0

    .line 457
    .line 458
    :goto_f
    const-string v7, "requestId"

    .line 459
    .line 460
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-eqz v8, :cond_19

    .line 469
    .line 470
    const/16 v31, 0x0

    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_19
    move-object/from16 v31, v7

    .line 474
    .line 475
    :goto_10
    const-string v7, "otpLength"

    .line 476
    .line 477
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    if-eqz v8, :cond_1a

    .line 486
    .line 487
    const/16 v29, 0x0

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_1a
    move-object/from16 v29, v7

    .line 491
    .line 492
    :goto_11
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_1b

    .line 501
    .line 502
    const/16 v28, 0x0

    .line 503
    .line 504
    goto :goto_12

    .line 505
    :cond_1b
    move-object/from16 v28, v6

    .line 506
    .line 507
    :goto_12
    const-string v6, "expiry"

    .line 508
    .line 509
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-eqz v7, :cond_1c

    .line 518
    .line 519
    const/16 v27, 0x0

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_1c
    move-object/from16 v27, v6

    .line 523
    .line 524
    :goto_13
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 525
    .line 526
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    if-eqz v7, :cond_1e

    .line 534
    .line 535
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-eqz v7, :cond_1d

    .line 540
    .line 541
    goto :goto_14

    .line 542
    :cond_1d
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v6, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    :cond_1e
    :goto_14
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 553
    move-object/from16 v32, v5

    .line 554
    .line 555
    goto :goto_15

    .line 556
    :catch_0
    const/16 v32, 0x0

    .line 557
    .line 558
    :goto_15
    sget-object v5, Loon0;->a:Loon0;

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object v33, Loon0;->e:Ljava/lang/String;

    .line 564
    .line 565
    new-instance v16, Lcom/otpless/v2/android/sdk/network/model/PostIntentRequestBody;

    .line 566
    .line 567
    const v36, 0x60200

    .line 568
    .line 569
    .line 570
    const/16 v37, 0x0

    .line 571
    .line 572
    const/16 v26, 0x0

    .line 573
    .line 574
    const/16 v34, 0x0

    .line 575
    .line 576
    const/16 v35, 0x0

    .line 577
    .line 578
    move-object/from16 v21, v0

    .line 579
    .line 580
    move-object/from16 v19, v2

    .line 581
    .line 582
    invoke-direct/range {v16 .. v37}, Lcom/otpless/v2/android/sdk/network/model/PostIntentRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhg90;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v0, v16

    .line 586
    .line 587
    if-eqz v14, :cond_1f

    .line 588
    .line 589
    const/4 v2, 0x1

    .line 590
    invoke-virtual {v0, v2}, Lcom/otpless/v2/android/sdk/network/model/PostIntentRequestBody;->setWebAuthnFallback(Z)V

    .line 591
    .line 592
    .line 593
    :cond_1f
    const/4 v2, 0x0

    .line 594
    iput-object v2, v3, Loms0;->a:Lqms0;

    .line 595
    .line 596
    iput-object v2, v3, Loms0;->b:Lhon0;

    .line 597
    .line 598
    iput-object v2, v3, Loms0;->c:Ljava/lang/String;

    .line 599
    .line 600
    iput-object v2, v3, Loms0;->d:Lorg/json/JSONObject;

    .line 601
    .line 602
    const/4 v2, 0x2

    .line 603
    iput v2, v3, Loms0;->h:I

    .line 604
    .line 605
    invoke-virtual {v1, v0, v3}, Lqms0;->b(Lcom/otpless/v2/android/sdk/network/model/PostIntentRequestBody;Llap;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-ne v0, v4, :cond_20

    .line 610
    .line 611
    :goto_16
    return-object v4

    .line 612
    :cond_20
    return-object v0
.end method

.method public final b(Lcom/otpless/v2/android/sdk/network/model/PostIntentRequestBody;Llap;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lpms0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lpms0;

    .line 13
    .line 14
    iget v4, v3, Lpms0;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpms0;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpms0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lpms0;-><init>(Lqms0;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lpms0;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lpms0;->f:I

    .line 36
    .line 37
    const-string v6, "response"

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/16 v10, 0x1f4

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    if-eq v5, v9, :cond_3

    .line 48
    .line 49
    if-eq v5, v8, :cond_2

    .line 50
    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    iget-object v1, v3, Lpms0;->c:Lyf4$a;

    .line 66
    .line 67
    iget-object v5, v3, Lpms0;->b:Lcom/otpless/v2/android/sdk/network/model/PostIntentRequestBody;

    .line 68
    .line 69
    iget-object v8, v3, Lpms0;->a:Lqms0;

    .line 70
    .line 71
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_9

    .line 75
    .line 76
    :cond_3
    iget-object v1, v3, Lpms0;->b:Lcom/otpless/v2/android/sdk/network/model/PostIntentRequestBody;

    .line 77
    .line 78
    iget-object v5, v3, Lpms0;->a:Lqms0;

    .line 79
    .line 80
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Loon0;->a:Loon0;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Loon0;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v0, v3, Lpms0;->a:Lqms0;

    .line 97
    .line 98
    iput-object v1, v3, Lpms0;->b:Lcom/otpless/v2/android/sdk/network/model/PostIntentRequestBody;

    .line 99
    .line 100
    iput v9, v3, Lpms0;->f:I

    .line 101
    .line 102
    iget-object v5, v0, Lqms0;->a:Lxqh1;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v9, Luqh1;

    .line 108
    .line 109
    invoke-direct {v9, v5, v2, v1, v11}, Luqh1;-><init>(Lxqh1;Ljava/lang/String;Lcom/otpless/v2/android/sdk/network/model/PostIntentRequestBody;Lhap;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v9, v3}, Lm47;->a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v4, :cond_5

    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_5
    move-object v5, v0

    .line 121
    :goto_1
    check-cast v2, Lyf4;

    .line 122
    .line 123
    instance-of v9, v2, Lyf4$b;

    .line 124
    .line 125
    const-string v12, "errorCode"

    .line 126
    .line 127
    if-eqz v9, :cond_13

    .line 128
    .line 129
    check-cast v2, Lyf4$b;

    .line 130
    .line 131
    iget-object v1, v2, Lyf4;->a:Ljava/lang/Object;

    .line 132
    .line 133
    if-eqz v1, :cond_12

    .line 134
    .line 135
    check-cast v1, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getTimerSettings()Lcom/otpless/v2/android/sdk/network/model/TimerSettings;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannelAuthToken()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getAsId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getUid()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string v7, ""

    .line 170
    .line 171
    if-nez v6, :cond_6

    .line 172
    .line 173
    move-object v6, v7

    .line 174
    :cond_6
    new-instance v15, Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    .line 175
    .line 176
    invoke-direct {v15, v3, v4, v6, v2}, Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/network/model/TimerSettings;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getPollingRequired()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sget-object v3, Loon0;->a:Loon0;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v4}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannel()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const-string v3, "newAuthType"

    .line 201
    .line 202
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sput-object v4, Loon0;->k:Ljava/lang/String;

    .line 206
    .line 207
    const-string v3, "DEVICE"

    .line 208
    .line 209
    if-nez v2, :cond_9

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getOneTap()Lcom/otpless/v2/android/sdk/network/model/OneTap;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    new-instance v16, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 218
    .line 219
    sget-object v2, Ld101;->c:Ld101;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getOneTap()Lcom/otpless/v2/android/sdk/network/model/OneTap;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Lcom/otpless/v2/android/sdk/network/model/OneTap;->toJson()Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-instance v4, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 230
    .line 231
    new-instance v5, Ljava/lang/Integer;

    .line 232
    .line 233
    const/16 v6, 0xc8

    .line 234
    .line 235
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-direct {v4, v2, v3, v5}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getUid()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v21

    .line 249
    const/16 v26, 0x1ad

    .line 250
    .line 251
    const/16 v27, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    move-object/from16 v18, v4

    .line 268
    .line 269
    invoke-direct/range {v16 .. v27}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;-><init>(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 270
    .line 271
    .line 272
    return-object v16

    .line 273
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Lqms0;->c(Lcom/otpless/v2/android/sdk/network/model/IntentResponse;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannel()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_8

    .line 293
    .line 294
    new-instance v12, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 295
    .line 296
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getIntent()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v16

    .line 304
    const/16 v22, 0x1b1

    .line 305
    .line 306
    const/16 v23, 0x0

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    invoke-direct/range {v12 .. v23}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;-><init>(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    return-object v12

    .line 323
    :cond_8
    new-instance v12, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getIntent()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    invoke-static {v1}, Lqms0;->c(Lcom/otpless/v2/android/sdk/network/model/IntentResponse;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    const/16 v22, 0x1b8

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    invoke-direct/range {v12 .. v23}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;-><init>(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 354
    .line 355
    .line 356
    return-object v12

    .line 357
    :cond_9
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannel()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string v4, "SILENT_AUTH"

    .line 366
    .line 367
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_a

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v1}, Lqms0;->c(Lcom/otpless/v2/android/sdk/network/model/IntentResponse;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    move-object v14, v2

    .line 381
    goto :goto_2

    .line 382
    :cond_a
    invoke-static {v4}, Loon0;->c(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move-object v14, v11

    .line 386
    :goto_2
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getIntent()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-nez v2, :cond_b

    .line 395
    .line 396
    move-object v13, v7

    .line 397
    goto :goto_3

    .line 398
    :cond_b
    move-object v13, v2

    .line 399
    :goto_3
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannel()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_10

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getIpHint()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-eqz v2, :cond_c

    .line 422
    .line 423
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 424
    .line 425
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const-string v3, "toUpperCase(...)"

    .line 430
    .line 431
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_c
    move-object v2, v11

    .line 436
    :goto_4
    const-string v3, "IPV6"

    .line 437
    .line 438
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_e

    .line 443
    .line 444
    sget-object v11, Ljpt;->a:Ljpt;

    .line 445
    .line 446
    :cond_d
    :goto_5
    move-object/from16 v21, v11

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_e
    const-string v3, "IPV4"

    .line 450
    .line 451
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_d

    .line 456
    .line 457
    sget-object v11, Ljpt;->b:Ljpt;

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :goto_6
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/IntentResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    sget-object v2, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannelAuthToken()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getCommunicationMode()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannel()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannel()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getOtpLength()Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    if-eqz v1, :cond_f

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    goto :goto_7

    .line 496
    :cond_f
    const/4 v1, -0x1

    .line 497
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v1, v3, v5, v6, v4}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    new-instance v12, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 505
    .line 506
    const/16 v22, 0x38

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    const/16 v19, 0x1

    .line 517
    .line 518
    const/16 v20, 0x1

    .line 519
    .line 520
    invoke-direct/range {v12 .. v23}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;-><init>(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 521
    .line 522
    .line 523
    return-object v12

    .line 524
    :cond_10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_11

    .line 529
    .line 530
    new-instance v12, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 531
    .line 532
    const/16 v22, 0x1b1

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    move-object/from16 v16, v13

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    invoke-direct/range {v12 .. v23}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;-><init>(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 550
    .line 551
    .line 552
    return-object v12

    .line 553
    :cond_11
    new-instance v12, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 554
    .line 555
    const/16 v22, 0x1b8

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const/16 v16, 0x0

    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    const/16 v18, 0x0

    .line 564
    .line 565
    const/16 v19, 0x1

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    invoke-direct/range {v12 .. v23}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;-><init>(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 572
    .line 573
    .line 574
    return-object v12

    .line 575
    :cond_12
    sget-object v1, Ld101;->a:Ld101;

    .line 576
    .line 577
    new-instance v2, Lorg/json/JSONObject;

    .line 578
    .line 579
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 583
    .line 584
    .line 585
    const-string v3, "errorMessage"

    .line 586
    .line 587
    const-string v4, "Could not get data from intent"

    .line 588
    .line 589
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 590
    .line 591
    .line 592
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 593
    .line 594
    new-instance v3, Ljava/lang/Integer;

    .line 595
    .line 596
    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 597
    .line 598
    .line 599
    new-instance v13, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 600
    .line 601
    invoke-direct {v13, v1, v2, v3}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 602
    .line 603
    .line 604
    new-instance v11, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    const/16 v19, 0x0

    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    const/4 v14, 0x0

    .line 612
    const/4 v15, 0x0

    .line 613
    const/16 v16, 0x0

    .line 614
    .line 615
    const/16 v17, 0x0

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v21, 0x1bc

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    invoke-direct/range {v11 .. v22}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;-><init>(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 624
    .line 625
    .line 626
    return-object v11

    .line 627
    :cond_13
    instance-of v9, v2, Lyf4$a;

    .line 628
    .line 629
    if-eqz v9, :cond_1b

    .line 630
    .line 631
    new-instance v9, Ljava/lang/Throwable;

    .line 632
    .line 633
    move-object v13, v2

    .line 634
    check-cast v13, Lyf4$a;

    .line 635
    .line 636
    iget-object v14, v13, Lyf4;->b:Lorg/json/JSONObject;

    .line 637
    .line 638
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v15

    .line 642
    invoke-direct {v9, v15}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const-string v15, "throwable"

    .line 646
    .line 647
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    sget-object v9, Loon0;->a:Loon0;

    .line 651
    .line 652
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    if-eqz v14, :cond_18

    .line 656
    .line 657
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    if-eqz v9, :cond_18

    .line 662
    .line 663
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    if-eqz v9, :cond_18

    .line 668
    .line 669
    const-string v12, "7005"

    .line 670
    .line 671
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    if-eqz v12, :cond_14

    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_14
    move-object v9, v11

    .line 679
    :goto_8
    if-eqz v9, :cond_18

    .line 680
    .line 681
    sget-object v15, Ldxx;->SDK:Ldxx;

    .line 682
    .line 683
    sget-object v16, Lenx;->RESPONSE:Lenx;

    .line 684
    .line 685
    const/16 v23, 0x0

    .line 686
    .line 687
    const/16 v24, 0x3f8

    .line 688
    .line 689
    const-string v14, "sdk_init_state_invalidated"

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    const/16 v22, 0x0

    .line 702
    .line 703
    invoke-static/range {v14 .. v24}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 704
    .line 705
    .line 706
    iget-object v9, v5, Lqms0;->b:Lnph1;

    .line 707
    .line 708
    invoke-interface {v9}, Lnph1;->a()Ljv70;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    iput-object v5, v3, Lpms0;->a:Lqms0;

    .line 713
    .line 714
    iput-object v1, v3, Lpms0;->b:Lcom/otpless/v2/android/sdk/network/model/PostIntentRequestBody;

    .line 715
    .line 716
    iput-object v13, v3, Lpms0;->c:Lyf4$a;

    .line 717
    .line 718
    iput v8, v3, Lpms0;->f:I

    .line 719
    .line 720
    invoke-virtual {v9, v3}, Ljv70;->f(Llap;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    if-ne v8, v4, :cond_15

    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_15
    move-object/from16 v28, v5

    .line 728
    .line 729
    move-object v5, v1

    .line 730
    move-object v1, v2

    .line 731
    move-object v2, v8

    .line 732
    move-object/from16 v8, v28

    .line 733
    .line 734
    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_17

    .line 741
    .line 742
    iput-object v11, v3, Lpms0;->a:Lqms0;

    .line 743
    .line 744
    iput-object v11, v3, Lpms0;->b:Lcom/otpless/v2/android/sdk/network/model/PostIntentRequestBody;

    .line 745
    .line 746
    iput-object v11, v3, Lpms0;->c:Lyf4$a;

    .line 747
    .line 748
    iput v7, v3, Lpms0;->f:I

    .line 749
    .line 750
    invoke-virtual {v8, v5, v3}, Lqms0;->b(Lcom/otpless/v2/android/sdk/network/model/PostIntentRequestBody;Llap;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-ne v1, v4, :cond_16

    .line 755
    .line 756
    :goto_a
    return-object v4

    .line 757
    :cond_16
    return-object v1

    .line 758
    :cond_17
    move-object v2, v1

    .line 759
    :cond_18
    check-cast v2, Lyf4$a;

    .line 760
    .line 761
    iget-object v1, v2, Lyf4;->b:Lorg/json/JSONObject;

    .line 762
    .line 763
    if-eqz v1, :cond_19

    .line 764
    .line 765
    const-string v3, "statusCode"

    .line 766
    .line 767
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 768
    .line 769
    .line 770
    move-result v10

    .line 771
    :cond_19
    new-instance v12, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 772
    .line 773
    sget-object v1, Ld101;->a:Ld101;

    .line 774
    .line 775
    iget-object v2, v2, Lyf4;->b:Lorg/json/JSONObject;

    .line 776
    .line 777
    if-eqz v2, :cond_1a

    .line 778
    .line 779
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    :cond_1a
    new-instance v14, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 784
    .line 785
    new-instance v2, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 788
    .line 789
    .line 790
    invoke-direct {v14, v1, v11, v2}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 791
    .line 792
    .line 793
    const/16 v22, 0x1bd

    .line 794
    .line 795
    const/16 v23, 0x0

    .line 796
    .line 797
    const/4 v13, 0x0

    .line 798
    const/4 v15, 0x0

    .line 799
    const/16 v16, 0x0

    .line 800
    .line 801
    const/16 v17, 0x0

    .line 802
    .line 803
    const/16 v18, 0x0

    .line 804
    .line 805
    const/16 v19, 0x0

    .line 806
    .line 807
    const/16 v20, 0x0

    .line 808
    .line 809
    const/16 v21, 0x0

    .line 810
    .line 811
    invoke-direct/range {v12 .. v23}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;-><init>(Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;ZZLjpt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 812
    .line 813
    .line 814
    return-object v12

    .line 815
    :cond_1b
    new-instance v1, Ltok0;

    .line 816
    .line 817
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 818
    .line 819
    .line 820
    throw v1
.end method
