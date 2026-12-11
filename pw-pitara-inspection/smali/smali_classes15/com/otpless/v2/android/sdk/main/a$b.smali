.class public final Lcom/otpless/v2/android/sdk/main/a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.main.OtplessServiceImpl$invokeResponse$10"
    f = "OtplessServiceImpl.kt"
    l = {
        0x273,
        0x279
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/v2/android/sdk/main/a;->l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lfgs<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

.field public final synthetic e:Lcom/otpless/v2/android/sdk/main/a;


# direct methods
.method public constructor <init>(Lrry0;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/main/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lfgs<",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/otpless/v2/android/sdk/dto/OtplessResponse;",
            "Lcom/otpless/v2/android/sdk/main/a;",
            "Lhap<",
            "-",
            "Lcom/otpless/v2/android/sdk/main/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/otpless/v2/android/sdk/main/a$b;->c:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/otpless/v2/android/sdk/main/a$b;->d:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/otpless/v2/android/sdk/main/a$b;->e:Lcom/otpless/v2/android/sdk/main/a;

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
    new-instance v0, Lcom/otpless/v2/android/sdk/main/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/otpless/v2/android/sdk/main/a$b;->d:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/otpless/v2/android/sdk/main/a$b;->e:Lcom/otpless/v2/android/sdk/main/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/otpless/v2/android/sdk/main/a$b;->c:Lrry0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/otpless/v2/android/sdk/main/a$b;-><init>(Lrry0;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lcom/otpless/v2/android/sdk/main/a;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/otpless/v2/android/sdk/main/a$b;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/otpless/v2/android/sdk/main/a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/otpless/v2/android/sdk/main/a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/otpless/v2/android/sdk/main/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v1, Lcom/otpless/v2/android/sdk/main/a$b;->a:I

    .line 6
    .line 7
    const-string v3, "message"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget-object v2, v1, Lcom/otpless/v2/android/sdk/main/a$b;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lkqp;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lcom/otpless/v2/android/sdk/main/a$b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lkqp;

    .line 50
    .line 51
    iget-object v7, v1, Lcom/otpless/v2/android/sdk/main/a$b;->c:Lrry0;

    .line 52
    .line 53
    iget-object v7, v7, Lrry0;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Lfgs;

    .line 56
    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    iput-object v2, v1, Lcom/otpless/v2/android/sdk/main/a$b;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iput v5, v1, Lcom/otpless/v2/android/sdk/main/a$b;->a:I

    .line 62
    .line 63
    invoke-interface {v7, v1}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-ne v2, v0, :cond_3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    :goto_0
    iget-object v2, v1, Lcom/otpless/v2/android/sdk/main/a$b;->d:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponseType()Ld101;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v7, Ld101;->c:Ld101;

    .line 77
    .line 78
    if-ne v2, v7, :cond_a

    .line 79
    .line 80
    iget-object v2, v1, Lcom/otpless/v2/android/sdk/main/a$b;->e:Lcom/otpless/v2/android/sdk/main/a;

    .line 81
    .line 82
    iget-object v7, v2, Lcom/otpless/v2/android/sdk/main/a;->q:Lhbt;

    .line 83
    .line 84
    sget-object v8, Lhbt;->b:Lhbt;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    if-ne v7, v8, :cond_4

    .line 88
    .line 89
    move v7, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move v7, v9

    .line 92
    :goto_1
    iget-object v2, v2, Lcom/otpless/v2/android/sdk/main/a;->p:Lu9l;

    .line 93
    .line 94
    if-eqz v7, :cond_9

    .line 95
    .line 96
    if-eqz v2, :cond_9

    .line 97
    .line 98
    invoke-virtual {v2}, Lkotlinx/coroutines/j;->K3()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_9

    .line 103
    .line 104
    iget-object v7, v1, Lcom/otpless/v2/android/sdk/main/a$b;->e:Lcom/otpless/v2/android/sdk/main/a;

    .line 105
    .line 106
    iget-object v7, v7, Lcom/otpless/v2/android/sdk/main/a;->l:Lqbt;

    .line 107
    .line 108
    iget-object v7, v7, Lqbt;->b:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/lang/Class;

    .line 115
    .line 116
    if-nez v7, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :try_start_1
    const-string v8, "INSTANCE"

    .line 120
    .line 121
    invoke-virtual {v7, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string v10, "isInit"

    .line 133
    .line 134
    invoke-virtual {v7, v10, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 143
    .line 144
    if-eqz v8, :cond_6

    .line 145
    .line 146
    check-cast v7, Ljava/lang/Boolean;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object v7, v6

    .line 150
    :goto_2
    if-eqz v7, :cond_7

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    :catch_0
    :cond_7
    :goto_3
    if-eqz v9, :cond_9

    .line 157
    .line 158
    :try_start_2
    sget-object v7, Lt101;->b:Lt101$a;

    .line 159
    .line 160
    iput-object v6, v1, Lcom/otpless/v2/android/sdk/main/a$b;->b:Ljava/lang/Object;

    .line 161
    .line 162
    iput v4, v1, Lcom/otpless/v2/android/sdk/main/a$b;->a:I

    .line 163
    .line 164
    invoke-virtual {v2, v1}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v4, Llqp;->a:Llqp;

    .line 169
    .line 170
    if-ne v2, v0, :cond_8

    .line 171
    .line 172
    :goto_4
    return-object v0

    .line 173
    :cond_8
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :goto_6
    sget-object v2, Lt101;->b:Lt101$a;

    .line 182
    .line 183
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :goto_7
    invoke-static {v2}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v4, "Device fingerprinting await failed: "

    .line 196
    .line 197
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Loon0;->a:Loon0;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    :cond_9
    sget-object v0, Loon0;->a:Loon0;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sput-object v6, Loon0;->d:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v0, v1, Lcom/otpless/v2/android/sdk/main/a$b;->e:Lcom/otpless/v2/android/sdk/main/a;

    .line 227
    .line 228
    iput-object v6, v0, Lcom/otpless/v2/android/sdk/main/a;->p:Lu9l;

    .line 229
    .line 230
    iget-object v0, v1, Lcom/otpless/v2/android/sdk/main/a$b;->e:Lcom/otpless/v2/android/sdk/main/a;

    .line 231
    .line 232
    sget-object v2, Lhbt;->a:Lhbt;

    .line 233
    .line 234
    iput-object v2, v0, Lcom/otpless/v2/android/sdk/main/a;->q:Lhbt;

    .line 235
    .line 236
    :cond_a
    iget-object v0, v1, Lcom/otpless/v2/android/sdk/main/a$b;->e:Lcom/otpless/v2/android/sdk/main/a;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/otpless/v2/android/sdk/main/a;->c:Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    if-nez v0, :cond_b

    .line 241
    .line 242
    new-instance v0, Ljava/lang/Throwable;

    .line 243
    .line 244
    const-string v2, "Cannot invoke response because response callback is not set. Please set the response callback to receive responses."

    .line 245
    .line 246
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v2, "throwable"

    .line 250
    .line 251
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Loon0;->a:Loon0;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_b
    iget-object v0, v1, Lcom/otpless/v2/android/sdk/main/a$b;->d:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Loon0;->a:Loon0;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lcom/otpless/v2/android/sdk/main/a$b;->d:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 277
    .line 278
    const-string v2, "response"

    .line 279
    .line 280
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v3, "sdk_response_"

    .line 286
    .line 287
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponseType()Ld101;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 299
    .line 300
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string v4, "toLowerCase(...)"

    .line 305
    .line 306
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponseType()Ld101;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    const-string v3, "errorCode"

    .line 325
    .line 326
    if-eqz v2, :cond_e

    .line 327
    .line 328
    if-eq v2, v5, :cond_d

    .line 329
    .line 330
    :cond_c
    move-object v14, v6

    .line 331
    goto :goto_a

    .line 332
    :cond_d
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-eqz v2, :cond_c

    .line 337
    .line 338
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :goto_8
    move-object v14, v2

    .line 343
    goto :goto_a

    .line 344
    :cond_e
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-nez v2, :cond_f

    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    const/16 v4, 0xc8

    .line 356
    .line 357
    if-eq v2, v4, :cond_c

    .line 358
    .line 359
    :goto_9
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_c

    .line 364
    .line 365
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    goto :goto_8

    .line 370
    :goto_a
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponseType()Ld101;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    sget-object v3, Ld101;->c:Ld101;

    .line 375
    .line 376
    if-eq v2, v3, :cond_12

    .line 377
    .line 378
    new-instance v2, Lcpf0;

    .line 379
    .line 380
    invoke-direct {v2}, Lcpf0;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_11

    .line 388
    .line 389
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    if-eqz v3, :cond_11

    .line 394
    .line 395
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_11

    .line 400
    .line 401
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-nez v5, :cond_10

    .line 419
    .line 420
    const-string v5, ""

    .line 421
    .line 422
    :cond_10
    invoke-virtual {v2, v4, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_11
    const-string v3, "builder"

    .line 427
    .line 428
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lcpf0;->b()Lcpf0;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Lcpf0;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-nez v3, :cond_12

    .line 440
    .line 441
    move-object v12, v2

    .line 442
    goto :goto_c

    .line 443
    :cond_12
    move-object v12, v6

    .line 444
    :goto_c
    sget-object v8, Ldxx;->CLIENT_TO_SDK:Ldxx;

    .line 445
    .line 446
    sget-object v9, Lenx;->RESPONSE:Lenx;

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    sget-object v0, Loon0;->a:Loon0;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v15, Loon0;->f:Ljava/lang/String;

    .line 458
    .line 459
    sget-object v16, Loon0;->e:Ljava/lang/String;

    .line 460
    .line 461
    const/16 v17, 0x48

    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v13, 0x0

    .line 465
    invoke-static/range {v7 .. v17}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v1, Lcom/otpless/v2/android/sdk/main/a$b;->e:Lcom/otpless/v2/android/sdk/main/a;

    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/main/a;->j()Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iget-object v2, v1, Lcom/otpless/v2/android/sdk/main/a$b;->d:Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 475
    .line 476
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0
.end method
