.class public final Loj91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyPageActivity$setViewBindingData$1"
    f = "StudyPageActivity.kt"
    l = {
        0x95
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

.field public final synthetic b:Lcom/penpencil/uxncc/StudyPageActivity;

.field public final synthetic c:Ltf1;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageActivity;Ltf1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/StudyPageActivity;",
            "Ltf1;",
            "Lhap<",
            "-",
            "Loj91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loj91;->b:Lcom/penpencil/uxncc/StudyPageActivity;

    .line 2
    .line 3
    iput-object p2, p0, Loj91;->c:Ltf1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Loj91;

    .line 2
    .line 3
    iget-object v0, p0, Loj91;->b:Lcom/penpencil/uxncc/StudyPageActivity;

    .line 4
    .line 5
    iget-object v1, p0, Loj91;->c:Ltf1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Loj91;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;Ltf1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Loj91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loj91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loj91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Loj91;->a:I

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
    sget p1, Lcom/penpencil/uxncc/StudyPageActivity;->z:I

    .line 26
    .line 27
    iget-object p1, p0, Loj91;->b:Lcom/penpencil/uxncc/StudyPageActivity;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/penpencil/uxncc/StudyPageActivity;->k:Landroidx/lifecycle/d0;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->z:Lkvx0;

    .line 38
    .line 39
    new-instance v3, Loj91$a;

    .line 40
    .line 41
    iget-object v4, p0, Loj91;->c:Ltf1;

    .line 42
    .line 43
    invoke-direct {v3, p1, v4}, Loj91$a;-><init>(Lcom/penpencil/uxncc/StudyPageActivity;Ltf1;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Loj91;->a:I

    .line 47
    .line 48
    new-instance p1, Ljv00$a;

    .line 49
    .line 50
    invoke-direct {p1, v3}, Ljv00$a;-><init>(Lps00;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 54
    .line 55
    invoke-interface {v1, p1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_0
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
