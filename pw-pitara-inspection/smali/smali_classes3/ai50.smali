.class public final Lai50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel$sendPaywallSubscribeClickedEvent$1"
    f = "HomeNudgeViewModel.kt"
    l = {
        0x298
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
.field public a:I

.field public final synthetic b:Lug50;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug50;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Lhap<",
            "-",
            "Lai50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lai50;->b:Lug50;

    .line 2
    .line 3
    iput-object p2, p0, Lai50;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iput-object p3, p0, Lai50;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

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
    new-instance p1, Lai50;

    .line 2
    .line 3
    iget-object v0, p0, Lai50;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iget-object v1, p0, Lai50;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v2, p0, Lai50;->b:Lug50;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lai50;-><init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lai50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lai50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lai50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lai50;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lai50;->b:Lug50;

    .line 9
    .line 10
    iget-object v5, v0, Lai50;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput v3, v0, Lai50;->a:I

    .line 34
    .line 35
    invoke-static {v4, v5}, Lug50;->f(Lug50;Lcom/penpencil/ottPlay/domain/models/c;)Lug50$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-ne v2, v1, :cond_2

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    :goto_0
    check-cast v2, Lug50$a;

    .line 43
    .line 44
    iget-object v6, v4, Lug50;->o:Lgvn0;

    .line 45
    .line 46
    invoke-static {v5}, Lx4b;->c(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ldi50;

    .line 59
    .line 60
    iget-object v10, v1, Ldi50;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v5}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget-object v1, v5, Lcom/penpencil/ottPlay/domain/models/c;->m:Lcom/penpencil/ottPlay/domain/models/a;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object v8, Lw4b$a;->a:[I

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    aget v1, v8, v1

    .line 79
    .line 80
    :goto_1
    if-ne v1, v3, :cond_4

    .line 81
    .line 82
    const-string v1, "juspay"

    .line 83
    .line 84
    :goto_2
    move-object v12, v1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const-string v1, "ezpay"

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_3
    iget-object v14, v2, Lug50$a;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget v15, v2, Lug50$a;->d:F

    .line 92
    .line 93
    iget-boolean v1, v2, Lug50$a;->c:Z

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget v2, v2, Lug50$a;->e:F

    .line 98
    .line 99
    :goto_4
    move/from16 v16, v2

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/4 v2, 0x0

    .line 103
    goto :goto_4

    .line 104
    :goto_5
    invoke-virtual {v4, v5}, Lug50;->i(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    const-string v8, "pi_home_paywall"

    .line 109
    .line 110
    const-string v9, "subscribe"

    .line 111
    .line 112
    iget-object v13, v0, Lai50;->d:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 113
    .line 114
    move/from16 v17, v1

    .line 115
    .line 116
    invoke-virtual/range {v6 .. v18}, Lgvn0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;FFZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v1
.end method
