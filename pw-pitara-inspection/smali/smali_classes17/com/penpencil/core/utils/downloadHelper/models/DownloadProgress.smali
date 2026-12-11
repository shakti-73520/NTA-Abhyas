.class public final Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u001d\u0008\u0087\u0008\u0018\u0000 <2\u00020\u0001:\u0001=BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0011J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0011J\u0010\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0011J`\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0011J\u0010\u0010\u001f\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0013J\u001a\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010$\u001a\u0004\u0008%\u0010\u0011\"\u0004\u0008&\u0010\'R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010(\u001a\u0004\u0008)\u0010\u0013\"\u0004\u0008*\u0010+R\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010$\u001a\u0004\u0008,\u0010\u0011\"\u0004\u0008-\u0010\'R\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010$\u001a\u0004\u0008.\u0010\u0011\"\u0004\u0008/\u0010\'R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u00100\u001a\u0004\u00081\u0010\u0017\"\u0004\u00082\u00103R\"\u0010\n\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u00100\u001a\u0004\u00084\u0010\u0017\"\u0004\u00085\u00103R\"\u0010\u000c\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u00106\u001a\u0004\u00087\u0010\u001a\"\u0004\u00088\u00109R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010$\u001a\u0004\u0008:\u0010\u0011\"\u0004\u0008;\u0010\'\u00a8\u0006>"
    }
    d2 = {
        "Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;",
        "",
        "",
        "megaBytesDownloaded",
        "",
        "percentage",
        "percentageDisplay",
        "totalMegaBytes",
        "",
        "bytesDownloaded",
        "totalBytes",
        "Lp4u;",
        "state",
        "uri",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLp4u;Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()I",
        "component3",
        "component4",
        "component5",
        "()J",
        "component6",
        "component7",
        "()Lp4u;",
        "component8",
        "copy",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLp4u;Ljava/lang/String;)Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getMegaBytesDownloaded",
        "setMegaBytesDownloaded",
        "(Ljava/lang/String;)V",
        "I",
        "getPercentage",
        "setPercentage",
        "(I)V",
        "getPercentageDisplay",
        "setPercentageDisplay",
        "getTotalMegaBytes",
        "setTotalMegaBytes",
        "J",
        "getBytesDownloaded",
        "setBytesDownloaded",
        "(J)V",
        "getTotalBytes",
        "setTotalBytes",
        "Lp4u;",
        "getState",
        "setState",
        "(Lp4u;)V",
        "getUri",
        "setUri",
        "Companion",
        "a",
        "core_release"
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

.field public static final Companion:Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private bytesDownloaded:J

.field private megaBytesDownloaded:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private percentage:I

.field private percentageDisplay:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private state:Lp4u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalBytes:J

.field private totalMegaBytes:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uri:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->Companion:Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLp4u;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lp4u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "megaBytesDownloaded"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "percentageDisplay"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "totalMegaBytes"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "state"

    .line 17
    .line 18
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "uri"

    .line 22
    .line 23
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->megaBytesDownloaded:Ljava/lang/String;

    .line 30
    .line 31
    iput p2, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentage:I

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentageDisplay:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalMegaBytes:Ljava/lang/String;

    .line 36
    .line 37
    iput-wide p5, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->bytesDownloaded:J

    .line 38
    .line 39
    iput-wide p7, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalBytes:J

    .line 40
    .line 41
    iput-object p9, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->state:Lp4u;

    .line 42
    .line 43
    iput-object p10, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->uri:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLp4u;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->megaBytesDownloaded:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentage:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentageDisplay:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalMegaBytes:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-wide p5, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->bytesDownloaded:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-wide p7, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalBytes:J

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p9, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->state:Lp4u;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p11, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p10, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->uri:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    move-object p11, p9

    .line 50
    move-object p12, p10

    .line 51
    move-wide p9, p7

    .line 52
    move-wide p7, p5

    .line 53
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLp4u;Ljava/lang/String;)Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->megaBytesDownloaded:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentage:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentageDisplay:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalMegaBytes:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->bytesDownloaded:J

    return-wide v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalBytes:J

    return-wide v0
.end method

.method public final component7()Lp4u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->state:Lp4u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLp4u;Ljava/lang/String;)Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lp4u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "megaBytesDownloaded"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "percentageDisplay"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "totalMegaBytes"

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "state"

    .line 19
    .line 20
    move-object/from16 v10, p9

    .line 21
    .line 22
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "uri"

    .line 26
    .line 27
    move-object/from16 v11, p10

    .line 28
    .line 29
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    move v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move-wide/from16 v6, p5

    .line 38
    .line 39
    move-wide/from16 v8, p7

    .line 40
    .line 41
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLp4u;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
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
    instance-of v1, p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;

    iget-object v1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->megaBytesDownloaded:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->megaBytesDownloaded:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentage:I

    iget v3, p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentage:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentageDisplay:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentageDisplay:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalMegaBytes:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalMegaBytes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->bytesDownloaded:J

    iget-wide v5, p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->bytesDownloaded:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalBytes:J

    iget-wide v5, p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalBytes:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->state:Lp4u;

    iget-object v3, p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->state:Lp4u;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->uri:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->uri:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBytesDownloaded()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->bytesDownloaded:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMegaBytesDownloaded()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->megaBytesDownloaded:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPercentage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPercentageDisplay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentageDisplay:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lp4u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->state:Lp4u;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotalMegaBytes()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalMegaBytes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->megaBytesDownloaded:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentage:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentageDisplay:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalMegaBytes:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v2, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->bytesDownloaded:J

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    ushr-long v5, v2, v4

    .line 31
    .line 32
    xor-long/2addr v2, v5

    .line 33
    long-to-int v2, v2

    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-wide v2, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalBytes:J

    .line 37
    .line 38
    ushr-long v4, v2, v4

    .line 39
    .line 40
    xor-long/2addr v2, v4

    .line 41
    long-to-int v2, v2

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v2, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->state:Lp4u;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v1

    .line 52
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->uri:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v2

    .line 59
    return v0
.end method

.method public final setBytesDownloaded(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->bytesDownloaded:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMegaBytesDownloaded(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->megaBytesDownloaded:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPercentage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentage:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPercentageDisplay(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentageDisplay:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setState(Lp4u;)V
    .locals 1
    .param p1    # Lp4u;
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
    iput-object p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->state:Lp4u;

    .line 7
    .line 8
    return-void
.end method

.method public final setTotalBytes(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalBytes:J

    .line 2
    .line 3
    return-void
.end method

.method public final setTotalMegaBytes(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalMegaBytes:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setUri(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->uri:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->megaBytesDownloaded:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentage:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->percentageDisplay:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalMegaBytes:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->bytesDownloaded:J

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->totalBytes:J

    .line 12
    .line 13
    iget-object v8, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->state:Lp4u;

    .line 14
    .line 15
    iget-object v9, p0, Lcom/penpencil/core/utils/downloadHelper/models/DownloadProgress;->uri:Ljava/lang/String;

    .line 16
    .line 17
    const-string v10, ", percentage="

    .line 18
    .line 19
    const-string v11, ", percentageDisplay="

    .line 20
    .line 21
    const-string v12, "DownloadProgress(megaBytesDownloaded="

    .line 22
    .line 23
    invoke-static {v1, v12, v0, v10, v11}, Lg8d;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", totalMegaBytes="

    .line 28
    .line 29
    const-string v10, ", bytesDownloaded="

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v3, v10}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", totalBytes="

    .line 38
    .line 39
    const-string v2, ", state="

    .line 40
    .line 41
    invoke-static {v6, v7, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", uri="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ")"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
