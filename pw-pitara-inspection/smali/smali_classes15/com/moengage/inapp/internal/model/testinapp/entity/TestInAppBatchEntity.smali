.class public final Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;",
        "",
        "id",
        "",
        "payload",
        "Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;",
        "batchId",
        "",
        "<init>",
        "(JLcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;Ljava/lang/String;)V",
        "getId",
        "()J",
        "getPayload",
        "()Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;",
        "setPayload",
        "(Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;)V",
        "getBatchId",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "inapp"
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

.field private final id:J

.field private payload:Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;Ljava/lang/String;)V
    .locals 1
    .param p3    # Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide p1, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->id:J

    .line 15
    .line 16
    iput-object p3, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->payload:Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->batchId:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;JLcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;Ljava/lang/String;ILjava/lang/Object;)Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->id:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->payload:Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->batchId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->copy(JLcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;Ljava/lang/String;)Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->id:J

    return-wide v0
.end method

.method public final component2()Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->payload:Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;Ljava/lang/String;)Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;
    .locals 1
    .param p3    # Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "payload"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;-><init>(JLcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;

    iget-wide v3, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->id:J

    iget-wide v5, p1, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->payload:Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;

    iget-object v3, p1, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->payload:Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->batchId:Ljava/lang/String;

    iget-object p1, p1, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->batchId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPayload()Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->payload:Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->id:J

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
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->payload:Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->batchId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final setPayload(Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;)V
    .locals 1
    .param p1    # Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->payload:Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TestInAppBatchEntity(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->id:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", payload="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->payload:Lcom/moengage/inapp/internal/model/testinapp/TestInAppBatch;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", batchId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/testinapp/entity/TestInAppBatchEntity;->batchId:Ljava/lang/String;

    .line 29
    .line 30
    const/16 v2, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lfhm0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
