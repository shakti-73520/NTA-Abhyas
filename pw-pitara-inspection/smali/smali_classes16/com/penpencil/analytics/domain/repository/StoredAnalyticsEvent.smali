.class public final Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;",
        "",
        "id",
        "",
        "event",
        "Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
        "<init>",
        "(JLcom/penpencil/analytics/domain/model/AnalyticsEvent;)V",
        "getId",
        "()J",
        "getEvent",
        "()Lcom/penpencil/analytics/domain/model/AnalyticsEvent;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final event:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:J


# direct methods
.method public constructor <init>(JLcom/penpencil/analytics/domain/model/AnalyticsEvent;)V
    .locals 1
    .param p3    # Lcom/penpencil/analytics/domain/model/AnalyticsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->id:J

    .line 10
    .line 11
    iput-object p3, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->event:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;JLcom/penpencil/analytics/domain/model/AnalyticsEvent;ILjava/lang/Object;)Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->id:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->event:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->copy(JLcom/penpencil/analytics/domain/model/AnalyticsEvent;)Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->id:J

    return-wide v0
.end method

.method public final component2()Lcom/penpencil/analytics/domain/model/AnalyticsEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->event:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    return-object v0
.end method

.method public final copy(JLcom/penpencil/analytics/domain/model/AnalyticsEvent;)Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;
    .locals 1
    .param p3    # Lcom/penpencil/analytics/domain/model/AnalyticsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;-><init>(JLcom/penpencil/analytics/domain/model/AnalyticsEvent;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;

    iget-wide v3, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->id:J

    iget-wide v5, p1, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->event:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    iget-object p1, p1, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->event:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEvent()Lcom/penpencil/analytics/domain/model/AnalyticsEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->event:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->id:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->event:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->id:J

    iget-object v2, p0, Lcom/penpencil/analytics/domain/repository/StoredAnalyticsEvent;->event:Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "StoredAnalyticsEvent(id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
