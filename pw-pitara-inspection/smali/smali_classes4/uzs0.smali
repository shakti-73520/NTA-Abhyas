.class public final Luzs0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.data.repository.PowerBatchDataSourceImpl$getPowerBatchLandingData$2"
    f = "PowerBatchDataSourceImpl.kt"
    l = {
        0x25,
        0x26,
        0x24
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
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lkws0;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lj0t0;


# direct methods
.method public constructor <init>(Lj0t0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0t0;",
            "Lhap<",
            "-",
            "Luzs0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luzs0;->d:Lj0t0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Luzs0;

    .line 2
    .line 3
    iget-object v1, p0, Luzs0;->d:Lj0t0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Luzs0;-><init>(Lj0t0;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luzs0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Luzs0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Luzs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luzs0;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Luzs0;->d:Lj0t0;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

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
    iget-object v1, p0, Luzs0;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Luzs0;->a:Lkws0;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v1, p0, Luzs0;->a:Lkws0;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v2, Lj0t0;->a:Lkws0;

    .line 48
    .line 49
    iput-object p1, p0, Luzs0;->a:Lkws0;

    .line 50
    .line 51
    iput v5, p0, Luzs0;->c:I

    .line 52
    .line 53
    invoke-static {v2, p0}, Lj0t0;->l(Lj0t0;Llap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-ne v1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-object v6, v1

    .line 61
    move-object v1, p1

    .line 62
    move-object p1, v6

    .line 63
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, p0, Luzs0;->a:Lkws0;

    .line 66
    .line 67
    iput-object p1, p0, Luzs0;->b:Ljava/lang/String;

    .line 68
    .line 69
    iput v4, p0, Luzs0;->c:I

    .line 70
    .line 71
    invoke-static {v2, p0}, Lj0t0;->m(Lj0t0;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v2, v0, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-object v6, v1

    .line 79
    move-object v1, p1

    .line 80
    move-object p1, v2

    .line 81
    move-object v2, v6

    .line 82
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    iput-object v4, p0, Luzs0;->a:Lkws0;

    .line 86
    .line 87
    iput-object v4, p0, Luzs0;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput v3, p0, Luzs0;->c:I

    .line 90
    .line 91
    invoke-interface {v2, v1, p1, p0}, Lkws0;->j(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_6

    .line 96
    .line 97
    :goto_2
    return-object v0

    .line 98
    :cond_6
    return-object p1
.end method
