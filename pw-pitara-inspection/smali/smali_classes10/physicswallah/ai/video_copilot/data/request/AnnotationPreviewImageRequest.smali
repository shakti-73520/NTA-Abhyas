.class public final Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest$a;,
        Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\'\u0008\u0087\u0008\u0018\u0000 ;2\u00020\u0001:\u0002<=B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cBU\u0008\u0010\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J\'\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0010\u0010 \u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#JP\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u001cJ\u0010\u0010\'\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010*\u001a\u00020\u00072\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010,\u0012\u0004\u0008.\u0010/\u001a\u0004\u0008-\u0010\u001cR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010,\u0012\u0004\u00081\u0010/\u001a\u0004\u00080\u0010\u001cR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010,\u0012\u0004\u00083\u0010/\u001a\u0004\u00082\u0010\u001cR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010,\u0012\u0004\u00085\u0010/\u001a\u0004\u00084\u0010\u001cR \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u00106\u0012\u0004\u00087\u0010/\u001a\u0004\u0008\u0008\u0010!R \u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u00108\u0012\u0004\u0008:\u0010/\u001a\u0004\u00089\u0010#\u00a8\u0006>"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;",
        "",
        "",
        "screenshotTime",
        "videoId",
        "chunkTime",
        "chunkUrl",
        "",
        "isLive",
        "Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;",
        "annotatedImage",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AnnotationImage;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AnnotationImage;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$video_copilot_pwProdRelease",
        "(Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Z",
        "component6",
        "()Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AnnotationImage;)Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getScreenshotTime",
        "getScreenshotTime$annotations",
        "()V",
        "getVideoId",
        "getVideoId$annotations",
        "getChunkTime",
        "getChunkTime$annotations",
        "getChunkUrl",
        "getChunkUrl$annotations",
        "Z",
        "isLive$annotations",
        "Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;",
        "getAnnotatedImage",
        "getAnnotatedImage$annotations",
        "Companion",
        "a",
        "b",
        "video-copilot_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final annotatedImage:Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chunkTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chunkUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isLive:Z

.field private final screenshotTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->Companion:Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AnnotationImage;Lq741;)V
    .locals 2

    and-int/lit8 p8, p1, 0x33

    const/4 v0, 0x0

    const/16 v1, 0x33

    if-ne v1, p8, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->screenshotTime:Ljava/lang/String;

    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->videoId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkTime:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkTime:Ljava/lang/String;

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    iput-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkUrl:Ljava/lang/String;

    :goto_1
    iput-boolean p6, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->isLive:Z

    iput-object p7, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->annotatedImage:Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;

    return-void

    :cond_2
    sget-object p2, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest$a;->a:Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest$a;

    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AnnotationImage;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "screenshotTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotatedImage"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->screenshotTime:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->videoId:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkTime:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkUrl:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->isLive:Z

    .line 8
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->annotatedImage:Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AnnotationImage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_1

    move-object p7, p6

    move p6, p5

    move-object p5, v0

    :goto_0
    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p7, p6

    move p6, p5

    move-object p5, p4

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AnnotationImage;)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AnnotationImage;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->screenshotTime:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->videoId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkTime:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->isLive:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->annotatedImage:Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;

    :cond_5
    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AnnotationImage;)Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAnnotatedImage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChunkTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getChunkUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getScreenshotTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isLive$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->screenshotTime:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->videoId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkTime:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 26
    .line 27
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkTime:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x3

    .line 33
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkUrl:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 45
    .line 46
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    const/4 v0, 0x4

    .line 52
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->isLive:Z

    .line 53
    .line 54
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lphysicswallah/ai/video_copilot/data/request/AnnotationImage$a;->a:Lphysicswallah/ai/video_copilot/data/request/AnnotationImage$a;

    .line 58
    .line 59
    iget-object p0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->annotatedImage:Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->screenshotTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->isLive:Z

    return v0
.end method

.method public final component6()Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->annotatedImage:Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AnnotationImage;)Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "screenshotTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotatedImage"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/video_copilot/data/request/AnnotationImage;)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->screenshotTime:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->screenshotTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkTime:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkUrl:Ljava/lang/String;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->isLive:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->isLive:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->annotatedImage:Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->annotatedImage:Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAnnotatedImage()Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->annotatedImage:Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChunkTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChunkUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenshotTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->screenshotTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->screenshotTime:Ljava/lang/String;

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
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->videoId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkTime:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkUrl:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_1
    add-int/2addr v0, v3

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->isLive:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x4cf

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x4d5

    .line 48
    .line 49
    :goto_2
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->annotatedImage:Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;

    .line 52
    .line 53
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, v0

    .line 58
    return v1
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->screenshotTime:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkTime:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->chunkUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->isLive:Z

    .line 10
    .line 11
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/data/request/AnnotationPreviewImageRequest;->annotatedImage:Lphysicswallah/ai/video_copilot/data/request/AnnotationImage;

    .line 12
    .line 13
    const-string v6, ", videoId="

    .line 14
    .line 15
    const-string v7, ", chunkTime="

    .line 16
    .line 17
    const-string v8, "AnnotationPreviewImageRequest(screenshotTime="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", chunkUrl="

    .line 24
    .line 25
    const-string v6, ", isLive="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v6}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", annotatedImage="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
