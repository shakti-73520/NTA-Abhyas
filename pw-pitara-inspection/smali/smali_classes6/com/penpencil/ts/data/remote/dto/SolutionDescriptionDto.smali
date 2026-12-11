.class public final Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bf\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012(\u0008\u0002\u0010\u0004\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012(\u0008\u0002\u0010\t\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012(\u0008\u0002\u0010\r\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e\u0018\u0001`\u0006\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J)\u0010!\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u0006H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J)\u0010#\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u0006H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J)\u0010&\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e\u0018\u0001`\u0006H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u00c3\u0001\u0010(\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032(\u0008\u0002\u0010\u0004\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082(\u0008\u0002\u0010\t\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032(\u0008\u0002\u0010\r\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e\u0018\u0001`\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001J\u0014\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010,\u001a\u00020-H\u00d6\u0081\u0004J\n\u0010.\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R6\u0010\u0004\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R6\u0010\t\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u0001`\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014R6\u0010\r\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0005j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e\u0018\u0001`\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006/"
    }
    d2 = {
        "Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;",
        "",
        "_id",
        "",
        "textsDto",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "imageId",
        "Lcom/penpencil/ts/data/remote/dto/Image;",
        "imageIdsDto",
        "fileIdDto",
        "Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;",
        "videoType",
        "videos",
        "Lcom/penpencil/ts/data/remote/dto/VideoLanguageDto;",
        "videoDetails",
        "Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;",
        "<init>",
        "(Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/Image;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;)V",
        "get_id",
        "()Ljava/lang/String;",
        "getTextsDto",
        "()Ljava/util/HashMap;",
        "getImageId",
        "()Lcom/penpencil/ts/data/remote/dto/Image;",
        "getImageIdsDto",
        "getFileIdDto",
        "()Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;",
        "getVideoType",
        "getVideos",
        "getVideoDetails",
        "()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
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
.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final fileIdDto:Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "fileId"
    .end annotation
.end field

.field private final imageId:Lcom/penpencil/ts/data/remote/dto/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageId"
    .end annotation
.end field

.field private final imageIdsDto:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageIds"
    .end annotation
.end field

.field private final textsDto:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "texts"
    .end annotation
.end field

.field private final videoDetails:Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoDetails"
    .end annotation
.end field

.field private final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoType"
    .end annotation
.end field

.field private final videos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/remote/dto/VideoLanguageDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videos"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/Image;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/data/remote/dto/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/ts/data/remote/dto/Image;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/remote/dto/VideoLanguageDto;",
            ">;",
            "Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->_id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->textsDto:Ljava/util/HashMap;

    .line 4
    iput-object p3, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageId:Lcom/penpencil/ts/data/remote/dto/Image;

    .line 5
    iput-object p4, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageIdsDto:Ljava/util/HashMap;

    .line 6
    iput-object p5, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->fileIdDto:Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;

    .line 7
    iput-object p6, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoType:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videos:Ljava/util/HashMap;

    .line 9
    iput-object p8, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoDetails:Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/Image;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_6

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p9, p8

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/Image;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/Image;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;ILjava/lang/Object;)Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->_id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->textsDto:Ljava/util/HashMap;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageId:Lcom/penpencil/ts/data/remote/dto/Image;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageIdsDto:Ljava/util/HashMap;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->fileIdDto:Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoType:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videos:Ljava/util/HashMap;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoDetails:Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->copy(Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/Image;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;)Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->textsDto:Ljava/util/HashMap;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/ts/data/remote/dto/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageId:Lcom/penpencil/ts/data/remote/dto/Image;

    return-object v0
.end method

.method public final component4()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageIdsDto:Ljava/util/HashMap;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->fileIdDto:Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/remote/dto/VideoLanguageDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videos:Ljava/util/HashMap;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoDetails:Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/Image;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;)Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/data/remote/dto/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/ts/data/remote/dto/Image;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/remote/dto/VideoLanguageDto;",
            ">;",
            "Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;",
            ")",
            "Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/Image;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;Ljava/lang/String;Ljava/util/HashMap;Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;)V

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
    instance-of v1, p1, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;

    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->textsDto:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->textsDto:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageId:Lcom/penpencil/ts/data/remote/dto/Image;

    iget-object v3, p1, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageId:Lcom/penpencil/ts/data/remote/dto/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageIdsDto:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageIdsDto:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->fileIdDto:Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;

    iget-object v3, p1, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->fileIdDto:Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videos:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videos:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoDetails:Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    iget-object p1, p1, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoDetails:Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getFileIdDto()Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->fileIdDto:Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/ts/data/remote/dto/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageId:Lcom/penpencil/ts/data/remote/dto/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageIdsDto()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageIdsDto:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextsDto()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->textsDto:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoDetails:Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideos()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/remote/dto/VideoLanguageDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videos:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->_id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->textsDto:Ljava/util/HashMap;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageId:Lcom/penpencil/ts/data/remote/dto/Image;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/Image;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageIdsDto:Ljava/util/HashMap;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->fileIdDto:Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoType:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videos:Ljava/util/HashMap;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoDetails:Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->_id:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->textsDto:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageId:Lcom/penpencil/ts/data/remote/dto/Image;

    iget-object v3, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->imageIdsDto:Ljava/util/HashMap;

    iget-object v4, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->fileIdDto:Lcom/penpencil/ts/data/remote/dto/QuestionFileIdDto;

    iget-object v5, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoType:Ljava/lang/String;

    iget-object v6, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videos:Ljava/util/HashMap;

    iget-object v7, p0, Lcom/penpencil/ts/data/remote/dto/SolutionDescriptionDto;->videoDetails:Lcom/penpencil/ts/data/remote/dto/VideoDetailDto;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SolutionDescriptionDto(_id="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textsDto="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageIdsDto="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileIdDto="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoType="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videos="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoDetails="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
