.class public final Lzon0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.main.OtplessServiceImpl$handleIntentResponse$2$4"
    f = "OtplessServiceImpl.kt"
    l = {
        0x11e,
        0x12f,
        0x133,
        0x137,
        0x13a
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
.field public a:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

.field public b:I

.field public final synthetic c:Lcom/otpless/v2/android/sdk/main/a;

.field public final synthetic d:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

.field public final synthetic e:Lhon0;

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

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lhap;Lhon0;Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lzon0$c;->c:Lcom/otpless/v2/android/sdk/main/a;

    .line 2
    .line 3
    iput-object p4, p0, Lzon0$c;->d:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 4
    .line 5
    iput-object p2, p0, Lzon0$c;->e:Lhon0;

    .line 6
    .line 7
    iput-object p5, p0, Lzon0$c;->f:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p6, p0, Lzon0$c;->g:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lzon0$c;

    .line 2
    .line 3
    iget-object v5, p0, Lzon0$c;->f:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v6, p0, Lzon0$c;->g:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Lzon0$c;->e:Lhon0;

    .line 8
    .line 9
    iget-object v3, p0, Lzon0$c;->c:Lcom/otpless/v2/android/sdk/main/a;

    .line 10
    .line 11
    iget-object v4, p0, Lzon0$c;->d:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lzon0$c;-><init>(Lhap;Lhon0;Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lzon0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzon0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzon0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v3, p0, Lzon0$c;->c:Lcom/otpless/v2/android/sdk/main/a;

    .line 2
    .line 3
    iget-object v0, v3, Lcom/otpless/v2/android/sdk/main/a;->d:Lkotlin/Lazy;

    .line 4
    .line 5
    sget-object v7, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lzon0$c;->b:I

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    if-eq v1, v9, :cond_5

    .line 18
    .line 19
    if-eq v1, v6, :cond_4

    .line 20
    .line 21
    if-eq v1, v5, :cond_3

    .line 22
    .line 23
    if-eq v1, v4, :cond_1

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v0, p0, Lzon0$c;->a:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move-object v4, v0

    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Lt101;

    .line 62
    .line 63
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v3, Lcom/otpless/v2/android/sdk/main/a;->i:Lkotlin/Lazy;

    .line 70
    .line 71
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ltjp0;

    .line 76
    .line 77
    iget-object v1, p0, Lzon0$c;->d:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;->getPasskeyRequestStr()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput v9, p0, Lzon0$c;->b:I

    .line 84
    .line 85
    invoke-virtual {p1, v1, p0}, Ltjp0;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v7, :cond_7

    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :cond_7
    :goto_0
    sget-object v1, Lt101;->b:Lt101$a;

    .line 94
    .line 95
    instance-of v1, p1, Lt101$b;

    .line 96
    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_8
    move-object v8, p1

    .line 103
    :goto_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v8, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    iget-object v0, p0, Lzon0$c;->f:Lkotlin/jvm/functions/Function1;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_9
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 126
    .line 127
    invoke-virtual {v3, p1}, Lcom/otpless/v2/android/sdk/main/a;->l(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :cond_a
    if-eqz v1, :cond_f

    .line 133
    .line 134
    iget-object p1, p0, Lzon0$c;->e:Lhon0;

    .line 135
    .line 136
    iget-object v1, p1, Lhon0;->e:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    .line 137
    .line 138
    if-eqz v1, :cond_c

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v9}, Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;->setFallback(Z)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lcom/otpless/v2/android/sdk/main/a;->s:Ll9p;

    .line 147
    .line 148
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lqms0;

    .line 153
    .line 154
    iget-object v1, p1, Lhon0;->e:Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;

    .line 155
    .line 156
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OnetapRequestData;->getVerifiedContact()Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/view/models/VerifiedContact;->getUuid()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput v6, p0, Lzon0$c;->b:I

    .line 168
    .line 169
    invoke-virtual {v0, p1, v1, v9, p0}, Lqms0;->a(Lhon0;Ljava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v7, :cond_b

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_b
    :goto_2
    check-cast p1, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 177
    .line 178
    :goto_3
    move-object v0, p1

    .line 179
    goto :goto_5

    .line 180
    :cond_c
    sget-object v1, Lcom/otpless/v2/android/sdk/main/a;->s:Ll9p;

    .line 181
    .line 182
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lqms0;

    .line 187
    .line 188
    sget-object v1, Loon0;->a:Loon0;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v1, Loon0;->c:Ljava/lang/String;

    .line 194
    .line 195
    iput v5, p0, Lzon0$c;->b:I

    .line 196
    .line 197
    invoke-virtual {v0, p1, v1, v9, p0}, Lqms0;->a(Lhon0;Ljava/lang/String;ZLlap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v7, :cond_d

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_d
    :goto_4
    check-cast p1, Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :goto_5
    sget-object p1, Ltnt;->a:Lobs;

    .line 208
    .line 209
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 210
    .line 211
    new-instance v1, Lzon0$c$a;

    .line 212
    .line 213
    invoke-direct {v1, v3, v8}, Lzon0$c$a;-><init>(Lcom/otpless/v2/android/sdk/main/a;Lhap;)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Lzon0$c;->a:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 217
    .line 218
    iput v4, p0, Lzon0$c;->b:I

    .line 219
    .line 220
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v7, :cond_2

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :goto_6
    iput-object v8, p0, Lzon0$c;->a:Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;

    .line 228
    .line 229
    iput v2, p0, Lzon0$c;->b:I

    .line 230
    .line 231
    sget-object p1, Lcom/otpless/v2/android/sdk/main/a;->s:Ll9p;

    .line 232
    .line 233
    new-instance v0, Lzon0;

    .line 234
    .line 235
    const/4 v1, 0x0

    .line 236
    iget-object v2, p0, Lzon0$c;->e:Lhon0;

    .line 237
    .line 238
    iget-object v5, p0, Lzon0$c;->g:Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    iget-object v6, p0, Lzon0$c;->f:Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    invoke-direct/range {v0 .. v6}, Lzon0;-><init>(Lhap;Lhon0;Lcom/otpless/v2/android/sdk/main/a;Lcom/otpless/v2/android/sdk/usecase/PostIntentUseCaseResponse;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0, p0}, Li7b1;->c(Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v7, :cond_e

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    :goto_7
    if-ne p1, v7, :cond_f

    .line 255
    .line 256
    :goto_8
    return-object v7

    .line 257
    :cond_f
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p1
.end method
