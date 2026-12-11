.class public final Llqg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.data.remote.CentresDataSourceImpl$getCentreTypeBatches$2"
    f = "CentresDataSourceImpl.kt"
    l = {
        0x1bb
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
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/BatchIdDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lbug;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;


# direct methods
.method public constructor <init>(Lbug;Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbug;",
            "Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;",
            "Lhap<",
            "-",
            "Llqg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llqg;->b:Lbug;

    .line 2
    .line 3
    iput-object p2, p0, Llqg;->c:Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Llqg;

    .line 2
    .line 3
    iget-object v1, p0, Llqg;->b:Lbug;

    .line 4
    .line 5
    iget-object v2, p0, Llqg;->c:Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Llqg;-><init>(Lbug;Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llqg;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Llqg;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Llqg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Llqg;->a:I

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
    return-object p1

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
    iget-object p1, p0, Llqg;->b:Lbug;

    .line 26
    .line 27
    iget-object v3, p1, Lbug;->a:Lepg;

    .line 28
    .line 29
    iget-object p1, p0, Llqg;->c:Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;->getCentreTypeId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;->getExam()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;->getClasses()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;->getPage()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/CentreTypeBatchesPayload;->getLimit()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iput v2, p0, Llqg;->a:I

    .line 52
    .line 53
    move-object v6, p0

    .line 54
    invoke-interface/range {v3 .. v9}, Lepg;->O(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    return-object p1
.end method
