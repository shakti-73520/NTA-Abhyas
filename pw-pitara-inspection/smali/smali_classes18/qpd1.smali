.class public final Lqpd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.datasource.TestSeriesDataSourceImpl$getTestListByTestModeId$2$1"
    f = "TestSeriesDataSourceImpl.kt"
    l = {
        0x16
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
        "Ld5d1;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lrpd1;

.field public final synthetic c:Ln6d1;


# direct methods
.method public constructor <init>(Lhap;Ln6d1;Lrpd1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lqpd1;->b:Lrpd1;

    .line 2
    .line 3
    iput-object p2, p0, Lqpd1;->c:Ln6d1;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lqpd1;

    .line 2
    .line 3
    iget-object v1, p0, Lqpd1;->b:Lrpd1;

    .line 4
    .line 5
    iget-object v2, p0, Lqpd1;->c:Ln6d1;

    .line 6
    .line 7
    invoke-direct {v0, p1, v2, v1}, Lqpd1;-><init>(Lhap;Ln6d1;Lrpd1;)V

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
    invoke-virtual {p0, p1}, Lqpd1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqpd1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lqpd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v13, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lqpd1;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lqpd1;->b:Lrpd1;

    .line 26
    .line 27
    iget-object v0, v0, Lrpd1;->a:Lmmd1;

    .line 28
    .line 29
    iget-object v2, p0, Lqpd1;->c:Ln6d1;

    .line 30
    .line 31
    iget-object v4, v2, Ln6d1;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, v2, Ln6d1;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v2, Ln6d1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, v2, Ln6d1;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v11, v2, Ln6d1;->e:Z

    .line 40
    .line 41
    iget-object v9, v2, Ln6d1;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v10, v2, Ln6d1;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-boolean v12, v2, Ln6d1;->h:Z

    .line 46
    .line 47
    iget-object v5, v2, Ln6d1;->i:Ljava/lang/String;

    .line 48
    .line 49
    iget v14, v2, Ln6d1;->l:I

    .line 50
    .line 51
    iget v2, v2, Ln6d1;->m:I

    .line 52
    .line 53
    iput v1, p0, Lqpd1;->a:I

    .line 54
    .line 55
    move-object v3, p0

    .line 56
    move v1, v14

    .line 57
    invoke-interface/range {v0 .. v12}, Lmmd1;->b(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v13, :cond_2

    .line 62
    .line 63
    return-object v13

    .line 64
    :cond_2
    return-object v0
.end method
