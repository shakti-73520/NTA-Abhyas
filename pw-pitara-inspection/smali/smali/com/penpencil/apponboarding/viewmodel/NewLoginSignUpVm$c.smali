.class public final Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$getOTP$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x209,
        0x20b,
        0x214
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->f(Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v7, :cond_2

    .line 17
    .line 18
    if-eq v1, v5, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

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
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v6, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->F:Lot41;

    .line 48
    .line 49
    new-instance v1, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 50
    .line 51
    invoke-direct {v1, v7}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput v7, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->a:I

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_4
    :goto_0
    iget-object p1, v6, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->k:Lft20;

    .line 65
    .line 66
    new-instance v1, Lcom/penpencil/apponboarding/domain/usecases/GetNewOTPPayload;

    .line 67
    .line 68
    new-instance v7, Lcom/penpencil/apponboarding/network/model/OtpPayload;

    .line 69
    .line 70
    sget-object v8, Lwuo;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v7, v3, v2, v8}, Lcom/penpencil/apponboarding/network/model/OtpPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-direct {v1, v7, v8}, Lcom/penpencil/apponboarding/domain/usecases/GetNewOTPPayload;-><init>(Lcom/penpencil/apponboarding/network/model/OtpPayload;I)V

    .line 77
    .line 78
    .line 79
    iput v5, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->a:I

    .line 80
    .line 81
    iget-object p1, p1, Lft20;->a:Lhbk0;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/domain/usecases/GetNewOTPPayload;->getOtpPayload()Lcom/penpencil/apponboarding/network/model/OtpPayload;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/domain/usecases/GetNewOTPPayload;->getSmsType()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-instance v7, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lhbk0;->a:Lg0k0;

    .line 97
    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/network/model/OtpPayload;->getUsername()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    :cond_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_6
    if-eqz v5, :cond_7

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/network/model/OtpPayload;->getCountryCode()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez v8, :cond_8

    .line 119
    .line 120
    :cond_7
    sget-object v8, Lzx81;->a:Lzx81;

    .line 121
    .line 122
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    :cond_8
    if-eqz v5, :cond_9

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/penpencil/apponboarding/network/model/OtpPayload;->getOrganizationId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-nez v5, :cond_a

    .line 133
    .line 134
    :cond_9
    sget-object v5, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    iget-object p1, p1, Lg0k0;->a:Lw1k0;

    .line 145
    .line 146
    invoke-virtual {p1}, Lw1k0;->f()Lwce0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v7, v1, v8, v5}, Lwce0;->c(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v1, "getOTP(...)"

    .line 155
    .line 156
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Luzj0;->a:Luzj0;

    .line 160
    .line 161
    invoke-static {p1, v1}, Lycg1;->a(Landroidx/lifecycle/q;Lkotlin/jvm/functions/Function1;)Lpgg0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_b

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_b
    :goto_1
    check-cast p1, Los00;

    .line 173
    .line 174
    if-eqz p1, :cond_c

    .line 175
    .line 176
    new-instance v1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a;

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-direct {v1, v6, v2, v3, v5}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 180
    .line 181
    .line 182
    iput v4, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$c;->a:I

    .line 183
    .line 184
    invoke-static {p1, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_c

    .line 189
    .line 190
    :goto_2
    return-object v0

    .line 191
    :cond_c
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
