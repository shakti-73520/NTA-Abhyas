.class public final Landroidx/paging/w;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.LegacyPageFetcher$scheduleLoad$1"
    f = "LegacyPageFetcher.jvm.kt"
    l = {
        0x35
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/paging/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/u<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/paging/PagingSource$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingSource$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcsd0;


# direct methods
.method public constructor <init>(Landroidx/paging/u;Landroidx/paging/PagingSource$a;Lcsd0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/u<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/paging/PagingSource$a<",
            "Ljava/lang/Object;",
            ">;",
            "Lcsd0;",
            "Lhap<",
            "-",
            "Landroidx/paging/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/w;->c:Landroidx/paging/u;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/paging/w;->d:Landroidx/paging/PagingSource$a;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/paging/w;->e:Lcsd0;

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
    .locals 4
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
    new-instance v0, Landroidx/paging/w;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/paging/w;->d:Landroidx/paging/PagingSource$a;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/paging/w;->e:Lcsd0;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/paging/w;->c:Landroidx/paging/u;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/paging/w;-><init>(Landroidx/paging/u;Landroidx/paging/PagingSource$a;Lcsd0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/paging/w;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Landroidx/paging/w;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/paging/w;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/paging/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/paging/w;->c:Landroidx/paging/u;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/paging/u;->c:Landroidx/paging/PagingSource;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Landroidx/paging/w;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/paging/w;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkqp;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Landroidx/paging/w;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lkqp;

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/paging/w;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iput v4, p0, Landroidx/paging/w;->a:I

    .line 40
    .line 41
    iget-object v3, p0, Landroidx/paging/w;->d:Landroidx/paging/PagingSource$a;

    .line 42
    .line 43
    invoke-virtual {v1, v3, p0}, Landroidx/paging/PagingSource;->load(Landroidx/paging/PagingSource$a;Lhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-ne v3, v2, :cond_2

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    move-object v2, p1

    .line 51
    move-object p1, v3

    .line 52
    :goto_0
    check-cast p1, Landroidx/paging/PagingSource$LoadResult;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/paging/PagingSource;->getInvalid()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object p1, v0, Landroidx/paging/u;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    iget-object v1, v0, Landroidx/paging/u;->d:Lyop;

    .line 69
    .line 70
    new-instance v3, Landroidx/paging/w$a;

    .line 71
    .line 72
    iget-object v4, p0, Landroidx/paging/w;->e:Lcsd0;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-direct {v3, p1, v0, v4, v5}, Landroidx/paging/w$a;-><init>(Landroidx/paging/PagingSource$LoadResult;Landroidx/paging/u;Lcsd0;Lhap;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    invoke-static {v2, v1, v5, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
