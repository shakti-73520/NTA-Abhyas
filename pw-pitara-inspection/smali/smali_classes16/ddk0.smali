.class public final Lddk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$verifyOtpLessToken$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x65c,
        0x65e,
        0x662,
        0x665,
        0x669
    }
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/penpencil/apponboarding/network/model/LoginResponse;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Laal;

.field public c:I

.field public final synthetic d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic e:Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;",
            "Lhap<",
            "-",
            "Lddk0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lddk0;->d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p2, p0, Lddk0;->e:Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lddk0;

    .line 2
    .line 3
    iget-object v0, p0, Lddk0;->d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iget-object v1, p0, Lddk0;->e:Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lddk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lddk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lddk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lddk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lddk0;->d:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->F:Lot41;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lddk0;->c:I

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    if-eq v4, v9, :cond_3

    .line 20
    .line 21
    if-eq v4, v8, :cond_2

    .line 22
    .line 23
    if-eq v4, v7, :cond_1

    .line 24
    .line 25
    if-eq v4, v6, :cond_1

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lddk0;->b:Laal;

    .line 30
    .line 31
    iget-object v2, v0, Lddk0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget-object v4, v0, Lddk0;->b:Laal;

    .line 47
    .line 48
    check-cast v4, Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 49
    .line 50
    iget-object v4, v0, Lddk0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v4, p1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v4, p1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput v9, v0, Lddk0;->c:I

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->m(Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-ne v4, v3, :cond_5

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_5
    :goto_0
    move-object v14, v4

    .line 83
    check-cast v14, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->x:Ltri1;

    .line 86
    .line 87
    const/4 v15, 0x3

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    iget-object v11, v0, Lddk0;->e:Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-static/range {v11 .. v16}, Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;->copy$default(Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    iput v8, v0, Lddk0;->c:I

    .line 99
    .line 100
    iget-object v4, v4, Ltri1;->a:Lhbk0;

    .line 101
    .line 102
    invoke-virtual {v4, v9, v0}, Lhbk0;->b(Lcom/penpencil/apponboarding/domain/models/OtpLessVerifyTokenPayload;Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-ne v4, v3, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    :goto_1
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 110
    .line 111
    instance-of v8, v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 112
    .line 113
    if-eqz v8, :cond_8

    .line 114
    .line 115
    move-object v8, v4

    .line 116
    check-cast v8, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    iget-object v6, v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->D:Lot41;

    .line 128
    .line 129
    iput-object v4, v0, Lddk0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 130
    .line 131
    iput-object v9, v0, Lddk0;->b:Laal;

    .line 132
    .line 133
    iput v7, v0, Lddk0;->c:I

    .line 134
    .line 135
    invoke-virtual {v6, v8, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-ne v6, v3, :cond_8

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-virtual {v1, v10}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->h(Z)V

    .line 143
    .line 144
    .line 145
    new-instance v7, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 146
    .line 147
    invoke-direct {v7, v10}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 148
    .line 149
    .line 150
    iput-object v4, v0, Lddk0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 151
    .line 152
    iput-object v9, v0, Lddk0;->b:Laal;

    .line 153
    .line 154
    iput v6, v0, Lddk0;->c:I

    .line 155
    .line 156
    invoke-virtual {v2, v7, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-ne v6, v3, :cond_8

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    :goto_2
    instance-of v6, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 164
    .line 165
    if-eqz v6, :cond_a

    .line 166
    .line 167
    move-object v6, v4

    .line 168
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Laal;

    .line 175
    .line 176
    invoke-virtual {v1, v10}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->h(Z)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 180
    .line 181
    invoke-direct {v1, v10}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 182
    .line 183
    .line 184
    iput-object v4, v0, Lddk0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 185
    .line 186
    iput-object v6, v0, Lddk0;->b:Laal;

    .line 187
    .line 188
    iput v5, v0, Lddk0;->c:I

    .line 189
    .line 190
    invoke-virtual {v2, v1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v3, :cond_9

    .line 195
    .line 196
    :goto_3
    return-object v3

    .line 197
    :cond_9
    move-object v2, v4

    .line 198
    move-object v1, v6

    .line 199
    :goto_4
    invoke-static {v1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    return-object v2

    .line 203
    :cond_a
    return-object v4
.end method
