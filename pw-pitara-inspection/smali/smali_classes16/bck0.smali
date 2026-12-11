.class public final Lbck0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$observeOtpLessEvents$1$1"
    f = "NewLoginSignUpVm.kt"
    l = {}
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic b:Lcom/otpless/loginpage/main/OtplessEventData;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/otpless/loginpage/main/OtplessEventData;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lbck0;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p2, p0, Lbck0;->b:Lcom/otpless/loginpage/main/OtplessEventData;

    .line 4
    .line 5
    iput-object p4, p0, Lbck0;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lbck0;

    .line 2
    .line 3
    iget-object v0, p0, Lbck0;->b:Lcom/otpless/loginpage/main/OtplessEventData;

    .line 4
    .line 5
    iget-object v1, p0, Lbck0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lbck0;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, v2, v1}, Lbck0;-><init>(Lhap;Lcom/otpless/loginpage/main/OtplessEventData;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lbck0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbck0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbck0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbck0;->a:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->u:Lcbk0;

    .line 9
    .line 10
    iget-object v1, p0, Lbck0;->b:Lcom/otpless/loginpage/main/OtplessEventData;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/otpless/loginpage/main/OtplessEventData;->getCategory()Lcom/otpless/loginpage/main/EventCategory;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/otpless/loginpage/main/OtplessEventData;->getEventType()Lcom/otpless/loginpage/main/EventType;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1}, Lcom/otpless/loginpage/main/OtplessEventData;->getMetaData()Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v4, Lb0h0;->a:[Lb0h0;

    .line 33
    .line 34
    const-string v4, "serviceType"

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_0
    iget-object v5, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->R:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getDeviceId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v6, v0, Lcbk0;->a:Llt4;

    .line 57
    .line 58
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    sget-object v6, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_1
    new-instance v7, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v8, "user_id"

    .line 77
    .line 78
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    sget-object v2, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_2
    new-instance v6, Lkotlin/Pair;

    .line 90
    .line 91
    const-string v8, "event"

    .line 92
    .line 93
    invoke-direct {v6, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    if-nez v3, :cond_3

    .line 97
    .line 98
    sget-object v2, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v8, "type"

    .line 107
    .line 108
    invoke-direct {v2, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    sget-object v1, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_4
    new-instance v3, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v4, "mode"

    .line 127
    .line 128
    const-string v8, "OTPLess"

    .line 129
    .line 130
    invoke-direct {v1, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-nez v5, :cond_5

    .line 134
    .line 135
    sget-object v4, Lzx81;->a:Lzx81;

    .line 136
    .line 137
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :cond_5
    new-instance v4, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v8, "unique_id"

    .line 144
    .line 145
    invoke-direct {v4, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    sget-object p1, Lzx81;->a:Lzx81;

    .line 151
    .line 152
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :cond_6
    new-instance v5, Lkotlin/Pair;

    .line 157
    .line 158
    const-string v8, "deviceId"

    .line 159
    .line 160
    invoke-direct {v5, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lbck0;->c:Ljava/lang/String;

    .line 164
    .line 165
    if-nez p1, :cond_7

    .line 166
    .line 167
    sget-object p1, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :cond_7
    new-instance v8, Lkotlin/Pair;

    .line 174
    .line 175
    const-string v9, "UserPhoneNumber"

    .line 176
    .line 177
    invoke-direct {v8, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const/16 p1, 0x8

    .line 181
    .line 182
    new-array p1, p1, [Lkotlin/Pair;

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    aput-object v7, p1, v9

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    aput-object v6, p1, v7

    .line 189
    .line 190
    const/4 v6, 0x2

    .line 191
    aput-object v2, p1, v6

    .line 192
    .line 193
    const/4 v2, 0x3

    .line 194
    aput-object v3, p1, v2

    .line 195
    .line 196
    const/4 v2, 0x4

    .line 197
    aput-object v1, p1, v2

    .line 198
    .line 199
    const/4 v1, 0x5

    .line 200
    aput-object v4, p1, v1

    .line 201
    .line 202
    const/4 v1, 0x6

    .line 203
    aput-object v5, p1, v1

    .line 204
    .line 205
    const/4 v1, 0x7

    .line 206
    aput-object v8, p1, v1

    .line 207
    .line 208
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string v1, "otpless_load"

    .line 213
    .line 214
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object p1
.end method
