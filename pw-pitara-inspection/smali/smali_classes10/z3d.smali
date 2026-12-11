.class public final Lz3d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.data.ByocRepoImpl$getTrendingProjects$2"
    f = "ByocRepoImpl.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Llive/pw/pilens/byoc/data/responses/TrendingProjectsResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lc4d;

.field public b:I

.field public final synthetic c:Lc4d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc4d;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lz3d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz3d;->c:Lc4d;

    .line 2
    .line 3
    iput-object p2, p0, Lz3d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lz3d;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz3d;

    .line 2
    .line 3
    iget-object v1, p0, Lz3d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lz3d;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lz3d;->c:Lc4d;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lz3d;-><init>(Lc4d;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz3d;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz3d;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lz3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lz3d;->b:I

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
    iget-object v0, p0, Lz3d;->a:Lc4d;

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lz3d;->c:Lc4d;

    .line 28
    .line 29
    iget-object v1, p1, Lc4d;->c:Llive/pw/pilens/byoc/data/ByocNetworkService;

    .line 30
    .line 31
    iput-object p1, p0, Lz3d;->a:Lc4d;

    .line 32
    .line 33
    iput v2, p0, Lz3d;->b:I

    .line 34
    .line 35
    iget-object v2, p0, Lz3d;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lz3d;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1, v2, v3, p0}, Llive/pw/pilens/byoc/data/ByocNetworkService;->getTrendingProjects(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    move-object v0, p1

    .line 47
    move-object p1, v1

    .line 48
    :goto_0
    check-cast p1, Llive/pw/pilens/byoc/data/internal/ApiResponse;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Llive/pw/pilens/byoc/data/internal/a;->j(Llive/pw/pilens/byoc/data/internal/ApiResponse;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method
