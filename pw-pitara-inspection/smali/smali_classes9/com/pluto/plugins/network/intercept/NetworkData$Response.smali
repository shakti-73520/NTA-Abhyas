.class public final Lcom/pluto/plugins/network/intercept/NetworkData$Response;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0086\u0008\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001e\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJf\u0010\u001f\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0016\u0008\u0002\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u001bJ\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0012J\u001a\u0010$\u001a\u00020\r2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u0012R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010(\u001a\u0004\u0008)\u0010\u0014R%\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010*\u001a\u0004\u0008+\u0010\u0016R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010,\u001a\u0004\u0008-\u0010\u0018R\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010,\u001a\u0004\u0008.\u0010\u0018R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010/\u001a\u0004\u00080\u0010\u001bR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00101\u001a\u0004\u00082\u0010\u001dR\u0011\u00103\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u001d\u00a8\u00064"
    }
    d2 = {
        "com/pluto/plugins/network/intercept/NetworkData$Response",
        "",
        "",
        "statusCode",
        "Lcom/pluto/plugins/network/intercept/NetworkData$Body;",
        "body",
        "",
        "",
        "headers",
        "",
        "sentTimestamp",
        "receiveTimestamp",
        "protocol",
        "",
        "fromDiskCache",
        "<init>",
        "(ILcom/pluto/plugins/network/intercept/NetworkData$Body;Ljava/util/Map;JJLjava/lang/String;Z)V",
        "component1",
        "()I",
        "component2",
        "()Lcom/pluto/plugins/network/intercept/NetworkData$Body;",
        "component3",
        "()Ljava/util/Map;",
        "component4",
        "()J",
        "component5",
        "component6",
        "()Ljava/lang/String;",
        "component7",
        "()Z",
        "Lcom/pluto/plugins/network/intercept/NetworkData$Response;",
        "copy",
        "(ILcom/pluto/plugins/network/intercept/NetworkData$Body;Ljava/util/Map;JJLjava/lang/String;Z)Lcom/pluto/plugins/network/intercept/NetworkData$Response;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "I",
        "getStatusCode",
        "Lcom/pluto/plugins/network/intercept/NetworkData$Body;",
        "getBody",
        "Ljava/util/Map;",
        "getHeaders",
        "J",
        "getSentTimestamp",
        "getReceiveTimestamp",
        "Ljava/lang/String;",
        "getProtocol",
        "Z",
        "getFromDiskCache",
        "isSuccessful",
        "lib-no-op_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final body:Lcom/pluto/plugins/network/intercept/NetworkData$Body;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fromDiskCache:Z

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final protocol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final receiveTimestamp:J

.field private final sentTimestamp:J

.field private final statusCode:I


# direct methods
.method public constructor <init>(ILcom/pluto/plugins/network/intercept/NetworkData$Body;Ljava/util/Map;JJLjava/lang/String;Z)V
    .locals 1
    .param p2    # Lcom/pluto/plugins/network/intercept/NetworkData$Body;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/pluto/plugins/network/intercept/NetworkData$Body;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "headers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->statusCode:I

    .line 3
    iput-object p2, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->body:Lcom/pluto/plugins/network/intercept/NetworkData$Body;

    .line 4
    iput-object p3, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->headers:Ljava/util/Map;

    .line 5
    iput-wide p4, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->sentTimestamp:J

    .line 6
    iput-wide p6, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->receiveTimestamp:J

    .line 7
    iput-object p8, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->protocol:Ljava/lang/String;

    .line 8
    iput-boolean p9, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->fromDiskCache:Z

    return-void
.end method

.method public synthetic constructor <init>(ILcom/pluto/plugins/network/intercept/NetworkData$Body;Ljava/util/Map;JJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    .line 9
    const-string v0, ""

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v10, v0

    :goto_1
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-wide/from16 v7, p6

    goto :goto_2

    :cond_1
    move/from16 v10, p9

    goto :goto_1

    .line 10
    :goto_2
    invoke-direct/range {v1 .. v10}, Lcom/pluto/plugins/network/intercept/NetworkData$Response;-><init>(ILcom/pluto/plugins/network/intercept/NetworkData$Body;Ljava/util/Map;JJLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/pluto/plugins/network/intercept/NetworkData$Response;ILcom/pluto/plugins/network/intercept/NetworkData$Body;Ljava/util/Map;JJLjava/lang/String;ZILjava/lang/Object;)Lcom/pluto/plugins/network/intercept/NetworkData$Response;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget p1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->statusCode:I

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->body:Lcom/pluto/plugins/network/intercept/NetworkData$Body;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->headers:Ljava/util/Map;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p4, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->sentTimestamp:J

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-wide p6, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->receiveTimestamp:J

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p8, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->protocol:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    iget-boolean p9, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->fromDiskCache:Z

    :cond_6
    move-object p10, p8

    move p11, p9

    move-wide p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->copy(ILcom/pluto/plugins/network/intercept/NetworkData$Body;Ljava/util/Map;JJLjava/lang/String;Z)Lcom/pluto/plugins/network/intercept/NetworkData$Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->statusCode:I

    return v0
.end method

.method public final component2()Lcom/pluto/plugins/network/intercept/NetworkData$Body;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->body:Lcom/pluto/plugins/network/intercept/NetworkData$Body;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->sentTimestamp:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->receiveTimestamp:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->fromDiskCache:Z

    return v0
.end method

.method public final copy(ILcom/pluto/plugins/network/intercept/NetworkData$Body;Ljava/util/Map;JJLjava/lang/String;Z)Lcom/pluto/plugins/network/intercept/NetworkData$Response;
    .locals 11
    .param p2    # Lcom/pluto/plugins/network/intercept/NetworkData$Body;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/pluto/plugins/network/intercept/NetworkData$Body;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JJ",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/pluto/plugins/network/intercept/NetworkData$Response;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "headers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/pluto/plugins/network/intercept/NetworkData$Response;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-wide/from16 v7, p6

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/pluto/plugins/network/intercept/NetworkData$Response;-><init>(ILcom/pluto/plugins/network/intercept/NetworkData$Body;Ljava/util/Map;JJLjava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/pluto/plugins/network/intercept/NetworkData$Response;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pluto/plugins/network/intercept/NetworkData$Response;

    iget v1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->statusCode:I

    iget v3, p1, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->statusCode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->body:Lcom/pluto/plugins/network/intercept/NetworkData$Body;

    iget-object v3, p1, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->body:Lcom/pluto/plugins/network/intercept/NetworkData$Body;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->headers:Ljava/util/Map;

    iget-object v3, p1, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->headers:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->sentTimestamp:J

    iget-wide v5, p1, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->sentTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->receiveTimestamp:J

    iget-wide v5, p1, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->receiveTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->protocol:Ljava/lang/String;

    iget-object v3, p1, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->protocol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->fromDiskCache:Z

    iget-boolean p1, p1, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->fromDiskCache:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBody()Lcom/pluto/plugins/network/intercept/NetworkData$Body;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->body:Lcom/pluto/plugins/network/intercept/NetworkData$Body;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFromDiskCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->fromDiskCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->headers:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->protocol:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceiveTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->receiveTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSentTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->sentTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStatusCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->statusCode:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->statusCode:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->body:Lcom/pluto/plugins/network/intercept/NetworkData$Body;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v2}, Lcom/pluto/plugins/network/intercept/NetworkData$Body;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :goto_0
    add-int/2addr v0, v2

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-object v2, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->headers:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->sentTimestamp:J

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    ushr-long v5, v2, v4

    .line 29
    .line 30
    xor-long/2addr v2, v5

    .line 31
    long-to-int v2, v2

    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-wide v2, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->receiveTimestamp:J

    .line 35
    .line 36
    ushr-long v4, v2, v4

    .line 37
    .line 38
    xor-long/2addr v2, v4

    .line 39
    long-to-int v2, v2

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->protocol:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-boolean v1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->fromDiskCache:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    :cond_1
    add-int/2addr v0, v1

    .line 54
    return v0
.end method

.method public final isSuccessful()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->statusCode:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt v1, v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x12c

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response(statusCode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->statusCode:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", body="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->body:Lcom/pluto/plugins/network/intercept/NetworkData$Body;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", headers="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->headers:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", sentTimestamp="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->sentTimestamp:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", receiveTimestamp="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->receiveTimestamp:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", protocol="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->protocol:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", fromDiskCache="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lcom/pluto/plugins/network/intercept/NetworkData$Response;->fromDiskCache:Z

    .line 69
    .line 70
    const/16 v2, 0x29

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Liph1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
