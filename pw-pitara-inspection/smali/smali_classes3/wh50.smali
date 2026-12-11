.class public final Lwh50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel$sendPaywallPlanSelectedEvent$1"
    f = "HomeNudgeViewModel.kt"
    l = {
        0x283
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

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug50;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Lhap<",
            "-",
            "Lwh50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh50;->b:Lug50;

    .line 2
    .line 3
    iput-object p2, p0, Lwh50;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iput-object p3, p0, Lwh50;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    iput-object p4, p0, Lwh50;->e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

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
    new-instance v0, Lwh50;

    .line 2
    .line 3
    iget-object v3, p0, Lwh50;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iget-object v4, p0, Lwh50;->e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v1, p0, Lwh50;->b:Lug50;

    .line 8
    .line 9
    iget-object v2, p0, Lwh50;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lwh50;-><init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwh50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwh50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lwh50;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lwh50;->b:Lug50;

    .line 9
    .line 10
    iget-object v5, v0, Lwh50;->c:Lcom/penpencil/ottPlay/domain/models/c;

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
    iput v3, v0, Lwh50;->a:I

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
    invoke-static {v5}, Lw4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget-object v1, v0, Lwh50;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 55
    .line 56
    invoke-static {v1}, Lx4b;->b(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v1}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-static {v5}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    iget v7, v2, Lug50$a;->d:F

    .line 73
    .line 74
    iget v8, v2, Lug50$a;->e:F

    .line 75
    .line 76
    iget-object v15, v2, Lug50$a;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v1, v2, Lug50$a;->c:Z

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lug50;->i(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    const-string v12, "pi_home_paywall"

    .line 85
    .line 86
    iget-object v9, v0, Lwh50;->e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 87
    .line 88
    move/from16 v17, v1

    .line 89
    .line 90
    invoke-virtual/range {v6 .. v17}, Lgvn0;->i(FFLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v1
.end method
