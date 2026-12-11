.class public final Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.analytics.data.store.SqlDelightEventStore$delete$2"
    f = "SqlDelightEventStore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->delete(Ljava/util/List;Lhap;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/analytics/data/store/SqlDelightEventStore;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;->a:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;->b:Ljava/util/List;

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
    new-instance p1, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;->a:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;-><init>(Lhap;Lcom/penpencil/analytics/data/store/SqlDelightEventStore;Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;->a:Lcom/penpencil/analytics/data/store/SqlDelightEventStore;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/analytics/data/store/SqlDelightEventStore;->access$getQueries$p(Lcom/penpencil/analytics/data/store/SqlDelightEventStore;)Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/penpencil/analytics/data/store/SqlDelightEventStore$c;->b:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;->deleteByIds(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
