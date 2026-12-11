.class public final Ltbk0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$doLogin$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x1a3,
        0x1a5,
        0x1a6,
        0x1ab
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltbk0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltbk0;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p2, p0, Ltbk0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ltbk0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltbk0;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ltbk0;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ltbk0;

    .line 2
    .line 3
    iget-object v4, p0, Ltbk0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Ltbk0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ltbk0;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    iget-object v2, p0, Ltbk0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ltbk0;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ltbk0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ltbk0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltbk0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltbk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ltbk0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Ltbk0;->c:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    if-eq v1, v5, :cond_4

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Ltbk0;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    move-object v13, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v5, p0, Ltbk0;->b:I

    .line 55
    .line 56
    invoke-virtual {v7, p0}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->m(Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_6

    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_6
    :goto_0
    move-object v1, p1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, v7, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->F:Lot41;

    .line 68
    .line 69
    new-instance v8, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 70
    .line 71
    invoke-direct {v8, v5}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Ltbk0;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput v4, p0, Ltbk0;->b:I

    .line 77
    .line 78
    invoke-virtual {p1, v8, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :goto_1
    iget-object p1, v7, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->o:Lopt;

    .line 87
    .line 88
    new-instance v1, Lcom/penpencil/apponboarding/domain/usecases/DoLoginUseCasePayload;

    .line 89
    .line 90
    new-instance v8, Lkce0;

    .line 91
    .line 92
    iget-object v11, p0, Ltbk0;->f:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v12, p0, Ltbk0;->g:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v9, p0, Ltbk0;->d:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v10, p0, Ltbk0;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct/range {v8 .. v13}, Lkce0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v4, Lpj00;->a:Lpj00;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lpj00;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-direct {v1, v8, v4}, Lcom/penpencil/apponboarding/domain/usecases/DoLoginUseCasePayload;-><init>(Lkce0;Z)V

    .line 113
    .line 114
    .line 115
    iput-object v6, p0, Ltbk0;->a:Ljava/lang/String;

    .line 116
    .line 117
    iput v3, p0, Ltbk0;->b:I

    .line 118
    .line 119
    iget-object p1, p1, Lopt;->a:Lhbk0;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/domain/usecases/DoLoginUseCasePayload;->getLoginBody()Lkce0;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/domain/usecases/DoLoginUseCasePayload;->isAuthV2()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object p1, p1, Lhbk0;->a:Lg0k0;

    .line 130
    .line 131
    const-string v4, "loginBody"

    .line 132
    .line 133
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lg0k0;->a:Lw1k0;

    .line 137
    .line 138
    invoke-virtual {p1}, Lw1k0;->f()Lwce0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Ljce0;

    .line 146
    .line 147
    invoke-virtual {v3}, Lkce0;->c()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v3}, Lkce0;->d()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v3}, Lkce0;->e()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {}, Lpj00;->p()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    invoke-virtual {v3}, Lkce0;->b()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :goto_2
    move-object v12, v4

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    sget-object v4, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto :goto_2

    .line 186
    :goto_3
    invoke-virtual {v3}, Lkce0;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-direct/range {v8 .. v13}, Ljce0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v8, v1}, Lwce0;->d(Ljce0;Z)Lyri0;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string v1, "loginUser(...)"

    .line 198
    .line 199
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lvzj0;->a:Lvzj0;

    .line 203
    .line 204
    invoke-static {p1, v1}, Lycg1;->a(Landroidx/lifecycle/q;Lkotlin/jvm/functions/Function1;)Lpgg0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v0, :cond_8

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    :goto_4
    check-cast p1, Los00;

    .line 216
    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    new-instance v1, Ltbk0$a;

    .line 220
    .line 221
    iget-object v3, p0, Ltbk0;->f:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {v1, v6, v7, v3}, Ltbk0$a;-><init>(Lhap;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-object v6, p0, Ltbk0;->a:Ljava/lang/String;

    .line 227
    .line 228
    iput v2, p0, Ltbk0;->b:I

    .line 229
    .line 230
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v0, :cond_9

    .line 235
    .line 236
    :goto_5
    return-object v0

    .line 237
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_a
    return-object v6
.end method
