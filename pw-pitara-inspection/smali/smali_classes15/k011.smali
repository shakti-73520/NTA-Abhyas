.class public final Lk011;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk011$a;
    }
.end annotation


# instance fields
.field public final a:Lxqh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lxqh1;)V
    .locals 1
    .param p1    # Lxqh1;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk011;->a:Lxqh1;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lk011;Lorg/json/JSONObject;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ll011;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll011;

    .line 7
    .line 8
    iget v1, v0, Ll011;->c:I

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
    iput v1, v0, Ll011;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll011;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll011;-><init>(Lk011;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll011;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ll011;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p2, Lyf4;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v2, "lapseMeta"

    .line 69
    .line 70
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-array p1, v4, [Lkotlin/Pair;

    .line 74
    .line 75
    aput-object p2, p1, v3

    .line 76
    .line 77
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Loon0;->a:Loon0;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lk011;->a:Lxqh1;

    .line 87
    .line 88
    invoke-static {}, Loon0;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput v5, v0, Ll011;->c:I

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v2, Lqqh1;

    .line 98
    .line 99
    invoke-direct {v2, p0, p2, p1, v6}, Lqqh1;-><init>(Lxqh1;Ljava/lang/String;Ljava/util/Map;Lhap;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2, v0}, Lm47;->a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    :goto_1
    check-cast p2, Lyf4;

    .line 110
    .line 111
    :goto_2
    instance-of p0, p2, Lyf4$a;

    .line 112
    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    new-instance p0, Lo011;

    .line 116
    .line 117
    sget-object p1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;->c()Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-array p2, v4, [Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 127
    .line 128
    aput-object p1, p2, v3

    .line 129
    .line 130
    invoke-direct {p0, v6, p2}, Lo011;-><init>(Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;[Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_5
    instance-of p0, p2, Lyf4$b;

    .line 135
    .line 136
    if-eqz p0, :cond_d

    .line 137
    .line 138
    check-cast p2, Lyf4$b;

    .line 139
    .line 140
    iget-object p0, p2, Lyf4;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;

    .line 143
    .line 144
    if-eqz p0, :cond_6

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getAuthDetail()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/otpless/v2/android/sdk/network/model/AuthDetail;->getStatus()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object p1, v6

    .line 158
    :goto_3
    const-string p2, "SUCCESS"

    .line 159
    .line 160
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_7

    .line 165
    .line 166
    invoke-static {p0}, Lbgp;->a(Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;)Lo011;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_7
    const-string p2, "FAILED"

    .line 172
    .line 173
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_c

    .line 178
    .line 179
    sget-object p1, Loon0;->a:Loon0;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    const-string v0, ""

    .line 186
    .line 187
    if-eqz p2, :cond_8

    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannel()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-nez p2, :cond_9

    .line 194
    .line 195
    :cond_8
    move-object p2, v0

    .line 196
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const-string p1, "newAuthType"

    .line 200
    .line 201
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sput-object p2, Loon0;->k:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getCommunicationMode()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-nez p1, :cond_a

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    move-object v0, p1

    .line 220
    :cond_b
    :goto_4
    invoke-static {v0}, Loon0;->c(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p0}, Lbgp;->a(Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;)Lo011;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :cond_c
    new-instance p0, Lo011;

    .line 229
    .line 230
    sget-object p1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;->c()Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    new-array p2, v4, [Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 240
    .line 241
    aput-object p1, p2, v3

    .line 242
    .line 243
    invoke-direct {p0, v6, p2}, Lo011;-><init>(Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;[Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_d
    new-instance p0, Ltok0;

    .line 248
    .line 249
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 250
    .line 251
    .line 252
    throw p0
.end method

.method public static final b(Lk011;Lcom/otpless/v2/android/sdk/network/model/TimerSettings;Llap;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Ln011;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ln011;

    .line 9
    .line 10
    iget v2, v1, Ln011;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ln011;->g:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ln011;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ln011;-><init>(Lk011;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Ln011;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v4, v1, Ln011;->g:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v4, v2, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    iget-wide v8, v1, Ln011;->d:J

    .line 50
    .line 51
    iget-wide v10, v1, Ln011;->c:J

    .line 52
    .line 53
    iget-wide v12, v1, Ln011;->b:J

    .line 54
    .line 55
    iget-object v2, v1, Ln011;->a:Lk011;

    .line 56
    .line 57
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 p2, v5

    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget-wide v8, v1, Ln011;->d:J

    .line 73
    .line 74
    iget-wide v10, v1, Ln011;->c:J

    .line 75
    .line 76
    iget-wide v12, v1, Ln011;->b:J

    .line 77
    .line 78
    iget-object v2, v1, Ln011;->a:Lk011;

    .line 79
    .line 80
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    iget-wide v8, v1, Ln011;->d:J

    .line 85
    .line 86
    iget-wide v10, v1, Ln011;->c:J

    .line 87
    .line 88
    iget-wide v12, v1, Ln011;->b:J

    .line 89
    .line 90
    iget-object v2, v1, Ln011;->a:Lk011;

    .line 91
    .line 92
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Lyf4;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/otpless/v2/android/sdk/network/model/TimerSettings;->getTimeout()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const-wide/16 v8, 0x1b58

    .line 113
    .line 114
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/otpless/v2/android/sdk/network/model/TimerSettings;->getInterval()Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const-wide/16 v10, 0xc8

    .line 126
    .line 127
    :goto_2
    const-wide/16 v12, 0x0

    .line 128
    .line 129
    move-wide/from16 v17, v10

    .line 130
    .line 131
    move-wide v10, v8

    .line 132
    move-wide/from16 v8, v17

    .line 133
    .line 134
    :goto_3
    cmp-long v0, v12, v10

    .line 135
    .line 136
    if-gtz v0, :cond_18

    .line 137
    .line 138
    sget-object v0, Loon0;->a:Loon0;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, v2, Lk011;->a:Lxqh1;

    .line 144
    .line 145
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {}, Loon0;->a()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    iput-object v2, v1, Ln011;->a:Lk011;

    .line 154
    .line 155
    iput-wide v12, v1, Ln011;->b:J

    .line 156
    .line 157
    iput-wide v10, v1, Ln011;->c:J

    .line 158
    .line 159
    iput-wide v8, v1, Ln011;->d:J

    .line 160
    .line 161
    iput v7, v1, Ln011;->g:I

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v15, Lqqh1;

    .line 167
    .line 168
    invoke-direct {v15, v0, v14, v4, v5}, Lqqh1;-><init>(Lxqh1;Ljava/lang/String;Ljava/util/Map;Lhap;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v15, v1}, Lm47;->a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v3, :cond_7

    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :cond_7
    :goto_4
    check-cast v0, Lyf4;

    .line 180
    .line 181
    :goto_5
    instance-of v4, v0, Lyf4$b;

    .line 182
    .line 183
    if-eqz v4, :cond_15

    .line 184
    .line 185
    check-cast v0, Lyf4$b;

    .line 186
    .line 187
    iget-object v0, v0, Lyf4;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;

    .line 190
    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getAuthDetail()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_8

    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/otpless/v2/android/sdk/network/model/AuthDetail;->getStatus()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    move-object v4, v5

    .line 205
    :goto_6
    if-eqz v4, :cond_14

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    const v15, -0x447f341d

    .line 212
    .line 213
    .line 214
    move-object/from16 p2, v5

    .line 215
    .line 216
    const-string v5, "newAuthType"

    .line 217
    .line 218
    const-string v16, ""

    .line 219
    .line 220
    if-eq v14, v15, :cond_10

    .line 221
    .line 222
    const v15, 0x21c1577

    .line 223
    .line 224
    .line 225
    if-eq v14, v15, :cond_f

    .line 226
    .line 227
    const v15, 0x7b29883d

    .line 228
    .line 229
    .line 230
    if-eq v14, v15, :cond_9

    .line 231
    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_9
    const-string v14, "FAILED"

    .line 235
    .line 236
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-nez v4, :cond_a

    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :cond_a
    sget-object v1, Loon0;->a:Loon0;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_b

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannel()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-nez v2, :cond_c

    .line 257
    .line 258
    :cond_b
    move-object/from16 v2, v16

    .line 259
    .line 260
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sput-object v2, Loon0;->k:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_e

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getCommunicationMode()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-nez v1, :cond_d

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_d
    move-object/from16 v16, v1

    .line 282
    .line 283
    :cond_e
    :goto_7
    invoke-static/range {v16 .. v16}, Loon0;->c(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lbgp;->a(Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;)Lo011;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :cond_f
    const-string v0, "PENDING"

    .line 292
    .line 293
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_10
    const-string v14, "SUCCESS"

    .line 298
    .line 299
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_11

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_11
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-eqz v1, :cond_13

    .line 311
    .line 312
    sget-object v2, Loon0;->a:Loon0;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannel()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sput-object v3, Loon0;->k:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getCommunicationMode()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-nez v1, :cond_12

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_12
    move-object/from16 v16, v1

    .line 334
    .line 335
    :goto_8
    invoke-static/range {v16 .. v16}, Loon0;->c(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_13
    invoke-static {v0}, Lbgp;->a(Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;)Lo011;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :cond_14
    move-object/from16 p2, v5

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_15
    move-object/from16 p2, v5

    .line 347
    .line 348
    instance-of v0, v0, Lyf4$a;

    .line 349
    .line 350
    if-eqz v0, :cond_17

    .line 351
    .line 352
    :goto_9
    iput-object v2, v1, Ln011;->a:Lk011;

    .line 353
    .line 354
    iput-wide v12, v1, Ln011;->b:J

    .line 355
    .line 356
    iput-wide v10, v1, Ln011;->c:J

    .line 357
    .line 358
    iput-wide v8, v1, Ln011;->d:J

    .line 359
    .line 360
    iput v6, v1, Ln011;->g:I

    .line 361
    .line 362
    invoke-static {v8, v9, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v3, :cond_16

    .line 367
    .line 368
    :goto_a
    return-object v3

    .line 369
    :cond_16
    :goto_b
    add-long/2addr v12, v8

    .line 370
    move-object/from16 v5, p2

    .line 371
    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :cond_17
    new-instance v0, Ltok0;

    .line 375
    .line 376
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :cond_18
    move-object/from16 p2, v5

    .line 381
    .line 382
    return-object p2
.end method
