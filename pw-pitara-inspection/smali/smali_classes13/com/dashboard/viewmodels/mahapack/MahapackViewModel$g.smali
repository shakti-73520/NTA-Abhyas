.class public final Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.mahapack.MahapackViewModel$getUpcomingInstalments$1"
    f = "MahapackViewModel.kt"
    l = {
        0x1d9,
        0x1da
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->n(Ljava/lang/String;)V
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
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/dashboard/domain/model/InstalmentsDetailsInfo;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;->d:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;->c:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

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
    iget-object p1, v2, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->k:Lgf30;

    .line 37
    .line 38
    iput v4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;->b:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1, p0}, Lgf30;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 50
    .line 51
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 63
    .line 64
    sget-object v5, Ltnt;->a:Lobs;

    .line 65
    .line 66
    sget-object v5, Lykf0;->a:Lwkf0;

    .line 67
    .line 68
    new-instance v6, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g$a;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct {v6, v2, v4, v7}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g$a;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Lhap;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    iput v3, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$g;->b:I

    .line 77
    .line 78
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v0, :cond_4

    .line 83
    .line 84
    :goto_1
    return-object v0

    .line 85
    :cond_4
    move-object v0, p1

    .line 86
    :goto_2
    move-object p1, v0

    .line 87
    :cond_5
    nop

    .line 88
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    move-object v0, p1

    .line 93
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Laal;

    .line 100
    .line 101
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    :cond_6
    return-object p1
.end method
