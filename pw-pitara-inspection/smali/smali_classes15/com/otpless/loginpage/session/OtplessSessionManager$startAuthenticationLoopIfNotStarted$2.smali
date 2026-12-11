.class final Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.loginpage.session.OtplessSessionManager$startAuthenticationLoopIfNotStarted$2"
    f = "OtplessSessionManager.kt"
    l = {
        0x95,
        0x9d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otpless/loginpage/session/OtplessSessionManager;->startAuthenticationLoopIfNotStarted$otpless_loginpage_android_release()V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lhap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Labb1;-><init>(ILhap;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/otpless/loginpage/session/OtplessSessionInfo;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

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
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    iput v3, p0, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;->label:I

    .line 51
    .line 52
    const-wide/32 v4, 0x2bf20

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_1
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/otpless/loginpage/session/OtplessSessionManager;->INSTANCE:Lcom/otpless/loginpage/session/OtplessSessionManager;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/otpless/loginpage/session/OtplessSessionManager;->getSavedSession$otpless_loginpage_android_release()Lcom/otpless/loginpage/session/OtplessSessionInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "https://otpless.com/rc5/appid/"

    .line 81
    .line 82
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/otpless/loginpage/session/OtplessSessionManager;->access$getAppId$p()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1}, Lcom/otpless/loginpage/session/OtplessSessionInfo;->getSessionToken()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    new-instance v5, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v6, "sessionToken"

    .line 103
    .line 104
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/otpless/loginpage/session/OtplessSessionInfo;->getJwtToken()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v6, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v7, "sessionTokenJWT"

    .line 114
    .line 115
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/otpless/loginpage/session/OtplessSessionManager;->access$getAppId$p()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v7, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v8, "appId"

    .line 125
    .line 126
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lkotlin/Pair;

    .line 130
    .line 131
    const-string v8, "origin"

    .line 132
    .line 133
    const-string v9, "https://otpless.com"

    .line 134
    .line 135
    invoke-direct {v4, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v9, "loginUri"

    .line 141
    .line 142
    invoke-direct {v8, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x5

    .line 146
    new-array p1, p1, [Lkotlin/Pair;

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    aput-object v5, p1, v9

    .line 150
    .line 151
    aput-object v6, p1, v3

    .line 152
    .line 153
    aput-object v7, p1, v2

    .line 154
    .line 155
    const/4 v5, 0x3

    .line 156
    aput-object v4, p1, v5

    .line 157
    .line 158
    const/4 v4, 0x4

    .line 159
    aput-object v8, p1, v4

    .line 160
    .line 161
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v4, Lcom/otpless/loginpage/repo/ConnectApiRepository;->INSTANCE:Lcom/otpless/loginpage/repo/ConnectApiRepository;

    .line 166
    .line 167
    iput-object v1, p0, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput v2, p0, Lcom/otpless/loginpage/session/OtplessSessionManager$startAuthenticationLoopIfNotStarted$2;->label:I

    .line 170
    .line 171
    invoke-virtual {v4, p1, p0}, Lcom/otpless/loginpage/repo/ConnectApiRepository;->authenticateSession(Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_5

    .line 176
    .line 177
    :goto_2
    return-object v0

    .line 178
    :cond_5
    :goto_3
    check-cast p1, Lcom/otpless/tesseract/ApiData;

    .line 179
    .line 180
    instance-of v4, p1, Lcom/otpless/tesseract/ApiData$Success;

    .line 181
    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    check-cast p1, Lcom/otpless/tesseract/ApiData$Success;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/otpless/tesseract/ApiData$Success;->getData()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/otpless/loginpage/session/AuthenticateSessionResponse;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/otpless/loginpage/session/AuthenticateSessionResponse;->getSessionTokenJWT()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sget-object v4, Lcom/otpless/loginpage/session/OtplessSessionManager;->INSTANCE:Lcom/otpless/loginpage/session/OtplessSessionManager;

    .line 197
    .line 198
    invoke-static {v4, p1}, Lcom/otpless/loginpage/session/OtplessSessionManager;->access$isJwtTokenActive(Lcom/otpless/loginpage/session/OtplessSessionManager;Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    sget-object v5, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 207
    .line 208
    .line 209
    new-instance v5, Lcom/otpless/loginpage/session/OtplessSessionInfo;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/otpless/loginpage/session/OtplessSessionInfo;->getSessionToken()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v1}, Lcom/otpless/loginpage/session/OtplessSessionInfo;->getRefreshToken()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-direct {v5, v6, v1, p1}, Lcom/otpless/loginpage/session/OtplessSessionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v5}, Lcom/otpless/loginpage/session/OtplessSessionManager;->saveSession$otpless_loginpage_android_release(Lcom/otpless/loginpage/session/OtplessSessionInfo;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_6
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_7
    sget-object p1, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0
.end method
