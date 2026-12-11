.class public final Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.apponboarding.viewmodel.NewLoginSignUpVm$resendOTP$1"
    f = "NewLoginSignUpVm.kt"
    l = {
        0x1e8,
        0x1e9,
        0x1f1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->n(ILjava/lang/String;)V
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

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->d:I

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
    new-instance p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Ljava/lang/String;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->b:Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v4, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->F:Lot41;

    .line 44
    .line 45
    new-instance v1, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;

    .line 46
    .line 47
    invoke-direct {v1, v5}, Lcom/penpencil/apponboarding/LoginViewModelIntent$ShowLoader;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput v5, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_4
    :goto_0
    iget-object p1, v4, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;->n:Lcwz0;

    .line 61
    .line 62
    new-instance v1, Lcom/penpencil/apponboarding/domain/usecases/ResendOTPPayload;

    .line 63
    .line 64
    new-instance v5, Lcom/penpencil/apponboarding/network/model/ResendOtpPayload;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->c:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v7, Lwuo;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v5, v6, v7}, Lcom/penpencil/apponboarding/network/model/ResendOtpPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v6, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->d:I

    .line 74
    .line 75
    invoke-direct {v1, v5, v6}, Lcom/penpencil/apponboarding/domain/usecases/ResendOTPPayload;-><init>(Lcom/penpencil/apponboarding/network/model/ResendOtpPayload;I)V

    .line 76
    .line 77
    .line 78
    iput v3, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->a:I

    .line 79
    .line 80
    iget-object p1, p1, Lcwz0;->a:Lhbk0;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/domain/usecases/ResendOTPPayload;->getResendOTPPayload()Lcom/penpencil/apponboarding/network/model/ResendOtpPayload;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1}, Lcom/penpencil/apponboarding/domain/usecases/ResendOTPPayload;->getSmsType()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    new-instance v5, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p1, Lhbk0;->a:Lg0k0;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/ResendOtpPayload;->getMobile()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    :cond_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_6
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/penpencil/apponboarding/network/model/ResendOtpPayload;->getOrganizationId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_8

    .line 118
    .line 119
    :cond_7
    sget-object v3, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const-string v6, "mobile"

    .line 130
    .line 131
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v6, "orgId"

    .line 135
    .line 136
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Lg0k0;->a:Lw1k0;

    .line 140
    .line 141
    invoke-virtual {p1}, Lw1k0;->f()Lwce0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v5, v1, v3}, Lwce0;->f(ILjava/lang/String;Ljava/lang/String;)Lyri0;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v1, "resendOTP(...)"

    .line 150
    .line 151
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lb0k0;->a:Lb0k0;

    .line 155
    .line 156
    invoke-static {p1, v1}, Lycg1;->a(Landroidx/lifecycle/q;Lkotlin/jvm/functions/Function1;)Lpgg0;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Lew00;->a(Landroidx/lifecycle/q;)Los00;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_9

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    :goto_1
    check-cast p1, Los00;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    if-eqz p1, :cond_b

    .line 171
    .line 172
    new-instance v3, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g$a;

    .line 173
    .line 174
    invoke-direct {v3, v4, v1}, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g$a;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lhap;)V

    .line 175
    .line 176
    .line 177
    iput v2, p0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm$g;->a:I

    .line 178
    .line 179
    invoke-static {p1, v3, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v0, :cond_a

    .line 184
    .line 185
    :goto_2
    return-object v0

    .line 186
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_b
    return-object v1
.end method
