.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$getOTP$1$1$1"
    f = "LoginSignUpViewModel.kt"
    l = {
        0x16d,
        0x16f,
        0x175,
        0x176,
        0x187,
        0x189
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

.field public final synthetic c:Lcom/penpencil/network/response/SuccessResponse;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/SuccessResponse;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;",
            "Lcom/penpencil/network/response/SuccessResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->c:Lcom/penpencil/network/response/SuccessResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->c:Lcom/penpencil/network/response/SuccessResponse;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/SuccessResponse;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->y:Lot41;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->a:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->x:Lot41;

    .line 48
    .line 49
    new-instance v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v4, v5}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    iput v5, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->a:I

    .line 57
    .line 58
    invoke-virtual {p1, v4, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v3, :cond_0

    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->c:Lcom/penpencil/network/response/SuccessResponse;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->a:I

    .line 74
    .line 75
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v3, :cond_1

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getSuccess()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {p1, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$f;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$f;

    .line 102
    .line 103
    const/4 v4, 0x3

    .line 104
    iput v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->a:I

    .line 105
    .line 106
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v3, :cond_3

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_3
    :goto_2
    iget-object p1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->z:Lot41;

    .line 115
    .line 116
    new-instance v4, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOTPScreen;

    .line 117
    .line 118
    const/16 v12, 0x27

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    iget-object v8, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->d:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v9, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->e:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const-string v11, "LOGIN"

    .line 130
    .line 131
    invoke-direct/range {v4 .. v13}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOTPScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x4

    .line 135
    iput v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->a:I

    .line 136
    .line 137
    invoke-virtual {p1, v4, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v3, :cond_4

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_4
    :goto_3
    iget-object v4, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->r:Ldie0;

    .line 146
    .line 147
    sget-object p1, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getPhoneNumber()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isTrueCallerPresent()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getReferredBy()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_5
    move-object v9, v0

    .line 172
    const-string v5, "old_user"

    .line 173
    .line 174
    const-string v6, "manual"

    .line 175
    .line 176
    invoke-virtual/range {v4 .. v10}, Ldie0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-nez v4, :cond_7

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;

    .line 197
    .line 198
    const/4 v0, 0x5

    .line 199
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->a:I

    .line 200
    .line 201
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v3, :cond_d

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    const/4 v4, 0x6

    .line 209
    iput v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/f$a$a;->a:I

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const/4 v5, 0x0

    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move-object v4, v5

    .line 224
    :goto_4
    const-string v6, "User does not exist"

    .line 225
    .line 226
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_a

    .line 231
    .line 232
    iget-object v6, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->r:Ldie0;

    .line 233
    .line 234
    sget-object p1, Lzx81;->a:Lzx81;

    .line 235
    .line 236
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getPhoneNumber()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->isTrueCallerPresent()Z

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getReferredBy()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-nez v0, :cond_9

    .line 253
    .line 254
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :cond_9
    move-object v11, v0

    .line 259
    const-string v7, "new_user"

    .line 260
    .line 261
    const-string v8, "manual"

    .line 262
    .line 263
    invoke-virtual/range {v6 .. v12}, Ldie0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_a
    new-instance v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$ShowCustomMessageToast;

    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/penpencil/network/response/SuccessResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-eqz p1, :cond_b

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    :cond_b
    invoke-direct {v0, v5}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$ShowCustomMessageToast;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-ne p1, v3, :cond_c

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    :goto_5
    if-ne p1, v3, :cond_d

    .line 303
    .line 304
    :goto_6
    return-object v3

    .line 305
    :cond_d
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p1

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
