.class public final Lwde0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.login.LoginFragment2$showTrueCallerPopUp$2"
    f = "LoginFragment2.kt"
    l = {
        0x401,
        0x40c
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic c:Lcom/penpencil/uxcc/login/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/login/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/login/a;",
            "Lhap<",
            "-",
            "Lwde0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwde0;->c:Lcom/penpencil/uxcc/login/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lwde0;

    .line 2
    .line 3
    iget-object v1, p0, Lwde0;->c:Lcom/penpencil/uxcc/login/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lwde0;-><init>(Lcom/penpencil/uxcc/login/a;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lwde0;->b:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lwde0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwde0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwde0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lwde0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lwde0;->a:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :try_start_0
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->getInstance()Lcom/truecaller/android/sdk/oAuth/TcSdk;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v1

    .line 45
    const-string v4, "getTcSdkInstance Exception:"

    .line 46
    .line 47
    invoke-static {v4, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception v1

    .line 52
    const-string v4, "getTcSdkInstance RuntimeException:"

    .line 53
    .line 54
    invoke-static {v4, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    move-object v1, p1

    .line 58
    :goto_1
    iget-object v4, p0, Lwde0;->c:Lcom/penpencil/uxcc/login/a;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    const-string v2, "openid"

    .line 63
    .line 64
    const-string v5, "offline_access"

    .line 65
    .line 66
    const-string v6, "profile"

    .line 67
    .line 68
    const-string v7, "phone"

    .line 69
    .line 70
    filled-new-array {v6, v7, v2, v5}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v5, Ljava/math/BigInteger;

    .line 75
    .line 76
    new-instance v6, Ljava/security/SecureRandom;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v7, 0x82

    .line 82
    .line 83
    invoke-direct {v5, v7, v6}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 84
    .line 85
    .line 86
    const/16 v6, 0x20

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v1, v5}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->setOAuthState(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->setOAuthScopes([Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lnlj;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v5, "cv"

    .line 103
    .line 104
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v4, Lcom/penpencil/uxcc/login/a;->D:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2}, Lnlj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v1, v2}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->setCodeChallenge(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_4
    :goto_2
    sget-object v1, Ltnt;->a:Lobs;

    .line 127
    .line 128
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 129
    .line 130
    new-instance v5, Lwde0$a;

    .line 131
    .line 132
    invoke-direct {v5, v4, v2, p1}, Lwde0$a;-><init>(Lcom/penpencil/uxcc/login/a;Ljava/lang/String;Lhap;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lwde0;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iput v3, p0, Lwde0;->a:I

    .line 138
    .line 139
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_5

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_6
    sget-object v1, Ltnt;->a:Lobs;

    .line 150
    .line 151
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 152
    .line 153
    new-instance v3, Lwde0$b;

    .line 154
    .line 155
    invoke-direct {v3, v4, p1}, Lwde0$b;-><init>(Lcom/penpencil/uxcc/login/a;Lhap;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lwde0;->b:Ljava/lang/Object;

    .line 159
    .line 160
    iput v2, p0, Lwde0;->a:I

    .line 161
    .line 162
    invoke-static {v1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v0, :cond_7

    .line 167
    .line 168
    :goto_4
    return-object v0

    .line 169
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
