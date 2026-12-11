.class public final Landroidx/paging/x$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.LegacyPagingSource$load$2"
    f = "LegacyPagingSource.jvm.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/paging/x;->load(Landroidx/paging/PagingSource$a;Lhap;)Ljava/lang/Object;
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
        "Landroidx/paging/PagingSource$LoadResult$Page<",
        "TKey;TValue;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Landroidx/paging/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/x<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/paging/j$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/j$e<",
            "TKey;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/paging/PagingSource$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingSource$a<",
            "TKey;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/paging/x;Landroidx/paging/j$e;Landroidx/paging/PagingSource$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/x<",
            "TKey;TValue;>;",
            "Landroidx/paging/j$e<",
            "TKey;>;",
            "Landroidx/paging/PagingSource$a<",
            "TKey;>;",
            "Lhap<",
            "-",
            "Landroidx/paging/x$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/x$c;->b:Landroidx/paging/x;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/paging/x$c;->c:Landroidx/paging/j$e;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/paging/x$c;->d:Landroidx/paging/PagingSource$a;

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
    new-instance p1, Landroidx/paging/x$c;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/paging/x$c;->c:Landroidx/paging/j$e;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/paging/x$c;->d:Landroidx/paging/PagingSource$a;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/paging/x$c;->b:Landroidx/paging/x;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Landroidx/paging/x$c;-><init>(Landroidx/paging/x;Landroidx/paging/j$e;Landroidx/paging/PagingSource$a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/paging/x$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/paging/x$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/paging/x$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Landroidx/paging/x$c;->a:I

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
    iget-object p1, p0, Landroidx/paging/x$c;->b:Landroidx/paging/x;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/paging/x;->b:Landroidx/paging/j;

    .line 28
    .line 29
    iput v2, p0, Landroidx/paging/x$c;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/paging/x$c;->c:Landroidx/paging/j$e;

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Landroidx/paging/j;->a(Landroidx/paging/j$e;Landroidx/paging/x$c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Landroidx/paging/j$a;

    .line 41
    .line 42
    new-instance v0, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 43
    .line 44
    iget-object v1, p1, Landroidx/paging/j$a;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    iget-object v4, p0, Landroidx/paging/x$c;->d:Landroidx/paging/PagingSource$a;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    instance-of v2, v4, Landroidx/paging/PagingSource$a$b;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    move-object v2, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v2, p1, Landroidx/paging/j$a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    :goto_1
    iget-object v5, p1, Landroidx/paging/j$a;->a:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    instance-of v4, v4, Landroidx/paging/PagingSource$a$a;

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v3, p1, Landroidx/paging/j$a;->c:Ljava/lang/Object;

    .line 77
    .line 78
    :goto_2
    iget v4, p1, Landroidx/paging/j$a;->d:I

    .line 79
    .line 80
    iget v5, p1, Landroidx/paging/j$a;->e:I

    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method
