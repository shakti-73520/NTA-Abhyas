.class public final Lu3d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.data.ByocRepoImpl$createConceptLabProject$2"
    f = "ByocRepoImpl.kt"
    l = {
        0x23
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
        "Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;",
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc4d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4d;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lu3d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu3d;->c:Lc4d;

    .line 2
    .line 3
    iput-object p2, p0, Lu3d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lu3d;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lu3d;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lu3d;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lu3d;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lu3d;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lu3d;->j:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lu3d;

    .line 2
    .line 3
    iget-object v7, p0, Lu3d;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lu3d;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lu3d;->c:Lc4d;

    .line 8
    .line 9
    iget-object v2, p0, Lu3d;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lu3d;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lu3d;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lu3d;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lu3d;->h:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lu3d;-><init>(Lc4d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu3d;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lu3d;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lu3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu3d;->b:I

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
    iget-object v0, p0, Lu3d;->a:Lc4d;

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
    iget-object p1, p0, Lu3d;->c:Lc4d;

    .line 28
    .line 29
    iget-object v1, p1, Lc4d;->c:Llive/pw/pilens/byoc/data/ByocNetworkService;

    .line 30
    .line 31
    new-instance v3, Llive/pw/pilens/byoc/data/requests/CreateConceptLabProjectRequest;

    .line 32
    .line 33
    iget-object v9, p0, Lu3d;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v10, p0, Lu3d;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p0, Lu3d;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lu3d;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lu3d;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v7, p0, Lu3d;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, p0, Lu3d;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v3 .. v10}, Llive/pw/pilens/byoc/data/requests/CreateConceptLabProjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lu3d;->a:Lc4d;

    .line 51
    .line 52
    iput v2, p0, Lu3d;->b:I

    .line 53
    .line 54
    invoke-interface {v1, v3, p0}, Llive/pw/pilens/byoc/data/ByocNetworkService;->createConceptLabProject(Llive/pw/pilens/byoc/data/requests/CreateConceptLabProjectRequest;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    move-object v0, p1

    .line 62
    move-object p1, v1

    .line 63
    :goto_0
    check-cast p1, Llive/pw/pilens/byoc/data/internal/ApiResponse;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Llive/pw/pilens/byoc/data/internal/a;->j(Llive/pw/pilens/byoc/data/internal/ApiResponse;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method
