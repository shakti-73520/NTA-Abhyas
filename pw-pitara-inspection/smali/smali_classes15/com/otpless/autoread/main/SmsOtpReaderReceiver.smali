.class public final Lcom/otpless/autoread/main/SmsOtpReaderReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lwk51;


# direct methods
.method public constructor <init>(Lwk51;)V
    .locals 1

    .line 1
    const-string v0, "resultListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/otpless/autoread/main/SmsOtpReaderReceiver;->a:Lwk51;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_c

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/otpless/autoread/main/SmsOtpReaderReceiver;->a:Lwk51;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    sget-object p1, Lt101;->b:Lt101$a;

    .line 26
    .line 27
    const-string p1, "Invalid Argument: In intent extra data not provided."

    .line 28
    .line 29
    invoke-static {p1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lt101;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lwk51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    const/16 v1, 0x21

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const-string v3, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    .line 48
    .line 49
    if-lt v0, v1, :cond_2

    .line 50
    .line 51
    :try_start_1
    const-class v0, Lcom/google/android/gms/common/api/Status;

    .line 52
    .line 53
    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/google/android/gms/common/api/Status;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v1, v0, Lcom/google/android/gms/common/api/Status;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    check-cast v0, Lcom/google/android/gms/common/api/Status;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v0, v2

    .line 75
    :goto_0
    if-nez v0, :cond_4

    .line 76
    .line 77
    sget-object p1, Lt101;->b:Lt101$a;

    .line 78
    .line 79
    new-instance p1, Ljava/lang/Exception;

    .line 80
    .line 81
    const-string v0, "Invalid Argument: Status data is not provided."

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Lt101;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lwk51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    const/16 p1, 0xf

    .line 104
    .line 105
    if-eq v0, p1, :cond_5

    .line 106
    .line 107
    sget-object p1, Lt101;->b:Lt101$a;

    .line 108
    .line 109
    const-string p1, "Unknown Error: Something went wrong."

    .line 110
    .line 111
    invoke-static {p1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Lt101;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lwk51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    sget-object p1, Lt101;->b:Lt101$a;

    .line 125
    .line 126
    const-string p1, "Timeout: SmsRetriever sent the timeout error."

    .line 127
    .line 128
    invoke-static {p1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lt101;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lwk51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "com.google.android.gms.auth.api.phone.EXTRA_SMS_ORIGINATING_ADDRESS"

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string v3, "com.google.android.gms.auth.api.phone.EXTRA_SIM_SUBSCRIPTION_ID"

    .line 154
    .line 155
    const/4 v4, -0x1

    .line 156
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eq p1, v4, :cond_7

    .line 165
    .line 166
    move-object v2, v3

    .line 167
    :cond_7
    if-eqz v0, :cond_b

    .line 168
    .line 169
    const-string p1, "\\d{4,6}"

    .line 170
    .line 171
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-nez p1, :cond_8

    .line 191
    .line 192
    const-string p1, ""

    .line 193
    .line 194
    :cond_8
    sget-object v0, Lt101;->b:Lt101$a;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_9
    sget-object p1, Lt101;->b:Lt101$a;

    .line 198
    .line 199
    const-string p1, "Invalid Sms: No otp string found in sms."

    .line 200
    .line 201
    invoke-static {p1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :goto_1
    instance-of v0, p1, Lt101$b;

    .line 206
    .line 207
    if-nez v0, :cond_a

    .line 208
    .line 209
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    check-cast p1, Ljava/lang/String;

    .line 213
    .line 214
    new-instance v0, Lcom/otpless/autoread/model/OTPAutoReadData;

    .line 215
    .line 216
    new-instance v3, Lcom/otpless/autoread/model/AutoReadChannel$SmsInfo;

    .line 217
    .line 218
    invoke-direct {v3, v1, v2}, Lcom/otpless/autoread/model/AutoReadChannel$SmsInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, p1, v3}, Lcom/otpless/autoread/model/OTPAutoReadData;-><init>(Ljava/lang/String;Lcom/otpless/autoread/model/AutoReadChannel;)V

    .line 222
    .line 223
    .line 224
    new-instance p1, Lt101;

    .line 225
    .line 226
    invoke-direct {p1, v0}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p1}, Lwk51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_a
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance v0, Lt101;

    .line 245
    .line 246
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v0}, Lwk51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_b
    sget-object p1, Lt101;->b:Lt101$a;

    .line 254
    .line 255
    const-string p1, "Invalid Argument: Otp message string is not found."

    .line 256
    .line 257
    invoke-static {p1}, Lyk51;->a(Ljava/lang/String;)Lt101$b;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    new-instance v0, Lt101;

    .line 262
    .line 263
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v0}, Lwk51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :goto_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 271
    .line 272
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    new-instance v0, Lt101;

    .line 277
    .line 278
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v0}, Lwk51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_c
    :goto_3
    return-void
.end method
