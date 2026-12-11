.class final Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;
.super Lndw0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetPendingQuery"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lndw0<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ5\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\u0008\u0001\u0010\u00112\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;",
        "",
        "T",
        "Lndw0;",
        "",
        "limit",
        "Lkotlin/Function1;",
        "Lo061;",
        "mapper",
        "<init>",
        "(Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;JLkotlin/jvm/functions/Function1;)V",
        "Lndw0$a;",
        "listener",
        "",
        "addListener",
        "(Lndw0$a;)V",
        "removeListener",
        "R",
        "Lvdw0;",
        "execute",
        "(Lkotlin/jvm/functions/Function1;)Lvdw0;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "J",
        "getLimit",
        "()J",
        "analytics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final limit:J

.field final synthetic this$0:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;


# direct methods
.method public constructor <init>(Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lo061;",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "mapper"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;->this$0:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    .line 7
    .line 8
    invoke-direct {p0, p4}, Lndw0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iput-wide p2, p0, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;->limit:J

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic c(Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;Ls061;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;->execute$lambda$0(Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;Ls061;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final execute$lambda$0(Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;Ls061;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$executeQuery"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;->limit:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0, p0}, Ls061;->Q(ILjava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public addListener(Lndw0$a;)V
    .locals 2
    .param p1    # Lndw0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;->this$0:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;->access$getDriver(Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;)Lr061;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "analytics_events"

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1, p1}, Lr061;->T4([Ljava/lang/String;Lndw0$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public execute(Lkotlin/jvm/functions/Function1;)Lvdw0;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lo061;",
            "+",
            "Lvdw0<",
            "TR;>;>;)",
            "Lvdw0<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "mapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;->this$0:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;->access$getDriver(Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;)Lr061;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v0, -0x383fe568

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v6, Lcom/penpencil/analytics/data/local/a;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Lcom/penpencil/analytics/data/local/a;-><init>(Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "SELECT *\nFROM analytics_events\nORDER BY createdAt ASC\nLIMIT ?"

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v4, p1

    .line 28
    invoke-interface/range {v1 .. v6}, Lr061;->M1(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lvdw0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final getLimit()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;->limit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public removeListener(Lndw0$a;)V
    .locals 2
    .param p1    # Lndw0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries$GetPendingQuery;->this$0:Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;->access$getDriver(Lcom/penpencil/analytics/data/local/AnalyticsEventsQueries;)Lr061;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "analytics_events"

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1, p1}, Lr061;->c4([Ljava/lang/String;Lndw0$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "AnalyticsEvents.sq:getPending"

    .line 2
    .line 3
    return-object v0
.end method
