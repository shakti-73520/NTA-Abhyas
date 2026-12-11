.class public final Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl$Schema;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt061;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Schema"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt061<",
        "Lvdw0$c<",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJA\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0012\u0010\u0010\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl$Schema;",
        "Lt061;",
        "Lvdw0$c;",
        "",
        "<init>",
        "()V",
        "Lr061;",
        "driver",
        "create-0iQ1-z0",
        "(Lr061;)Ljava/lang/Object;",
        "create",
        "",
        "oldVersion",
        "newVersion",
        "",
        "Lf02;",
        "callbacks",
        "migrate-zeHU3Mk",
        "(Lr061;JJ[Lf02;)Ljava/lang/Object;",
        "migrate",
        "getVersion",
        "()J",
        "version",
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


# static fields
.field public static final INSTANCE:Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl$Schema;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl$Schema;

    invoke-direct {v0}, Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl$Schema;-><init>()V

    sput-object v0, Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl$Schema;->INSTANCE:Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl$Schema;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public synthetic create(Lr061;)Lvdw0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl$Schema;->create-0iQ1-z0(Lr061;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lvdw0$c;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lvdw0$c;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public create-0iQ1-z0(Lr061;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lr061;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "driver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE analytics_events (\n    id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,\n    name TEXT NOT NULL,\n    attributesJson TEXT NOT NULL,\n    createdAt INTEGER NOT NULL\n)"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, v1, v0, v1}, Lr061;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 10
    .line 11
    .line 12
    const-string v0, "CREATE INDEX idx_analytics_events_createdAt ON analytics_events(createdAt)"

    .line 13
    .line 14
    invoke-interface {p1, v1, v0, v1}, Lr061;->y3(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lvdw0;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lvdw0;->a:Lvdw0$b;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lvdw0$b;->b:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public getVersion()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public synthetic migrate(Lr061;JJ[Lf02;)Lvdw0;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/penpencil/analytics/data/local/analytics/AnalyticsDatabaseImpl$Schema;->migrate-zeHU3Mk(Lr061;JJ[Lf02;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lvdw0$c;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Lvdw0$c;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public varargs migrate-zeHU3Mk(Lr061;JJ[Lf02;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lr061;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # [Lf02;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "driver"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "callbacks"

    .line 7
    .line 8
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lvdw0;->a:Lvdw0$b;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lvdw0$b;->b:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
