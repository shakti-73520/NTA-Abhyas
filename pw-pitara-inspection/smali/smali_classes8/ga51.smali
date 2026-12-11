.class public final Lga51;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.singlescheduling.SingleSchedulingViewModel$updateVideoStatsData$1"
    f = "SingleSchedulingViewModel.kt"
    l = {
        0xf9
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

.field public final synthetic b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;",
            "Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;",
            "Lhap<",
            "-",
            "Lga51;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lga51;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lga51;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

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
    new-instance p1, Lga51;

    .line 2
    .line 3
    iget-object v0, p0, Lga51;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lga51;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lga51;-><init>(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lga51;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lga51;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lga51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lga51;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lga51;->b:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;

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
    iget-object p1, p0, Lga51;->c:Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 28
    .line 29
    invoke-static {p1}, Lnai;->a(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;)Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput v3, p0, Lga51;->a:I

    .line 34
    .line 35
    invoke-static {v2, p1, p0}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->d(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;

    .line 43
    .line 44
    iget-object v0, v2, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->n:Lq461;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getExerciseIds()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    xor-int/2addr v0, v3

    .line 60
    if-ne v0, v3, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;->getChessAssignments()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    xor-int/2addr v0, v3

    .line 74
    if-ne v0, v3, :cond_4

    .line 75
    .line 76
    :goto_1
    iget-object v0, v2, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->u:Ljava/lang/String;

    .line 77
    .line 78
    const-string v1, "CONTENT_SCREEN"

    .line 79
    .line 80
    invoke-virtual {v2, p1, v0, v1}, Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingViewModel;->m(Lcom/penpencil/uxncc/feature/singlescheduling/SingleSchedulingData;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
