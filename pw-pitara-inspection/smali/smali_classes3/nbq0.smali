.class public final Lnbq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.PaymentViewModel$directPayment$1"
    f = "PaymentViewModel.kt"
    l = {
        0x131,
        0x133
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
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Llbq0;

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

.field public final synthetic e:Lcom/penpencil/ottPlay/domain/usecase/c;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llbq0;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;",
            "Lcom/penpencil/ottPlay/domain/usecase/c;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Lhap<",
            "-",
            "Lnbq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnbq0;->c:Llbq0;

    .line 2
    .line 3
    iput-object p2, p0, Lnbq0;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 4
    .line 5
    iput-object p3, p0, Lnbq0;->e:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 6
    .line 7
    iput-object p4, p0, Lnbq0;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lnbq0;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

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
    new-instance v0, Lnbq0;

    .line 2
    .line 3
    iget-object v4, p0, Lnbq0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lnbq0;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v1, p0, Lnbq0;->c:Llbq0;

    .line 8
    .line 9
    iget-object v2, p0, Lnbq0;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 10
    .line 11
    iget-object v3, p0, Lnbq0;->e:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lnbq0;-><init>(Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnbq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnbq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnbq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnbq0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lnbq0;->c:Llbq0;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lnbq0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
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
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lh6u;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {p1, v1}, Lh6u;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lnbq0;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 46
    .line 47
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 48
    .line 49
    if-ne p1, v1, :cond_3

    .line 50
    .line 51
    const-string p1, "ONE_TIME"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 p1, 0x0

    .line 55
    :goto_0
    new-instance v1, Lcom/penpencil/ottPlay/domain/usecase/b;

    .line 56
    .line 57
    iget-object v5, p0, Lnbq0;->f:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v6, 0x7

    .line 60
    iget-object v7, p0, Lnbq0;->e:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 61
    .line 62
    invoke-direct {v1, v7, p1, v5, v6}, Lcom/penpencil/ottPlay/domain/usecase/b;-><init>(Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v4, Llbq0;->c:Lhit;

    .line 66
    .line 67
    iput v3, p0, Lnbq0;->b:I

    .line 68
    .line 69
    invoke-virtual {p1, v1, p0}, Lhit;->a(Lcom/penpencil/ottPlay/domain/usecase/b;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 77
    .line 78
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 84
    .line 85
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v5, v3

    .line 90
    check-cast v5, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

    .line 91
    .line 92
    iget-object v3, v4, Llbq0;->g:Loal0$f$a;

    .line 93
    .line 94
    iget-object v6, v3, Loal0$f$a;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v3, Loal0$f$a;->g:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, p0, Lnbq0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 99
    .line 100
    iput v2, p0, Lnbq0;->b:I

    .line 101
    .line 102
    iget-object v8, p0, Lnbq0;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v9, p0, Lnbq0;->g:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 105
    .line 106
    iget-object v10, p0, Lnbq0;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 107
    .line 108
    iget-object v11, p0, Lnbq0;->e:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 109
    .line 110
    move-object v12, p0

    .line 111
    invoke-static/range {v4 .. v12}, Llbq0;->f(Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Labb1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v0, :cond_5

    .line 116
    .line 117
    :goto_2
    return-object v0

    .line 118
    :cond_5
    move-object v0, p1

    .line 119
    :goto_3
    nop

    .line 120
    instance-of p1, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 125
    .line 126
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lz9l;

    .line 131
    .line 132
    invoke-static {v4, p1}, Llbq0;->e(Llbq0;Lz9l;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
