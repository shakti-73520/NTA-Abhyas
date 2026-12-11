.class public final Lcom/moengage/inapp/internal/model/meta/DeliveryControl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/model/meta/DeliveryControl;",
        "",
        "priority",
        "",
        "frequencyCapping",
        "Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;",
        "<init>",
        "(JLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;)V",
        "getPriority",
        "()J",
        "getFrequencyCapping",
        "()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;",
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
.field private final frequencyCapping:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priority:J


# direct methods
.method public constructor <init>(JLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;)V
    .locals 1
    .param p3    # Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "frequencyCapping"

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
    iput-wide p1, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->priority:J

    .line 10
    .line 11
    iput-object p3, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->frequencyCapping:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/inapp/internal/model/meta/DeliveryControl;JLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;ILjava/lang/Object;)Lcom/moengage/inapp/internal/model/meta/DeliveryControl;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-wide p1, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->priority:J

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-object p3, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->frequencyCapping:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->copy(JLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;)Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->priority:J

    return-wide v0
.end method

.method public final component2()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->frequencyCapping:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    return-object v0
.end method

.method public final copy(JLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;)Lcom/moengage/inapp/internal/model/meta/DeliveryControl;
    .locals 1
    .param p3    # Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "frequencyCapping"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    invoke-direct {v0, p1, p2, p3}, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;-><init>(JLcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;)V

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
    instance-of v1, p1, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;

    iget-wide v3, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->priority:J

    iget-wide v5, p1, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->priority:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->frequencyCapping:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    iget-object p1, p1, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->frequencyCapping:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFrequencyCapping()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->frequencyCapping:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriority()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->priority:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->priority:J

    invoke-static {v0, v1}, Ldwe0;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->frequencyCapping:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    invoke-virtual {v1}, Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeliveryControl(priority="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->priority:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", frequencyCapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/model/meta/DeliveryControl;->frequencyCapping:Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapping;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
