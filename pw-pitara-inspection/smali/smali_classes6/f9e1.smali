.class public final Lf9e1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.data.remote.TestSeriesRemoteDataSourceImpl$getMyTestResult$2"
    f = "TestSeriesRemoteDataSourceImpl.kt"
    l = {
        0x123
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
        "Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lmde1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmde1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmde1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lf9e1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf9e1;->b:Lmde1;

    .line 2
    .line 3
    iput-object p2, p0, Lf9e1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lf9e1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lf9e1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lf9e1;->f:Ljava/lang/String;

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
    new-instance v0, Lf9e1;

    .line 2
    .line 3
    iget-object v4, p0, Lf9e1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lf9e1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lf9e1;->b:Lmde1;

    .line 8
    .line 9
    iget-object v2, p0, Lf9e1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lf9e1;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lf9e1;-><init>(Lmde1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1}, Lf9e1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lf9e1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lf9e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lf9e1;->a:I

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
    iget-object p1, p0, Lf9e1;->b:Lmde1;

    .line 26
    .line 27
    iget-object v3, p1, Lmde1;->a:Lcom/penpencil/ts/data/remote/TestSeriesAPI;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iget-object v1, p0, Lf9e1;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move-object v7, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_0
    move-object v7, p1

    .line 44
    :goto_1
    iget-object v1, p0, Lf9e1;->d:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move-object v6, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    :goto_2
    move-object v6, p1

    .line 58
    :goto_3
    iput v2, p0, Lf9e1;->a:I

    .line 59
    .line 60
    iget-object v4, p0, Lf9e1;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, p0, Lf9e1;->f:Ljava/lang/String;

    .line 63
    .line 64
    move-object v8, p0

    .line 65
    invoke-interface/range {v3 .. v8}, Lcom/penpencil/ts/data/remote/TestSeriesAPI;->getMyTestResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_6

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_6
    return-object p1
.end method
