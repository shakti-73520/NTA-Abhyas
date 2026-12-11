.class public final Lgf8$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.data.BatchListingDataSourceImpl$getBanners$2$1"
    f = "BatchListingDataSourceImpl.kt"
    l = {
        0x14a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lde/jensklingenberg/ktorfit/Response<",
        "Llive/pw/kmp/common/network/response/ApiResponse<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/batchlisting/data/dto/BannerItemDTO;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljh8;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/batchlisting/model/Coordinate;


# direct methods
.method public constructor <init>(Ljh8;Ljava/lang/String;Lcom/penpencil/batchlisting/model/Coordinate;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljh8;",
            "Ljava/lang/String;",
            "Lcom/penpencil/batchlisting/model/Coordinate;",
            "Lhap<",
            "-",
            "Lgf8$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgf8$a;->b:Ljh8;

    .line 2
    .line 3
    iput-object p2, p0, Lgf8$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgf8$a;->d:Lcom/penpencil/batchlisting/model/Coordinate;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lgf8$a;

    .line 2
    .line 3
    iget-object v1, p0, Lgf8$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgf8$a;->d:Lcom/penpencil/batchlisting/model/Coordinate;

    .line 6
    .line 7
    iget-object v3, p0, Lgf8$a;->b:Ljh8;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lgf8$a;-><init>(Ljh8;Ljava/lang/String;Lcom/penpencil/batchlisting/model/Coordinate;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgf8$a;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lgf8$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lgf8$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgf8$a;->a:I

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
    iget-object p1, p0, Lgf8$a;->b:Ljh8;

    .line 26
    .line 27
    iget-object p1, p1, Ljh8;->a:Ljd8;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iget-object v3, p0, Lgf8$a;->d:Lcom/penpencil/batchlisting/model/Coordinate;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/model/Coordinate;->getLat()D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    new-instance v6, Ljava/lang/Double;

    .line 39
    .line 40
    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v6, v1

    .line 45
    :goto_0
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/model/Coordinate;->getLog()D

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    new-instance v1, Ljava/lang/Double;

    .line 52
    .line 53
    invoke-direct {v1, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iput v2, p0, Lgf8$a;->a:I

    .line 57
    .line 58
    iget-object v2, p0, Lgf8$a;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, p0, v6, v1, v2}, Ljd8;->y(Llap;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    return-object p1
.end method
