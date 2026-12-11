.class public final Lste0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$listenIntent$1"
    f = "LoginSignUpViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;",
            "Lhap<",
            "-",
            "Lste0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lste0;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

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
    new-instance v0, Lste0;

    .line 2
    .line 3
    iget-object v1, p0, Lste0;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lste0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lste0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lste0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lste0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lste0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lste0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lste0;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 11
    .line 12
    iget-object p1, v3, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getShowLoader()Lgti0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;->getFlag()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_0
    instance-of v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$GetOTP;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$GetOTP;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$GetOTP;->getUsername()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$GetOTP;->getCountryCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v1}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->setPhoneNumber(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f;

    .line 60
    .line 61
    invoke-direct {v2, v3, v1, v0, v10}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    instance-of v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$SignUpUser;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    check-cast v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$SignUpUser;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$SignUpUser;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$SignUpUser;->getNumber()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$SignUpUser;->getCountryDialCode()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$SignUpUser;->getReferralCode()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$SignUpUser;->getCohortId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v2, v3, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->g:Lyop;

    .line 100
    .line 101
    new-instance v4, Ltte0;

    .line 102
    .line 103
    invoke-direct {v4, v9, v10}, Ltte0;-><init>(Ljava/lang/String;Lhap;)V

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x2

    .line 107
    invoke-static {v0, v2, v10, v4, v7}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {p1, v5}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->setPhoneNumber(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v9}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->setUserName(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/h;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_2
    instance-of p1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ResendOTP;

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    check-cast v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ResendOTP;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ResendOTP;->getMobile()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ResendOTP;->getSmsType()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;

    .line 159
    .line 160
    invoke-direct {v2, v3, p1, v0, v10}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/j;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;ILhap;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_3
    instance-of p1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$DoLogin;

    .line 169
    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    check-cast v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$DoLogin;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$DoLogin;->getMobile()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$DoLogin;->getOtp()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d;

    .line 187
    .line 188
    invoke-direct {v2, v3, p1, v0, v10}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/d;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_4
    instance-of p1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$CheckLead;

    .line 197
    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    check-cast v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$CheckLead;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$CheckLead;->getMobile()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$CheckLead;->getOrganisationId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/c;

    .line 215
    .line 216
    invoke-direct {v2, v3, p1, v0, v10}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/c;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    instance-of p1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$CreateLead;

    .line 225
    .line 226
    if-eqz p1, :cond_6

    .line 227
    .line 228
    check-cast v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$CreateLead;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$CreateLead;->getMobile()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lrte0;

    .line 239
    .line 240
    invoke-direct {v1, v3, p1, v10}, Lrte0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Lhap;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_6
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$b;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$b;

    .line 249
    .line 250
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_7

    .line 255
    .line 256
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    new-instance v0, Lbue0;

    .line 261
    .line 262
    invoke-direct {v0, v3, v10}, Lbue0;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_7
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$a;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$a;

    .line 271
    .line 272
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-eqz p1, :cond_8

    .line 277
    .line 278
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/g;

    .line 283
    .line 284
    invoke-direct {v0, v3, v10}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/g;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V

    .line 285
    .line 286
    .line 287
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_8
    instance-of p1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$UpdateUserInBE;

    .line 293
    .line 294
    if-eqz p1, :cond_9

    .line 295
    .line 296
    check-cast v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$UpdateUserInBE;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$UpdateUserInBE;->getLoginResponse()Lcom/penpencil/network/response/LoginResponse;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$UpdateUserInBE;->getOtp()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v3, p1, v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->w(Lcom/penpencil/network/response/LoginResponse;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_9
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$c;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$c;

    .line 311
    .line 312
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_b

    .line 317
    .line 318
    iget-object p1, v3, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->c:Lehr;

    .line 319
    .line 320
    sget-object v0, Lumr;->a:Lumr;

    .line 321
    .line 322
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 323
    .line 324
    new-instance v0, Lcue0;

    .line 325
    .line 326
    invoke-direct {v0, p1, v10}, Lcue0;-><init>(Lxhr;Lhap;)V

    .line 327
    .line 328
    .line 329
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 330
    .line 331
    invoke-static {p1, v0}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Ljava/lang/String;

    .line 336
    .line 337
    if-nez p1, :cond_a

    .line 338
    .line 339
    sget-object p1, Lzx81;->a:Lzx81;

    .line 340
    .line 341
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    :cond_a
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;

    .line 350
    .line 351
    invoke-direct {v1, v3, p1, v10}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/k;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Ljava/lang/String;Lhap;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 355
    .line 356
    .line 357
    goto :goto_0

    .line 358
    :cond_b
    instance-of p1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ReportEnquiry;

    .line 359
    .line 360
    if-eqz p1, :cond_c

    .line 361
    .line 362
    check-cast v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ReportEnquiry;

    .line 363
    .line 364
    move-object v8, v3

    .line 365
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ReportEnquiry;->getName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ReportEnquiry;->getEmail()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ReportEnquiry;->getPhone()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ReportEnquiry;->getSubject()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ReportEnquiry;->getIssue()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    const-string p1, "name"

    .line 386
    .line 387
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string p1, "email"

    .line 391
    .line 392
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string p1, "number"

    .line 396
    .line 397
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string p1, "subject"

    .line 401
    .line 402
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    const-string p1, "issue"

    .line 406
    .line 407
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v8}, Lfbk1;->a(Loak1;)Lvhj;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    new-instance v2, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/i;

    .line 415
    .line 416
    const/4 v9, 0x0

    .line 417
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lhap;)V

    .line 418
    .line 419
    .line 420
    const/4 v0, 0x3

    .line 421
    invoke-static {p1, v10, v10, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 422
    .line 423
    .line 424
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object p1

    .line 427
    :cond_c
    new-instance p1, Ltok0;

    .line 428
    .line 429
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 430
    .line 431
    .line 432
    throw p1
.end method
