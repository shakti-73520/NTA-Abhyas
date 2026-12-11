.class public final Ltbk0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$doLogin$1$1$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x1ad,
        0x1af,
        0x1b4,
        0x1bc,
        0x1c0,
        0x1c2,
        0x1cc,
        0x1d4,
        0x1dd,
        0x1df
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltbk0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:Lcom/penpencil/apponboarding/network/model/LoginResponse;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/network/model/LoginResponse;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lcom/penpencil/apponboarding/network/model/LoginResponse;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltbk0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltbk0$a$a;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p2, p0, Ltbk0$a$a;->c:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 4
    .line 5
    iput-object p3, p0, Ltbk0$a$a;->d:Ljava/lang/String;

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
    new-instance p1, Ltbk0$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Ltbk0$a$a;->c:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 4
    .line 5
    iget-object v1, p0, Ltbk0$a$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ltbk0$a$a;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ltbk0$a$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/network/model/LoginResponse;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltbk0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltbk0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltbk0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ltbk0$a$a;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->G:Lot41;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->z:Lyce0;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, p0, Ltbk0$a$a;->a:I

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, p0, Ltbk0$a$a;->c:Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 17
    .line 18
    packed-switch v5, :pswitch_data_0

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
    goto/16 :goto_6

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
    goto/16 :goto_8

    .line 43
    .line 44
    :pswitch_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :pswitch_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->F:Lot41;

    .line 70
    .line 71
    new-instance v5, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 72
    .line 73
    invoke-direct {v5, v8}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput v7, p0, Ltbk0$a$a;->a:I

    .line 77
    .line 78
    invoke-virtual {p1, v5, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v4, :cond_0

    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_0
    :goto_0
    if-nez v9, :cond_2

    .line 87
    .line 88
    sget-object p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$e;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$e;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    iput v0, p0, Ltbk0$a$a;->a:I

    .line 92
    .line 93
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v4, :cond_1

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_2
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getSuccess()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpInvalid()Lgti0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    const/4 v5, 0x3

    .line 117
    iput v5, p0, Ltbk0$a$a;->a:I

    .line 118
    .line 119
    invoke-interface {p1, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v4, :cond_3

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_3
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-interface {v2, v6, v7}, Lyce0;->b(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Lyce0;->Q()V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->c:Lehr;

    .line 152
    .line 153
    sget-object v1, Lcv41$a;->E4:Lcv41$a;

    .line 154
    .line 155
    const/4 v2, 0x4

    .line 156
    iput v2, p0, Ltbk0$a$a;->a:I

    .line 157
    .line 158
    iget-object v2, p0, Ltbk0$a$a;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, v1, v2, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v4, :cond_5

    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_5
    :goto_3
    iget-object p1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->D:Lot41;

    .line 169
    .line 170
    const/4 v1, 0x5

    .line 171
    iput v1, p0, Ltbk0$a$a;->a:I

    .line 172
    .line 173
    invoke-virtual {p1, v9, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v4, :cond_6

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_6
    :goto_4
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_7

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/penpencil/apponboarding/network/model/LoginData;->getLoginFromTrueCaller()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    :cond_7
    iput-boolean v8, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->Q:Z

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->fetchUUID()Los00;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v1, Ltbk0$a$a$a;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Ltbk0$a$a$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x6

    .line 203
    iput v0, p0, Ltbk0$a$a;->a:I

    .line 204
    .line 205
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-ne p1, v4, :cond_10

    .line 210
    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :cond_8
    invoke-virtual {v0, v8}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->h(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->isOtpInvalid()Lgti0;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    const/4 v7, 0x7

    .line 223
    iput v7, p0, Ltbk0$a$a;->a:I

    .line 224
    .line 225
    invoke-interface {p1, v5, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v4, :cond_9

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_9
    :goto_5
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Ljava/lang/Boolean;

    .line 241
    .line 242
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_c

    .line 249
    .line 250
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-nez p1, :cond_b

    .line 261
    .line 262
    :cond_a
    const-string p1, "failed"

    .line 263
    .line 264
    :cond_b
    invoke-interface {v2, p1, v8}, Lyce0;->b(Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v2}, Lyce0;->Q()V

    .line 268
    .line 269
    .line 270
    :cond_c
    invoke-virtual {v0}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->fetchUUID()Los00;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v2, Ltbk0$a$a$b;

    .line 275
    .line 276
    invoke-direct {v2, v0}, Ltbk0$a$a$b;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V

    .line 277
    .line 278
    .line 279
    const/16 v0, 0x8

    .line 280
    .line 281
    iput v0, p0, Ltbk0$a$a;->a:I

    .line 282
    .line 283
    invoke-interface {p1, v2, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-ne p1, v4, :cond_d

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_d
    :goto_6
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-nez p1, :cond_e

    .line 295
    .line 296
    sget-object p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$e;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$e;

    .line 297
    .line 298
    const/16 v0, 0x9

    .line 299
    .line 300
    iput v0, p0, Ltbk0$a$a;->a:I

    .line 301
    .line 302
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-ne p1, v4, :cond_10

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_e
    new-instance p1, Lcom/penpencil/apponboarding/LoginSignUpEffect$ShowCustomMessageToast;

    .line 310
    .line 311
    invoke-virtual {v9}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    :cond_f
    invoke-direct {p1, v6}, Lcom/penpencil/apponboarding/LoginSignUpEffect$ShowCustomMessageToast;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const/16 v0, 0xa

    .line 325
    .line 326
    iput v0, p0, Ltbk0$a$a;->a:I

    .line 327
    .line 328
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-ne p1, v4, :cond_10

    .line 333
    .line 334
    :goto_7
    return-object v4

    .line 335
    :cond_10
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object p1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
