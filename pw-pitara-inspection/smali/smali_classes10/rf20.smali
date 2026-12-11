.class public final Lrf20;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.domain.usecases.GetConceptLabProjectStatusUseCase$invoke$2"
    f = "GetConceptLabProjectStatusUseCase.kt"
    l = {
        0x14,
        0x14
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:Lvgo;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lsf20;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsf20;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsf20;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrf20;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrf20;->e:Lsf20;

    .line 2
    .line 3
    iput-object p2, p0, Lrf20;->f:Ljava/lang/String;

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
    .locals 3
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
    new-instance v0, Lrf20;

    .line 2
    .line 3
    iget-object v1, p0, Lrf20;->e:Lsf20;

    .line 4
    .line 5
    iget-object v2, p0, Lrf20;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lrf20;-><init>(Lsf20;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrf20;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrf20;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrf20;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrf20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lrf20;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lrf20;->c:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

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
    iget-object v0, p0, Lrf20;->b:Lvgo;

    .line 31
    .line 32
    iget-object v2, p0, Lrf20;->a:Lps00;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v6, v2

    .line 38
    move-object v2, v0

    .line 39
    move-object v0, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lrf20;->e:Lsf20;

    .line 45
    .line 46
    iget-object v2, p1, Lsf20;->b:Lvgo;

    .line 47
    .line 48
    iget-object p1, p1, Lsf20;->a:Ls3d;

    .line 49
    .line 50
    iput-object v5, p0, Lrf20;->d:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v0, p0, Lrf20;->a:Lps00;

    .line 53
    .line 54
    iput-object v2, p0, Lrf20;->b:Lvgo;

    .line 55
    .line 56
    iput v4, p0, Lrf20;->c:I

    .line 57
    .line 58
    iget-object v4, p0, Lrf20;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, v4, p0}, Ls3d;->e(Ljava/lang/String;Lrf20;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lvgo;->a(Llive/pw/pilens/byoc/data/responses/ConceptLabProjectResponse;)Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object v5, p0, Lrf20;->d:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v5, p0, Lrf20;->a:Lps00;

    .line 79
    .line 80
    iput-object v5, p0, Lrf20;->b:Lvgo;

    .line 81
    .line 82
    iput v3, p0, Lrf20;->c:I

    .line 83
    .line 84
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_4

    .line 89
    .line 90
    :goto_1
    return-object v1

    .line 91
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
