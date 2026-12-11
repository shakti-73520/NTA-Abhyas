.class public final Lhz5;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.AvailableSubscriptionScreenViewModel$sendOnHowToCancelBottomSheetViewedEvent$1"
    f = "AvailableSubscriptionScreenViewModel.kt"
    l = {
        0x1f4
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

.field public final synthetic b:Lay5;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lay5;Lcom/penpencil/ottPlay/domain/models/c;ZLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhz5;->b:Lay5;

    .line 2
    .line 3
    iput-object p2, p0, Lhz5;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lhz5;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lhz5;->e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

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
    new-instance v0, Lhz5;

    .line 2
    .line 3
    iget-boolean v3, p0, Lhz5;->d:Z

    .line 4
    .line 5
    iget-object v4, p0, Lhz5;->e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v1, p0, Lhz5;->b:Lay5;

    .line 8
    .line 9
    iget-object v2, p0, Lhz5;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhz5;-><init>(Lay5;Lcom/penpencil/ottPlay/domain/models/c;ZLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhz5;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhz5;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhz5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhz5;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lhz5;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Ltnt;->a:Lobs;

    .line 28
    .line 29
    new-instance v1, Lhz5$a;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, v2, v4}, Lhz5$a;-><init>(Lcom/penpencil/ottPlay/domain/models/c;Lhap;)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lhz5;->a:I

    .line 36
    .line 37
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    move-object v4, p1

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p0, Lhz5;->b:Lay5;

    .line 48
    .line 49
    iget-object v3, p1, Lay5;->f:Lgvn0;

    .line 50
    .line 51
    iget-object v6, p1, Lay5;->s:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v9, p0, Lhz5;->e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 58
    .line 59
    const/16 v10, 0x80

    .line 60
    .line 61
    const-string v5, "PI_PLAN_SELECTION_PAGE"

    .line 62
    .line 63
    iget-boolean v7, p0, Lhz5;->d:Z

    .line 64
    .line 65
    invoke-static/range {v3 .. v10}, Lgvn0;->f(Lgvn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;I)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
