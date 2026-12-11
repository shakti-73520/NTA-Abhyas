.class public final Landroidx/paging/h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.PageFetcher$flow$1"
    f = "PageFetcher.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk551<",
        "Landroidx/paging/w0<",
        "Ljava/lang/Object;",
        ">;>;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/paging/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/g0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Landroidx/paging/g0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/paging/h0;->c:Landroidx/paging/g0;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/paging/h0;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/paging/h0;->c:Landroidx/paging/g0;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Landroidx/paging/h0;-><init>(Lhap;Landroidx/paging/g0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Landroidx/paging/h0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk551;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/paging/h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/paging/h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/paging/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Landroidx/paging/h0;->a:I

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
    iget-object p1, p0, Landroidx/paging/h0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lk551;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/paging/h0;->c:Landroidx/paging/g0;

    .line 30
    .line 31
    iget-object v3, v1, Landroidx/paging/g0;->d:Lvqo;

    .line 32
    .line 33
    iget-object v3, v3, Lvqo;->b:Luqo;

    .line 34
    .line 35
    new-instance v4, Landroidx/paging/h0$a;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v4, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Leu00;

    .line 43
    .line 44
    invoke-direct {v5, v3, v4}, Leu00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Landroidx/paging/h0$b;

    .line 48
    .line 49
    invoke-direct {v3, v6, v1}, Landroidx/paging/h0$b;-><init>(Lhap;Landroidx/paging/g0;)V

    .line 50
    .line 51
    .line 52
    const-string v4, "<this>"

    .line 53
    .line 54
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "operation"

    .line 58
    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lxs00;

    .line 63
    .line 64
    invoke-direct {v4, v5, v3, v6}, Lxs00;-><init>(Leu00;Landroidx/paging/h0$b;Lhap;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lc711;

    .line 68
    .line 69
    invoke-direct {v3, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Ljv00;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Ljv00;-><init>(Los00;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Landroidx/paging/h0$e;

    .line 78
    .line 79
    invoke-direct {v3, v6, v1}, Landroidx/paging/h0$e;-><init>(Lhap;Landroidx/paging/g0;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v3}, Lys00;->a(Los00;Lkotlin/jvm/functions/Function3;)Los00;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Landroidx/paging/h0$d;

    .line 87
    .line 88
    invoke-direct {v3, p1}, Landroidx/paging/h0$d;-><init>(Lk551;)V

    .line 89
    .line 90
    .line 91
    iput v2, p0, Landroidx/paging/h0;->a:I

    .line 92
    .line 93
    invoke-interface {v1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_2

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
