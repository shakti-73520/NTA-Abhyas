.class public final Lzon0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.main.OtplessServiceImpl$handleIntentResponse$2"
    f = "OtplessServiceImpl.kt"
    l = {
        0x183,
        0x189,
        0x18c,
        0x1aa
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
.field public a:Ljava/util/List;

.field public b:Lcom/otpless/v2/android/sdk/main/a;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Ljava/lang/String;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

.field public final synthetic h:Lcom/otpless/v2/android/sdk/main/a;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lhon0;


# direct methods
.method public constructor <init>(Lhap;Lhon0;Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lzon0;->g:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 2
    .line 3
    iput-object p3, p0, Lzon0;->h:Lcom/otpless/v2/android/sdk/main/a;

    .line 4
    .line 5
    iput-object p5, p0, Lzon0;->i:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p6, p0, Lzon0;->j:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p2, p0, Lzon0;->k:Lhon0;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lzon0;

    .line 2
    .line 3
    iget-object v6, p0, Lzon0;->j:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lzon0;->k:Lhon0;

    .line 6
    .line 7
    iget-object v3, p0, Lzon0;->h:Lcom/otpless/v2/android/sdk/main/a;

    .line 8
    .line 9
    iget-object v4, p0, Lzon0;->g:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 10
    .line 11
    iget-object v5, p0, Lzon0;->i:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lzon0;-><init>(Lhap;Lhon0;Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lzon0;->f:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lzon0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzon0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzon0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lzon0;->g:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, v1, Lzon0;->e:I

    .line 8
    .line 9
    const-string v4, "state"

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const-string v8, "message"

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v13, v1, Lzon0;->h:Lcom/otpless/v2/android/sdk/main/a;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    if-eq v3, v9, :cond_3

    .line 23
    .line 24
    if-eq v3, v7, :cond_2

    .line 25
    .line 26
    if-eq v3, v6, :cond_1

    .line 27
    .line 28
    if-ne v3, v5, :cond_0

    .line 29
    .line 30
    iget-object v0, v1, Lzon0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_11

    .line 39
    .line 40
    :catch_0
    move-exception v0

    .line 41
    :goto_0
    move-object v7, v10

    .line 42
    goto/16 :goto_f

    .line 43
    .line 44
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    iget-object v0, v1, Lzon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 53
    .line 54
    iget-object v3, v1, Lzon0;->a:Ljava/util/List;

    .line 55
    .line 56
    check-cast v3, Ljava/util/List;

    .line 57
    .line 58
    iget-object v4, v1, Lzon0;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lkqp;

    .line 61
    .line 62
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    .line 65
    move-object v11, v0

    .line 66
    move-object v7, v10

    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :catch_1
    move-exception v0

    .line 72
    move-object v2, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, v1, Lzon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 75
    .line 76
    iget-object v3, v1, Lzon0;->a:Ljava/util/List;

    .line 77
    .line 78
    check-cast v3, Ljava/util/List;

    .line 79
    .line 80
    iget-object v4, v1, Lzon0;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lkqp;

    .line 83
    .line 84
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 85
    .line 86
    .line 87
    move-object v11, v0

    .line 88
    move-object v7, v10

    .line 89
    move-object/from16 v0, p1

    .line 90
    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_3
    iget-object v0, v1, Lzon0;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, v1, Lzon0;->c:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iget-object v11, v1, Lzon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 98
    .line 99
    iget-object v12, v1, Lzon0;->a:Ljava/util/List;

    .line 100
    .line 101
    check-cast v12, Ljava/util/List;

    .line 102
    .line 103
    iget-object v14, v1, Lzon0;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v14, Lkqp;

    .line 106
    .line 107
    :try_start_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 108
    .line 109
    .line 110
    move-object/from16 v24, v3

    .line 111
    .line 112
    move-object v7, v10

    .line 113
    move-object v5, v12

    .line 114
    move-object v10, v0

    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :catch_2
    move-exception v0

    .line 120
    move-object v7, v10

    .line 121
    move-object v2, v12

    .line 122
    goto/16 :goto_f

    .line 123
    .line 124
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v3, v1, Lzon0;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lkqp;

    .line 130
    .line 131
    new-instance v11, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    :try_start_4
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getOtplessResponse()Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 137
    .line 138
    .line 139
    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 140
    if-eqz v12, :cond_7

    .line 141
    .line 142
    :try_start_5
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getOtplessResponse()Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v13, v12}, Lcom/otpless/v2/android/sdk/main/a;->l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getOtplessResponse()Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    invoke-virtual {v12}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    if-eqz v12, :cond_5

    .line 158
    .line 159
    const-string v14, "errorCode"

    .line 160
    .line 161
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    goto :goto_1

    .line 166
    :catch_3
    move-exception v0

    .line 167
    move-object v7, v10

    .line 168
    move-object v2, v11

    .line 169
    goto/16 :goto_f

    .line 170
    .line 171
    :cond_5
    move-object v12, v10

    .line 172
    :goto_1
    sget-object v14, Lonn0;->a:[Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v12, v14}, Lj35;->x(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_7

    .line 179
    .line 180
    sget-object v2, Ld101;->i:Ld101;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getOtplessResponse()Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getOtplessResponse()Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    new-instance v4, Lorg/json/JSONObject;

    .line 207
    .line 208
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    move-object v4, v10

    .line 213
    :goto_2
    new-instance v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 214
    .line 215
    invoke-direct {v0, v2, v4, v3}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 216
    .line 217
    .line 218
    const-string v14, "sna_init_terminal_response"

    .line 219
    .line 220
    sget-object v15, Ldxx;->SDK:Ldxx;

    .line 221
    .line 222
    sget-object v16, Lenx;->RESPONSE:Lenx;

    .line 223
    .line 224
    sget-object v2, Loon0;->a:Loon0;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v22, Loon0;->f:Ljava/lang/String;

    .line 230
    .line 231
    sget-object v23, Loon0;->e:Ljava/lang/String;

    .line 232
    .line 233
    const/16 v24, 0xf8

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    invoke-static/range {v14 .. v24}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v0}, Lcom/otpless/v2/android/sdk/main/a;->l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_7
    :try_start_6
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getTokenAsIdUIdAndTimerSettings()Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    .line 255
    .line 256
    .line 257
    move-result-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 258
    iget-object v14, v1, Lzon0;->i:Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    iget-object v15, v1, Lzon0;->j:Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    if-eqz v12, :cond_8

    .line 263
    .line 264
    :try_start_7
    new-instance v5, Lzon0$a;

    .line 265
    .line 266
    invoke-direct {v5, v12, v14, v15, v10}, Lzon0$a;-><init>(Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v10, v10, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 274
    .line 275
    .line 276
    :cond_8
    :try_start_8
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getSdkAuthParams()Lcom/otpless/v2/android/sdk/dto/SdkAuthParams;

    .line 277
    .line 278
    .line 279
    move-result-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 280
    if-eqz v5, :cond_9

    .line 281
    .line 282
    :try_start_9
    new-instance v5, Lzon0$b;

    .line 283
    .line 284
    invoke-direct {v5, v13, v0, v15, v10}, Lzon0$b;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v10, v10, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 292
    .line 293
    .line 294
    :cond_9
    :try_start_a
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getPasskeyRequestStr()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 298
    if-eqz v5, :cond_a

    .line 299
    .line 300
    move-object v5, v10

    .line 301
    :try_start_b
    new-instance v10, Lzon0$c;

    .line 302
    .line 303
    move-object v12, v14

    .line 304
    iget-object v14, v1, Lzon0;->g:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 305
    .line 306
    move-object/from16 v16, v12

    .line 307
    .line 308
    iget-object v12, v1, Lzon0;->k:Lhon0;

    .line 309
    .line 310
    move-object/from16 v18, v15

    .line 311
    .line 312
    iget-object v15, v1, Lzon0;->j:Lkotlin/jvm/functions/Function1;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 313
    .line 314
    :try_start_c
    iget-object v5, v1, Lzon0;->i:Lkotlin/jvm/functions/Function1;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 315
    .line 316
    move-object/from16 v19, v11

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move-object/from16 v9, v16

    .line 320
    .line 321
    move-object/from16 v25, v18

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    move-object/from16 v16, v5

    .line 325
    .line 326
    move-object/from16 v5, v19

    .line 327
    .line 328
    :try_start_d
    invoke-direct/range {v10 .. v16}, Lzon0$c;-><init>(Lhap;Lhon0;Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v3, v7, v7, v10, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :catch_4
    move-exception v0

    .line 340
    :goto_3
    move-object v2, v5

    .line 341
    goto/16 :goto_f

    .line 342
    .line 343
    :catch_5
    move-exception v0

    .line 344
    move-object v5, v11

    .line 345
    const/4 v7, 0x0

    .line 346
    goto :goto_3

    .line 347
    :catch_6
    move-exception v0

    .line 348
    move-object v7, v5

    .line 349
    :goto_4
    move-object v5, v11

    .line 350
    goto :goto_3

    .line 351
    :cond_a
    move-object v7, v10

    .line 352
    move-object v5, v11

    .line 353
    move-object v9, v14

    .line 354
    move-object/from16 v25, v15

    .line 355
    .line 356
    :goto_5
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isPollingRequired()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_b

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isSNA()Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-nez v10, :cond_b

    .line 367
    .line 368
    new-instance v10, Lzon0$d;

    .line 369
    .line 370
    invoke-direct {v10, v13, v0, v7}, Lzon0$d;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lhap;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v3, v7, v7, v10, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :cond_b
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isSNA()Z

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-eqz v10, :cond_d

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getIntent()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    if-eqz v10, :cond_d

    .line 391
    .line 392
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-eqz v10, :cond_c

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_c
    invoke-static {}, Lcom/otpless/v2/android/sdk/main/a;->i()I

    .line 400
    .line 401
    .line 402
    new-instance v10, Lzon0$e;

    .line 403
    .line 404
    invoke-direct {v10, v13, v0, v9, v7}, Lzon0$e;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v3, v7, v7, v10, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_d
    :goto_6
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getIntent()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-eqz v9, :cond_17

    .line 419
    .line 420
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    if-nez v10, :cond_16

    .line 425
    .line 426
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 427
    .line 428
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    const-string v11, "toLowerCase(...)"

    .line 433
    .line 434
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v11, "ok"

    .line 438
    .line 439
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-nez v10, :cond_16

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->isSNA()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_e

    .line 450
    .line 451
    goto/16 :goto_c

    .line 452
    .line 453
    :cond_e
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    const-string v11, "https"

    .line 462
    .line 463
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-eqz v10, :cond_f

    .line 468
    .line 469
    sget-object v4, Ltnt;->a:Lobs;

    .line 470
    .line 471
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 472
    .line 473
    new-instance v6, Lzon0$f;

    .line 474
    .line 475
    invoke-direct {v6, v13, v0, v7}, Lzon0$f;-><init>(Lcom/otpless/v2/android/sdk/main/a;Landroid/net/Uri;Lhap;)V

    .line 476
    .line 477
    .line 478
    const/4 v0, 0x2

    .line 479
    invoke-static {v3, v4, v7, v6, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    const-string v0, "url"

    .line 487
    .line 488
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    const-string v18, "sdk_intent_cct_launched"

    .line 492
    .line 493
    sget-object v19, Ldxx;->SDK:Ldxx;

    .line 494
    .line 495
    sget-object v20, Lenx;->REQUEST:Lenx;

    .line 496
    .line 497
    sget-object v0, Loon0;->a:Loon0;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    sget-object v26, Loon0;->f:Ljava/lang/String;

    .line 503
    .line 504
    sget-object v27, Loon0;->e:Ljava/lang/String;

    .line 505
    .line 506
    const/16 v28, 0xf0

    .line 507
    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    const/16 v23, 0x0

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    move-object/from16 v21, v9

    .line 517
    .line 518
    invoke-static/range {v18 .. v28}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_c

    .line 522
    .line 523
    :cond_f
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    const-string v11, "truecallersdk"

    .line 528
    .line 529
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-eqz v10, :cond_15

    .line 534
    .line 535
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    const-string v11, "truesdk"

    .line 540
    .line 541
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    if-eqz v10, :cond_15

    .line 546
    .line 547
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    if-eqz v10, :cond_15

    .line 552
    .line 553
    const-string v0, "launching native truecaller"

    .line 554
    .line 555
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    sget-object v0, Loon0;->a:Loon0;

    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    new-instance v0, Lzon0$i;

    .line 564
    .line 565
    invoke-direct {v0, v13, v10, v7}, Lzon0$i;-><init>(Lcom/otpless/v2/android/sdk/main/a;Ljava/lang/String;Lhap;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v3, v7, v7, v0, v6}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    iput-object v3, v1, Lzon0;->f:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v5, v1, Lzon0;->a:Ljava/util/List;

    .line 578
    .line 579
    iput-object v13, v1, Lzon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 580
    .line 581
    move-object/from16 v9, v25

    .line 582
    .line 583
    iput-object v9, v1, Lzon0;->c:Lkotlin/jvm/functions/Function1;

    .line 584
    .line 585
    iput-object v10, v1, Lzon0;->d:Ljava/lang/String;

    .line 586
    .line 587
    const/4 v11, 0x1

    .line 588
    iput v11, v1, Lzon0;->e:I

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-ne v0, v2, :cond_10

    .line 595
    .line 596
    goto/16 :goto_e

    .line 597
    .line 598
    :cond_10
    move-object v14, v3

    .line 599
    move-object/from16 v24, v9

    .line 600
    .line 601
    move-object v11, v13

    .line 602
    :goto_7
    check-cast v0, Lkotlin/Pair;

    .line 603
    .line 604
    const-string v3, "received result from of native truecaller"

    .line 605
    .line 606
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    sget-object v3, Loon0;->a:Loon0;

    .line 610
    .line 611
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    if-eqz v9, :cond_11

    .line 619
    .line 620
    const-string v9, "code"

    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_11
    const-string v9, "error"

    .line 624
    .line 625
    :goto_8
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    const-string v12, "resultKind"

    .line 629
    .line 630
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    const-string v25, "truecaller_native_launched"

    .line 634
    .line 635
    sget-object v26, Ldxx;->SDK:Ldxx;

    .line 636
    .line 637
    sget-object v27, Lenx;->REQUEST:Lenx;

    .line 638
    .line 639
    new-instance v15, Lkotlin/Pair;

    .line 640
    .line 641
    invoke-direct {v15, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    new-instance v4, Lkotlin/Pair;

    .line 645
    .line 646
    invoke-direct {v4, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    const/4 v9, 0x2

    .line 650
    new-array v10, v9, [Lkotlin/Pair;

    .line 651
    .line 652
    const/4 v9, 0x0

    .line 653
    aput-object v15, v10, v9

    .line 654
    .line 655
    const/16 v18, 0x1

    .line 656
    .line 657
    aput-object v4, v10, v18

    .line 658
    .line 659
    invoke-static {v10}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 660
    .line 661
    .line 662
    move-result-object v30

    .line 663
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    sget-object v33, Loon0;->f:Ljava/lang/String;

    .line 667
    .line 668
    sget-object v34, Loon0;->e:Ljava/lang/String;

    .line 669
    .line 670
    const/16 v35, 0xd8

    .line 671
    .line 672
    const/16 v28, 0x0

    .line 673
    .line 674
    const/16 v29, 0x0

    .line 675
    .line 676
    const/16 v31, 0x0

    .line 677
    .line 678
    const/16 v32, 0x0

    .line 679
    .line 680
    invoke-static/range {v25 .. v35}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    if-eqz v4, :cond_13

    .line 688
    .line 689
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    check-cast v4, Ljava/lang/Throwable;

    .line 697
    .line 698
    const-string v6, "throwable"

    .line 699
    .line 700
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iget-object v3, v11, Lcom/otpless/v2/android/sdk/main/a;->k:Lkotlin/Lazy;

    .line 707
    .line 708
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Lwpn0;

    .line 713
    .line 714
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    check-cast v0, Ljava/lang/Exception;

    .line 722
    .line 723
    iput-object v14, v1, Lzon0;->f:Ljava/lang/Object;

    .line 724
    .line 725
    move-object v4, v5

    .line 726
    check-cast v4, Ljava/util/List;

    .line 727
    .line 728
    iput-object v4, v1, Lzon0;->a:Ljava/util/List;

    .line 729
    .line 730
    iput-object v11, v1, Lzon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 731
    .line 732
    iput-object v7, v1, Lzon0;->c:Lkotlin/jvm/functions/Function1;

    .line 733
    .line 734
    iput-object v7, v1, Lzon0;->d:Ljava/lang/String;

    .line 735
    .line 736
    const/4 v9, 0x2

    .line 737
    iput v9, v1, Lzon0;->e:I

    .line 738
    .line 739
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    new-instance v4, Lypn0;

    .line 743
    .line 744
    invoke-direct {v4, v3, v0, v7}, Lypn0;-><init>(Lwpn0;Ljava/lang/Exception;Lhap;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v4, v1}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    .line 751
    if-ne v0, v2, :cond_12

    .line 752
    .line 753
    goto/16 :goto_e

    .line 754
    .line 755
    :cond_12
    move-object v3, v5

    .line 756
    move-object v4, v14

    .line 757
    :goto_9
    :try_start_e
    check-cast v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 758
    .line 759
    goto :goto_b

    .line 760
    :catch_7
    move-exception v0

    .line 761
    move-object v2, v3

    .line 762
    goto/16 :goto_f

    .line 763
    .line 764
    :cond_13
    :try_start_f
    const-string v4, "processing verify code native truecaller"

    .line 765
    .line 766
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    iget-object v3, v11, Lcom/otpless/v2/android/sdk/main/a;->k:Lkotlin/Lazy;

    .line 773
    .line 774
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    move-object/from16 v21, v3

    .line 779
    .line 780
    check-cast v21, Lwpn0;

    .line 781
    .line 782
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v22, v0

    .line 790
    .line 791
    check-cast v22, Lkotlin/Pair;

    .line 792
    .line 793
    iput-object v14, v1, Lzon0;->f:Ljava/lang/Object;

    .line 794
    .line 795
    move-object v0, v5

    .line 796
    check-cast v0, Ljava/util/List;

    .line 797
    .line 798
    iput-object v0, v1, Lzon0;->a:Ljava/util/List;

    .line 799
    .line 800
    iput-object v11, v1, Lzon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 801
    .line 802
    iput-object v7, v1, Lzon0;->c:Lkotlin/jvm/functions/Function1;

    .line 803
    .line 804
    iput-object v7, v1, Lzon0;->d:Ljava/lang/String;

    .line 805
    .line 806
    iput v6, v1, Lzon0;->e:I

    .line 807
    .line 808
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    new-instance v20, Lxpn0;

    .line 812
    .line 813
    const/16 v25, 0x0

    .line 814
    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    invoke-direct/range {v20 .. v25}, Lxpn0;-><init>(Lwpn0;Lkotlin/Pair;ZLkotlin/jvm/functions/Function1;Lhap;)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v0, v20

    .line 821
    .line 822
    invoke-static {v0, v1}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    .line 826
    if-ne v0, v2, :cond_14

    .line 827
    .line 828
    goto :goto_e

    .line 829
    :cond_14
    move-object v3, v5

    .line 830
    move-object v4, v14

    .line 831
    :goto_a
    :try_start_10
    check-cast v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 832
    .line 833
    :goto_b
    move-object v5, v3

    .line 834
    check-cast v5, Ljava/util/Collection;

    .line 835
    .line 836
    sget-object v6, Ltnt;->a:Lobs;

    .line 837
    .line 838
    sget-object v6, Lykf0;->a:Lwkf0;

    .line 839
    .line 840
    new-instance v8, Lzon0$g;

    .line 841
    .line 842
    invoke-direct {v8, v11, v0, v7}, Lzon0$g;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/dto/OtplessResponse;Lhap;)V

    .line 843
    .line 844
    .line 845
    const/4 v9, 0x2

    .line 846
    invoke-static {v4, v6, v7, v8, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 851
    .line 852
    .line 853
    move-object v11, v3

    .line 854
    goto :goto_d

    .line 855
    :cond_15
    :try_start_11
    sget-object v4, Ltnt;->a:Lobs;

    .line 856
    .line 857
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 858
    .line 859
    new-instance v6, Lzon0$h;

    .line 860
    .line 861
    invoke-direct {v6, v0, v13, v9, v7}, Lzon0$h;-><init>(Landroid/net/Uri;Lcom/otpless/v2/android/sdk/main/a;Ljava/lang/String;Lhap;)V

    .line 862
    .line 863
    .line 864
    const/4 v9, 0x2

    .line 865
    invoke-static {v3, v4, v7, v6, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    :cond_16
    :goto_c
    move-object v11, v5

    .line 873
    :goto_d
    move-object v5, v11

    .line 874
    :cond_17
    move-object v0, v5

    .line 875
    check-cast v0, Ljava/util/Collection;

    .line 876
    .line 877
    iput-object v5, v1, Lzon0;->f:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v7, v1, Lzon0;->a:Ljava/util/List;

    .line 880
    .line 881
    iput-object v7, v1, Lzon0;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 882
    .line 883
    const/4 v3, 0x4

    .line 884
    iput v3, v1, Lzon0;->e:I

    .line 885
    .line 886
    invoke-static {v0, v1}, Lj36;->b(Ljava/util/Collection;Llap;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    .line 890
    if-ne v0, v2, :cond_1a

    .line 891
    .line 892
    :goto_e
    return-object v2

    .line 893
    :catch_8
    move-exception v0

    .line 894
    move-object v7, v10

    .line 895
    goto/16 :goto_4

    .line 896
    .line 897
    :goto_f
    check-cast v2, Ljava/lang/Iterable;

    .line 898
    .line 899
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    if-eqz v3, :cond_18

    .line 908
    .line 909
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    check-cast v3, Lkotlinx/coroutines/i;

    .line 914
    .line 915
    invoke-interface {v3, v7}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 916
    .line 917
    .line 918
    goto :goto_10

    .line 919
    :cond_18
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 920
    .line 921
    if-nez v2, :cond_1a

    .line 922
    .line 923
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    if-nez v0, :cond_19

    .line 928
    .line 929
    const-string v0, "Something Went Wrong"

    .line 930
    .line 931
    :cond_19
    invoke-static {v13, v0}, Lcom/otpless/v2/android/sdk/main/a;->f(Lcom/otpless/v2/android/sdk/main/a;Ljava/lang/String;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v13, v0}, Lcom/otpless/v2/android/sdk/main/a;->l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 936
    .line 937
    .line 938
    :cond_1a
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 939
    .line 940
    return-object v0
.end method
