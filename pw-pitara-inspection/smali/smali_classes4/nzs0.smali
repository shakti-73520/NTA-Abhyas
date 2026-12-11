.class public final Lnzs0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.data.repository.PowerBatchDataSourceImpl$getBatchWidgets$2"
    f = "PowerBatchDataSourceImpl.kt"
    l = {
        0x4e,
        0x4d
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
        "Lcom/penpencil/powerBatch/data/repository/dto/batchCardDto/WidgetDataDTO;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lkws0;

.field public b:I

.field public final synthetic c:Lj0t0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj0t0;IIZLjava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0t0;",
            "IIZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lnzs0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnzs0;->c:Lj0t0;

    .line 2
    .line 3
    iput p2, p0, Lnzs0;->d:I

    .line 4
    .line 5
    iput p3, p0, Lnzs0;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lnzs0;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lnzs0;->g:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lnzs0;

    .line 2
    .line 3
    iget-boolean v4, p0, Lnzs0;->f:Z

    .line 4
    .line 5
    iget-object v5, p0, Lnzs0;->g:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lnzs0;->c:Lj0t0;

    .line 8
    .line 9
    iget v2, p0, Lnzs0;->d:I

    .line 10
    .line 11
    iget v3, p0, Lnzs0;->e:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lnzs0;-><init>(Lj0t0;IIZLjava/util/Map;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnzs0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lnzs0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lnzs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnzs0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v1, p0, Lnzs0;->a:Lkws0;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    move-object v3, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lnzs0;->c:Lj0t0;

    .line 36
    .line 37
    iget-object v1, p1, Lj0t0;->a:Lkws0;

    .line 38
    .line 39
    iput-object v1, p0, Lnzs0;->a:Lkws0;

    .line 40
    .line 41
    iput v3, p0, Lnzs0;->b:I

    .line 42
    .line 43
    invoke-static {p1, p0}, Lj0t0;->l(Lj0t0;Llap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_0
    move-object v4, p1

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lnzs0;->a:Lkws0;

    .line 55
    .line 56
    iput v2, p0, Lnzs0;->b:I

    .line 57
    .line 58
    iget v5, p0, Lnzs0;->d:I

    .line 59
    .line 60
    iget v6, p0, Lnzs0;->e:I

    .line 61
    .line 62
    iget-boolean v7, p0, Lnzs0;->f:Z

    .line 63
    .line 64
    iget-object v8, p0, Lnzs0;->g:Ljava/util/Map;

    .line 65
    .line 66
    move-object v9, p0

    .line 67
    invoke-interface/range {v3 .. v9}, Lkws0;->i(Ljava/lang/String;IIZLjava/util/Map;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    :goto_1
    return-object v0

    .line 74
    :cond_4
    return-object p1
.end method
