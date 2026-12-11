.class public final Lcom/dashboard/domain/model/CohortTeacherDetailsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008)\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B{\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010+\u001a\u00020\u0003J\u0006\u0010,\u001a\u00020\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0013\u00105\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000eH\u00c6\u0003J}\u00106\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000eH\u00c6\u0001J\u0014\u00107\u001a\u0002082\u0008\u00109\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010:\u001a\u00020;H\u00d6\u0081\u0004J\n\u0010<\u001a\u00020\u0003H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012\"\u0004\u0008\u0018\u0010\u0014R \u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR \u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R \u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u001e\"\u0004\u0008\"\u0010 R \u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0012\"\u0004\u0008$\u0010\u0014R \u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0012\"\u0004\u0008&\u0010\u0014R(\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u0006="
    }
    d2 = {
        "Lcom/dashboard/domain/model/CohortTeacherDetailsData;",
        "",
        "about",
        "",
        "featuredLine",
        "firstName",
        "imageId",
        "Lcom/dashboard/domain/model/ImageId;",
        "introductionVideoId",
        "Lcom/dashboard/domain/model/IntroductionVideoId;",
        "introductionVideoThumbnail",
        "lastName",
        "qualification",
        "tags",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/ImageId;Lcom/dashboard/domain/model/IntroductionVideoId;Lcom/dashboard/domain/model/IntroductionVideoId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "getAbout",
        "()Ljava/lang/String;",
        "setAbout",
        "(Ljava/lang/String;)V",
        "getFeaturedLine",
        "setFeaturedLine",
        "getFirstName",
        "setFirstName",
        "getImageId",
        "()Lcom/dashboard/domain/model/ImageId;",
        "setImageId",
        "(Lcom/dashboard/domain/model/ImageId;)V",
        "getIntroductionVideoId",
        "()Lcom/dashboard/domain/model/IntroductionVideoId;",
        "setIntroductionVideoId",
        "(Lcom/dashboard/domain/model/IntroductionVideoId;)V",
        "getIntroductionVideoThumbnail",
        "setIntroductionVideoThumbnail",
        "getLastName",
        "setLastName",
        "getQualification",
        "setQualification",
        "getTags",
        "()Ljava/util/List;",
        "setTags",
        "(Ljava/util/List;)V",
        "getVideoUrl",
        "getVideoTitle",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "dashboard_pwProdRelease"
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
.field private about:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "about"
    .end annotation
.end field

.field private featuredLine:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "featuredLine"
    .end annotation
.end field

.field private firstName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "firstName"
    .end annotation
.end field

.field private imageId:Lcom/dashboard/domain/model/ImageId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageId"
    .end annotation
.end field

.field private introductionVideoId:Lcom/dashboard/domain/model/IntroductionVideoId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "introductionVideoId"
    .end annotation
.end field

.field private introductionVideoThumbnail:Lcom/dashboard/domain/model/IntroductionVideoId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "introVideoThumbnail"
    .end annotation
.end field

.field private lastName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "lastName"
    .end annotation
.end field

.field private qualification:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "qualification"
    .end annotation
.end field

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tags"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/ImageId;Lcom/dashboard/domain/model/IntroductionVideoId;Lcom/dashboard/domain/model/IntroductionVideoId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/ImageId;Lcom/dashboard/domain/model/IntroductionVideoId;Lcom/dashboard/domain/model/IntroductionVideoId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/domain/model/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/dashboard/domain/model/IntroductionVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/dashboard/domain/model/IntroductionVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/ImageId;",
            "Lcom/dashboard/domain/model/IntroductionVideoId;",
            "Lcom/dashboard/domain/model/IntroductionVideoId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->about:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->featuredLine:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->firstName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->imageId:Lcom/dashboard/domain/model/ImageId;

    .line 7
    iput-object p5, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoId:Lcom/dashboard/domain/model/IntroductionVideoId;

    .line 8
    iput-object p6, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoThumbnail:Lcom/dashboard/domain/model/IntroductionVideoId;

    .line 9
    iput-object p7, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->lastName:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->qualification:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->tags:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/ImageId;Lcom/dashboard/domain/model/IntroductionVideoId;Lcom/dashboard/domain/model/IntroductionVideoId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/ImageId;Lcom/dashboard/domain/model/IntroductionVideoId;Lcom/dashboard/domain/model/IntroductionVideoId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/domain/model/CohortTeacherDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/ImageId;Lcom/dashboard/domain/model/IntroductionVideoId;Lcom/dashboard/domain/model/IntroductionVideoId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/dashboard/domain/model/CohortTeacherDetailsData;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->about:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->featuredLine:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->firstName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->imageId:Lcom/dashboard/domain/model/ImageId;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoId:Lcom/dashboard/domain/model/IntroductionVideoId;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoThumbnail:Lcom/dashboard/domain/model/IntroductionVideoId;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->lastName:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->qualification:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->tags:Ljava/util/List;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/ImageId;Lcom/dashboard/domain/model/IntroductionVideoId;Lcom/dashboard/domain/model/IntroductionVideoId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/dashboard/domain/model/CohortTeacherDetailsData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->about:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->featuredLine:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->firstName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/dashboard/domain/model/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->imageId:Lcom/dashboard/domain/model/ImageId;

    return-object v0
.end method

.method public final component5()Lcom/dashboard/domain/model/IntroductionVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoId:Lcom/dashboard/domain/model/IntroductionVideoId;

    return-object v0
.end method

.method public final component6()Lcom/dashboard/domain/model/IntroductionVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoThumbnail:Lcom/dashboard/domain/model/IntroductionVideoId;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->lastName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->qualification:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/ImageId;Lcom/dashboard/domain/model/IntroductionVideoId;Lcom/dashboard/domain/model/IntroductionVideoId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/dashboard/domain/model/CohortTeacherDetailsData;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/domain/model/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/dashboard/domain/model/IntroductionVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/dashboard/domain/model/IntroductionVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/domain/model/ImageId;",
            "Lcom/dashboard/domain/model/IntroductionVideoId;",
            "Lcom/dashboard/domain/model/IntroductionVideoId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/dashboard/domain/model/CohortTeacherDetailsData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/dashboard/domain/model/CohortTeacherDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/ImageId;Lcom/dashboard/domain/model/IntroductionVideoId;Lcom/dashboard/domain/model/IntroductionVideoId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/dashboard/domain/model/CohortTeacherDetailsData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/domain/model/CohortTeacherDetailsData;

    iget-object v1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->about:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->about:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->featuredLine:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->featuredLine:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->firstName:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->firstName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->imageId:Lcom/dashboard/domain/model/ImageId;

    iget-object v3, p1, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->imageId:Lcom/dashboard/domain/model/ImageId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoId:Lcom/dashboard/domain/model/IntroductionVideoId;

    iget-object v3, p1, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoId:Lcom/dashboard/domain/model/IntroductionVideoId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoThumbnail:Lcom/dashboard/domain/model/IntroductionVideoId;

    iget-object v3, p1, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoThumbnail:Lcom/dashboard/domain/model/IntroductionVideoId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->lastName:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->lastName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->qualification:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->qualification:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->tags:Ljava/util/List;

    iget-object p1, p1, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->tags:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAbout()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->about:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeaturedLine()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->featuredLine:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFirstName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->firstName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageId()Lcom/dashboard/domain/model/ImageId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->imageId:Lcom/dashboard/domain/model/ImageId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntroductionVideoId()Lcom/dashboard/domain/model/IntroductionVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoId:Lcom/dashboard/domain/model/IntroductionVideoId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIntroductionVideoThumbnail()Lcom/dashboard/domain/model/IntroductionVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoThumbnail:Lcom/dashboard/domain/model/IntroductionVideoId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->lastName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQualification()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->qualification:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoId:Lcom/dashboard/domain/model/IntroductionVideoId;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/domain/model/IntroductionVideoId;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoId:Lcom/dashboard/domain/model/IntroductionVideoId;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/dashboard/domain/model/IntroductionVideoId;->getVideoUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    const-string v0, ""

    .line 14
    .line 15
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->about:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->featuredLine:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->firstName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->imageId:Lcom/dashboard/domain/model/ImageId;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/dashboard/domain/model/ImageId;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoId:Lcom/dashboard/domain/model/IntroductionVideoId;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/dashboard/domain/model/IntroductionVideoId;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoThumbnail:Lcom/dashboard/domain/model/IntroductionVideoId;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/dashboard/domain/model/IntroductionVideoId;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->lastName:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->qualification:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->tags:Ljava/util/List;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAbout(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->about:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeaturedLine(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->featuredLine:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFirstName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->firstName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setImageId(Lcom/dashboard/domain/model/ImageId;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/ImageId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->imageId:Lcom/dashboard/domain/model/ImageId;

    .line 2
    .line 3
    return-void
.end method

.method public final setIntroductionVideoId(Lcom/dashboard/domain/model/IntroductionVideoId;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/IntroductionVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoId:Lcom/dashboard/domain/model/IntroductionVideoId;

    .line 2
    .line 3
    return-void
.end method

.method public final setIntroductionVideoThumbnail(Lcom/dashboard/domain/model/IntroductionVideoId;)V
    .locals 0
    .param p1    # Lcom/dashboard/domain/model/IntroductionVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoThumbnail:Lcom/dashboard/domain/model/IntroductionVideoId;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->lastName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setQualification(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->qualification:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTags(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->about:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->featuredLine:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->firstName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->imageId:Lcom/dashboard/domain/model/ImageId;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoId:Lcom/dashboard/domain/model/IntroductionVideoId;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->introductionVideoThumbnail:Lcom/dashboard/domain/model/IntroductionVideoId;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->lastName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->qualification:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/dashboard/domain/model/CohortTeacherDetailsData;->tags:Ljava/util/List;

    .line 18
    .line 19
    const-string v9, ", featuredLine="

    .line 20
    .line 21
    const-string v10, ", firstName="

    .line 22
    .line 23
    const-string v11, "CohortTeacherDetailsData(about="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v1, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", imageId="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", introductionVideoId="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", introductionVideoThumbnail="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", lastName="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", qualification="

    .line 62
    .line 63
    const-string v2, ", tags="

    .line 64
    .line 65
    invoke-static {v0, v6, v1, v7, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ")"

    .line 69
    .line 70
    invoke-static {v0, v8, v1}, Les5;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
