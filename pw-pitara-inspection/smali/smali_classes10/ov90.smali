.class public abstract Lov90;
.super Loak1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Loak1;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lov90;",
        "T",
        "Loak1;",
        "<init>",
        "()V",
        "ai-mentor-kmp_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Loak1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmv90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lmv90;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lov90;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, v2, v0, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public abstract d()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final e(Los00;Lps00;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lps00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Los00<",
            "+TT;>;",
            "Lps00<",
            "-",
            "Lt101<",
            "+TT;>;>;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lov90$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lov90$a;-><init>(Lps00;Lhap;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lkv00;

    .line 8
    .line 9
    invoke-direct {v2, p1, v0}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lov90$b;

    .line 13
    .line 14
    invoke-direct {p1, p2, v1}, Lov90$b;-><init>(Lps00;Lhap;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lfu00;

    .line 18
    .line 19
    invoke-direct {p2, v2, p1}, Lfu00;-><init>(Los00;Lkotlin/jvm/functions/Function3;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3}, Lrt00;->g(Los00;Lhap;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Llqp;->a:Llqp;

    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

.method public final f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lhap<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lov90$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lov90$c;

    .line 7
    .line 8
    iget v1, v0, Lov90$c;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lov90$c;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lov90$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lov90$c;-><init>(Lov90;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lov90$c;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lov90$c;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lov90$c;->d:I

    .line 37
    .line 38
    iget-object v2, v0, Lov90$c;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v4, v0, Lov90$c;->b:Lgti0;

    .line 41
    .line 42
    iget-object v5, v0, Lov90$c;->a:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v6, v4

    .line 48
    move v4, p1

    .line 49
    move-object p1, v5

    .line 50
    move-object v5, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lov90;->a:Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lgti0;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    move-object v4, p2

    .line 73
    :goto_1
    invoke-interface {v4}, Lgti0;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p1, v0, Lov90$c;->a:Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    iput-object v4, v0, Lov90$c;->b:Lgti0;

    .line 80
    .line 81
    iput-object p2, v0, Lov90$c;->c:Ljava/lang/Object;

    .line 82
    .line 83
    iput v2, v0, Lov90$c;->d:I

    .line 84
    .line 85
    iput v3, v0, Lov90$c;->g:I

    .line 86
    .line 87
    invoke-interface {p1, p2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-ne v5, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    move v6, v2

    .line 95
    move-object v2, p2

    .line 96
    move-object p2, v5

    .line 97
    move-object v5, v4

    .line 98
    move v4, v6

    .line 99
    :goto_2
    invoke-interface {v5, v2, p2}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_4
    move v2, v4

    .line 109
    move-object v4, v5

    .line 110
    goto :goto_1
.end method

.method public final getViewState()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lov90;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgti0;

    .line 8
    .line 9
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
