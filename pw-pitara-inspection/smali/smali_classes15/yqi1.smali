.class public final Lyqi1;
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
    iput-object p1, p0, Lyqi1;->a:Lxqh1;

    .line 15
    .line 16
    iput-object p2, p0, Lyqi1;->b:Lnph1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Llap;)Ljava/io/Serializable;
    .locals 6
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lwqi1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwqi1;

    .line 7
    .line 8
    iget v1, v0, Lwqi1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwqi1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwqi1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwqi1;-><init>(Lyqi1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwqi1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwqi1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lwqi1;->a:Lyqi1;

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Loon0;->a:Loon0;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Loon0;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p0, v0, Lwqi1;->a:Lyqi1;

    .line 64
    .line 65
    iput v3, v0, Lwqi1;->d:I

    .line 66
    .line 67
    iget-object v2, p0, Lyqi1;->a:Lxqh1;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v3, Lwqh1;

    .line 73
    .line 74
    invoke-direct {v3, v2, p2, p1, v4}, Lwqh1;-><init>(Lxqh1;Ljava/lang/String;Ljava/util/Map;Lhap;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v0}, Lm47;->a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object p1, p0

    .line 85
    :goto_1
    check-cast p2, Lyf4;

    .line 86
    .line 87
    instance-of v0, p2, Lyf4$a;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    new-instance p1, Lkotlin/Pair;

    .line 92
    .line 93
    sget-object v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 94
    .line 95
    check-cast p2, Lyf4$a;

    .line 96
    .line 97
    iget-object p2, p2, Lyf4;->b:Lorg/json/JSONObject;

    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    const-string v1, "response"

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 112
    .line 113
    .line 114
    :cond_5
    if-eqz p2, :cond_6

    .line 115
    .line 116
    const-string v2, "statusCode"

    .line 117
    .line 118
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const/16 p2, 0x1f4

    .line 124
    .line 125
    :goto_2
    sget-object v2, Loon0;->a:Loon0;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v2, Loon0;->k:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v3, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v1, v2}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;->b(Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-direct {p1, p2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_7
    instance-of v0, p2, Lyf4$b;

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    iget-object p1, p1, Lyqi1;->b:Lnph1;

    .line 153
    .line 154
    invoke-interface {p1}, Lnph1;->b()Lwe30;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lwe30;->c()V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lkotlin/Pair;

    .line 162
    .line 163
    new-instance v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 164
    .line 165
    sget-object v1, Ld101;->c:Ld101;

    .line 166
    .line 167
    check-cast p2, Lyf4$b;

    .line 168
    .line 169
    iget-object p2, p2, Lyf4;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p2, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;

    .line 172
    .line 173
    if-eqz p2, :cond_8

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getOneTap()Lcom/otpless/v2/android/sdk/network/model/OneTap;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/OneTap;->toJson()Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    move-object v2, v4

    .line 187
    :goto_3
    new-instance v3, Ljava/lang/Integer;

    .line 188
    .line 189
    const/16 v5, 0xc8

    .line 190
    .line 191
    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v1, v2, v3}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 195
    .line 196
    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getAuthDetail()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_9

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/otpless/v2/android/sdk/network/model/AuthDetail;->getUser()Lcom/otpless/v2/android/sdk/network/model/User;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-eqz p2, :cond_9

    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/otpless/v2/android/sdk/network/model/User;->getUid()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_9
    invoke-direct {p1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object p1

    .line 219
    :cond_a
    new-instance p1, Ltok0;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 222
    .line 223
    .line 224
    throw p1
.end method

.method public final b(Ljava/lang/String;Llap;)Ljava/io/Serializable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lxqi1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxqi1;

    .line 7
    .line 8
    iget v1, v0, Lxqi1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxqi1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxqi1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxqi1;-><init>(Lyqi1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxqi1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lxqi1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lxqi1;->a:Lyqi1;

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v2, Loon0;->a:Loon0;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v2, Lut41;->d:Lidr0;

    .line 65
    .line 66
    invoke-virtual {v2}, Lidr0;->a()Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v5, "hasWhatsapp"

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p2, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const-string v2, "webauthnData"

    .line 80
    .line 81
    invoke-virtual {p2, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string p1, "channel"

    .line 85
    .line 86
    const-string v2, "DEVICE"

    .line 87
    .line 88
    invoke-virtual {p2, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Loon0;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p0, v0, Lxqi1;->a:Lyqi1;

    .line 96
    .line 97
    iput v4, v0, Lxqi1;->d:I

    .line 98
    .line 99
    iget-object v2, p0, Lyqi1;->a:Lxqh1;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v4, Lwqh1;

    .line 105
    .line 106
    invoke-direct {v4, v2, p1, p2, v3}, Lwqh1;-><init>(Lxqh1;Ljava/lang/String;Ljava/util/Map;Lhap;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4, v0}, Lm47;->a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-ne p2, v1, :cond_3

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_3
    move-object p1, p0

    .line 117
    :goto_1
    check-cast p2, Lyf4;

    .line 118
    .line 119
    instance-of v0, p2, Lyf4$a;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    check-cast p2, Lyf4$a;

    .line 124
    .line 125
    iget-object p1, p2, Lyf4;->b:Lorg/json/JSONObject;

    .line 126
    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    const-string p2, "statusCode"

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const/16 p2, 0x1f4

    .line 137
    .line 138
    :goto_2
    if-eqz p1, :cond_5

    .line 139
    .line 140
    const-string v0, "response"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    :cond_5
    new-instance p1, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 151
    .line 152
    .line 153
    :cond_6
    sget-object v0, Lt101;->b:Lt101$a;

    .line 154
    .line 155
    new-instance v0, Lee4;

    .line 156
    .line 157
    const-string v1, "error: failed to verify webauthn data with server"

    .line 158
    .line 159
    invoke-direct {v0, v1, p1, p2}, Lee4;-><init>(Ljava/lang/String;Lorg/json/JSONObject;I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :cond_7
    instance-of v0, p2, Lyf4$b;

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    iget-object p1, p1, Lyqi1;->b:Lnph1;

    .line 172
    .line 173
    invoke-interface {p1}, Lnph1;->b()Lwe30;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Lwe30;->c()V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lt101;->b:Lt101$a;

    .line 181
    .line 182
    new-instance p1, Lkotlin/Pair;

    .line 183
    .line 184
    new-instance v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 185
    .line 186
    sget-object v1, Ld101;->c:Ld101;

    .line 187
    .line 188
    check-cast p2, Lyf4$b;

    .line 189
    .line 190
    iget-object p2, p2, Lyf4;->a:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p2, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;

    .line 193
    .line 194
    if-eqz p2, :cond_8

    .line 195
    .line 196
    invoke-virtual {p2}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getOneTap()Lcom/otpless/v2/android/sdk/network/model/OneTap;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/OneTap;->toJson()Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    goto :goto_3

    .line 207
    :cond_8
    move-object v2, v3

    .line 208
    :goto_3
    new-instance v4, Ljava/lang/Integer;

    .line 209
    .line 210
    const/16 v5, 0xc8

    .line 211
    .line 212
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v0, v1, v2, v4}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    if-eqz p2, :cond_9

    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getAuthDetail()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eqz p2, :cond_9

    .line 225
    .line 226
    invoke-virtual {p2}, Lcom/otpless/v2/android/sdk/network/model/AuthDetail;->getUser()Lcom/otpless/v2/android/sdk/network/model/User;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    if-eqz p2, :cond_9

    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/otpless/v2/android/sdk/network/model/User;->getUid()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :cond_9
    invoke-direct {p1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_a
    new-instance p1, Ltok0;

    .line 241
    .line 242
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 243
    .line 244
    .line 245
    throw p1
.end method
