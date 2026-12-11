.class public final Lnri1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.usecase.VerifyOTPUseCase$invoke$1"
    f = "VerifyOTPUseCase.kt"
    l = {
        0x19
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

.field public final synthetic b:Lqri1;

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/otpless/v2/android/sdk/dto/OtplessResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqri1;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnri1;->b:Lqri1;

    .line 2
    .line 3
    iput-object p2, p0, Lnri1;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lnri1;->d:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Lnri1;

    .line 2
    .line 3
    iget-object v0, p0, Lnri1;->c:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lnri1;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Lnri1;->b:Lqri1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lnri1;-><init>(Lqri1;Ljava/util/LinkedHashMap;Lkotlin/jvm/functions/Function1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnri1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnri1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnri1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnri1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lnri1;->b:Lqri1;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v3, Lqri1;->a:Lxqh1;

    .line 29
    .line 30
    sget-object v1, Loon0;->a:Loon0;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Loon0;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput v4, p0, Lnri1;->a:I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lvqh1;

    .line 45
    .line 46
    iget-object v5, p0, Lnri1;->c:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v4, p1, v1, v5, v2}, Lvqh1;-><init>(Lxqh1;Ljava/lang/String;Ljava/util/LinkedHashMap;Lhap;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v4, p0}, Lm47;->a(Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Lyf4;

    .line 59
    .line 60
    instance-of v0, p1, Lyf4$a;

    .line 61
    .line 62
    iget-object v1, p0, Lnri1;->d:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    sget-object v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 67
    .line 68
    check-cast p1, Lyf4$a;

    .line 69
    .line 70
    iget-object p1, p1, Lyf4;->b:Lorg/json/JSONObject;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    const-string v2, "response"

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-eqz p1, :cond_5

    .line 88
    .line 89
    const-string v3, "statusCode"

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/16 p1, 0x1f4

    .line 97
    .line 98
    :goto_1
    sget-object v3, Loon0;->a:Loon0;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v3, Loon0;->k:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v2, v3}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;->b(Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    instance-of v0, p1, Lyf4$b;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    iget-object v0, v3, Lqri1;->b:Lnph1;

    .line 126
    .line 127
    invoke-interface {v0}, Lnph1;->b()Lwe30;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lwe30;->c()V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 135
    .line 136
    sget-object v3, Ld101;->c:Ld101;

    .line 137
    .line 138
    check-cast p1, Lyf4$b;

    .line 139
    .line 140
    iget-object p1, p1, Lyf4;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getOneTap()Lcom/otpless/v2/android/sdk/network/model/OneTap;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/otpless/v2/android/sdk/network/model/OneTap;->toJson()Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :cond_7
    new-instance p1, Ljava/lang/Integer;

    .line 157
    .line 158
    const/16 v4, 0xc8

    .line 159
    .line 160
    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v3, v2, p1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_8
    new-instance p1, Ltok0;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p1
.end method
