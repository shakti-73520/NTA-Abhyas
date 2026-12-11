.class public final Lgxj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.feed.network.NetworkApiDataSourceImpl$getNewsAndBlog$2"
    f = "NetworkApiDataSourceImpl.kt"
    l = {
        0x34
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/uxncc/feature/feed/network/model/FeedData;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lrxj0;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lrxj0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrxj0;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lgxj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgxj0;->b:Lrxj0;

    .line 2
    .line 3
    iput-object p2, p0, Lgxj0;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lgxj0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgxj0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lgxj0;->f:Ljava/lang/Integer;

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
    new-instance v0, Lgxj0;

    .line 2
    .line 3
    iget-object v4, p0, Lgxj0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lgxj0;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, Lgxj0;->b:Lrxj0;

    .line 8
    .line 9
    iget-object v2, p0, Lgxj0;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Lgxj0;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lgxj0;-><init>(Lrxj0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lhap;)V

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
    invoke-virtual {p0, p1}, Lgxj0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgxj0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lgxj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgxj0;->a:I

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
    iget-object p1, p0, Lgxj0;->b:Lrxj0;

    .line 26
    .line 27
    iget-object v3, p1, Lrxj0;->a:Lcom/penpencil/uxncc/feature/feed/network/NetworkApis;

    .line 28
    .line 29
    iput v2, p0, Lgxj0;->a:I

    .line 30
    .line 31
    iget-object v4, p0, Lgxj0;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v5, p0, Lgxj0;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lgxj0;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Lgxj0;->f:Ljava/lang/Integer;

    .line 38
    .line 39
    move-object v8, p0

    .line 40
    invoke-interface/range {v3 .. v8}, Lcom/penpencil/uxncc/feature/feed/network/NetworkApis;->getNewsAndBlog(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    return-object p1
.end method
