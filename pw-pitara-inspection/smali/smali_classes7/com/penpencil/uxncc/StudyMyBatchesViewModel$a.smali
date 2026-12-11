.class public final Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.StudyMyBatchesViewModel$getExtendRenewContent$1"
    f = "StudyMyBatchesViewModel.kt"
    l = {
        0xdc,
        0xdd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->d(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyMyBatchesViewModel;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/StudyMyBatchesViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->b:Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->d:Z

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
    new-instance p1, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->b:Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;-><init>(Lcom/penpencil/uxncc/StudyMyBatchesViewModel;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->b:Lcom/penpencil/uxncc/StudyMyBatchesViewModel;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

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
    iget-object p1, v3, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->h:Lzsy;

    .line 37
    .line 38
    new-instance v1, Lcom/dashboard/batchrenew/usecase/ExtendRenewBSParam;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lcom/dashboard/batchrenew/usecase/ExtendRenewBSParam;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput v5, p0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->a:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, p0}, Lzsy;->a(Lcom/dashboard/batchrenew/usecase/ExtendRenewBSParam;Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 53
    .line 54
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/dashboard/batchrenew/model/ExtendRenewBS;

    .line 65
    .line 66
    iget-object v1, v3, Lcom/penpencil/uxncc/StudyMyBatchesViewModel;->v:Lot41;

    .line 67
    .line 68
    new-instance v3, Lcom/dashboard/batchrenew/model/ExtendRenewBSState;

    .line 69
    .line 70
    iget-boolean v5, p0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->d:Z

    .line 71
    .line 72
    invoke-direct {v3, p1, v5, v2}, Lcom/dashboard/batchrenew/model/ExtendRenewBSState;-><init>(Lcom/dashboard/batchrenew/model/ExtendRenewBS;ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput v4, p0, Lcom/penpencil/uxncc/StudyMyBatchesViewModel$a;->a:I

    .line 76
    .line 77
    invoke-virtual {v1, v3, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    :goto_1
    return-object v0

    .line 84
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
