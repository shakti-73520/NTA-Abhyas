.class public final Llbe1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.data.remote.TestSeriesRemoteDataSourceImpl$getTestListFilters$2"
    f = "TestSeriesRemoteDataSourceImpl.kt"
    l = {
        0x142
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
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Lcom/penpencil/ts/data/remote/dto/TestListFiltersDto;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lmde1;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/TestListFiltersPayload;


# direct methods
.method public constructor <init>(Lmde1;Lcom/penpencil/ts/domain/model/TestListFiltersPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmde1;",
            "Lcom/penpencil/ts/domain/model/TestListFiltersPayload;",
            "Lhap<",
            "-",
            "Llbe1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llbe1;->b:Lmde1;

    .line 2
    .line 3
    iput-object p2, p0, Llbe1;->c:Lcom/penpencil/ts/domain/model/TestListFiltersPayload;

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
    new-instance v0, Llbe1;

    .line 2
    .line 3
    iget-object v1, p0, Llbe1;->b:Lmde1;

    .line 4
    .line 5
    iget-object v2, p0, Llbe1;->c:Lcom/penpencil/ts/domain/model/TestListFiltersPayload;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Llbe1;-><init>(Lmde1;Lcom/penpencil/ts/domain/model/TestListFiltersPayload;Lhap;)V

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
    invoke-virtual {p0, p1}, Llbe1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Llbe1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Llbe1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Llbe1;->a:I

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
    iget-object p1, p0, Llbe1;->b:Lmde1;

    .line 26
    .line 27
    iget-object v3, p1, Lmde1;->a:Lcom/penpencil/ts/data/remote/TestSeriesAPI;

    .line 28
    .line 29
    iget-object p1, p0, Llbe1;->c:Lcom/penpencil/ts/domain/model/TestListFiltersPayload;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestListFiltersPayload;->isPurchased()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestListFiltersPayload;->getTestModeId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    move-object v1, v6

    .line 47
    move-object v5, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v5, v1

    .line 50
    move-object v1, v6

    .line 51
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestListFiltersPayload;->isSubjective()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestListFiltersPayload;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_3

    .line 64
    .line 65
    move-object v7, v1

    .line 66
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestListFiltersPayload;->getAttemptStatus()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iput v2, p0, Llbe1;->a:I

    .line 75
    .line 76
    move-object v9, p0

    .line 77
    invoke-interface/range {v3 .. v9}, Lcom/penpencil/ts/data/remote/TestSeriesAPI;->getTestListFilters(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    return-object p1
.end method
