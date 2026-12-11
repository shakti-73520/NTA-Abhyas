.class public final Lsie1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.legacy.TestViewModel$getTestData$1"
    f = "TestViewModel.kt"
    l = {
        0x25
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

.field public final synthetic b:Lcom/penpencil/uxncc/legacy/TestViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/TestListData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/legacy/TestViewModel;Ljava/lang/String;Lyri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/legacy/TestViewModel;",
            "Ljava/lang/String;",
            "Lyri0<",
            "Lcom/penpencil/uxncc/feature/feed/network/model/TestListData;",
            ">;",
            "Lhap<",
            "-",
            "Lsie1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsie1;->b:Lcom/penpencil/uxncc/legacy/TestViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lsie1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsie1;->d:Lyri0;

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
    new-instance p1, Lsie1;

    .line 2
    .line 3
    iget-object v0, p0, Lsie1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lsie1;->d:Lyri0;

    .line 6
    .line 7
    iget-object v2, p0, Lsie1;->b:Lcom/penpencil/uxncc/legacy/TestViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lsie1;-><init>(Lcom/penpencil/uxncc/legacy/TestViewModel;Ljava/lang/String;Lyri0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsie1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsie1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsie1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lsie1;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lsie1;->b:Lcom/penpencil/uxncc/legacy/TestViewModel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/penpencil/uxncc/legacy/TestViewModel;->a:Lrxj0;

    .line 28
    .line 29
    iget-object v1, p0, Lsie1;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput v2, p0, Lsie1;->a:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Lrxj0;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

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
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 45
    .line 46
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/penpencil/uxncc/feature/feed/network/model/TestListData;

    .line 58
    .line 59
    iget-object v1, p0, Lsie1;->d:Lyri0;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Laal;

    .line 75
    .line 76
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
