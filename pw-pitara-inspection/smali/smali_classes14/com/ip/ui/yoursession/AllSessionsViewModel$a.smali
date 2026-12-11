.class public final Lcom/ip/ui/yoursession/AllSessionsViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.yoursession.AllSessionsViewModel$getAllSessions$1"
    f = "AllSessionsViewModel.kt"
    l = {
        0x1a,
        0x1c,
        0x21
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/yoursession/AllSessionsViewModel;->d(Ljava/lang/String;Laj41;)V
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laj41;

.field public final synthetic d:Lcom/ip/ui/yoursession/AllSessionsViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laj41;Lcom/ip/ui/yoursession/AllSessionsViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Laj41;",
            "Lcom/ip/ui/yoursession/AllSessionsViewModel;",
            "Lhap<",
            "-",
            "Lcom/ip/ui/yoursession/AllSessionsViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->c:Laj41;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->d:Lcom/ip/ui/yoursession/AllSessionsViewModel;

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
    new-instance p1, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->c:Laj41;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->d:Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;-><init>(Ljava/lang/String;Laj41;Lcom/ip/ui/yoursession/AllSessionsViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->c:Laj41;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->d:Lcom/ip/ui/yoursession/AllSessionsViewModel;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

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
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/ip/domain/usecase/GetSessionsUseCaseParam;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p1, v1, v2}, Lcom/ip/domain/usecase/GetSessionsUseCaseParam;-><init>(Ljava/lang/String;Laj41;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v6, Lcom/ip/ui/yoursession/AllSessionsViewModel;->a:Lf730;

    .line 48
    .line 49
    iput v5, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->a:I

    .line 50
    .line 51
    invoke-virtual {v1, p1, p0}, Lf730;->a(Lcom/ip/domain/usecase/GetSessionsUseCaseParam;Llap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 59
    .line 60
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    sget-object p1, Ltnt;->a:Lobs;

    .line 66
    .line 67
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 68
    .line 69
    new-instance v1, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$a;

    .line 70
    .line 71
    invoke-direct {v1, v6, v5}, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$a;-><init>(Lcom/ip/ui/yoursession/AllSessionsViewModel;Lhap;)V

    .line 72
    .line 73
    .line 74
    iput v4, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->a:I

    .line 75
    .line 76
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_6

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    sget-object v1, Ltnt;->a:Lobs;

    .line 88
    .line 89
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 90
    .line 91
    new-instance v4, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;

    .line 92
    .line 93
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    invoke-direct {v4, v6, v2, p1, v5}, Lcom/ip/ui/yoursession/AllSessionsViewModel$a$b;-><init>(Lcom/ip/ui/yoursession/AllSessionsViewModel;Laj41;Lcom/penpencil/core/network/result/MyResult$Ok;Lhap;)V

    .line 96
    .line 97
    .line 98
    iput v3, p0, Lcom/ip/ui/yoursession/AllSessionsViewModel$a;->a:I

    .line 99
    .line 100
    invoke-static {v1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_6

    .line 105
    .line 106
    :goto_2
    return-object v0

    .line 107
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_7
    new-instance p1, Ltok0;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
