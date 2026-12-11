.class public final Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.analytics.data.store.SqlDelightEventStore$pending$2"
    f = "SqlDelightEventStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->pending(ILhap;)Ljava/lang/Object;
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
        "Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/analytics/data/store/SqlDelightEventStore;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;->a:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

    .line 2
    .line 3
    iput p2, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;->b:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;->a:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;->b:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;-><init>(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;->a:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->access$getQueries$p(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;)Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$e;->b:I

    .line 13
    .line 14
    int-to-long v1, v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;->getPending(J)Lndw0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lj6y;->executeAsList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/penpencil/analytics/data/local/Analytics_events;

    .line 51
    .line 52
    new-instance v3, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/penpencil/analytics/data/local/Analytics_events;->getId()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    new-instance v6, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/analytics/data/local/Analytics_events;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {p1}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->access$getJson$p(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;)Ltd90;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-static {}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->access$getCompanion$p()Lcom/penpencil/analytics/data/store/SqlDelightEventStore$a;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->access$getAttributesSerializer$cp()Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lu2t;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil/analytics/data/local/Analytics_events;->getAttributesJson()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v8, v9, v10}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Ljava/util/Map;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/analytics/data/local/Analytics_events;->getCreatedAt()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v3, v4, v5, v6}, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;-><init>(JLcom/penpencil/analytics/domain/model/AnalyticsEvent;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    return-object v1
.end method
