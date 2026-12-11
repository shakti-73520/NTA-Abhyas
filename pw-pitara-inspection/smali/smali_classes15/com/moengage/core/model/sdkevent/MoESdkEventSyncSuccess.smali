.class public final Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J8\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0010\u0010\u0017\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\u001a\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001c\u001a\u0004\u0008\u001d\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001e\u001a\u0004\u0008\u001f\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010 \u001a\u0004\u0008!\u0010\u0011R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\"\u001a\u0004\u0008#\u0010\u0013\u00a8\u0006$"
    }
    d2 = {
        "Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;",
        "",
        "Lhch0;",
        "eventType",
        "Lrah0;",
        "syncType",
        "",
        "eventCount",
        "",
        "batchId",
        "<init>",
        "(Lhch0;Lrah0;ILjava/lang/String;)V",
        "component1",
        "()Lhch0;",
        "component2",
        "()Lrah0;",
        "component3",
        "()I",
        "component4",
        "()Ljava/lang/String;",
        "copy",
        "(Lhch0;Lrah0;ILjava/lang/String;)Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lhch0;",
        "getEventType",
        "Lrah0;",
        "getSyncType",
        "I",
        "getEventCount",
        "Ljava/lang/String;",
        "getBatchId",
        "core"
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
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventCount:I

.field private final eventType:Lhch0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final syncType:Lrah0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhch0;Lrah0;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lhch0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrah0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "syncType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventType:Lhch0;

    .line 3
    iput-object p2, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->syncType:Lrah0;

    .line 4
    iput p3, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventCount:I

    .line 5
    iput-object p4, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->batchId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lhch0;Lrah0;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    .line 6
    sget-object p1, Lhch0;->a:Lhch0;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;-><init>(Lhch0;Lrah0;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;Lhch0;Lrah0;ILjava/lang/String;ILjava/lang/Object;)Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventType:Lhch0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->syncType:Lrah0;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventCount:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->batchId:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->copy(Lhch0;Lrah0;ILjava/lang/String;)Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lhch0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventType:Lhch0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lrah0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->syncType:Lrah0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventCount:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lhch0;Lrah0;ILjava/lang/String;)Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;
    .locals 1
    .param p1    # Lhch0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrah0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "eventType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "syncType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "batchId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;-><init>(Lhch0;Lrah0;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;

    iget-object v1, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventType:Lhch0;

    iget-object v3, p1, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventType:Lhch0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->syncType:Lrah0;

    iget-object v3, p1, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->syncType:Lrah0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventCount:I

    iget v3, p1, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->batchId:Ljava/lang/String;

    iget-object p1, p1, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->batchId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getEventType()Lhch0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventType:Lhch0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSyncType()Lrah0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->syncType:Lrah0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventType:Lhch0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->syncType:Lrah0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->batchId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MoESdkEventSyncSuccess(eventType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventType:Lhch0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", syncType="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->syncType:Lrah0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", eventCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->eventCount:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", batchId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;->batchId:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lfhm0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
