.class public final Lniv0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pwcash.presentation.viewmodels.PwCashXpNudgeViewModel$logSheetShownIfNeeded$1"
    f = "PwCashXpNudgeViewModel.kt"
    l = {
        0x5f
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

.field public final synthetic b:Lcom/penpencil/pwcash/presentation/viewmodels/e;

.field public final synthetic c:D


# direct methods
.method public constructor <init>(Lcom/penpencil/pwcash/presentation/viewmodels/e;DLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/pwcash/presentation/viewmodels/e;",
            "D",
            "Lhap<",
            "-",
            "Lniv0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lniv0;->b:Lcom/penpencil/pwcash/presentation/viewmodels/e;

    .line 2
    .line 3
    iput-wide p2, p0, Lniv0;->c:D

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lniv0;

    .line 2
    .line 3
    iget-object v0, p0, Lniv0;->b:Lcom/penpencil/pwcash/presentation/viewmodels/e;

    .line 4
    .line 5
    iget-wide v1, p0, Lniv0;->c:D

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lniv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/e;DLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lniv0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lniv0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lniv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lniv0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lniv0;->b:Lcom/penpencil/pwcash/presentation/viewmodels/e;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/penpencil/pwcash/presentation/viewmodels/e;->c:Llcv0;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/penpencil/pwcash/presentation/viewmodels/e;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/penpencil/pwcash/presentation/viewmodels/e;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput v2, p0, Lniv0;->a:I

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/lang/Double;

    .line 39
    .line 40
    iget-wide v5, p0, Lniv0;->c:D

    .line 41
    .line 42
    invoke-direct {v4, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v6, "pw_cash_earned"

    .line 48
    .line 49
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v6, "content_id"

    .line 55
    .line 56
    invoke-direct {v4, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v6, "content_type"

    .line 62
    .line 63
    invoke-direct {v3, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    new-array p1, p1, [Lkotlin/Pair;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    aput-object v5, p1, v6

    .line 71
    .line 72
    aput-object v4, p1, v2

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    aput-object v3, p1, v2

    .line 76
    .line 77
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v2, "pw_cash_xp_nudge_sheet_shown"

    .line 82
    .line 83
    invoke-virtual {v1, v2, p1, p0}, Llcv0;->b(Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    :goto_0
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
