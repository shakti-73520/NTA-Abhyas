.class public final Lsyg$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsyg$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lsyg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsyg<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrry0;Lkqp;Lsyg;Lps00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Lkqp;",
            "Lsyg<",
            "TT;TR;>;",
            "Lps00<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsyg$a$a;->a:Lrry0;

    .line 5
    .line 6
    iput-object p2, p0, Lsyg$a$a;->b:Lkqp;

    .line 7
    .line 8
    iput-object p3, p0, Lsyg$a$a;->c:Lsyg;

    .line 9
    .line 10
    iput-object p4, p0, Lsyg$a$a;->d:Lps00;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lsyg$a$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsyg$a$a$b;

    .line 7
    .line 8
    iget v1, v0, Lsyg$a$a$b;->f:I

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
    iput v1, v0, Lsyg$a$a$b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsyg$a$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsyg$a$a$b;-><init>(Lsyg$a$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsyg$a$a$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsyg$a$a$b;->f:I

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
    iget-object p1, v0, Lsyg$a$a$b;->c:Lkotlinx/coroutines/i;

    .line 37
    .line 38
    check-cast p1, Lkotlinx/coroutines/i;

    .line 39
    .line 40
    iget-object p1, v0, Lsyg$a$a$b;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, v0, Lsyg$a$a$b;->a:Lsyg$a$a;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lsyg$a$a;->a:Lrry0;

    .line 60
    .line 61
    iget-object p2, p2, Lrry0;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lkotlinx/coroutines/i;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    new-instance v2, Lwpi;

    .line 68
    .line 69
    const-string v4, "Child of the scoped flow was cancelled"

    .line 70
    .line 71
    invoke-direct {v2, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v2}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lsyg$a$a$b;->a:Lsyg$a$a;

    .line 78
    .line 79
    iput-object p1, v0, Lsyg$a$a$b;->b:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v2, p2

    .line 82
    check-cast v2, Lkotlinx/coroutines/i;

    .line 83
    .line 84
    iput-object v2, v0, Lsyg$a$a$b;->c:Lkotlinx/coroutines/i;

    .line 85
    .line 86
    iput v3, v0, Lsyg$a$a$b;->f:I

    .line 87
    .line 88
    invoke-interface {p2, v0}, Lkotlinx/coroutines/i;->D(Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v1, :cond_3

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    move-object v0, p0

    .line 96
    :goto_1
    iget-object p2, v0, Lsyg$a$a;->a:Lrry0;

    .line 97
    .line 98
    iget-object v1, v0, Lsyg$a$a;->b:Lkqp;

    .line 99
    .line 100
    sget-object v2, Lnqp;->d:Lnqp;

    .line 101
    .line 102
    new-instance v4, Lsyg$a$a$a;

    .line 103
    .line 104
    iget-object v5, v0, Lsyg$a$a;->c:Lsyg;

    .line 105
    .line 106
    iget-object v0, v0, Lsyg$a$a;->d:Lps00;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-direct {v4, v5, v0, p1, v6}, Lsyg$a$a$a;-><init>(Lsyg;Lps00;Ljava/lang/Object;Lhap;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v6, v2, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p2, Lrry0;->a:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
