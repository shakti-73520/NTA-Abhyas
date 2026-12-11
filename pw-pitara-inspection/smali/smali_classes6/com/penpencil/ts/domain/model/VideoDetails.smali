.class public final Lcom/penpencil/ts/domain/model/VideoDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008I\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00f1\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\t\u0010H\u001a\u00020\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0003H\u00c6\u0003J\t\u0010K\u001a\u00020\u0003H\u00c6\u0003J\t\u0010L\u001a\u00020\u0003H\u00c6\u0003J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\t\u0010P\u001a\u00020\rH\u00c6\u0003J\t\u0010Q\u001a\u00020\rH\u00c6\u0003J\t\u0010R\u001a\u00020\rH\u00c6\u0003J\t\u0010S\u001a\u00020\rH\u00c6\u0003J\t\u0010T\u001a\u00020\rH\u00c6\u0003J\t\u0010U\u001a\u00020\rH\u00c6\u0003J\t\u0010V\u001a\u00020\rH\u00c6\u0003J\t\u0010W\u001a\u00020\rH\u00c6\u0003J\t\u0010X\u001a\u00020\rH\u00c6\u0003J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0018H\u00c6\u0003J\t\u0010[\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\\\u001a\u00020\rH\u00c6\u0003J\u000b\u0010]\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00f3\u0001\u0010^\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\r2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010_\u001a\u00020\r2\u0008\u0010`\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010a\u001a\u00020bH\u00d6\u0081\u0004J\n\u0010c\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010!R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001f\"\u0004\u0008%\u0010!R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001f\"\u0004\u0008\'\u0010!R\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u001f\"\u0004\u0008)\u0010!R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001f\"\u0004\u0008+\u0010!R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u001f\"\u0004\u0008-\u0010!R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u001f\"\u0004\u0008/\u0010!R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010\u001fR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u00101\"\u0004\u00082\u00103R\u001a\u0010\u000e\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u00101\"\u0004\u00084\u00103R\u001a\u0010\u000f\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u00101\"\u0004\u00085\u00103R\u001a\u0010\u0010\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u00101\"\u0004\u00086\u00103R\u001a\u0010\u0011\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u00101\"\u0004\u00087\u00103R\u001a\u0010\u0012\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u00101\"\u0004\u00088\u00103R\u001a\u0010\u0013\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u00101\"\u0004\u00089\u00103R\u001a\u0010\u0014\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u00101\"\u0004\u0008:\u00103R\u001a\u0010\u0015\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u00101\"\u0004\u0008;\u00103R\u001a\u0010\u0016\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u001f\"\u0004\u0008=\u0010!R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\u001a\u0010\u0019\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010\u001f\"\u0004\u0008C\u0010!R\u001a\u0010\u001a\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u00101\"\u0004\u0008D\u00103R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010\u001f\"\u0004\u0008F\u0010!\u00a8\u0006d"
    }
    d2 = {
        "Lcom/penpencil/ts/domain/model/VideoDetails;",
        "",
        "_id",
        "",
        "description",
        "duration",
        "embedCode",
        "image",
        "name",
        "publishedAt",
        "createdAt",
        "videoType",
        "isFromBatchSolution",
        "",
        "isFromBatchDppAttemptSolution",
        "isFromBatchDppSolution",
        "isFromQrCode",
        "isFromAttachments",
        "isFromTestSolution",
        "isFromModeDescription",
        "isFromBookmark",
        "isFromLibrary",
        "solutionId",
        "testSeriesDetails",
        "Lcom/penpencil/ts/domain/model/TestSeriesDetails;",
        "videoTitle",
        "isFromOTT",
        "ottVideoId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;)V",
        "get_id",
        "()Ljava/lang/String;",
        "set_id",
        "(Ljava/lang/String;)V",
        "getDescription",
        "setDescription",
        "getDuration",
        "setDuration",
        "getEmbedCode",
        "setEmbedCode",
        "getImage",
        "setImage",
        "getName",
        "setName",
        "getPublishedAt",
        "setPublishedAt",
        "getCreatedAt",
        "setCreatedAt",
        "getVideoType",
        "()Z",
        "setFromBatchSolution",
        "(Z)V",
        "setFromBatchDppAttemptSolution",
        "setFromBatchDppSolution",
        "setFromQrCode",
        "setFromAttachments",
        "setFromTestSolution",
        "setFromModeDescription",
        "setFromBookmark",
        "setFromLibrary",
        "getSolutionId",
        "setSolutionId",
        "getTestSeriesDetails",
        "()Lcom/penpencil/ts/domain/model/TestSeriesDetails;",
        "setTestSeriesDetails",
        "(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V",
        "getVideoTitle",
        "setVideoTitle",
        "setFromOTT",
        "getOttVideoId",
        "setOttVideoId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "test-series_pwProdRelease"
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
.field public _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public duration:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public embedCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public image:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isFromAttachments:Z

.field public isFromBatchDppAttemptSolution:Z

.field public isFromBatchDppSolution:Z

.field public isFromBatchSolution:Z

.field public isFromBookmark:Z

.field public isFromLibrary:Z

.field public isFromModeDescription:Z

.field public isFromOTT:Z

.field public isFromQrCode:Z

.field public isFromTestSolution:Z

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ottVideoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public publishedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public solutionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public testSeriesDetails:Lcom/penpencil/ts/domain/model/TestSeriesDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 1
    const v24, 0x7fffff

    const/16 v25, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/ts/domain/model/TestSeriesDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p8

    move-object v1, p9

    move-object/from16 v2, p19

    move-object/from16 v3, p21

    const-string v4, "_id"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "description"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "duration"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "embedCode"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "image"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "name"

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "publishedAt"

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "createdAt"

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "videoType"

    invoke-static {p9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "solutionId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "videoTitle"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->_id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->description:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->duration:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->embedCode:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->image:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->name:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->publishedAt:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->createdAt:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoType:Ljava/lang/String;

    move p1, p10

    .line 12
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution:Z

    move/from16 p1, p11

    .line 13
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution:Z

    move/from16 p1, p12

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution:Z

    move/from16 p1, p13

    .line 15
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode:Z

    move/from16 p1, p14

    .line 16
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments:Z

    move/from16 p1, p15

    .line 17
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution:Z

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromModeDescription:Z

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark:Z

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary:Z

    .line 21
    iput-object v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->solutionId:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->testSeriesDetails:Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 23
    iput-object v3, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoTitle:Ljava/lang/String;

    move/from16 p1, p22

    .line 24
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT:Z

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->ottVideoId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 26
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 27
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 28
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 29
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 30
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 31
    sget-object v6, Lzx81;->a:Lzx81;

    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 32
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 33
    sget-object v8, Lzx81;->a:Lzx81;

    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    .line 34
    sget-object v9, Lzx81;->a:Lzx81;

    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    const/4 v10, 0x0

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v11, v0, 0x4000

    if-eqz v11, :cond_e

    const/4 v11, 0x0

    goto :goto_e

    :cond_e
    move/from16 v11, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 35
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v19

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    const/16 v21, 0x0

    if-eqz v20, :cond_13

    move-object/from16 v20, v21

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_14

    .line 36
    sget-object v22, Lzx81;->a:Lzx81;

    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v22

    goto :goto_14

    :cond_14
    move-object/from16 v22, p21

    :goto_14
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_15

    const/16 v23, 0x0

    goto :goto_15

    :cond_15
    move/from16 v23, p22

    :goto_15
    const/high16 v24, 0x400000

    and-int v0, v0, v24

    if-eqz v0, :cond_16

    move-object/from16 p24, v21

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move/from16 p11, v10

    move/from16 p16, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p17, v16

    move/from16 p18, v17

    move/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v22

    move/from16 p23, v23

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    goto :goto_16

    .line 37
    :goto_17
    invoke-direct/range {p1 .. p24}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/domain/model/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/VideoDetails;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->description:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->duration:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->embedCode:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->image:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->name:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->publishedAt:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->createdAt:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoType:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromModeDescription:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->solutionId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->testSeriesDetails:Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoTitle:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    move/from16 p8, v1

    iget-object v1, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->ottVideoId:Ljava/lang/String;

    move/from16 p23, p8

    move-object/from16 p24, v1

    :goto_16
    move/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    move/from16 p23, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p24}, Lcom/penpencil/ts/domain/model/VideoDetails;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil/ts/domain/model/VideoDetails;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromModeDescription:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary:Z

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->solutionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/ts/domain/model/TestSeriesDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->testSeriesDetails:Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT:Z

    return v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->ottVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->embedCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->publishedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil/ts/domain/model/VideoDetails;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/ts/domain/model/TestSeriesDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "embedCode"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "publishedAt"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createdAt"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoType"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionId"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoTitle"

    move-object/from16 v11, p21

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ts/domain/model/VideoDetails;

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v22, v11

    move/from16 v11, p10

    invoke-direct/range {v1 .. v24}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/ts/domain/model/VideoDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/domain/model/VideoDetails;

    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->duration:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->duration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->embedCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->embedCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->image:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->image:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->publishedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->publishedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromModeDescription:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromModeDescription:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->solutionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->solutionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->testSeriesDetails:Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->testSeriesDetails:Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->videoTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->ottVideoId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ts/domain/model/VideoDetails;->ottVideoId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->duration:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEmbedCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->embedCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->image:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOttVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->ottVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublishedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->publishedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->solutionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->testSeriesDetails:Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->_id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->description:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->duration:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->embedCode:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->image:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->name:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->publishedAt:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->createdAt:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoType:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution:Z

    .line 59
    .line 60
    const/16 v3, 0x4d5

    .line 61
    .line 62
    const/16 v4, 0x4cf

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v2, v3

    .line 69
    :goto_0
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution:Z

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    move v2, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v2, v3

    .line 78
    :goto_1
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution:Z

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v2, v3

    .line 87
    :goto_2
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode:Z

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    move v2, v4

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v2, v3

    .line 96
    :goto_3
    add-int/2addr v0, v2

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments:Z

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v2, v3

    .line 105
    :goto_4
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution:Z

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    move v2, v4

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v2, v3

    .line 114
    :goto_5
    add-int/2addr v0, v2

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromModeDescription:Z

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    move v2, v4

    .line 121
    goto :goto_6

    .line 122
    :cond_6
    move v2, v3

    .line 123
    :goto_6
    add-int/2addr v0, v2

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark:Z

    .line 126
    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    move v2, v4

    .line 130
    goto :goto_7

    .line 131
    :cond_7
    move v2, v3

    .line 132
    :goto_7
    add-int/2addr v0, v2

    .line 133
    mul-int/2addr v0, v1

    .line 134
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary:Z

    .line 135
    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    move v2, v4

    .line 139
    goto :goto_8

    .line 140
    :cond_8
    move v2, v3

    .line 141
    :goto_8
    add-int/2addr v0, v2

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->solutionId:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->testSeriesDetails:Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    if-nez v2, :cond_9

    .line 153
    .line 154
    move v2, v5

    .line 155
    goto :goto_9

    .line 156
    :cond_9
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    :goto_9
    add-int/2addr v0, v2

    .line 161
    mul-int/2addr v0, v1

    .line 162
    iget-object v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoTitle:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-boolean v2, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT:Z

    .line 169
    .line 170
    if-eqz v2, :cond_a

    .line 171
    .line 172
    move v3, v4

    .line 173
    :cond_a
    add-int/2addr v0, v3

    .line 174
    mul-int/2addr v0, v1

    .line 175
    iget-object v1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->ottVideoId:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v1, :cond_b

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    :goto_a
    add-int/2addr v0, v5

    .line 185
    return v0
.end method

.method public final isFromAttachments()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromBatchDppAttemptSolution()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromBatchDppSolution()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromBatchSolution()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromBookmark()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromLibrary()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromModeDescription()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromModeDescription:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromOTT()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromQrCode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFromTestSolution()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCreatedAt(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->createdAt:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->description:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDuration(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->duration:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setEmbedCode(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->embedCode:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFromAttachments(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromBatchDppAttemptSolution(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromBatchDppSolution(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromBatchSolution(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromBookmark(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromLibrary(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromModeDescription(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromModeDescription:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromOTT(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromQrCode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFromTestSolution(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setImage(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->image:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->name:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setOttVideoId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->ottVideoId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPublishedAt(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->publishedAt:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSolutionId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->solutionId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTestSeriesDetails(Lcom/penpencil/ts/domain/model/TestSeriesDetails;)V
    .locals 0
    .param p1    # Lcom/penpencil/ts/domain/model/TestSeriesDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->testSeriesDetails:Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoTitle(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoTitle:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final set_id(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/ts/domain/model/VideoDetails;->_id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->description:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->duration:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->embedCode:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->image:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->publishedAt:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->createdAt:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoType:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromModeDescription:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->solutionId:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->testSeriesDetails:Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->videoTitle:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT:Z

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/ts/domain/model/VideoDetails;->ottVideoId:Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, ", description="

    .line 66
    .line 67
    move-object/from16 v24, v15

    .line 68
    .line 69
    const-string v15, ", duration="

    .line 70
    .line 71
    move/from16 v25, v13

    .line 72
    .line 73
    const-string v13, "VideoDetails(_id="

    .line 74
    .line 75
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, ", embedCode="

    .line 80
    .line 81
    const-string v2, ", image="

    .line 82
    .line 83
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ", name="

    .line 87
    .line 88
    const-string v2, ", publishedAt="

    .line 89
    .line 90
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, ", createdAt="

    .line 94
    .line 95
    const-string v2, ", videoType="

    .line 96
    .line 97
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v1, ", isFromBatchSolution="

    .line 101
    .line 102
    const-string v2, ", isFromBatchDppAttemptSolution="

    .line 103
    .line 104
    invoke-static {v9, v1, v2, v0, v10}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 105
    .line 106
    .line 107
    const-string v1, ", isFromBatchDppSolution="

    .line 108
    .line 109
    const-string v2, ", isFromQrCode="

    .line 110
    .line 111
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 112
    .line 113
    .line 114
    const-string v1, ", isFromAttachments="

    .line 115
    .line 116
    const-string v2, ", isFromTestSolution="

    .line 117
    .line 118
    move/from16 v3, v25

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3, v14}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 121
    .line 122
    .line 123
    const-string v1, ", isFromModeDescription="

    .line 124
    .line 125
    const-string v2, ", isFromBookmark="

    .line 126
    .line 127
    move/from16 v3, v16

    .line 128
    .line 129
    move/from16 v4, v17

    .line 130
    .line 131
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 132
    .line 133
    .line 134
    const-string v1, ", isFromLibrary="

    .line 135
    .line 136
    const-string v2, ", solutionId="

    .line 137
    .line 138
    move/from16 v3, v18

    .line 139
    .line 140
    move/from16 v4, v19

    .line 141
    .line 142
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v1, v20

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", testSeriesDetails="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, v21

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", videoTitle="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", isFromOTT="

    .line 166
    .line 167
    const-string v2, ", ottVideoId="

    .line 168
    .line 169
    move-object/from16 v3, v22

    .line 170
    .line 171
    move/from16 v4, v23

    .line 172
    .line 173
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 174
    .line 175
    .line 176
    const-string v1, ")"

    .line 177
    .line 178
    move-object/from16 v2, v24

    .line 179
    .line 180
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method
