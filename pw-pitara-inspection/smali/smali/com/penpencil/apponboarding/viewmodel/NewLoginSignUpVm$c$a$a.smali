.class public final Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$getOTP$1$1$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x217,
        0x218,
        0x21f,
        0x221,
        0x222,
        0x229,
        0x234,
        0x236,
        0x238
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/apponboarding/network/model/SuccessResponse;

.field public final synthetic c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/network/model/SuccessResponse;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/network/model/SuccessResponse;",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->b:Lcom/penpencil/apponboarding/network/model/SuccessResponse;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->e:Ljava/lang/String;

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
    new-instance v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->b:Lcom/penpencil/apponboarding/network/model/SuccessResponse;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;-><init>(Lcom/penpencil/apponboarding/network/model/SuccessResponse;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->P:Lcom/penpencil/apponboarding/LoginSignUpViewState;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->z:Lyce0;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->G:Lot41;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->F:Lot41;

    .line 12
    .line 13
    sget-object v6, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v7, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->a:I

    .line 16
    .line 17
    packed-switch v7, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v7, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->b:Lcom/penpencil/apponboarding/network/model/SuccessResponse;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    new-instance v1, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 68
    .line 69
    invoke-direct {v1, v8}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    iput v2, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->a:I

    .line 74
    .line 75
    invoke-virtual {v5, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v6, :cond_0

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_0
    :goto_0
    sget-object v1, Lcom/penpencil/apponboarding/LoginSignUpEffect$e;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$e;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    iput v2, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->a:I

    .line 87
    .line 88
    invoke-virtual {v4, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v6, :cond_1

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_2
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/SuccessResponse;->getSuccess()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_6

    .line 104
    .line 105
    invoke-interface {v3, v8}, Lyce0;->m(Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Lyce0;->P()V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 112
    .line 113
    invoke-direct {v3, v8}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x3

    .line 117
    iput v7, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->a:I

    .line 118
    .line 119
    invoke-virtual {v5, v3, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-ne v3, v6, :cond_3

    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_3
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lcom/penpencil/apponboarding/LoginSignUpEffect$g;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$g;

    .line 137
    .line 138
    const/4 v3, 0x4

    .line 139
    iput v3, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->a:I

    .line 140
    .line 141
    invoke-virtual {v4, v2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v6, :cond_4

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_4
    :goto_3
    iget-object v2, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->H:Lot41;

    .line 149
    .line 150
    new-instance v7, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOTPScreen;

    .line 151
    .line 152
    const/16 v17, 0x1a7

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    iget-object v11, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->d:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v12, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->e:Ljava/lang/String;

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const-string v14, "LOGIN"

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    invoke-direct/range {v7 .. v18}, Lcom/penpencil/apponboarding/LoginSignUpNavigationIntent$NavigateToOTPScreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x5

    .line 173
    iput v3, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->a:I

    .line 174
    .line 175
    invoke-virtual {v2, v7, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-ne v2, v6, :cond_5

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_5
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->fetchUUID()Los00;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a$a;

    .line 187
    .line 188
    invoke-direct {v3, v1}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;)V

    .line 189
    .line 190
    .line 191
    const/4 v1, 0x6

    .line 192
    iput v1, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->a:I

    .line 193
    .line 194
    invoke-interface {v2, v3, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v6, :cond_9

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_6
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/SuccessResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v3, :cond_8

    .line 206
    .line 207
    new-instance v1, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 208
    .line 209
    invoke-direct {v1, v8}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 210
    .line 211
    .line 212
    const/4 v3, 0x7

    .line 213
    iput v3, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->a:I

    .line 214
    .line 215
    invoke-virtual {v5, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-ne v1, v6, :cond_7

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/apponboarding/LoginSignUpViewState;->getShowSignUp()Lgti0;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Lcom/penpencil/apponboarding/LoginSignUpEffect$e;->a:Lcom/penpencil/apponboarding/LoginSignUpEffect$e;

    .line 232
    .line 233
    const/16 v2, 0x8

    .line 234
    .line 235
    iput v2, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->a:I

    .line 236
    .line 237
    invoke-virtual {v4, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-ne v1, v6, :cond_9

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_8
    const/16 v2, 0x9

    .line 245
    .line 246
    iput v2, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->a:I

    .line 247
    .line 248
    iget-object v2, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->e:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v3, v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a$a;->d:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1, v7, v2, v3, v0}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->d(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/network/model/SuccessResponse;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v6, :cond_9

    .line 257
    .line 258
    :goto_6
    return-object v6

    .line 259
    :cond_9
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object v1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
