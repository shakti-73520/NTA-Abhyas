.class public final synthetic Lq061;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

.field public final synthetic b:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq061;->a:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

    iput-object p2, p0, Lq061;->b:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbbg1;

    .line 2
    .line 3
    iget-object p1, p0, Lq061;->a:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->access$getQueries$p(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;)Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lq061;->b:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p1}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->access$getJson$p(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;)Ltd90;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->access$getCompanion$p()Lcom/penpencil/analytics/data/store/SqlDelightEventStore$a;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->access$getAttributesSerializer$cp()Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lu741;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;->getAttributes()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v4, v5}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;->getCreatedAt()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;->insertEvent(Ljava/lang/String;Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->access$getQueries$p(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;)Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;->lastInsertedId()Lj6y;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lj6y;->executeAsOne()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method
