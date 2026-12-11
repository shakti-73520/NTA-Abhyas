.class public final Lzon0$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.main.OtplessServiceImpl$handleIntentResponse$2$6"
    f = "OtplessServiceImpl.kt"
    l = {
        0x151,
        0x16a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzon0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/otpless/v2/android/sdk/main/a;

.field public final synthetic c:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/otpless/v2/android/sdk/main/a;",
            "Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lzon0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzon0$e;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 2
    .line 3
    iput-object p2, p0, Lzon0$e;->c:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lzon0$e;->d:Lkotlin/jvm/functions/Function1;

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
    .locals 3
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
    new-instance p1, Lzon0$e;

    .line 2
    .line 3
    iget-object v0, p0, Lzon0$e;->c:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lzon0$e;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Lzon0$e;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lzon0$e;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lzon0$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzon0$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzon0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lzon0$e;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lzon0$e;->b:Lcom/otpless/v2/android/sdk/main/a;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v5, Lcom/otpless/v2/android/sdk/main/a;->h:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v8, v2

    .line 46
    check-cast v8, Lk011;

    .line 47
    .line 48
    iget-object v2, v0, Lzon0$e;->c:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getIntent()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getTokenAsIdUIdAndTimerSettings()Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_c

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;->getTimerSettings()Lcom/otpless/v2/android/sdk/network/model/TimerSettings;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    if-nez v10, :cond_3

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getPolicy()Ljpt;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iput v4, v0, Lzon0$e;->a:I

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v6, Lm011;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    invoke-direct/range {v6 .. v11}, Lm011;-><init>(Ljava/lang/String;Lk011;Ljpt;Lcom/otpless/v2/android/sdk/network/model/TimerSettings;Lhap;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_0
    check-cast v2, Lo011;

    .line 91
    .line 92
    iget-object v4, v2, Lo011;->b:[Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 93
    .line 94
    iget-object v2, v2, Lo011;->a:Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    .line 95
    .line 96
    invoke-static {v4}, Ln25;->a([Ljava/lang/Object;)Lm25;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_5
    invoke-virtual {v4}, Lm25;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v7, 0x0

    .line 105
    if-eqz v6, :cond_8

    .line 106
    .line 107
    invoke-virtual {v4}, Lm25;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Lcom/otpless/v2/android/sdk/main/a;->l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponseType()Ld101;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v9, Ld101;->c:Ld101;

    .line 121
    .line 122
    if-ne v8, v9, :cond_6

    .line 123
    .line 124
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_6
    invoke-virtual {v6}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    const-string v7, "errorCode"

    .line 134
    .line 135
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :cond_7
    move-object v15, v7

    .line 140
    sget-object v6, Lonn0;->a:[Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v15, v6}, Lj35;->x(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_5

    .line 147
    .line 148
    sget-object v9, Ldxx;->SDK:Ldxx;

    .line 149
    .line 150
    sget-object v10, Lenx;->RESPONSE:Lenx;

    .line 151
    .line 152
    sget-object v1, Loon0;->a:Loon0;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v16, Loon0;->f:Ljava/lang/String;

    .line 158
    .line 159
    sget-object v17, Loon0;->e:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/16 v18, 0x78

    .line 163
    .line 164
    const-string v8, "sna_auth_terminal_response"

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    invoke-static/range {v8 .. v18}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_8
    if-eqz v2, :cond_9

    .line 176
    .line 177
    iget-object v4, v0, Lzon0$e;->d:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-virtual {v5}, Lcom/otpless/v2/android/sdk/main/a;->b()Lwe30;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;->getTimerSettings()Lcom/otpless/v2/android/sdk/network/model/TimerSettings;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    :cond_a
    iput v3, v0, Lzon0$e;->a:I

    .line 193
    .line 194
    invoke-virtual {v4, v7, v0}, Lwe30;->a(Lcom/otpless/v2/android/sdk/network/model/TimerSettings;Llap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-ne v2, v1, :cond_b

    .line 199
    .line 200
    :goto_1
    return-object v1

    .line 201
    :cond_b
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_c
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v1
.end method
