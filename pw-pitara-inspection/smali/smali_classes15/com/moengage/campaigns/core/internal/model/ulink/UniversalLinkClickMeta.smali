.class public final Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0080\u0008\u0018\u00002\u00020\u0001B3\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003J=\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006#"
    }
    d2 = {
        "Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;",
        "",
        "id",
        "",
        "campaignInfo",
        "",
        "clickTimestamp",
        "",
        "debugMeta",
        "Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;",
        "metaData",
        "Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;",
        "<init>",
        "(ILjava/lang/String;JLcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;)V",
        "getId",
        "()I",
        "getCampaignInfo",
        "()Ljava/lang/String;",
        "getClickTimestamp",
        "()J",
        "getDebugMeta",
        "()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;",
        "getMetaData",
        "()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "campaigns-core"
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
.field private final campaignInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clickTimestamp:J

.field private final debugMeta:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:I

.field private final metaData:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;JLcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "campaignInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metaData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->id:I

    .line 3
    iput-object p2, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->campaignInfo:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->clickTimestamp:J

    .line 5
    iput-object p5, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->debugMeta:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    .line 6
    iput-object p6, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->metaData:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JLcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p7, 0x1

    if-eqz p7, :cond_0

    const/4 p1, -0x1

    :cond_0
    move-object p7, p5

    move-object p8, p6

    move-wide p5, p3

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 7
    invoke-direct/range {p2 .. p8}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;-><init>(ILjava/lang/String;JLcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;ILjava/lang/String;JLcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;ILjava/lang/Object;)Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->id:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->campaignInfo:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-wide p3, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->clickTimestamp:J

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p5, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->debugMeta:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    :cond_3
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_4

    iget-object p6, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->metaData:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;

    :cond_4
    move-object p7, p5

    move-object p8, p6

    move-wide p5, p3

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->copy(ILjava/lang/String;JLcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;)Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->id:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->campaignInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->clickTimestamp:J

    return-wide v0
.end method

.method public final component4()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->debugMeta:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    return-object v0
.end method

.method public final component5()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->metaData:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;JLcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;)Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "campaignInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metaData"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;-><init>(ILjava/lang/String;JLcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;)V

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
    instance-of v1, p1, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;

    iget v1, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->id:I

    iget v3, p1, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->campaignInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->campaignInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->clickTimestamp:J

    iget-wide v5, p1, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->clickTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->debugMeta:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    iget-object v3, p1, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->debugMeta:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->metaData:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;

    iget-object p1, p1, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->metaData:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCampaignInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->campaignInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClickTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->clickTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDebugMeta()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->debugMeta:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMetaData()Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->metaData:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->id:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->campaignInfo:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-wide v2, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->clickTimestamp:J

    .line 13
    .line 14
    const/16 v4, 0x20

    .line 15
    .line 16
    ushr-long v4, v2, v4

    .line 17
    .line 18
    xor-long/2addr v2, v4

    .line 19
    long-to-int v2, v2

    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->debugMeta:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->metaData:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UniversalLinkClickMeta(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", campaignInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->campaignInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clickTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->clickTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", debugMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->debugMeta:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickDebugMetaData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", metaData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMeta;->metaData:Lcom/moengage/campaigns/core/internal/model/ulink/UniversalLinkClickMetaData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
