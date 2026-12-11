.class public final Lm0j0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.MyBatchesStudyFragment$batchAccessBlocked$1$1"
    f = "MyBatchesStudyFragment.kt"
    l = {
        0x370,
        0x371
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

.field public final synthetic b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/MyBatchesStudyFragment;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;",
            "Lhap<",
            "-",
            "Lm0j0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm0j0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lm0j0;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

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
    new-instance p1, Lm0j0;

    .line 2
    .line 3
    iget-object v0, p0, Lm0j0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lm0j0;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lm0j0;-><init>(Lcom/penpencil/uxncc/MyBatchesStudyFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lm0j0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm0j0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm0j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lm0j0;->b:Lcom/penpencil/uxncc/MyBatchesStudyFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/uxncc/MyBatchesStudyFragment;->G:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lm0j0;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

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
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/studypage/ui/StudyPageViewModel;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 43
    .line 44
    sget-object v2, Lcom/studypage/presentation/StudyPageIntent$a;->a:Lcom/studypage/presentation/StudyPageIntent$a;

    .line 45
    .line 46
    iput v4, p0, Lm0j0;->a:I

    .line 47
    .line 48
    invoke-virtual {p1, v2, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/studypage/ui/StudyPageViewModel;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 62
    .line 63
    new-instance v0, Lcom/studypage/presentation/StudyPageIntent$upcomingInstallments;

    .line 64
    .line 65
    iget-object v2, p0, Lm0j0;->c:Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    const-string v2, ""

    .line 74
    .line 75
    :cond_4
    invoke-direct {v0, v2}, Lcom/studypage/presentation/StudyPageIntent$upcomingInstallments;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput v3, p0, Lm0j0;->a:I

    .line 79
    .line 80
    invoke-virtual {p1, v0, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_5

    .line 85
    .line 86
    :goto_1
    return-object v1

    .line 87
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
