.class public final Lgm60$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.data.remote.ISatRemoteDataSourceImpl$getRecommendedBatchesByBatchId$2$1"
    f = "ISatRemoteDataSourceImpl.kt"
    l = {
        0x12a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgm60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ltm60;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltm60;Ljava/lang/String;ILjava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm60;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lgm60$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgm60$a;->b:Ltm60;

    .line 2
    .line 3
    iput-object p2, p0, Lgm60$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lgm60$a;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lgm60$a;->e:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lgm60$a;

    .line 2
    .line 3
    iget v3, p0, Lgm60$a;->d:I

    .line 4
    .line 5
    iget-object v4, p0, Lgm60$a;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lgm60$a;->b:Ltm60;

    .line 8
    .line 9
    iget-object v2, p0, Lgm60$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lgm60$a;-><init>(Ltm60;Ljava/lang/String;ILjava/util/List;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgm60$a;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgm60$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lgm60$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgm60$a;->a:I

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
    iget-object p1, p0, Lgm60$a;->b:Ltm60;

    .line 26
    .line 27
    iget-object v3, p1, Ltm60;->a:Lcom/penpencil/vidhyapeeth/sat/data/remote/ISatAPI;

    .line 28
    .line 29
    iget-object p1, p0, Lgm60$a;->e:Ljava/util/List;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    check-cast v4, Ljava/lang/Iterable;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v9, 0x3e

    .line 38
    .line 39
    const-string v5, ","

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    move-object v7, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iput v2, p0, Lgm60$a;->a:I

    .line 52
    .line 53
    iget-object v4, p0, Lgm60$a;->c:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    iget v6, p0, Lgm60$a;->d:I

    .line 57
    .line 58
    move-object v8, p0

    .line 59
    invoke-interface/range {v3 .. v8}, Lcom/penpencil/vidhyapeeth/sat/data/remote/ISatAPI;->getRecommendedBatchesByBatchId(Ljava/lang/String;IILjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    return-object p1
.end method
