.class public final Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;",
        "",
        "id",
        "",
        "eventName",
        "",
        "attributesJson",
        "createdAt",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;J)V",
        "getId",
        "()J",
        "getEventName",
        "()Ljava/lang/String;",
        "getAttributesJson",
        "getCreatedAt",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "app_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field private final attributesJson:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:J

.field private final eventName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributesJson"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->id:J

    .line 3
    iput-object p3, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->eventName:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->attributesJson:Ljava/lang/String;

    .line 5
    iput-wide p5, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->createdAt:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x1

    if-eqz p7, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;JLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->id:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->eventName:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->attributesJson:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-wide p5, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->createdAt:J

    :cond_3
    move-object v0, p0

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->copy(JLjava/lang/String;Ljava/lang/String;J)Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->eventName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->attributesJson:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->createdAt:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;J)Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "eventName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributesJson"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-wide v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;

    iget-wide v3, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->id:J

    iget-wide v5, p1, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->eventName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->eventName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->attributesJson:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->attributesJson:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->createdAt:J

    iget-wide v5, p1, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->createdAt:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAttributesJson()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->attributesJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->createdAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->eventName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->id:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v3, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->eventName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->attributesJson:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v3, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->createdAt:J

    .line 25
    .line 26
    ushr-long v1, v3, v2

    .line 27
    .line 28
    xor-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->id:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->eventName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->attributesJson:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/penpencil/physicswallah/feature/database/pwevents/PwOfflineEventsEntity;->createdAt:J

    .line 8
    .line 9
    const-string v6, "PwOfflineEventsEntity(id="

    .line 10
    .line 11
    const-string v7, ", eventName="

    .line 12
    .line 13
    invoke-static {v0, v1, v6, v7, v2}, Lzzz;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ", attributesJson="

    .line 18
    .line 19
    const-string v2, ", createdAt="

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2}, Lev0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ")"

    .line 25
    .line 26
    invoke-static {v4, v5, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
