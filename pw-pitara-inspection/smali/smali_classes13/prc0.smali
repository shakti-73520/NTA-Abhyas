.class public final Lprc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.data.remote.LibraryDataSourceImpl$getFilteredData$2"
    f = "LibraryDataSourceImpl.kt"
    l = {
        0x3b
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
        "Lcom/example/library/data/dto/response/DetailPageData;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lnsc0;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/example/library/data/dto/payload/FilteredListingPayload;


# direct methods
.method public constructor <init>(Lnsc0;Ljava/util/Map;Lcom/example/library/data/dto/payload/FilteredListingPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnsc0;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/example/library/data/dto/payload/FilteredListingPayload;",
            "Lhap<",
            "-",
            "Lprc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lprc0;->b:Lnsc0;

    .line 2
    .line 3
    iput-object p2, p0, Lprc0;->c:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lprc0;->d:Lcom/example/library/data/dto/payload/FilteredListingPayload;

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
    new-instance v0, Lprc0;

    .line 2
    .line 3
    iget-object v1, p0, Lprc0;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lprc0;->d:Lcom/example/library/data/dto/payload/FilteredListingPayload;

    .line 6
    .line 7
    iget-object v3, p0, Lprc0;->b:Lnsc0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lprc0;-><init>(Lnsc0;Ljava/util/Map;Lcom/example/library/data/dto/payload/FilteredListingPayload;Lhap;)V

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
    invoke-virtual {p0, p1}, Lprc0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lprc0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lprc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lprc0;->a:I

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
    iget-object p1, p0, Lprc0;->b:Lnsc0;

    .line 26
    .line 27
    iget-object p1, p1, Lnsc0;->a:Lcom/example/library/data/remote/LibraryApi;

    .line 28
    .line 29
    iput v2, p0, Lprc0;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Lprc0;->c:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v2, p0, Lprc0;->d:Lcom/example/library/data/dto/payload/FilteredListingPayload;

    .line 34
    .line 35
    invoke-interface {p1, v1, v2, p0}, Lcom/example/library/data/remote/LibraryApi;->getFilteredData(Ljava/util/Map;Lcom/example/library/data/dto/payload/FilteredListingPayload;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lretrofit2/Response;

    .line 43
    .line 44
    return-object p1
.end method
