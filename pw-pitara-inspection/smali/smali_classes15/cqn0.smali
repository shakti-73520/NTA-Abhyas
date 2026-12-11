.class public final Lcqn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.view.dialogs.OtplessVerifyContactDialog$startOnetapTransaction$1"
    f = "OtplessVerifyContactDialog.kt"
    l = {
        0xb0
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
.field public a:I

.field public final synthetic b:Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

.field public final synthetic c:Ldqn0;


# direct methods
.method public constructor <init>(Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;Ldqn0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;",
            "Ldqn0;",
            "Lhap<",
            "-",
            "Lcqn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcqn0;->b:Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

    .line 2
    .line 3
    iput-object p2, p0, Lcqn0;->c:Ldqn0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lcqn0;

    .line 2
    .line 3
    iget-object v0, p0, Lcqn0;->b:Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

    .line 4
    .line 5
    iget-object v1, p0, Lcqn0;->c:Ldqn0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcqn0;-><init>(Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;Ldqn0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcqn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcqn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcqn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lcqn0;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lhon0;

    .line 29
    .line 30
    invoke-direct {v0}, Lhon0;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    .line 34
    .line 35
    iget-object v3, v5, Lcqn0;->b:Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v2, v3, v4}, Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;-><init>(Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;Z)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lhon0;->e:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    .line 42
    .line 43
    iget-object v2, v5, Lcqn0;->c:Ldqn0;

    .line 44
    .line 45
    iget-object v3, v2, Ldqn0;->f:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const-string v8, "authConfig"

    .line 49
    .line 50
    if-eqz v3, :cond_c

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;->getDeviceFingerprintMode()Lhbt;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v9, "<set-?>"

    .line 57
    .line 58
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lhon0;->g:Lhbt;

    .line 62
    .line 63
    iget-object v3, v2, Ldqn0;->f:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    .line 64
    .line 65
    if-eqz v3, :cond_b

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;->getTid()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object v3, v2, Ldqn0;->f:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;->getTid()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v9, "templateId"

    .line 92
    .line 93
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v0, Lhon0;->f:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v7

    .line 103
    :cond_4
    :goto_0
    sget-object v12, Loon0;->a:Loon0;

    .line 104
    .line 105
    iget-object v2, v2, Ldqn0;->f:Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;

    .line 106
    .line 107
    if-eqz v2, :cond_a

    .line 108
    .line 109
    iput v1, v5, Lcqn0;->a:I

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v3, Loon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Lmon0;

    .line 120
    .line 121
    const-string v15, "onFetchAsIdAndToken$LongClaw_release(Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;)V"

    .line 122
    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/4 v11, 0x1

    .line 126
    const-class v13, Loon0;

    .line 127
    .line 128
    const-string v14, "onFetchAsIdAndToken"

    .line 129
    .line 130
    invoke-direct/range {v10 .. v16}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    move-object v7, v10

    .line 134
    new-instance v10, Lnon0;

    .line 135
    .line 136
    const-string v15, "onFetchUId$LongClaw_release(Ljava/lang/String;)V"

    .line 137
    .line 138
    const-class v13, Loon0;

    .line 139
    .line 140
    const-string v14, "onFetchUId"

    .line 141
    .line 142
    invoke-direct/range {v10 .. v16}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    new-instance v8, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;

    .line 149
    .line 150
    iget-object v9, v0, Lhon0;->e:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    .line 151
    .line 152
    invoke-direct {v8, v2, v9}, Lcom/otpless/v2/android/sdk/main/AuthType$OnetapAuthType;-><init>(Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;)V

    .line 153
    .line 154
    .line 155
    iput-object v8, v3, Lcom/otpless/v2/android/sdk/main/a;->n:Lcom/otpless/v2/android/sdk/main/AuthType;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;->getOtp()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-lez v8, :cond_5

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/view/models/OtplessAuthConfig;->getOtp()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v2, Lkotlin/Pair;

    .line 172
    .line 173
    const-string v7, "otp"

    .line 174
    .line 175
    invoke-direct {v2, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-array v0, v1, [Lkotlin/Pair;

    .line 179
    .line 180
    aput-object v2, v0, v4

    .line 181
    .line 182
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v3, v0}, Lcom/otpless/v2/android/sdk/main/a;->g(Ljava/util/LinkedHashMap;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v3, Lcom/otpless/v2/android/sdk/main/a;->g:Lkotlin/Lazy;

    .line 190
    .line 191
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lqri1;

    .line 196
    .line 197
    new-instance v2, Lwon0;

    .line 198
    .line 199
    invoke-direct {v2, v3}, Lwon0;-><init>(Lcom/otpless/v2/android/sdk/main/a;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0, v2}, Lqri1;->a(Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    iget-object v1, v0, Lhon0;->e:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    .line 209
    .line 210
    if-nez v1, :cond_6

    .line 211
    .line 212
    const-string v0, "onetap_data_null"

    .line 213
    .line 214
    const-string v1, "onetapRequestData is null in startOnetapAuth"

    .line 215
    .line 216
    invoke-static {v0, v1}, Lxve0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;->getVerifiedContact()Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;->getUuid()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move-object v1, v0

    .line 234
    move-object v0, v3

    .line 235
    move-object v3, v7

    .line 236
    move-object v4, v10

    .line 237
    invoke-virtual/range {v0 .. v5}, Lcom/otpless/v2/android/sdk/main/a;->n(Lhon0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v1, Llqp;->a:Llqp;

    .line 242
    .line 243
    if-ne v0, v1, :cond_7

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    :goto_1
    if-ne v0, v6, :cond_8

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    :goto_2
    if-ne v0, v6, :cond_9

    .line 254
    .line 255
    return-object v6

    .line 256
    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object v0

    .line 259
    :cond_a
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v7

    .line 263
    :cond_b
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v7

    .line 267
    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v7
.end method
