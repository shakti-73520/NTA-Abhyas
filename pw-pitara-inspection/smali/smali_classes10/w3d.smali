.class public final Lw3d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.data.ByocRepoImpl$getConceptLabProjects$2"
    f = "ByocRepoImpl.kt"
    l = {
        0x35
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;",
        ">;+",
        "Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lc4d;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lc4d;IILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4d;",
            "II",
            "Lhap<",
            "-",
            "Lw3d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw3d;->b:Lc4d;

    .line 2
    .line 3
    iput p2, p0, Lw3d;->c:I

    .line 4
    .line 5
    iput p3, p0, Lw3d;->d:I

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
    new-instance v0, Lw3d;

    .line 2
    .line 3
    iget v1, p0, Lw3d;->c:I

    .line 4
    .line 5
    iget v2, p0, Lw3d;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lw3d;->b:Lc4d;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lw3d;-><init>(Lc4d;IILhap;)V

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
    invoke-virtual {p0, p1}, Lw3d;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw3d;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lw3d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lw3d;->a:I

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
    iget-object p1, p0, Lw3d;->b:Lc4d;

    .line 26
    .line 27
    iget-object p1, p1, Lc4d;->c:Llive/pw/pilens/byoc/data/ByocNetworkService;

    .line 28
    .line 29
    iput v2, p0, Lw3d;->a:I

    .line 30
    .line 31
    iget v1, p0, Lw3d;->c:I

    .line 32
    .line 33
    iget v2, p0, Lw3d;->d:I

    .line 34
    .line 35
    invoke-interface {p1, v1, v2, p0}, Llive/pw/pilens/byoc/data/ByocNetworkService;->getConceptLabProjects(IILhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;

    .line 43
    .line 44
    sget-object v0, Llive/pw/pilens/byoc/data/internal/a;->b:Ljava/util/Set;

    .line 45
    .line 46
    invoke-virtual {p1}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->getStatusCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {p1}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->getSuccess()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    new-instance v0, Llive/pw/pilens/byoc/data/internal/PiError$Expected;

    .line 68
    .line 69
    invoke-virtual {p1}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    const-string p1, "Failed to load projects"

    .line 76
    .line 77
    :cond_3
    invoke-direct {v0, p1}, Llive/pw/pilens/byoc/data/internal/PiError$Expected;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_4
    invoke-virtual {p1}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->getData()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    sget-object v0, Ld1x;->a:Ld1x;

    .line 88
    .line 89
    :cond_5
    invoke-virtual {p1}, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectsApiResponse;->getPaginate()Llive/pw/pilens/byoc/data/responses/ConceptLabPaginateResponse;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_6
    sget-object p1, Llive/pw/pilens/byoc/data/internal/PiError$a;->a:Llive/pw/pilens/byoc/data/internal/PiError$a;

    .line 100
    .line 101
    throw p1
.end method
