.class public final Lack0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$listenIntent$1"
    f = "NewLoginSignUpVm.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/apponboarding/LoginViewModelIntent;",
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

.field public final synthetic b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lhap<",
            "-",
            "Lack0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lack0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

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
    new-instance v0, Lack0;

    .line 2
    .line 3
    iget-object v1, p0, Lack0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lack0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lack0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/apponboarding/LoginViewModelIntent;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lack0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lack0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lack0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lack0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/apponboarding/LoginViewModelIntent;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lack0;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 11
    .line 12
    iget-object p1, v3, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 13
    .line 14
    instance-of v1, v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowLoader()Lgti0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;->getFlag()Z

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
    instance-of v1, v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$GetOTP;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    check-cast v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$GetOTP;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$GetOTP;->getUsername()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$GetOTP;->getCountryCode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3, p1, v0}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    instance-of v1, v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$ResendOTP;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    check-cast v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$ResendOTP;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ResendOTP;->getMobile()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ResendOTP;->getSmsType()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v3, v0, p1}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->n(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_2
    instance-of v1, v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$DoLogin;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    check-cast v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$DoLogin;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$DoLogin;->getMobile()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$DoLogin;->getOtp()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$DoLogin;->getReferralCode()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$DoLogin;->getLinkToken()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const-string p1, "mobile"

    .line 98
    .line 99
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string p1, "otp"

    .line 103
    .line 104
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p1, "linkToken"

    .line 108
    .line 109
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v2, Ltbk0;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-direct/range {v2 .. v8}, Ltbk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_3
    instance-of v1, v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$CheckLead;

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    check-cast v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$CheckLead;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$CheckLead;->getMobile()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$CheckLead;->getOrganisationId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lobk0;

    .line 147
    .line 148
    invoke-direct {v2, v3, p1, v0, v10}, Lobk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_4
    instance-of v1, v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$CreateLead;

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    check-cast v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$CreateLead;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$CreateLead;->getMobile()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lsbk0;

    .line 171
    .line 172
    invoke-direct {v1, v10, v3, p1}, Lsbk0;-><init>(Lhap;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_5
    sget-object v1, Lcom/penpencil/apponboarding/LoginViewModelIntent$d;->a:Lcom/penpencil/apponboarding/LoginViewModelIntent$d;

    .line 181
    .line 182
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v0, Lzck0;

    .line 193
    .line 194
    invoke-direct {v0, v3, v10}, Lzck0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_6
    sget-object v1, Lcom/penpencil/apponboarding/LoginViewModelIntent$b;->a:Lcom/penpencil/apponboarding/LoginViewModelIntent$b;

    .line 203
    .line 204
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v0, Lwbk0;

    .line 215
    .line 216
    invoke-direct {v0, v3, v10}, Lwbk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_7
    instance-of v1, v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$UpdateUserInBE;

    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    check-cast v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$UpdateUserInBE;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$UpdateUserInBE;->getLoginResponse()Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$UpdateUserInBE;->getOtp()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v3, p1, v0}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->q(Lcom/penpencil/apponboarding/network/model/LoginResponse;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_8
    sget-object v1, Lcom/penpencil/apponboarding/LoginViewModelIntent$e;->a:Lcom/penpencil/apponboarding/LoginViewModelIntent$e;

    .line 244
    .line 245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    new-instance v0, Lcdk0;

    .line 256
    .line 257
    invoke-direct {v0, v3, v10}, Lcdk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_9
    instance-of v1, v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$ReportEnquiry;

    .line 266
    .line 267
    const-string v2, "number"

    .line 268
    .line 269
    const/4 v11, 0x3

    .line 270
    const-string v4, "name"

    .line 271
    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    check-cast v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$ReportEnquiry;

    .line 275
    .line 276
    move-object v8, v3

    .line 277
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ReportEnquiry;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ReportEnquiry;->getEmail()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    move-object v1, v4

    .line 286
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ReportEnquiry;->getPhone()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ReportEnquiry;->getSubject()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ReportEnquiry;->getIssue()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string p1, "email"

    .line 302
    .line 303
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string/jumbo p1, "subject"

    .line 310
    .line 311
    .line 312
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string p1, "issue"

    .line 316
    .line 317
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v8}, Lfbk1;->a(Loak1;)Lvhj;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    new-instance v2, Lock0;

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    invoke-direct/range {v2 .. v9}, Lock0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p1, v10, v10, v2, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 331
    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_a
    move-object v1, v4

    .line 336
    instance-of v4, v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$UpdateUserName;

    .line 337
    .line 338
    const/4 v5, 0x2

    .line 339
    const/4 v6, 0x1

    .line 340
    if-eqz v4, :cond_b

    .line 341
    .line 342
    check-cast v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$UpdateUserName;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$UpdateUserName;->getName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    xor-int/2addr v0, v6

    .line 356
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-instance v2, Lyck0;

    .line 361
    .line 362
    invoke-direct {v2, v3, v0, v10}, Lyck0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;ZLhap;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v10, v10, v2, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 366
    .line 367
    .line 368
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v1, v3, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->h:Lyop;

    .line 373
    .line 374
    new-instance v2, Lbdk0;

    .line 375
    .line 376
    invoke-direct {v2, p1, v10}, Lbdk0;-><init>(Ljava/lang/String;Lhap;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v1, v10, v2, v5}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Ladk0;

    .line 388
    .line 389
    invoke-direct {v1, v3, p1, v10}, Ladk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhgs;Lhap;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 393
    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_b
    instance-of v1, v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$AddUserDataToAppSession;

    .line 398
    .line 399
    if-eqz v1, :cond_c

    .line 400
    .line 401
    check-cast v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$AddUserDataToAppSession;

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$AddUserDataToAppSession;->getCountryDialCode()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$AddUserDataToAppSession;->getNumber()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    sget-object p1, Lzx81;->a:Lzx81;

    .line 412
    .line 413
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    const-string p1, "countryCode"

    .line 418
    .line 419
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const-string/jumbo p1, "userToken"

    .line 426
    .line 427
    .line 428
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    new-instance v2, Llbk0;

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    invoke-direct/range {v2 .. v7}, Llbk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 439
    .line 440
    .line 441
    invoke-static {p1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 442
    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_c
    instance-of v1, v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$HandleAuthResponse;

    .line 447
    .line 448
    if-eqz v1, :cond_16

    .line 449
    .line 450
    check-cast v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$HandleAuthResponse;

    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/LoginViewModelIntent$HandleAuthResponse;->getAuthResponse()Lcom/otpless/loginpage/model/OtplessResult;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    const-string v1, "authResponse"

    .line 457
    .line 458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    instance-of v1, v0, Lcom/otpless/loginpage/model/OtplessResult$Success;

    .line 462
    .line 463
    if-eqz v1, :cond_e

    .line 464
    .line 465
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getOtpLessLoaderDescription()Lgti0;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    sget-object v2, Lamn0;->c:Lamn0;

    .line 470
    .line 471
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpLessVerificationComplete()Lgti0;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    new-instance v4, Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;

    .line 484
    .line 485
    check-cast v0, Lcom/otpless/loginpage/model/OtplessResult$Success;

    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/otpless/loginpage/model/OtplessResult$Success;->getToken()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    sget-object v6, Lwuo;->d:Ljava/lang/String;

    .line 492
    .line 493
    const/4 v8, 0x4

    .line 494
    const/4 v9, 0x0

    .line 495
    const/4 v7, 0x0

    .line 496
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 497
    .line 498
    .line 499
    const-string p1, "otpLessVerifyTokenPayload"

    .line 500
    .line 501
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    new-instance v0, Lddk0;

    .line 509
    .line 510
    invoke-direct {v0, v3, v4, v10}, Lddk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;Lhap;)V

    .line 511
    .line 512
    .line 513
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 514
    .line 515
    .line 516
    iget-object p1, v3, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->T:Lcom/otpless/loginpage/main/OtplessController;

    .line 517
    .line 518
    if-eqz p1, :cond_d

    .line 519
    .line 520
    invoke-interface {p1}, Lcom/otpless/loginpage/main/OtplessController;->closeOtpless()V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :cond_d
    const-string p1, "otplessController"

    .line 526
    .line 527
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v10

    .line 531
    :cond_e
    instance-of v1, v0, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 532
    .line 533
    if-eqz v1, :cond_15

    .line 534
    .line 535
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    new-instance v2, Leck0;

    .line 540
    .line 541
    invoke-direct {v2, v3, v10}, Leck0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 545
    .line 546
    .line 547
    check-cast v0, Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/otpless/loginpage/model/OtplessResult$Error;->getErrorType()Lcom/otpless/loginpage/model/ErrorType;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    sget-object v2, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$a;->b:[I

    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    aget v1, v2, v1

    .line 560
    .line 561
    if-eq v1, v6, :cond_11

    .line 562
    .line 563
    if-eq v1, v5, :cond_10

    .line 564
    .line 565
    if-ne v1, v11, :cond_f

    .line 566
    .line 567
    goto/16 :goto_0

    .line 568
    .line 569
    :cond_f
    new-instance p1, Ltok0;

    .line 570
    .line 571
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 572
    .line 573
    .line 574
    throw p1

    .line 575
    :cond_10
    invoke-virtual {v0}, Lcom/otpless/loginpage/model/OtplessResult$Error;->getErrorCode()I

    .line 576
    .line 577
    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :cond_11
    invoke-virtual {v0}, Lcom/otpless/loginpage/model/OtplessResult$Error;->getErrorCode()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    const/16 v1, 0x13ba

    .line 585
    .line 586
    if-eq v0, v1, :cond_14

    .line 587
    .line 588
    const/16 v1, 0x23a0

    .line 589
    .line 590
    if-eq v0, v1, :cond_13

    .line 591
    .line 592
    const/16 v1, 0x23a5

    .line 593
    .line 594
    if-eq v0, v1, :cond_14

    .line 595
    .line 596
    const/16 p1, 0x2711

    .line 597
    .line 598
    if-eq v0, p1, :cond_12

    .line 599
    .line 600
    goto :goto_0

    .line 601
    :cond_12
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    new-instance v0, Lfck0;

    .line 606
    .line 607
    invoke-direct {v0, v3, v10}, Lfck0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 608
    .line 609
    .line 610
    invoke-static {p1, v10, v10, v0, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 611
    .line 612
    .line 613
    goto :goto_0

    .line 614
    :cond_13
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpLessSDKFailed()Lgti0;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    new-instance v0, Lgck0;

    .line 628
    .line 629
    invoke-direct {v0, v3, v10}, Lgck0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 630
    .line 631
    .line 632
    invoke-static {p1, v10, v10, v0, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 633
    .line 634
    .line 635
    goto :goto_0

    .line 636
    :cond_14
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpLessSDKFailed()Lgti0;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 641
    .line 642
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    new-instance v0, Lhck0;

    .line 650
    .line 651
    invoke-direct {v0, v3, v10}, Lhck0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 652
    .line 653
    .line 654
    invoke-static {p1, v10, v10, v0, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 655
    .line 656
    .line 657
    goto :goto_0

    .line 658
    :cond_15
    new-instance p1, Ltok0;

    .line 659
    .line 660
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 661
    .line 662
    .line 663
    throw p1

    .line 664
    :cond_16
    instance-of v1, v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$c;

    .line 665
    .line 666
    if-eqz v1, :cond_17

    .line 667
    .line 668
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    new-instance v0, Lick0;

    .line 673
    .line 674
    invoke-direct {v0, v3, v10}, Lick0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 675
    .line 676
    .line 677
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 678
    .line 679
    .line 680
    goto :goto_0

    .line 681
    :cond_17
    instance-of v0, v0, Lcom/penpencil/apponboarding/LoginViewModelIntent$a;

    .line 682
    .line 683
    if-eqz v0, :cond_18

    .line 684
    .line 685
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getOtp()Lgti0;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    sget-object v1, Lzx81;->a:Lzx81;

    .line 690
    .line 691
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpInvalid()Lgti0;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 708
    .line 709
    return-object p1

    .line 710
    :cond_18
    new-instance p1, Ltok0;

    .line 711
    .line 712
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 713
    .line 714
    .line 715
    throw p1
.end method
