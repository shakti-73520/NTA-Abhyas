.class public final Lcck0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$observeOtpLessEvents$1$2"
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
.field public final synthetic a:Lcom/otpless/loginpage/main/OtplessEventData;

.field public final synthetic b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/otpless/loginpage/main/OtplessEventData;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcck0;->a:Lcom/otpless/loginpage/main/OtplessEventData;

    .line 2
    .line 3
    iput-object p3, p0, Lcck0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iput-object p4, p0, Lcck0;->c:Ljava/lang/String;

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
    new-instance p1, Lcck0;

    .line 2
    .line 3
    iget-object v0, p0, Lcck0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iget-object v1, p0, Lcck0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcck0;->a:Lcom/otpless/loginpage/main/OtplessEventData;

    .line 8
    .line 9
    invoke-direct {p1, p2, v2, v0, v1}, Lcck0;-><init>(Lhap;Lcom/otpless/loginpage/main/OtplessEventData;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcck0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcck0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcck0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcck0;->a:Lcom/otpless/loginpage/main/OtplessEventData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/otpless/loginpage/main/OtplessEventData;->getMetaData()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lb0h0;->a:[Lb0h0;

    .line 13
    .line 14
    const-string v1, "resendbuttonType"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/otpless/loginpage/main/OtplessEventData;->getMetaData()Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "custombuttonType"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    iget-object v2, p0, Lcck0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 47
    .line 48
    iget-object v3, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->u:Lcbk0;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/otpless/loginpage/main/OtplessEventData;->getCategory()Lcom/otpless/loginpage/main/EventCategory;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1}, Lcom/otpless/loginpage/main/OtplessEventData;->getEventType()Lcom/otpless/loginpage/main/EventType;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v5, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->R:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getDeviceId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v6, v3, Lcbk0;->a:Llt4;

    .line 75
    .line 76
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_2

    .line 85
    .line 86
    sget-object v6, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :cond_2
    new-instance v7, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v8, "user_id"

    .line 95
    .line 96
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    sget-object v4, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_3
    new-instance v6, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v8, "event"

    .line 110
    .line 111
    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    sget-object p1, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_4
    new-instance v4, Lkotlin/Pair;

    .line 123
    .line 124
    const-string v8, "type"

    .line 125
    .line 126
    invoke-direct {v4, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    sget-object p1, Lzx81;->a:Lzx81;

    .line 132
    .line 133
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 138
    .line 139
    const-string v8, "resendButtonType"

    .line 140
    .line 141
    invoke-direct {p1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v8, "mode"

    .line 147
    .line 148
    const-string v9, "OTPLess"

    .line 149
    .line 150
    invoke-direct {v0, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    if-nez v5, :cond_6

    .line 154
    .line 155
    sget-object v5, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    :cond_6
    new-instance v8, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v9, "unique_id"

    .line 164
    .line 165
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    sget-object v2, Lzx81;->a:Lzx81;

    .line 171
    .line 172
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_7
    new-instance v5, Lkotlin/Pair;

    .line 177
    .line 178
    const-string v9, "deviceId"

    .line 179
    .line 180
    invoke-direct {v5, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcck0;->c:Ljava/lang/String;

    .line 184
    .line 185
    if-nez v2, :cond_8

    .line 186
    .line 187
    sget-object v2, Lzx81;->a:Lzx81;

    .line 188
    .line 189
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :cond_8
    new-instance v9, Lkotlin/Pair;

    .line 194
    .line 195
    const-string v10, "UserPhoneNumber"

    .line 196
    .line 197
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    if-nez v1, :cond_9

    .line 201
    .line 202
    sget-object v1, Lzx81;->a:Lzx81;

    .line 203
    .line 204
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :cond_9
    new-instance v2, Lkotlin/Pair;

    .line 209
    .line 210
    const-string v10, "customButtonType"

    .line 211
    .line 212
    invoke-direct {v2, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    const/16 v1, 0x9

    .line 216
    .line 217
    new-array v1, v1, [Lkotlin/Pair;

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    aput-object v7, v1, v10

    .line 221
    .line 222
    const/4 v7, 0x1

    .line 223
    aput-object v6, v1, v7

    .line 224
    .line 225
    const/4 v6, 0x2

    .line 226
    aput-object v4, v1, v6

    .line 227
    .line 228
    const/4 v4, 0x3

    .line 229
    aput-object p1, v1, v4

    .line 230
    .line 231
    const/4 p1, 0x4

    .line 232
    aput-object v0, v1, p1

    .line 233
    .line 234
    const/4 p1, 0x5

    .line 235
    aput-object v8, v1, p1

    .line 236
    .line 237
    const/4 p1, 0x6

    .line 238
    aput-object v5, v1, p1

    .line 239
    .line 240
    const/4 p1, 0x7

    .line 241
    aput-object v9, v1, p1

    .line 242
    .line 243
    const/16 p1, 0x8

    .line 244
    .line 245
    aput-object v2, v1, p1

    .line 246
    .line 247
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string v0, "otpless_click"

    .line 252
    .line 253
    invoke-virtual {v3, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object p1
.end method
