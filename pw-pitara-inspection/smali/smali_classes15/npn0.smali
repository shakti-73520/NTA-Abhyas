.class public final Lnpn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.main.OtplessServiceImpl$startExternalSdkAuth$2"
    f = "OtplessServiceImpl.kt"
    l = {
        0x3b7,
        0x3c2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

.field public final synthetic e:Lcom/otpless/v2/android/sdk/main/a;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;Lcom/otpless/v2/android/sdk/main/a;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;",
            "Lcom/otpless/v2/android/sdk/main/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lnpn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnpn0;->d:Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

    .line 2
    .line 3
    iput-object p2, p0, Lnpn0;->e:Lcom/otpless/v2/android/sdk/main/a;

    .line 4
    .line 5
    iput-object p3, p0, Lnpn0;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnpn0;

    .line 2
    .line 3
    iget-object v1, p0, Lnpn0;->e:Lcom/otpless/v2/android/sdk/main/a;

    .line 4
    .line 5
    iget-object v2, p0, Lnpn0;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lnpn0;->d:Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lnpn0;-><init>(Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;Lcom/otpless/v2/android/sdk/main/a;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lnpn0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnpn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnpn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnpn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v1, v0, Lnpn0;->b:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lnpn0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lkqp;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lnpn0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lkqp;

    .line 38
    .line 39
    iget-object v4, v0, Lnpn0;->d:Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;->getChannelType()Lnnn0;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, 0x0

    .line 50
    const-string v7, "provider"

    .line 51
    .line 52
    if-eq v5, v3, :cond_4

    .line 53
    .line 54
    if-eq v5, v2, :cond_3

    .line 55
    .line 56
    const/4 v8, 0x4

    .line 57
    if-eq v5, v8, :cond_4

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    if-eq v5, v2, :cond_3

    .line 62
    .line 63
    sget-object v1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;->getChannelType()Lnnn0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v1, "channel"

    .line 77
    .line 78
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Ld101;->a:Ld101;

    .line 82
    .line 83
    new-instance v3, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v4, "errorCode"

    .line 89
    .line 90
    const/16 v5, 0xfa3

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v4, "errorMessage"

    .line 96
    .line 97
    const-string v6, "The request channel is incorrect, see details."

    .line 98
    .line 99
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    new-instance v4, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, " channel is not active. Please enable it from the OTPLESS Dashboard"

    .line 116
    .line 117
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v6, "channelType"

    .line 125
    .line 126
    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    const-string v2, "details"

    .line 132
    .line 133
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    new-instance v2, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 137
    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-direct {v2, v1, v3, v4}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lnpn0;->e:Lcom/otpless/v2/android/sdk/main/a;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/otpless/v2/android/sdk/main/a;->l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_3
    iput-object v1, v0, Lnpn0;->c:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v1, v0, Lnpn0;->f:Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    iput-object v1, v0, Lnpn0;->a:Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    iput v3, v0, Lnpn0;->b:I

    .line 160
    .line 161
    new-instance v1, Lkotlinx/coroutines/c;

    .line 162
    .line 163
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lkotlinx/coroutines/c;->r()V

    .line 171
    .line 172
    .line 173
    const-string v1, "FACEBOOK"

    .line 174
    .line 175
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v9, Ldxx;->SDK:Ldxx;

    .line 179
    .line 180
    sget-object v10, Lenx;->REQUEST:Lenx;

    .line 181
    .line 182
    invoke-static {v7, v1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    sget-object v1, Loon0;->a:Loon0;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v16, Loon0;->f:Ljava/lang/String;

    .line 192
    .line 193
    sget-object v17, Loon0;->e:Ljava/lang/String;

    .line 194
    .line 195
    const/16 v18, 0xd8

    .line 196
    .line 197
    const-string v8, "external_sdk_auth_started"

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    invoke-static/range {v8 .. v18}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;->toJson()Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    throw v6

    .line 213
    :cond_4
    iput-object v1, v0, Lnpn0;->c:Ljava/lang/Object;

    .line 214
    .line 215
    iput v2, v0, Lnpn0;->b:I

    .line 216
    .line 217
    new-instance v1, Lkotlinx/coroutines/c;

    .line 218
    .line 219
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lkotlinx/coroutines/c;->r()V

    .line 227
    .line 228
    .line 229
    const-string v1, "GOOGLE"

    .line 230
    .line 231
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v9, Ldxx;->SDK:Ldxx;

    .line 235
    .line 236
    sget-object v10, Lenx;->REQUEST:Lenx;

    .line 237
    .line 238
    invoke-static {v7, v1}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    sget-object v1, Loon0;->a:Loon0;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v16, Loon0;->f:Ljava/lang/String;

    .line 248
    .line 249
    sget-object v17, Loon0;->e:Ljava/lang/String;

    .line 250
    .line 251
    const/16 v18, 0xd8

    .line 252
    .line 253
    const-string v8, "external_sdk_auth_started"

    .line 254
    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-static/range {v8 .. v18}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;->toJson()Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    throw v6
.end method
