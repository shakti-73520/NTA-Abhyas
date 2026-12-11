.class public final Lbxa;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.data.BattlegroundRepoImpl$getDppListData$2"
    f = "BattlegroundRepoImpl.kt"
    l = {
        0xb2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lde/jensklingenberg/ktorfit/Response<",
        "Llive/pw/kmp/common/network/response/ApiResponse<",
        "Ljava/util/List<",
        "+",
        "Lcom/battleground/data/remote/DppBattleListDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Llya;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llya;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llya;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lbxa;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbxa;->b:Llya;

    .line 2
    .line 3
    iput-object p2, p0, Lbxa;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lbxa;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lbxa;->e:I

    .line 8
    .line 9
    iput p5, p0, Lbxa;->f:I

    .line 10
    .line 11
    iput-object p6, p0, Lbxa;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lbxa;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lbxa;->i:Ljava/lang/String;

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
    new-instance v0, Lbxa;

    .line 2
    .line 3
    iget-object v7, p0, Lbxa;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lbxa;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lbxa;->b:Llya;

    .line 8
    .line 9
    iget-object v2, p0, Lbxa;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lbxa;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lbxa;->e:I

    .line 14
    .line 15
    iget v5, p0, Lbxa;->f:I

    .line 16
    .line 17
    iget-object v6, p0, Lbxa;->g:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lbxa;-><init>(Llya;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1}, Lbxa;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbxa;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbxa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbxa;->a:I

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
    iget-object p1, p0, Lbxa;->b:Llya;

    .line 26
    .line 27
    iget-object v3, p1, Llya;->a:Lmya;

    .line 28
    .line 29
    iput v2, p0, Lbxa;->a:I

    .line 30
    .line 31
    const-string v10, "CURRENT"

    .line 32
    .line 33
    iget v4, p0, Lbxa;->e:I

    .line 34
    .line 35
    iget v5, p0, Lbxa;->f:I

    .line 36
    .line 37
    iget-object v7, p0, Lbxa;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Lbxa;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Lbxa;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v11, p0, Lbxa;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v12, p0, Lbxa;->i:Ljava/lang/String;

    .line 46
    .line 47
    move-object v6, p0

    .line 48
    invoke-interface/range {v3 .. v12}, Lmya;->r(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Lde/jensklingenberg/ktorfit/Response;

    .line 56
    .line 57
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/Response;->body()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getPaginate()Llive/pw/kmp/common/network/response/PagingResponse;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/PagingResponse;->getTotalCount()Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v0, 0x0

    .line 83
    :goto_1
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/Response;->body()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/util/List;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/battleground/data/remote/DppBattleListDto;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lcom/battleground/data/remote/DppBattleListDto;->setTotalCount(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    return-object p1
.end method
