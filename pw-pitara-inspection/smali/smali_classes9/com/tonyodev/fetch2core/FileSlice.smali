.class public final Lcom/tonyodev/fetch2core/FileSlice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u00122\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u001a\u0010\u0008\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tonyodev/fetch2core/FileSlice;",
        "",
        "id",
        "",
        "position",
        "startBytes",
        "",
        "endBytes",
        "downloaded",
        "(IIJJJ)V",
        "getDownloaded",
        "()J",
        "setDownloaded",
        "(J)V",
        "getEndBytes",
        "getId",
        "()I",
        "isDownloaded",
        "",
        "()Z",
        "getPosition",
        "getStartBytes",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "fetch2core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private downloaded:J

.field private final endBytes:J

.field private final id:I

.field private final position:I

.field private final startBytes:J


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/tonyodev/fetch2core/FileSlice;-><init>(IIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIJJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tonyodev/fetch2core/FileSlice;->id:I

    .line 3
    iput p2, p0, Lcom/tonyodev/fetch2core/FileSlice;->position:I

    .line 4
    iput-wide p3, p0, Lcom/tonyodev/fetch2core/FileSlice;->startBytes:J

    .line 5
    iput-wide p5, p0, Lcom/tonyodev/fetch2core/FileSlice;->endBytes:J

    .line 6
    iput-wide p7, p0, Lcom/tonyodev/fetch2core/FileSlice;->downloaded:J

    return-void
.end method

.method public synthetic constructor <init>(IIJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const-wide/16 v0, 0x0

    if-eqz p10, :cond_2

    move-wide p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-wide p5, v0

    :cond_3
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_4

    move-wide p8, v0

    :goto_0
    move-wide p6, p5

    move-wide p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-wide p8, p7

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/tonyodev/fetch2core/FileSlice;-><init>(IIJJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tonyodev/fetch2core/FileSlice;IIJJJILjava/lang/Object;)Lcom/tonyodev/fetch2core/FileSlice;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget p1, p0, Lcom/tonyodev/fetch2core/FileSlice;->id:I

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lcom/tonyodev/fetch2core/FileSlice;->position:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-wide p3, p0, Lcom/tonyodev/fetch2core/FileSlice;->startBytes:J

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-wide p5, p0, Lcom/tonyodev/fetch2core/FileSlice;->endBytes:J

    :cond_3
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_4

    iget-wide p7, p0, Lcom/tonyodev/fetch2core/FileSlice;->downloaded:J

    :cond_4
    move-wide p9, p7

    move-wide p7, p5

    move-wide p5, p3

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/tonyodev/fetch2core/FileSlice;->copy(IIJJJ)Lcom/tonyodev/fetch2core/FileSlice;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/tonyodev/fetch2core/FileSlice;->id:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/tonyodev/fetch2core/FileSlice;->position:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/tonyodev/fetch2core/FileSlice;->startBytes:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/tonyodev/fetch2core/FileSlice;->endBytes:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/tonyodev/fetch2core/FileSlice;->downloaded:J

    return-wide v0
.end method

.method public final copy(IIJJJ)Lcom/tonyodev/fetch2core/FileSlice;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/tonyodev/fetch2core/FileSlice;

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/tonyodev/fetch2core/FileSlice;-><init>(IIJJJ)V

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
    instance-of v1, p1, Lcom/tonyodev/fetch2core/FileSlice;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tonyodev/fetch2core/FileSlice;

    iget v1, p0, Lcom/tonyodev/fetch2core/FileSlice;->id:I

    iget v3, p1, Lcom/tonyodev/fetch2core/FileSlice;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/tonyodev/fetch2core/FileSlice;->position:I

    iget v3, p1, Lcom/tonyodev/fetch2core/FileSlice;->position:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/tonyodev/fetch2core/FileSlice;->startBytes:J

    iget-wide v5, p1, Lcom/tonyodev/fetch2core/FileSlice;->startBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/tonyodev/fetch2core/FileSlice;->endBytes:J

    iget-wide v5, p1, Lcom/tonyodev/fetch2core/FileSlice;->endBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/tonyodev/fetch2core/FileSlice;->downloaded:J

    iget-wide v5, p1, Lcom/tonyodev/fetch2core/FileSlice;->downloaded:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getDownloaded()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tonyodev/fetch2core/FileSlice;->downloaded:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tonyodev/fetch2core/FileSlice;->endBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tonyodev/fetch2core/FileSlice;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tonyodev/fetch2core/FileSlice;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tonyodev/fetch2core/FileSlice;->startBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tonyodev/fetch2core/FileSlice;->id:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/tonyodev/fetch2core/FileSlice;->position:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/tonyodev/fetch2core/FileSlice;->startBytes:J

    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    ushr-long v4, v1, v3

    .line 15
    .line 16
    xor-long/2addr v1, v4

    .line 17
    long-to-int v1, v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tonyodev/fetch2core/FileSlice;->endBytes:J

    .line 22
    .line 23
    ushr-long v4, v1, v3

    .line 24
    .line 25
    xor-long/2addr v1, v4

    .line 26
    long-to-int v1, v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tonyodev/fetch2core/FileSlice;->downloaded:J

    .line 31
    .line 32
    ushr-long v3, v1, v3

    .line 33
    .line 34
    xor-long/2addr v1, v3

    .line 35
    long-to-int v1, v1

    .line 36
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public final isDownloaded()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tonyodev/fetch2core/FileSlice;->startBytes:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tonyodev/fetch2core/FileSlice;->downloaded:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lcom/tonyodev/fetch2core/FileSlice;->endBytes:J

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final setDownloaded(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tonyodev/fetch2core/FileSlice;->downloaded:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tonyodev/fetch2core/FileSlice;->id:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tonyodev/fetch2core/FileSlice;->position:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tonyodev/fetch2core/FileSlice;->startBytes:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tonyodev/fetch2core/FileSlice;->endBytes:J

    .line 8
    .line 9
    iget-wide v6, p0, Lcom/tonyodev/fetch2core/FileSlice;->downloaded:J

    .line 10
    .line 11
    const-string v8, ", position="

    .line 12
    .line 13
    const-string v9, ", startBytes="

    .line 14
    .line 15
    const-string v10, "FileSlice(id="

    .line 16
    .line 17
    invoke-static {v0, v10, v8, v1, v9}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", endBytes="

    .line 25
    .line 26
    const-string v2, ", downloaded="

    .line 27
    .line 28
    invoke-static {v4, v5, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    const-string v1, ")"

    .line 32
    .line 33
    invoke-static {v6, v7, v1, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
