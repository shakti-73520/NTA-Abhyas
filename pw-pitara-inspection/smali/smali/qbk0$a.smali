.class public final Lqbk0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$cohortConfig$1$1$1$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x4ea,
        0x4ec,
        0x4f2,
        0x4f4,
        0x4fb,
        0x500,
        0x504,
        0x505
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqbk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic c:Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;",
            "Z",
            "Lhap<",
            "-",
            "Lqbk0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqbk0$a;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p2, p0, Lqbk0$a;->c:Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;

    .line 4
    .line 5
    iput-boolean p3, p0, Lqbk0$a;->d:Z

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
    new-instance p1, Lqbk0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lqbk0$a;->c:Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;

    .line 4
    .line 5
    iget-boolean v1, p0, Lqbk0$a;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lqbk0$a;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lqbk0$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqbk0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqbk0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqbk0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lqbk0$a;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->H:Lot41;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->F:Lot41;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->G:Lot41;

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v6, p0, Lqbk0$a;->a:I

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, p0, Lqbk0$a;->c:Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;

    .line 17
    .line 18
    packed-switch v6, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 65
    .line 66
    invoke-direct {p1, v7}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    iput v6, p0, Lqbk0$a;->a:I

    .line 71
    .line 72
    invoke-virtual {v2, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v5, :cond_0

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_0
    :goto_0
    if-nez v8, :cond_2

    .line 81
    .line 82
    sget-object p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$e;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$e;

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    iput v0, p0, Lqbk0$a;->a:I

    .line 86
    .line 87
    invoke-virtual {v4, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v5, :cond_1

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_2
    invoke-virtual {v8}, Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;->getSuccess()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_8

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    new-instance p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$ShowCustomMessageToast;

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p1, v0}, Lcom/penpencil/apponboarding/LoginSignUpEffect$ShowCustomMessageToast;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    iput v0, p0, Lqbk0$a;->a:I

    .line 125
    .line 126
    invoke-virtual {v4, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v5, :cond_3

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_3
    :goto_2
    invoke-virtual {v8}, Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v0, "Cohort Not Found"

    .line 143
    .line 144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    new-instance v6, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_4

    .line 157
    .line 158
    sget-object p1, Lzx81;->a:Lzx81;

    .line 159
    .line 160
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_4
    move-object v8, p1

    .line 165
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getData()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-nez p1, :cond_5

    .line 170
    .line 171
    sget-object p1, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :cond_5
    move-object v9, p1

    .line 178
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getReferralCode()Lgti0;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    move-object v10, p1

    .line 187
    check-cast v10, Ljava/lang/String;

    .line 188
    .line 189
    const/16 v12, 0x10

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    iget-boolean v7, p0, Lqbk0$a;->d:Z

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-direct/range {v6 .. v13}, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOnBoardActivity;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    const/4 p1, 0x4

    .line 199
    iput p1, p0, Lqbk0$a;->a:I

    .line 200
    .line 201
    invoke-virtual {v1, v6, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v5, :cond_7

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_6
    sget-object p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$e;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$e;

    .line 209
    .line 210
    const/4 v0, 0x5

    .line 211
    iput v0, p0, Lqbk0$a;->a:I

    .line 212
    .line 213
    invoke-virtual {v4, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v5, :cond_7

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p1

    .line 223
    :cond_8
    sget-object p1, Ltnt;->a:Lobs;

    .line 224
    .line 225
    sget-object p1, Lr8s;->b:Lr8s;

    .line 226
    .line 227
    new-instance v3, Lqbk0$a$a;

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-direct {v3, v4, v8, v0}, Lqbk0$a$a;-><init>(Lhap;Lcom/penpencil/apponboarding/network/model/CohortConfigResponse;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x6

    .line 234
    iput v0, p0, Lqbk0$a;->a:I

    .line 235
    .line 236
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-ne p1, v5, :cond_9

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_9
    :goto_4
    new-instance p1, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 244
    .line 245
    invoke-direct {p1, v7}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x7

    .line 249
    iput v0, p0, Lqbk0$a;->a:I

    .line 250
    .line 251
    invoke-virtual {v2, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v5, :cond_a

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_a
    :goto_5
    sget-object p1, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$a;->a:Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$a;

    .line 259
    .line 260
    const/16 v0, 0x8

    .line 261
    .line 262
    iput v0, p0, Lqbk0$a;->a:I

    .line 263
    .line 264
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    if-ne p1, v5, :cond_b

    .line 269
    .line 270
    :goto_6
    return-object v5

    .line 271
    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p1

    .line 274
    nop

    .line 275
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
