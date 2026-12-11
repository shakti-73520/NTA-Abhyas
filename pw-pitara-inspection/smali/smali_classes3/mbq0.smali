.class public final Lmbq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.PaymentViewModel$changePlan$1"
    f = "PaymentViewModel.kt"
    l = {
        0x112,
        0x114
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lhap;Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lmbq0;->c:Llbq0;

    .line 2
    .line 3
    iput-object p4, p0, Lmbq0;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 4
    .line 5
    iput-object p5, p0, Lmbq0;->e:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 6
    .line 7
    iput-object p6, p0, Lmbq0;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p7, p0, Lmbq0;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p8, p0, Lmbq0;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p10, p0, Lmbq0;->i:Z

    .line 14
    .line 15
    iput-object p9, p0, Lmbq0;->j:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lmbq0;->k:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lmbq0;

    .line 2
    .line 3
    iget-object v9, p0, Lmbq0;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lmbq0;->k:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v2, p0, Lmbq0;->c:Llbq0;

    .line 8
    .line 9
    iget-object v4, p0, Lmbq0;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 10
    .line 11
    iget-object v5, p0, Lmbq0;->e:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 12
    .line 13
    iget-object v6, p0, Lmbq0;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lmbq0;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lmbq0;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v10, p0, Lmbq0;->i:Z

    .line 20
    .line 21
    move-object v1, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lmbq0;-><init>(Lhap;Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lmbq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmbq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmbq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmbq0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lmbq0;->c:Llbq0;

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
    iget-object v0, p0, Lmbq0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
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
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lh6u;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {p1, v1}, Lh6u;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lmbq0;->e:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 47
    .line 48
    iget-object v1, p0, Lmbq0;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lx4q0;->j(Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;)Lsax;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v9, p1, Lsax;->a:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 55
    .line 56
    iget-object v10, p1, Lsax;->b:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 57
    .line 58
    sget-object p1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 59
    .line 60
    if-ne v1, p1, :cond_3

    .line 61
    .line 62
    const-string p1, "ONE_TIME"

    .line 63
    .line 64
    :goto_0
    move-object v12, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    new-instance v5, Lcom/penpencil/ottPlay/domain/usecase/a;

    .line 69
    .line 70
    iget-boolean v11, p0, Lmbq0;->i:Z

    .line 71
    .line 72
    iget-object v13, p0, Lmbq0;->j:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p0, Lmbq0;->f:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, p0, Lmbq0;->g:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v8, p0, Lmbq0;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct/range {v5 .. v13}, Lcom/penpencil/ottPlay/domain/usecase/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, v4, Llbq0;->b:Lrxg;

    .line 84
    .line 85
    iput v3, p0, Lmbq0;->b:I

    .line 86
    .line 87
    invoke-virtual {p1, v5, p0}, Lrxg;->a(Lcom/penpencil/ottPlay/domain/usecase/a;Llap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 95
    .line 96
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    move-object v1, p1

    .line 101
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 102
    .line 103
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    move-object v5, v3

    .line 108
    check-cast v5, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

    .line 109
    .line 110
    iput-object v1, p0, Lmbq0;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 111
    .line 112
    iput v2, p0, Lmbq0;->b:I

    .line 113
    .line 114
    iget-object v6, p0, Lmbq0;->f:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, p0, Lmbq0;->h:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v8, p0, Lmbq0;->j:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v9, p0, Lmbq0;->k:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 121
    .line 122
    iget-object v10, p0, Lmbq0;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 123
    .line 124
    iget-object v11, p0, Lmbq0;->e:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 125
    .line 126
    move-object v12, p0

    .line 127
    invoke-static/range {v4 .. v12}, Llbq0;->f(Llbq0;Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;Labb1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v0, :cond_5

    .line 132
    .line 133
    :goto_3
    return-object v0

    .line 134
    :cond_5
    move-object v0, p1

    .line 135
    :goto_4
    nop

    .line 136
    instance-of p1, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 141
    .line 142
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lz9l;

    .line 147
    .line 148
    invoke-static {v4, p1}, Llbq0;->e(Llbq0;Lz9l;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
