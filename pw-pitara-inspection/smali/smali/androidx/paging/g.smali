.class public final Landroidx/paging/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/paging/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/n<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lvva1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lj161;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lc711;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Los00;Lkqp;)V
    .locals 5
    .param p1    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Los00<",
            "+",
            "Landroidx/paging/PageEvent<",
            "TT;>;>;",
            "Lkqp;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "src"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "scope"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroidx/paging/n;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/paging/n;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/paging/g;->a:Landroidx/paging/n;

    .line 21
    .line 22
    const v0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    sget-object v1, Ljfc;->a:Ljfc;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, v0, v1}, Lqt41;->a(IILjfc;)Lot41;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Landroidx/paging/g;->b:Lot41;

    .line 33
    .line 34
    new-instance v1, Landroidx/paging/g$d;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, p0, v3}, Landroidx/paging/g$d;-><init>(Landroidx/paging/g;Lhap;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lvva1;

    .line 41
    .line 42
    invoke-direct {v4, v0, v1}, Lvva1;-><init>(Lot41;Landroidx/paging/g$d;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, p0, Landroidx/paging/g;->c:Lvva1;

    .line 46
    .line 47
    sget-object v0, Lnqp;->b:Lnqp;

    .line 48
    .line 49
    new-instance v1, Landroidx/paging/g$b;

    .line 50
    .line 51
    invoke-direct {v1, p1, p0, v3}, Landroidx/paging/g$b;-><init>(Los00;Landroidx/paging/g;Lhap;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v3, v0, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Landroidx/paging/g$c;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Landroidx/paging/g$c;-><init>(Landroidx/paging/g;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Landroidx/paging/g;->d:Lj161;

    .line 67
    .line 68
    new-instance p1, Landroidx/paging/g$a;

    .line 69
    .line 70
    invoke-direct {p1, p0, v3}, Landroidx/paging/g$a;-><init>(Landroidx/paging/g;Lhap;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lc711;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Landroidx/paging/g;->e:Lc711;

    .line 79
    .line 80
    return-void
.end method
