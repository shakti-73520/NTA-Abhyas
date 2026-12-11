.class public final Landroidx/paging/a0;
.super Landroidx/lifecycle/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/q<",
        "Landroidx/paging/t0<",
        "TValue;>;>;"
    }
.end annotation


# instance fields
.field public final l:Lwp30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroidx/paging/t0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroidx/paging/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/t0$a<",
            "TValue;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/paging/PagingSource<",
            "TKey;TValue;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Landroidx/paging/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/t0<",
            "TValue;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Landroidx/paging/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/paging/t0$c;Landroidx/paging/t0$a;Lebb1;Lyop;Lyop;)V
    .locals 9
    .param p1    # Landroidx/paging/t0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/t0$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lebb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v2, Lwp30;->a:Lwp30;

    .line 2
    .line 3
    const-string v0, "coroutineScope"

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "config"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "pagingSourceFactory"

    .line 14
    .line 15
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "notifyDispatcher"

    .line 19
    .line 20
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "fetchDispatcher"

    .line 24
    .line 25
    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v4, v0

    .line 29
    new-instance v0, Landroidx/paging/t;

    .line 30
    .line 31
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "backgroundDispatcher"

    .line 38
    .line 39
    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroidx/paging/x;

    .line 46
    .line 47
    new-instance v3, Landroidx/paging/s;

    .line 48
    .line 49
    invoke-direct {v3}, Landroidx/paging/j;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, p4, v3}, Landroidx/paging/x;-><init>(Lkotlin/coroutines/CoroutineContext;Landroidx/paging/j;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Landroidx/paging/PagingSource$LoadResult$Page;->Companion:Landroidx/paging/PagingSource$LoadResult$Page$a;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroidx/paging/PagingSource$LoadResult$Page;->access$getEMPTY$cp()Landroidx/paging/PagingSource$LoadResult$Page;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v3, "null cannot be cast to non-null type androidx.paging.PagingSource.LoadResult.Page<Key of androidx.paging.PagingSource.LoadResult.Page.Companion.empty, Value of androidx.paging.PagingSource.LoadResult.Page.Companion.empty>"

    .line 65
    .line 66
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v6, p1

    .line 72
    move-object v3, p4

    .line 73
    move-object v4, p5

    .line 74
    invoke-direct/range {v0 .. v8}, Landroidx/paging/i;-><init>(Landroidx/paging/PagingSource;Lwp30;Lyop;Lyop;Landroidx/paging/t0$a;Landroidx/paging/t0$c;Landroidx/paging/PagingSource$LoadResult$Page;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v0}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Landroidx/paging/a0;->l:Lwp30;

    .line 81
    .line 82
    iput-object v6, p0, Landroidx/paging/a0;->m:Landroidx/paging/t0$c;

    .line 83
    .line 84
    iput-object p2, p0, Landroidx/paging/a0;->n:Landroidx/paging/t0$a;

    .line 85
    .line 86
    iput-object p3, p0, Landroidx/paging/a0;->o:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    iput-object v3, p0, Landroidx/paging/a0;->p:Lyop;

    .line 89
    .line 90
    iput-object v4, p0, Landroidx/paging/a0;->q:Lyop;

    .line 91
    .line 92
    new-instance p1, Landroidx/paging/z;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Landroidx/paging/z;-><init>(Landroidx/paging/a0;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Landroidx/paging/a0;->t:Landroidx/paging/z;

    .line 98
    .line 99
    new-instance p1, Ljrd0;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Ljrd0;-><init>(Landroidx/paging/a0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/lifecycle/q;->d()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    check-cast p1, Landroidx/paging/t0;

    .line 112
    .line 113
    iput-object p1, p0, Landroidx/paging/a0;->r:Landroidx/paging/t0;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/paging/a0;->l(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final l(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/paging/a0;->s:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    new-instance v0, Landroidx/paging/a0$a;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Landroidx/paging/a0$a;-><init>(Landroidx/paging/a0;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object v2, p0, Landroidx/paging/a0;->l:Lwp30;

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/paging/a0;->q:Lyop;

    .line 23
    .line 24
    invoke-static {v2, v3, p1, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Landroidx/paging/a0;->s:Lkotlinx/coroutines/i;

    .line 29
    .line 30
    return-void
.end method
