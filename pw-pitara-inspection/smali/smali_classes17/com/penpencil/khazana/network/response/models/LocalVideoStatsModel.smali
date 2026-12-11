.class public final Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Laos;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0007H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;",
        "",
        "position",
        "",
        "videoStats",
        "Lcom/penpencil/khazana/network/response/GetVideoStatsData;",
        "topicId",
        "",
        "startPosition",
        "",
        "<init>",
        "(ILcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/lang/String;J)V",
        "getPosition",
        "()I",
        "setPosition",
        "(I)V",
        "getVideoStats",
        "()Lcom/penpencil/khazana/network/response/GetVideoStatsData;",
        "getTopicId",
        "()Ljava/lang/String;",
        "getStartPosition",
        "()J",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "khazana_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private position:I
    .annotation runtime Lv741;
        value = "adapterPosition"
    .end annotation
.end field

.field private final startPosition:J
    .annotation runtime Lv741;
        value = "playerStartingPosition"
    .end annotation
.end field

.field private final topicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "topicId"
    .end annotation
.end field

.field private final videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "videoStats"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/lang/String;J)V
    .locals 1
    .param p2    # Lcom/penpencil/khazana/network/response/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoStats"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "topicId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->position:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->topicId:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p4, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->startPosition:J

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;ILcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/lang/String;JILjava/lang/Object;)Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->position:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->topicId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    iget-wide p4, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->startPosition:J

    :cond_3
    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->copy(ILcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/lang/String;J)Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->position:I

    return v0
.end method

.method public final component2()Lcom/penpencil/khazana/network/response/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->topicId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->startPosition:J

    return-wide v0
.end method

.method public final copy(ILcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/lang/String;J)Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;
    .locals 7
    .param p2    # Lcom/penpencil/khazana/network/response/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoStats"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topicId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;-><init>(ILcom/penpencil/khazana/network/response/GetVideoStatsData;Ljava/lang/String;J)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;

    iget v1, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->position:I

    iget v3, p1, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->position:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->topicId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->topicId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->startPosition:J

    iget-wide v5, p1, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->startPosition:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStartPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->startPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTopicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->topicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStats()Lcom/penpencil/khazana/network/response/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->position:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/GetVideoStatsData;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/2addr v2, v0

    .line 13
    mul-int/2addr v2, v1

    .line 14
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->topicId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-wide v1, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->startPosition:J

    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    ushr-long v3, v1, v3

    .line 25
    .line 26
    xor-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public final setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->position:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->position:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->videoStats:Lcom/penpencil/khazana/network/response/GetVideoStatsData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->topicId:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/penpencil/khazana/network/response/models/LocalVideoStatsModel;->startPosition:J

    .line 8
    .line 9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v6, "LocalVideoStatsModel(position="

    .line 12
    .line 13
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", videoStats="

    .line 20
    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", topicId="

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", startPosition="

    .line 33
    .line 34
    invoke-static {v3, v4, v2, v0, v5}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v0, ")"

    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
