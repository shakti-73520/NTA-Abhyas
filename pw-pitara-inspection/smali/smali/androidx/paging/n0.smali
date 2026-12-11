.class public final Landroidx/paging/n0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.PageFetcherSnapshot$startConsumingHints$3"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x286,
        0xee
    }
    m = "invokeSuspend"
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
.field public a:Landroidx/paging/o0$a;

.field public b:Lavi0;

.field public c:Landroidx/paging/i0;

.field public d:I

.field public final synthetic e:Landroidx/paging/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/i0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/paging/i0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/i0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Landroidx/paging/n0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/n0;->e:Landroidx/paging/i0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Landroidx/paging/n0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/paging/n0;->e:Landroidx/paging/i0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Landroidx/paging/n0;-><init>(Landroidx/paging/i0;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Landroidx/paging/n0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/paging/n0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/paging/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Landroidx/paging/n0;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    iget-object v1, p0, Landroidx/paging/n0;->c:Landroidx/paging/i0;

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/paging/n0;->b:Lavi0;

    .line 29
    .line 30
    iget-object v5, p0, Landroidx/paging/n0;->a:Landroidx/paging/o0$a;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Landroidx/paging/n0;->e:Landroidx/paging/i0;

    .line 40
    .line 41
    iget-object v5, v1, Landroidx/paging/i0;->i:Landroidx/paging/o0$a;

    .line 42
    .line 43
    iget-object p1, v5, Landroidx/paging/o0$a;->a:Lavi0;

    .line 44
    .line 45
    iput-object v5, p0, Landroidx/paging/n0;->a:Landroidx/paging/o0$a;

    .line 46
    .line 47
    iput-object p1, p0, Landroidx/paging/n0;->b:Lavi0;

    .line 48
    .line 49
    iput-object v1, p0, Landroidx/paging/n0;->c:Landroidx/paging/i0;

    .line 50
    .line 51
    iput v3, p0, Landroidx/paging/n0;->d:I

    .line 52
    .line 53
    invoke-virtual {p1, p0, v4}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-ne v3, v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v3, p1

    .line 61
    :goto_0
    :try_start_0
    iget-object p1, v5, Landroidx/paging/o0$a;->b:Landroidx/paging/o0;

    .line 62
    .line 63
    iget-object v5, p1, Landroidx/paging/o0;->j:Lvfc;

    .line 64
    .line 65
    invoke-static {v5}, Lrt00;->j(Lvfc;)Luxg;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, La4p0;

    .line 70
    .line 71
    invoke-direct {v6, p1, v4}, La4p0;-><init>(Landroidx/paging/o0;Lhap;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Leu00;

    .line 75
    .line 76
    invoke-direct {p1, v5, v6}, Leu00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Landroidx/paging/n0;->a:Landroidx/paging/o0$a;

    .line 83
    .line 84
    iput-object v4, p0, Landroidx/paging/n0;->b:Lavi0;

    .line 85
    .line 86
    iput-object v4, p0, Landroidx/paging/n0;->c:Landroidx/paging/i0;

    .line 87
    .line 88
    iput v2, p0, Landroidx/paging/n0;->d:I

    .line 89
    .line 90
    sget-object v2, Lcsd0;->c:Lcsd0;

    .line 91
    .line 92
    invoke-static {v1, p1, v2, p0}, Landroidx/paging/i0;->a(Landroidx/paging/i0;Leu00;Lcsd0;Labb1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    :goto_1
    return-object v0

    .line 99
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    invoke-interface {v3, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method
