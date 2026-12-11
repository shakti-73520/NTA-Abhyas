.class public final Lvh9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.factory.BatchSelfVideosDataSource$loadAfter$1"
    f = "BatchSelfVideosDataSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lzh9;

.field public final synthetic b:Landroidx/paging/q0;


# direct methods
.method public constructor <init>(Lzh9;Landroidx/paging/q0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvh9;->a:Lzh9;

    .line 2
    .line 3
    iput-object p2, p0, Lvh9;->b:Landroidx/paging/q0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lvh9;

    .line 2
    .line 3
    iget-object v0, p0, Lvh9;->a:Lzh9;

    .line 4
    .line 5
    iget-object v1, p0, Lvh9;->b:Landroidx/paging/q0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lvh9;-><init>(Lzh9;Landroidx/paging/q0;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lvh9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvh9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvh9;->a:Lzh9;

    .line 7
    .line 8
    iget-object v0, p1, Lzh9;->c:Lw1k0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw1k0;->a()Lme7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v3, p1, Lzh9;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p1, Lzh9;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget v0, p1, Lzh9;->j:I

    .line 19
    .line 20
    new-instance v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v5, p1, Lzh9;->f:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p1, Lzh9;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Lme7;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p1, Lzh9;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    new-instance v2, Lth9;

    .line 36
    .line 37
    iget-object v3, p0, Lvh9;->b:Landroidx/paging/q0;

    .line 38
    .line 39
    invoke-direct {v2, v3, p1}, Lth9;-><init>(Landroidx/paging/q0;Lzh9;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lzh9$a;

    .line 43
    .line 44
    invoke-direct {p1, v2}, Lzh9$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
