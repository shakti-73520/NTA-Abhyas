.class public final Ls4r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.ui.PlanPageKt$PlansPage$7"
    f = "PlanPage.kt"
    l = {
        0xf3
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

.field public final synthetic b:Z

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/purchase/a;


# direct methods
.method public constructor <init>(ZLrry0;Lcom/penpencil/purchase/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lrry0<",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            ">;",
            "Lcom/penpencil/purchase/a;",
            "Lhap<",
            "-",
            "Ls4r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ls4r0;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Ls4r0;->c:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Ls4r0;->d:Lcom/penpencil/purchase/a;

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
    new-instance p1, Ls4r0;

    .line 2
    .line 3
    iget-object v0, p0, Ls4r0;->c:Lrry0;

    .line 4
    .line 5
    iget-object v1, p0, Ls4r0;->d:Lcom/penpencil/purchase/a;

    .line 6
    .line 7
    iget-boolean v2, p0, Ls4r0;->b:Z

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ls4r0;-><init>(ZLrry0;Lcom/penpencil/purchase/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls4r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls4r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls4r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ls4r0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ls4r0;->d:Lcom/penpencil/purchase/a;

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
    iget-boolean p1, p0, Ls4r0;->b:Z

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object p1, p0, Ls4r0;->c:Lrry0;

    .line 32
    .line 33
    iget-object v1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lcom/penpencil/purchase/PlanContracts$State;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getScreenState()Lhr21;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v4, Lhr21;->b:Lhr21;

    .line 42
    .line 43
    if-ne v1, v4, :cond_3

    .line 44
    .line 45
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/penpencil/purchase/PlanContracts$State;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil/purchase/PlanContracts$State;->isPwCashNudgeShown()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iput v3, p0, Ls4r0;->a:I

    .line 56
    .line 57
    const-wide/16 v4, 0x9c4

    .line 58
    .line 59
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    new-instance p1, Lcom/penpencil/purchase/PlanContracts$Event$OnPwCashNudgeVisibilityChanged;

    .line 67
    .line 68
    invoke-direct {p1, v3}, Lcom/penpencil/purchase/PlanContracts$Event$OnPwCashNudgeVisibilityChanged;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance p1, Lcom/penpencil/purchase/PlanContracts$Event$OnPwCashNudgeVisibilityChanged;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p1, v0}, Lcom/penpencil/purchase/PlanContracts$Event$OnPwCashNudgeVisibilityChanged;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
