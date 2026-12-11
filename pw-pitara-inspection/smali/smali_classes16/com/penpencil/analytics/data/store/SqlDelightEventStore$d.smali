.class public final Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.analytics.data.store.SqlDelightEventStore$insert$2"
    f = "SqlDelightEventStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->insert(Ljava/util/List;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/analytics/data/store/SqlDelightEventStore;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;->b:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;->b:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;-><init>(Lhap;Lcom/penpencil/analytics/data/store/SqlDelightEventStore;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$d;->b:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->access$getQueries$p(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;)Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lq061;

    .line 44
    .line 45
    invoke-direct {v4, v2, v1}, Lq061;-><init>(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {v3, v1, v4}, Lfag1;->transactionWithResult(ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    new-instance v3, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-object v0
.end method
