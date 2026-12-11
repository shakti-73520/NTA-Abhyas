.class public final Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.fragments.login.loginNew.ui.LoginSignUpViewModel$cohortConfig$1$1$1"
    f = "LoginSignUpViewModel.kt"
    l = {
        0x38e,
        0x390,
        0x396,
        0x398,
        0x39f,
        0x3a4,
        0x3a8,
        0x3a9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Lcom/penpencil/network/response/CohortConfigResponse;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/CohortConfigResponse;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;",
            "Lcom/penpencil/network/response/CohortConfigResponse;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->c:Lcom/penpencil/network/response/CohortConfigResponse;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->d:Z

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
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->c:Lcom/penpencil/network/response/CohortConfigResponse;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/CohortConfigResponse;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->b:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->z:Lot41;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->x:Lot41;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->A:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;->y:Lot41;

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->a:I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v9, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->c:Lcom/penpencil/network/response/CohortConfigResponse;

    .line 18
    .line 19
    packed-switch v6, :pswitch_data_0

    .line 20
    .line 21
    .line 22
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
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;

    .line 66
    .line 67
    invoke-direct {p1, v7}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    iput v6, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->a:I

    .line 72
    .line 73
    invoke-virtual {v2, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v5, :cond_0

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_0
    :goto_0
    if-nez v9, :cond_2

    .line 82
    .line 83
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->a:I

    .line 87
    .line 88
    invoke-virtual {v4, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v5, :cond_1

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_2
    invoke-virtual {v9}, Lcom/penpencil/network/response/CohortConfigResponse;->getSuccess()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    invoke-virtual {v9}, Lcom/penpencil/network/response/CohortConfigResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$ShowCustomMessageToast;

    .line 112
    .line 113
    invoke-virtual {v9}, Lcom/penpencil/network/response/CohortConfigResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move-object v0, v8

    .line 125
    :goto_2
    invoke-direct {p1, v0}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$ShowCustomMessageToast;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x3

    .line 129
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->a:I

    .line 130
    .line 131
    invoke-virtual {v4, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v5, :cond_4

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_4
    :goto_3
    invoke-virtual {v9}, Lcom/penpencil/network/response/CohortConfigResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    :cond_5
    const-string p1, "Cohort Not Found"

    .line 150
    .line 151
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getType()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    sget-object v0, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :cond_6
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getData()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    sget-object v2, Lzx81;->a:Lzx81;

    .line 178
    .line 179
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :cond_7
    invoke-virtual {v3}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewState;->getReferralCode()Lgti0;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    iget-boolean v4, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->d:Z

    .line 194
    .line 195
    invoke-direct {p1, v4, v0, v2, v3}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x4

    .line 199
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->a:I

    .line 200
    .line 201
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v5, :cond_9

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_8
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpEffect$e;

    .line 209
    .line 210
    const/4 v0, 0x5

    .line 211
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->a:I

    .line 212
    .line 213
    invoke-virtual {v4, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v5, :cond_9

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_a
    sget-object p1, Ltnt;->a:Lobs;

    .line 224
    .line 225
    sget-object p1, Lr8s;->b:Lr8s;

    .line 226
    .line 227
    new-instance v3, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a$a;

    .line 228
    .line 229
    invoke-direct {v3, v0, v9, v8}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a$a;-><init>(Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel;Lcom/penpencil/network/response/CohortConfigResponse;Lhap;)V

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x6

    .line 233
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->a:I

    .line 234
    .line 235
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v5, :cond_b

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_b
    :goto_5
    new-instance p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;

    .line 243
    .line 244
    invoke-direct {p1, v7}, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 245
    .line 246
    .line 247
    const/4 v0, 0x7

    .line 248
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->a:I

    .line 249
    .line 250
    invoke-virtual {v2, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v5, :cond_c

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_c
    :goto_6
    sget-object p1, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$a;->a:Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpNavigationIntent$a;

    .line 258
    .line 259
    const/16 v0, 0x8

    .line 260
    .line 261
    iput v0, p0, Lcom/penpencil/physicswallah/fragments/login/loginNew/ui/LoginSignUpViewModel$a$a$a;->a:I

    .line 262
    .line 263
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-ne p1, v5, :cond_d

    .line 268
    .line 269
    :goto_7
    return-object v5

    .line 270
    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
