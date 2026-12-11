.class public final Lxh50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel$sendPaywallPwCashToggledEvent$1"
    f = "HomeNudgeViewModel.kt"
    l = {}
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
.field public final synthetic a:Lug50;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug50;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Z",
            "Lhap<",
            "-",
            "Lxh50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxh50;->a:Lug50;

    .line 2
    .line 3
    iput-object p2, p0, Lxh50;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lxh50;->c:Z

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
    new-instance p1, Lxh50;

    .line 2
    .line 3
    iget-object v0, p0, Lxh50;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iget-boolean v1, p0, Lxh50;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Lxh50;->a:Lug50;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxh50;-><init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxh50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxh50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lxh50;->a:Lug50;

    .line 7
    .line 8
    iget-object v0, p1, Lug50;->j:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;->getWalletBalance()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    :cond_1
    move-object v4, v0

    .line 23
    iget-object v0, p0, Lxh50;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getApplicableBurnCashAmt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    move v5, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_1
    iget-object v1, v0, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getCashEarnAmt()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move v6, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v6, v2

    .line 48
    :goto_2
    iget-object v1, v0, Lcom/penpencil/ottPlay/domain/models/c;->e:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    iget-object v1, v0, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    iget v1, v0, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 63
    .line 64
    :goto_4
    iget-boolean v3, p0, Lxh50;->c:Z

    .line 65
    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    sub-int/2addr v1, v5

    .line 69
    if-gez v1, :cond_6

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_6
    move v2, v1

    .line 73
    :goto_5
    int-to-float v1, v2

    .line 74
    :goto_6
    move v9, v1

    .line 75
    goto :goto_7

    .line 76
    :cond_7
    int-to-float v1, v1

    .line 77
    goto :goto_6

    .line 78
    :goto_7
    iget-object v1, p1, Lug50;->q:Livn0;

    .line 79
    .line 80
    if-eqz v3, :cond_8

    .line 81
    .line 82
    const-string p1, "applied"

    .line 83
    .line 84
    :goto_8
    move-object v3, p1

    .line 85
    goto :goto_9

    .line 86
    :cond_8
    const-string p1, "removed"

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :goto_9
    iget-object v7, v0, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget p1, v0, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 92
    .line 93
    int-to-float v8, p1

    .line 94
    const-string v2, "pi_home_paywall"

    .line 95
    .line 96
    invoke-virtual/range {v1 .. v9}, Livn0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;FF)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
