.class public final Landroidx/paging/w$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.LegacyPageFetcher$scheduleLoad$1$1"
    f = "LegacyPageFetcher.jvm.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Landroidx/paging/PagingSource$LoadResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/paging/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/u<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcsd0;


# direct methods
.method public constructor <init>(Landroidx/paging/PagingSource$LoadResult;Landroidx/paging/u;Lcsd0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/paging/u<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcsd0;",
            "Lhap<",
            "-",
            "Landroidx/paging/w$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/w$a;->a:Landroidx/paging/PagingSource$LoadResult;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/paging/w$a;->b:Landroidx/paging/u;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/paging/w$a;->c:Lcsd0;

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
    new-instance p1, Landroidx/paging/w$a;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/paging/w$a;->b:Landroidx/paging/u;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/paging/w$a;->c:Lcsd0;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/paging/w$a;->a:Landroidx/paging/PagingSource$LoadResult;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/paging/w$a;-><init>(Landroidx/paging/PagingSource$LoadResult;Landroidx/paging/u;Lcsd0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/paging/w$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/paging/w$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/paging/w$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/paging/w$a;->a:Landroidx/paging/PagingSource$LoadResult;

    .line 7
    .line 8
    instance-of v0, p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/paging/w$a;->c:Lcsd0;

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/paging/w$a;->b:Landroidx/paging/u;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 17
    .line 18
    invoke-virtual {v2, v1, p1}, Landroidx/paging/u;->a(Lcsd0;Landroidx/paging/PagingSource$LoadResult$Page;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Landroidx/paging/PagingSource$LoadResult$Error;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadResult$Error;->getThrowable()Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, v2, Landroidx/paging/u;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Landroidx/paging/b0$a;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Landroidx/paging/b0$a;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v2, Landroidx/paging/u;->i:Landroidx/paging/v;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Landroidx/paging/t0$d;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
