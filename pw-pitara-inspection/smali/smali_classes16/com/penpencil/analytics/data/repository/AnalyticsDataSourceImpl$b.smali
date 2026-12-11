.class public final Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.analytics.data.repository.AnalyticsDataSourceImpl$sendEvents$2"
    f = "AnalyticsDataSourceImpl.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;->sendEvents(Ljava/util/List;Lhap;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;

.field public final synthetic c:Lcom/penpencil/analytics/data/network/dto/EventRecordsPayload;


# direct methods
.method public constructor <init>(Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;Lcom/penpencil/analytics/data/network/dto/EventRecordsPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;",
            "Lcom/penpencil/analytics/data/network/dto/EventRecordsPayload;",
            "Lhap<",
            "-",
            "Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;->b:Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;->c:Lcom/penpencil/analytics/data/network/dto/EventRecordsPayload;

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
    new-instance v0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;->b:Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;->c:Lcom/penpencil/analytics/data/network/dto/EventRecordsPayload;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;-><init>(Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;Lcom/penpencil/analytics/data/network/dto/EventRecordsPayload;Lhap;)V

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
    invoke-virtual {p0, p1}, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;->a:I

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
    iget-object p1, p0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;->b:Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;->access$getApis$p(Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;)Lcom/penpencil/analytics/data/network/AnalyticsApis;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {p1}, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;->access$getConfig$p(Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;)Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3}, Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;->getSyncUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {p1}, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;->access$getConfig$p(Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl;)Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Lcom/penpencil/analytics/domain/contract/AnalyticsConfig;->getHeaders()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput v2, p0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;->a:I

    .line 48
    .line 49
    iget-object v2, p0, Lcom/penpencil/analytics/data/repository/AnalyticsDataSourceImpl$b;->c:Lcom/penpencil/analytics/data/network/dto/EventRecordsPayload;

    .line 50
    .line 51
    invoke-interface {v1, v3, p1, v2, p0}, Lcom/penpencil/analytics/data/network/AnalyticsApis;->eventsRecords(Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/analytics/data/network/dto/EventRecordsPayload;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    return-object p1
.end method
