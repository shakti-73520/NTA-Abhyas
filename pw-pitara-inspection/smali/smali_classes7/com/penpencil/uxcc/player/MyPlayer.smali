.class public final Lcom/penpencil/uxcc/player/MyPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0001_B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J(\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ \u0010\u0012\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0013\u0010\u0019\u001a\u00020\u0018*\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ+\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 Jy\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010#\u001a\u0004\u0018\u00010!2\u0008\u0010$\u001a\u0004\u0018\u00010!2\u0008\u0010%\u001a\u0004\u0018\u00010!2\u0006\u0010&\u001a\u00020!2\u0008\u0010\'\u001a\u0004\u0018\u00010!2\u0008\u0010(\u001a\u0004\u0018\u00010!2\u0008\u0010)\u001a\u0004\u0018\u00010!H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010*J:\u0010.\u001a\u00020\u00182\u0006\u0010,\u001a\u00020+2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010-\u001a\u00020!H\u0083@\u00a2\u0006\u0004\u0008.\u0010/J3\u00104\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00172\u0008\u00101\u001a\u0004\u0018\u0001002\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u00103\u001a\u0004\u0018\u000102H\u0003\u00a2\u0006\u0004\u00084\u00105J1\u0010;\u001a\u00020\u00182\u0008\u00107\u001a\u0004\u0018\u0001062\u0006\u00108\u001a\u00020\u00172\u0006\u00109\u001a\u00020\r2\u0006\u0010:\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008;\u0010<J/\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u000b2\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u0008\u001f\u0010=J/\u0010>\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00172\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u000b2\u0008\u00103\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u0008>\u0010=Jw\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010)\u001a\u0004\u0018\u00010!2\u0006\u0010&\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010!2\u0006\u0010@\u001a\u00020?2\u0008\u0010\'\u001a\u0004\u0018\u00010!2\u0008\u0010A\u001a\u0004\u0018\u00010!2\u0008\u0010B\u001a\u0004\u0018\u00010!H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010CJQ\u0010L\u001a\u00020\u00182\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010D\u001a\u0004\u0018\u00010!2\u0008\u0010E\u001a\u0004\u0018\u00010!2\u0008\u0010F\u001a\u0004\u0018\u00010!2\u0006\u0010H\u001a\u00020G2\u0008\u0008\u0002\u0010J\u001a\u00020I2\n\u0008\u0002\u0010K\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008L\u0010MJ \u0010R\u001a\u00020Q2\u0006\u0010O\u001a\u00020N2\u0006\u0010P\u001a\u00020!H\u0086@\u00a2\u0006\u0004\u0008R\u0010SJ+\u0010V\u001a\u00020!2\u0008\u0010H\u001a\u0004\u0018\u00010G2\u0008\u0010U\u001a\u0004\u0018\u00010T2\u0008\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u0008V\u0010WR\"\u0010X\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010Y\u001a\u0004\u0008X\u0010Z\"\u0004\u0008[\u0010\\R\u0018\u0010]\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^\u00a8\u0006`"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/MyPlayer;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;",
        "getMyPlayerHiltEntryPoint",
        "(Landroid/content/Context;)Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;",
        "context",
        "Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;",
        "playerEntryModel",
        "Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;",
        "videosFeature",
        "",
        "shouldShowAds",
        "(Landroid/content/Context;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lhap;)Ljava/lang/Object;",
        "Lzg1;",
        "adData",
        "canShowAdToday",
        "(Landroid/content/Context;Lzg1;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
        "getCohortConfig",
        "(Landroid/content/Context;)Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
        "Landroidx/fragment/app/FragmentActivity;",
        "",
        "showVideoProgressBarSafely",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "baseContext",
        "response",
        "Lcom/penpencil/uxcc/player/utils/VideosFeatures;",
        "videosFeatures",
        "playVideo",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V",
        "",
        "videoType",
        "testSeriesName",
        "testName",
        "testSectionName",
        "questionId",
        "batchName",
        "testCategoryId",
        "testId",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/penpencil/player/network/managers/VideoCallManager;",
        "videoCallManager",
        "videoReportId",
        "handleVideoData",
        "(Lcom/penpencil/player/network/managers/VideoCallManager;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/player/network/models/PlayerModel;",
        "playerModel",
        "Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;",
        "deepLinkVideoData",
        "moveToBaseActivity",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V",
        "Lcom/penpencil/player/models/CourseCredential;",
        "courseCredential",
        "activity",
        "showBookMark",
        "programId",
        "callCourseApi",
        "(Lcom/penpencil/player/models/CourseCredential;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V",
        "(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V",
        "launchPlayer",
        "",
        "questionNumber",
        "subjectName",
        "chapterName",
        "(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "scheduleId",
        "startTime",
        "classEndTime",
        "Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;",
        "videoEntryPoint",
        "Lcom/penpencil/player/utils/VideoEntryScreen;",
        "videoEntryScreen",
        "saarthiId",
        "openPremiumLiveClass",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;)V",
        "Lehr;",
        "dataStoreDefault",
        "videoId",
        "",
        "userWatchTimeToDataStore",
        "(Lehr;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lcom/penpencil/player/models/BatchCredential;",
        "batchCredential",
        "getRatingType",
        "(Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;)Ljava/lang/String;",
        "isRatingSubmitted",
        "Z",
        "()Z",
        "setRatingSubmitted",
        "(Z)V",
        "myPlayerHiltEntryPoint",
        "Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;",
        "MyPlayerEntryPoint",
        "uxcc_pwProdRelease"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static isRatingSubmitted:Z

.field private static myPlayerHiltEntryPoint:Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/uxcc/player/MyPlayer;

    invoke-direct {v0}, Lcom/penpencil/uxcc/player/MyPlayer;-><init>()V

    sput-object v0, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/uxcc/player/MyPlayer;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Lcom/penpencil/player/network/response/CheckWatchTime;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/player/MyPlayer;->handleVideoData$lambda$0(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Lcom/penpencil/player/network/response/CheckWatchTime;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$canShowAdToday(Lcom/penpencil/uxcc/player/MyPlayer;Landroid/content/Context;Lzg1;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/MyPlayer;->canShowAdToday(Landroid/content/Context;Lzg1;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMyPlayerHiltEntryPoint(Lcom/penpencil/uxcc/player/MyPlayer;Landroid/content/Context;)Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/MyPlayer;->getMyPlayerHiltEntryPoint(Landroid/content/Context;)Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleVideoData(Lcom/penpencil/uxcc/player/MyPlayer;Lcom/penpencil/player/network/managers/VideoCallManager;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/penpencil/uxcc/player/MyPlayer;->handleVideoData(Lcom/penpencil/player/network/managers/VideoCallManager;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$shouldShowAds(Lcom/penpencil/uxcc/player/MyPlayer;Landroid/content/Context;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/player/MyPlayer;->shouldShowAds(Landroid/content/Context;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final callCourseApi(Lcom/penpencil/player/models/CourseCredential;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lyto;->a:Ljava/util/TimeZone;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/player/models/CourseCredential;->getSubjectId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-nez p3, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/player/models/CourseCredential;->getChapterId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-nez p3, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil/player/models/CourseCredential;->getTopicId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/player/models/CourseCredential;->getContentId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    const-string p3, "owner"

    .line 49
    .line 50
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Lmbk1;->getViewModelStore()Llbk1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p2}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string p3, "store"

    .line 72
    .line 73
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p3, "factory"

    .line 77
    .line 78
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p3, "defaultCreationExtras"

    .line 82
    .line 83
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-class p3, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 87
    .line 88
    const-string v2, "modelClass"

    .line 89
    .line 90
    invoke-static {v0, v1, p2, p3, v2}, Ll09;->a(Llbk1;Landroidx/lifecycle/e0$c;Llhq;Ljava/lang/Class;Ljava/lang/String;)Lkbk1;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p3, v2, v2}, Lfc10;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p3}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p2, p3, v0}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/player/models/CourseCredential;->getSubjectId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p1}, Lcom/penpencil/player/models/CourseCredential;->getChapterId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {p1}, Lcom/penpencil/player/models/CourseCredential;->getTopicId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {p1}, Lcom/penpencil/player/models/CourseCredential;->getContentId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object p1, p2, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->c:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    .line 133
    .line 134
    invoke-interface {p1, v5}, Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;->subscribeToTopic(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p2, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->a:Lzxy;

    .line 138
    .line 139
    iget-object v0, p1, Lzxy;->a:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 140
    .line 141
    move-object v1, p4

    .line 142
    invoke-interface/range {v0 .. v5}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->complete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {}, Lue21;->a()Lue21;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance p2, Lvxy;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lyto;->a:Ljava/util/TimeZone;

    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 178
    .line 179
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_3
    :goto_0
    sget-object p1, Lyto;->a:Ljava/util/TimeZone;

    .line 184
    .line 185
    return-void
.end method

.method private final canShowAdToday(Landroid/content/Context;Lzg1;Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzg1;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p2, v2}, Lcom/penpencil/uxcc/player/MyPlayer$canShowAdToday$2;-><init>(Landroid/content/Context;Lzg1;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final getCohortConfig(Landroid/content/Context;)Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;
    .locals 7

    .line 1
    sget-object v0, Lehr;->a:Lehr;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "getApplicationContext(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lumr;->a:Lumr;

    .line 17
    .line 18
    sget-object v4, Lcv41$a;->D:Lcv41$a;

    .line 19
    .line 20
    new-instance v1, Lcom/penpencil/uxcc/player/MyPlayer$getCohortConfig$$inlined$getBlocking$default$1;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/uxcc/player/MyPlayer$getCohortConfig$$inlined$getBlocking$default$1;-><init>(Lxhr;Lumr;Lcv41$a;Ljava/lang/Object;Lhap;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 28
    .line 29
    invoke-static {p1, v1}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-class v0, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 40
    .line 41
    invoke-static {v0, p1}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 46
    .line 47
    return-object p1
.end method

.method private final getMyPlayerHiltEntryPoint(Landroid/content/Context;)Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/MyPlayer;->myPlayerHiltEntryPoint:Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "getApplicationContext(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;

    .line 21
    .line 22
    sput-object p1, Lcom/penpencil/uxcc/player/MyPlayer;->myPlayerHiltEntryPoint:Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;

    .line 23
    .line 24
    :cond_0
    sget-object p1, Lcom/penpencil/uxcc/player/MyPlayer;->myPlayerHiltEntryPoint:Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;

    .line 25
    .line 26
    return-object p1
.end method

.method private final handleVideoData(Lcom/penpencil/player/network/managers/VideoCallManager;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 27
    .annotation runtime Laos;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/network/managers/VideoCallManager;",
            "Lcom/penpencil/uxcc/player/utils/VideosFeatures;",
            "Ljava/lang/Object;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;-><init>(Lcom/penpencil/uxcc/player/MyPlayer;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    if-eq v4, v8, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$9:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lmry0;

    .line 52
    .line 53
    iget-object v3, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$8:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lrry0;

    .line 56
    .line 57
    iget-object v4, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$7:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lrry0;

    .line 60
    .line 61
    iget-object v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$6:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Lrry0;

    .line 64
    .line 65
    iget-object v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$5:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Lehr;

    .line 68
    .line 69
    iget-object v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$4:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$3:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    iget-object v6, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lcom/penpencil/player/network/managers/VideoCallManager;

    .line 84
    .line 85
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v7, v1

    .line 89
    goto/16 :goto_10

    .line 90
    .line 91
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_2
    iget v4, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->I$1:I

    .line 100
    .line 101
    iget-object v6, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$17:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$16:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 108
    .line 109
    iget-object v11, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$15:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v11, Lcom/penpencil/player/models/BatchCredential;

    .line 112
    .line 113
    iget-object v12, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$14:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v12, Lrry0;

    .line 116
    .line 117
    iget-object v13, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$13:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v13, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v13, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$12:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v13, Lcv41$a;

    .line 124
    .line 125
    iget-object v13, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$11:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v13, Lumr;

    .line 128
    .line 129
    iget-object v13, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$10:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v13, Lxhr;

    .line 132
    .line 133
    iget-object v13, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$9:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v13, Lmry0;

    .line 136
    .line 137
    iget-object v13, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$8:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v13, Lrry0;

    .line 140
    .line 141
    iget-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$7:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v14, Lrry0;

    .line 144
    .line 145
    iget-object v15, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$6:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v15, Lrry0;

    .line 148
    .line 149
    iget-object v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$5:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v5, Lehr;

    .line 152
    .line 153
    iget-object v8, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$4:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v8, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v9, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$3:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    .line 160
    .line 161
    iget-object v10, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 164
    .line 165
    move-object/from16 v16, v0

    .line 166
    .line 167
    iget-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lcom/penpencil/player/network/managers/VideoCallManager;

    .line 170
    .line 171
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v1, v13

    .line 175
    move-object v13, v8

    .line 176
    move-object v8, v6

    .line 177
    move-object v6, v3

    .line 178
    move-object v3, v15

    .line 179
    move-object v15, v14

    .line 180
    move-object v14, v12

    .line 181
    move-object v12, v0

    .line 182
    move-object/from16 v0, v16

    .line 183
    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_3
    move-object/from16 v16, v0

    .line 187
    .line 188
    iget-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$9:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lmry0;

    .line 191
    .line 192
    iget-object v4, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$8:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v4, Lrry0;

    .line 195
    .line 196
    iget-object v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$7:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Lrry0;

    .line 199
    .line 200
    iget-object v7, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$6:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v7, Lrry0;

    .line 203
    .line 204
    iget-object v8, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$5:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Lehr;

    .line 207
    .line 208
    iget-object v9, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$4:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v9, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v10, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$3:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    .line 215
    .line 216
    iget-object v11, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v11, Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 219
    .line 220
    iget-object v12, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$0:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v12, Lcom/penpencil/player/network/managers/VideoCallManager;

    .line 223
    .line 224
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v14, v4

    .line 228
    move-object v4, v7

    .line 229
    move-object v13, v9

    .line 230
    :goto_1
    move-object v15, v5

    .line 231
    move-object v5, v8

    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_4
    move-object/from16 v16, v0

    .line 235
    .line 236
    iget-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$11:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lrry0;

    .line 239
    .line 240
    iget-object v4, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$10:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v4, Ljava/lang/String;

    .line 243
    .line 244
    iget-object v4, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$9:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v4, Lcv41$a;

    .line 247
    .line 248
    iget-object v4, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$8:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v4, Lumr;

    .line 251
    .line 252
    iget-object v4, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$7:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v4, Lxhr;

    .line 255
    .line 256
    iget-object v4, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$6:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v4, Lrry0;

    .line 259
    .line 260
    iget-object v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$5:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v5, Lehr;

    .line 263
    .line 264
    iget-object v8, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$4:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v8, Ljava/lang/String;

    .line 267
    .line 268
    iget-object v9, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$3:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    .line 271
    .line 272
    iget-object v10, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$2:Ljava/lang/Object;

    .line 273
    .line 274
    iget-object v11, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$1:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v11, Lcom/penpencil/uxcc/player/utils/VideosFeatures;

    .line 277
    .line 278
    iget-object v12, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$0:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v12, Lcom/penpencil/player/network/managers/VideoCallManager;

    .line 281
    .line 282
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v22, v5

    .line 286
    .line 287
    move-object v13, v8

    .line 288
    move-object/from16 v19, v10

    .line 289
    .line 290
    move-object/from16 v17, v11

    .line 291
    .line 292
    move-object v5, v4

    .line 293
    move-object/from16 v4, v16

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    move-object/from16 v16, v0

    .line 297
    .line 298
    invoke-static/range {v16 .. v16}, Lp201;->b(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lehr;->a:Lehr;

    .line 302
    .line 303
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v4, "getApplicationContext(...)"

    .line 308
    .line 309
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    new-instance v0, Lrry0;

    .line 317
    .line 318
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 319
    .line 320
    .line 321
    sget-object v10, Lumr;->a:Lumr;

    .line 322
    .line 323
    sget-object v11, Lcv41$a;->U1:Lcv41$a;

    .line 324
    .line 325
    sget-object v4, Ltnt;->a:Lobs;

    .line 326
    .line 327
    sget-object v4, Lr8s;->b:Lr8s;

    .line 328
    .line 329
    new-instance v8, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$$inlined$getSync$1;

    .line 330
    .line 331
    const-string v12, ""

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$$inlined$getSync$1;-><init>(Lxhr;Lumr;Lcv41$a;Ljava/lang/Object;Lhap;)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v5, p1

    .line 338
    .line 339
    iput-object v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$0:Ljava/lang/Object;

    .line 340
    .line 341
    move-object/from16 v10, p2

    .line 342
    .line 343
    iput-object v10, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$1:Ljava/lang/Object;

    .line 344
    .line 345
    move-object/from16 v11, p3

    .line 346
    .line 347
    iput-object v11, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$2:Ljava/lang/Object;

    .line 348
    .line 349
    move-object/from16 v12, p4

    .line 350
    .line 351
    iput-object v12, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$3:Ljava/lang/Object;

    .line 352
    .line 353
    move-object/from16 v13, p5

    .line 354
    .line 355
    iput-object v13, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$4:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v9, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$5:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$6:Ljava/lang/Object;

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$7:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$8:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$9:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$10:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$11:Ljava/lang/Object;

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    iput v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->I$0:I

    .line 374
    .line 375
    const/4 v14, 0x1

    .line 376
    iput v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->label:I

    .line 377
    .line 378
    invoke-static {v4, v8, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-ne v4, v3, :cond_6

    .line 383
    .line 384
    :goto_2
    move-object v7, v1

    .line 385
    move-object v6, v3

    .line 386
    goto/16 :goto_f

    .line 387
    .line 388
    :cond_6
    move-object/from16 v22, v9

    .line 389
    .line 390
    move-object/from16 v17, v10

    .line 391
    .line 392
    move-object/from16 v19, v11

    .line 393
    .line 394
    move-object v9, v12

    .line 395
    move-object v12, v5

    .line 396
    move-object v5, v0

    .line 397
    :goto_3
    iput-object v4, v0, Lrry0;->a:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getProgramId()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_7

    .line 408
    .line 409
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getProgramId()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 414
    .line 415
    :cond_7
    new-instance v0, Lrry0;

    .line 416
    .line 417
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 418
    .line 419
    .line 420
    new-instance v4, Lcom/penpencil/player/network/models/PlayerModel;

    .line 421
    .line 422
    invoke-direct {v4}, Lcom/penpencil/player/network/models/PlayerModel;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-object v4, v0, Lrry0;->a:Ljava/lang/Object;

    .line 426
    .line 427
    new-instance v4, Lrry0;

    .line 428
    .line 429
    invoke-direct {v4}, Lrry0;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getDeepLinkData()Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    iput-object v8, v4, Lrry0;->a:Ljava/lang/Object;

    .line 437
    .line 438
    new-instance v8, Lmry0;

    .line 439
    .line 440
    invoke-direct {v8}, Lmry0;-><init>()V

    .line 441
    .line 442
    .line 443
    const/4 v14, 0x1

    .line 444
    iput-boolean v14, v8, Lmry0;->a:Z

    .line 445
    .line 446
    sget-object v10, Ltnt;->a:Lobs;

    .line 447
    .line 448
    new-instance v16, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;

    .line 449
    .line 450
    const/16 v24, 0x0

    .line 451
    .line 452
    move-object/from16 v18, v0

    .line 453
    .line 454
    move-object/from16 v20, v4

    .line 455
    .line 456
    move-object/from16 v21, v5

    .line 457
    .line 458
    move-object/from16 v23, v8

    .line 459
    .line 460
    invoke-direct/range {v16 .. v24}, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$2;-><init>(Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lrry0;Ljava/lang/Object;Lrry0;Lrry0;Lehr;Lmry0;Lhap;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v15, v16

    .line 464
    .line 465
    move-object/from16 v11, v17

    .line 466
    .line 467
    move-object/from16 v5, v18

    .line 468
    .line 469
    move-object/from16 v14, v20

    .line 470
    .line 471
    move-object/from16 v4, v21

    .line 472
    .line 473
    move-object/from16 v8, v22

    .line 474
    .line 475
    move-object/from16 v0, v23

    .line 476
    .line 477
    iput-object v12, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$0:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v11, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$1:Ljava/lang/Object;

    .line 480
    .line 481
    const/4 v6, 0x0

    .line 482
    iput-object v6, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$2:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v9, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$3:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v13, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$4:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v8, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$5:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v4, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$6:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$7:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$8:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$9:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v6, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$10:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v6, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$11:Ljava/lang/Object;

    .line 501
    .line 502
    iput v7, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->label:I

    .line 503
    .line 504
    invoke-static {v10, v15, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    if-ne v6, v3, :cond_8

    .line 509
    .line 510
    goto :goto_2

    .line 511
    :cond_8
    move-object v10, v9

    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :goto_4
    iget-boolean v0, v0, Lmry0;->a:Z

    .line 515
    .line 516
    if-nez v0, :cond_9

    .line 517
    .line 518
    invoke-static {}, Lbnj1;->d()V

    .line 519
    .line 520
    .line 521
    sget v0, Lzdx0;->response_not_handled:I

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    invoke-static {v10, v0, v10, v6}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    .line 525
    .line 526
    .line 527
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v0

    .line 530
    :cond_9
    const/4 v6, 0x0

    .line 531
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 532
    .line 533
    if-nez v0, :cond_a

    .line 534
    .line 535
    invoke-static {}, Lbnj1;->d()V

    .line 536
    .line 537
    .line 538
    sget v0, Lzdx0;->error_response:I

    .line 539
    .line 540
    invoke-static {v10, v0, v10, v6}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v0

    .line 546
    :cond_a
    check-cast v0, Lcom/penpencil/player/network/models/PlayerModel;

    .line 547
    .line 548
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getClassTiming()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_b

    .line 557
    .line 558
    invoke-static {}, Lbnj1;->d()V

    .line 559
    .line 560
    .line 561
    sget v0, Lzdx0;->class_starts:I

    .line 562
    .line 563
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iget-object v2, v15, Lrry0;->a:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v2, Lcom/penpencil/player/network/models/PlayerModel;

    .line 570
    .line 571
    invoke-virtual {v2}, Lcom/penpencil/player/network/models/PlayerModel;->getClassTiming()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    new-instance v3, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v0, " "

    .line 584
    .line 585
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const/4 v14, 0x0

    .line 596
    invoke-static {v10, v0, v14}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 601
    .line 602
    .line 603
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v0

    .line 606
    :cond_b
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lcom/penpencil/player/network/models/PlayerModel;

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    if-eqz v0, :cond_c

    .line 615
    .line 616
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Lcom/penpencil/player/network/models/PlayerModel;

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    if-eqz v0, :cond_c

    .line 625
    .line 626
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Lcom/penpencil/player/network/models/PlayerModel;

    .line 629
    .line 630
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v6, "none"

    .line 635
    .line 636
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_c

    .line 641
    .line 642
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lcom/penpencil/player/network/models/PlayerModel;

    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    const-string v6, "yout"

    .line 654
    .line 655
    const/4 v7, 0x0

    .line 656
    invoke-static {v0, v6, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_c

    .line 661
    .line 662
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lcom/penpencil/player/network/models/PlayerModel;

    .line 665
    .line 666
    const-string v6, "youtube"

    .line 667
    .line 668
    invoke-virtual {v0, v6}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    :cond_c
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    if-eqz v0, :cond_d

    .line 676
    .line 677
    iget-object v0, v14, Lrry0;->a:Ljava/lang/Object;

    .line 678
    .line 679
    if-nez v0, :cond_d

    .line 680
    .line 681
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getAdapterPosition()I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    iget-object v7, v15, Lrry0;->a:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 692
    .line 693
    iget-object v8, v4, Lrry0;->a:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v8, Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->isQrModule()Z

    .line 698
    .line 699
    .line 700
    move-result v9

    .line 701
    invoke-static {v0, v6, v7, v8, v9}, Lcom/penpencil/uxcc/player/utils/DeepLinkModelUtil;->makeDeepLinkModel(Lcom/penpencil/player/models/CourseCredential;ILcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;Z)Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iput-object v0, v14, Lrry0;->a:Ljava/lang/Object;

    .line 706
    .line 707
    :cond_d
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-eqz v0, :cond_f

    .line 712
    .line 713
    iget-object v0, v14, Lrry0;->a:Ljava/lang/Object;

    .line 714
    .line 715
    if-nez v0, :cond_f

    .line 716
    .line 717
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getAdapterPosition()I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    iget-object v7, v15, Lrry0;->a:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 728
    .line 729
    iget-object v8, v4, Lrry0;->a:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v8, Ljava/lang/String;

    .line 732
    .line 733
    move v9, v6

    .line 734
    sget-object v6, Lumr;->a:Lumr;

    .line 735
    .line 736
    move-object/from16 v17, v7

    .line 737
    .line 738
    sget-object v7, Lcv41$a;->w2:Lcv41$a;

    .line 739
    .line 740
    sget-object v18, Ltnt;->a:Lobs;

    .line 741
    .line 742
    move/from16 p1, v9

    .line 743
    .line 744
    sget-object v9, Lr8s;->b:Lr8s;

    .line 745
    .line 746
    move-object/from16 v18, v4

    .line 747
    .line 748
    new-instance v4, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$$inlined$getSync$2;

    .line 749
    .line 750
    move-object/from16 v19, v8

    .line 751
    .line 752
    const-string v8, ""

    .line 753
    .line 754
    move-object/from16 v20, v9

    .line 755
    .line 756
    const/4 v9, 0x0

    .line 757
    move-object/from16 v1, v17

    .line 758
    .line 759
    move-object/from16 v17, v3

    .line 760
    .line 761
    move-object v3, v1

    .line 762
    move-object/from16 v1, v18

    .line 763
    .line 764
    move-object/from16 v25, v19

    .line 765
    .line 766
    move-object/from16 v26, v20

    .line 767
    .line 768
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$$inlined$getSync$2;-><init>(Lxhr;Lumr;Lcv41$a;Ljava/lang/Object;Lhap;)V

    .line 769
    .line 770
    .line 771
    iput-object v12, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$0:Ljava/lang/Object;

    .line 772
    .line 773
    iput-object v11, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$1:Ljava/lang/Object;

    .line 774
    .line 775
    const/4 v6, 0x0

    .line 776
    iput-object v6, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$2:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v10, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$3:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v13, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$4:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$5:Ljava/lang/Object;

    .line 783
    .line 784
    iput-object v1, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$6:Ljava/lang/Object;

    .line 785
    .line 786
    iput-object v15, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$7:Ljava/lang/Object;

    .line 787
    .line 788
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$8:Ljava/lang/Object;

    .line 789
    .line 790
    iput-object v6, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$9:Ljava/lang/Object;

    .line 791
    .line 792
    iput-object v6, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$10:Ljava/lang/Object;

    .line 793
    .line 794
    iput-object v6, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$11:Ljava/lang/Object;

    .line 795
    .line 796
    iput-object v6, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$12:Ljava/lang/Object;

    .line 797
    .line 798
    iput-object v6, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$13:Ljava/lang/Object;

    .line 799
    .line 800
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$14:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$15:Ljava/lang/Object;

    .line 803
    .line 804
    iput-object v3, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$16:Ljava/lang/Object;

    .line 805
    .line 806
    move-object/from16 v8, v25

    .line 807
    .line 808
    iput-object v8, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$17:Ljava/lang/Object;

    .line 809
    .line 810
    const/4 v6, 0x0

    .line 811
    iput v6, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->I$0:I

    .line 812
    .line 813
    move/from16 v9, p1

    .line 814
    .line 815
    iput v9, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->I$1:I

    .line 816
    .line 817
    const/4 v6, 0x3

    .line 818
    iput v6, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->label:I

    .line 819
    .line 820
    move-object/from16 v6, v26

    .line 821
    .line 822
    invoke-static {v6, v4, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    move-object/from16 v6, v17

    .line 827
    .line 828
    if-ne v4, v6, :cond_e

    .line 829
    .line 830
    move-object/from16 v7, p0

    .line 831
    .line 832
    goto/16 :goto_f

    .line 833
    .line 834
    :cond_e
    move-object v7, v11

    .line 835
    move-object v11, v0

    .line 836
    move-object v0, v4

    .line 837
    move v4, v9

    .line 838
    move-object v9, v10

    .line 839
    move-object v10, v7

    .line 840
    move-object v7, v3

    .line 841
    move-object v3, v1

    .line 842
    move-object v1, v14

    .line 843
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 844
    .line 845
    invoke-static {v11, v4, v7, v8, v0}, Lcom/penpencil/uxcc/player/utils/DeepLinkModelUtil;->makeDeepLinkModel(Lcom/penpencil/player/models/BatchCredential;ILcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    iput-object v0, v14, Lrry0;->a:Ljava/lang/Object;

    .line 850
    .line 851
    move-object v0, v3

    .line 852
    move-object v3, v1

    .line 853
    move-object v1, v0

    .line 854
    move-object v0, v5

    .line 855
    move-object v5, v9

    .line 856
    :goto_6
    move-object v4, v15

    .line 857
    goto :goto_7

    .line 858
    :cond_f
    move-object v6, v3

    .line 859
    move-object v1, v4

    .line 860
    move-object v0, v5

    .line 861
    move-object v5, v10

    .line 862
    move-object v10, v11

    .line 863
    move-object v3, v14

    .line 864
    goto :goto_6

    .line 865
    :goto_7
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 868
    .line 869
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    if-eqz v7, :cond_10

    .line 878
    .line 879
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->addFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    if-nez v7, :cond_10

    .line 884
    .line 885
    invoke-static {}, Lbnj1;->d()V

    .line 886
    .line 887
    .line 888
    sget v0, Lzdx0;->class_is_not_configured:I

    .line 889
    .line 890
    const/4 v14, 0x0

    .line 891
    invoke-static {v5, v0, v5, v14}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    .line 892
    .line 893
    .line 894
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 895
    .line 896
    return-object v0

    .line 897
    :cond_10
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    if-nez v7, :cond_11

    .line 902
    .line 903
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 906
    .line 907
    invoke-virtual {v7, v13}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 913
    .line 914
    invoke-virtual {v7, v13}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    :cond_11
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 920
    .line 921
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getStatsType()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    if-eqz v7, :cond_15

    .line 930
    .line 931
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->reportQuestionId()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    if-nez v7, :cond_12

    .line 940
    .line 941
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 944
    .line 945
    const-string v8, "question"

    .line 946
    .line 947
    invoke-virtual {v7, v8}, Lcom/penpencil/player/network/models/PlayerModel;->setStatsType(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 953
    .line 954
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->reportQuestionId()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    const-string v9, "reportQuestionId(...)"

    .line 959
    .line 960
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v7, v8}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    goto :goto_8

    .line 967
    :cond_12
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    if-nez v7, :cond_13

    .line 972
    .line 973
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 976
    .line 977
    const-string v8, "question"

    .line 978
    .line 979
    invoke-virtual {v7, v8}, Lcom/penpencil/player/network/models/PlayerModel;->setStatsType(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 985
    .line 986
    invoke-virtual {v7, v13}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    goto :goto_8

    .line 990
    :cond_13
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    if-eqz v7, :cond_14

    .line 995
    .line 996
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 999
    .line 1000
    const-string v8, "class"

    .line 1001
    .line 1002
    invoke-virtual {v7, v8}, Lcom/penpencil/player/network/models/PlayerModel;->setStatsType(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_8

    .line 1006
    :cond_14
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    if-eqz v7, :cond_15

    .line 1011
    .line 1012
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1015
    .line 1016
    const-string v8, "lecture"

    .line 1017
    .line 1018
    invoke-virtual {v7, v8}, Lcom/penpencil/player/network/models/PlayerModel;->setStatsType(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_15
    :goto_8
    const-string v7, "context"

    .line 1022
    .line 1023
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v7, Ly0k0;->f:Ly0k0;

    .line 1027
    .line 1028
    if-nez v7, :cond_17

    .line 1029
    .line 1030
    sget-object v7, Ly0k0;->g:Ljava/lang/Object;

    .line 1031
    .line 1032
    monitor-enter v7

    .line 1033
    :try_start_0
    sget-object v8, Ly0k0;->f:Ly0k0;

    .line 1034
    .line 1035
    if-nez v8, :cond_16

    .line 1036
    .line 1037
    new-instance v8, Ly0k0;

    .line 1038
    .line 1039
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    const-string v11, "getApplicationContext(...)"

    .line 1044
    .line 1045
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-direct {v8, v9}, Ly0k0;-><init>(Landroid/content/Context;)V

    .line 1049
    .line 1050
    .line 1051
    sput-object v8, Ly0k0;->f:Ly0k0;

    .line 1052
    .line 1053
    sget-object v8, Ly0k0;->f:Ly0k0;

    .line 1054
    .line 1055
    const-string v9, "null cannot be cast to non-null type com.penpencil.core.network.NetworkInfo"

    .line 1056
    .line 1057
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1058
    .line 1059
    .line 1060
    goto :goto_9

    .line 1061
    :catchall_0
    move-exception v0

    .line 1062
    goto :goto_a

    .line 1063
    :cond_16
    :goto_9
    monitor-exit v7

    .line 1064
    move-object v7, v8

    .line 1065
    goto :goto_b

    .line 1066
    :goto_a
    monitor-exit v7

    .line 1067
    throw v0

    .line 1068
    :cond_17
    :goto_b
    invoke-virtual {v7}, Ly0k0;->a()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v7

    .line 1072
    if-nez v7, :cond_18

    .line 1073
    .line 1074
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1077
    .line 1078
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    const-string v9, "getDefault(...)"

    .line 1090
    .line 1091
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    const-string v8, "toLowerCase(...)"

    .line 1099
    .line 1100
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    const-string v8, "youtube"

    .line 1104
    .line 1105
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v7

    .line 1109
    if-eqz v7, :cond_18

    .line 1110
    .line 1111
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->isDownloadedVideo()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v7

    .line 1115
    if-nez v7, :cond_18

    .line 1116
    .line 1117
    invoke-static {}, Lbnj1;->d()V

    .line 1118
    .line 1119
    .line 1120
    sget v0, Lzdx0;->no_internet_connection:I

    .line 1121
    .line 1122
    const/4 v14, 0x0

    .line 1123
    invoke-static {v5, v0, v5, v14}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :cond_18
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1132
    .line 1133
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoType()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v7

    .line 1137
    if-nez v7, :cond_19

    .line 1138
    .line 1139
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1142
    .line 1143
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v8

    .line 1154
    const-string v9, "getDefault(...)"

    .line 1155
    .line 1156
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    const-string v8, "toLowerCase(...)"

    .line 1164
    .line 1165
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const-string v8, "youtube"

    .line 1169
    .line 1170
    const/4 v14, 0x0

    .line 1171
    invoke-static {v7, v8, v14}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v7

    .line 1175
    if-eqz v7, :cond_1a

    .line 1176
    .line 1177
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1180
    .line 1181
    const-string v8, "youtube"

    .line 1182
    .line 1183
    invoke-virtual {v7, v8}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_c

    .line 1187
    :cond_19
    const/4 v14, 0x0

    .line 1188
    :cond_1a
    :goto_c
    invoke-virtual {v10, v14}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->setExtractLiveVideo(Z)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    if-nez v7, :cond_1b

    .line 1196
    .line 1197
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    if-eqz v7, :cond_1c

    .line 1202
    .line 1203
    :cond_1b
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1206
    .line 1207
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->isLive()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v7

    .line 1211
    if-nez v7, :cond_1c

    .line 1212
    .line 1213
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1216
    .line 1217
    invoke-virtual {v7}, Lcom/penpencil/player/network/models/PlayerModel;->isCommentDisabled()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v7

    .line 1221
    if-nez v7, :cond_1c

    .line 1222
    .line 1223
    const/4 v9, 0x1

    .line 1224
    goto :goto_d

    .line 1225
    :cond_1c
    move v9, v14

    .line 1226
    :goto_d
    invoke-virtual {v10, v9}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->setShowComment(Z)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v7, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v7, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1232
    .line 1233
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 1234
    .line 1235
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    check-cast v1, Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-virtual {v7, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setProgramId(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    const/4 v14, 0x1

    .line 1244
    invoke-virtual {v10, v14}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->setShowDownload(Z)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1250
    .line 1251
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoReportType()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    if-nez v1, :cond_1d

    .line 1260
    .line 1261
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1264
    .line 1265
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoReportId()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    if-eqz v1, :cond_23

    .line 1274
    .line 1275
    :cond_1d
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-nez v1, :cond_1e

    .line 1280
    .line 1281
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1284
    .line 1285
    const-string v7, "VIDEO_REPORT_QUESTION"

    .line 1286
    .line 1287
    invoke-virtual {v1, v7}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoReportType(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1293
    .line 1294
    invoke-virtual {v1, v13}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoReportId(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    goto/16 :goto_e

    .line 1298
    .line 1299
    :cond_1e
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    if-eqz v1, :cond_1f

    .line 1304
    .line 1305
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1308
    .line 1309
    const-string v7, "VIDEO_REPORT_BATCH"

    .line 1310
    .line 1311
    invoke-virtual {v1, v7}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoReportType(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1317
    .line 1318
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getContentId()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    invoke-virtual {v1, v7}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoReportId(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_e

    .line 1326
    :cond_1f
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    if-eqz v1, :cond_20

    .line 1331
    .line 1332
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1335
    .line 1336
    const-string v7, "VIDEO_REPORT_LECTURE"

    .line 1337
    .line 1338
    invoke-virtual {v1, v7}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoReportType(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1342
    .line 1343
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1344
    .line 1345
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getContentId()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    invoke-virtual {v1, v7}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoReportId(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_e

    .line 1353
    :cond_20
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1356
    .line 1357
    const-string v7, "VIDEO_REPORT_NORMAL"

    .line 1358
    .line 1359
    invoke-virtual {v1, v7}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoReportType(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1365
    .line 1366
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getContentId()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-nez v1, :cond_21

    .line 1375
    .line 1376
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1379
    .line 1380
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getContentId()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v7

    .line 1384
    invoke-virtual {v1, v7}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoReportId(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_e

    .line 1388
    :cond_21
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1391
    .line 1392
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoId()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    if-nez v1, :cond_22

    .line 1401
    .line 1402
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1405
    .line 1406
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoId()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v7

    .line 1410
    invoke-virtual {v1, v7}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoReportId(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_e

    .line 1414
    :cond_22
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1417
    .line 1418
    const-string v7, ""

    .line 1419
    .line 1420
    invoke-virtual {v1, v7}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoReportId(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_23
    :goto_e
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    if-eqz v1, :cond_24

    .line 1428
    .line 1429
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1432
    .line 1433
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getRestrictedContent()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    if-eqz v1, :cond_24

    .line 1438
    .line 1439
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    iget-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v1, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 1446
    .line 1447
    iget-object v2, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v2, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1450
    .line 1451
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v4

    .line 1462
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    invoke-virtual {v12, v3, v4, v0}, Lcom/penpencil/player/network/managers/VideoCallManager;->checkWatchTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/q;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    new-instance v3, Lpcj0;

    .line 1471
    .line 1472
    invoke-direct {v3, v5, v2, v10, v1}, Lpcj0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 1473
    .line 1474
    .line 1475
    new-instance v1, Lcom/penpencil/uxcc/player/MyPlayerKt$b;

    .line 1476
    .line 1477
    invoke-direct {v1, v3}, Lcom/penpencil/uxcc/player/MyPlayerKt$b;-><init>(Lpcj0;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0, v5, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 1481
    .line 1482
    .line 1483
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1484
    .line 1485
    return-object v0

    .line 1486
    :cond_24
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    if-eqz v1, :cond_27

    .line 1491
    .line 1492
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1495
    .line 1496
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoId()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    if-nez v1, :cond_27

    .line 1505
    .line 1506
    iget-object v1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v1, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1509
    .line 1510
    invoke-virtual {v1}, Lcom/penpencil/player/network/models/PlayerModel;->getVideoId()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    const/4 v14, 0x0

    .line 1519
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$0:Ljava/lang/Object;

    .line 1520
    .line 1521
    iput-object v10, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$1:Ljava/lang/Object;

    .line 1522
    .line 1523
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$2:Ljava/lang/Object;

    .line 1524
    .line 1525
    iput-object v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$3:Ljava/lang/Object;

    .line 1526
    .line 1527
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$4:Ljava/lang/Object;

    .line 1528
    .line 1529
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$5:Ljava/lang/Object;

    .line 1530
    .line 1531
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$6:Ljava/lang/Object;

    .line 1532
    .line 1533
    iput-object v4, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$7:Ljava/lang/Object;

    .line 1534
    .line 1535
    iput-object v3, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$8:Ljava/lang/Object;

    .line 1536
    .line 1537
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$9:Ljava/lang/Object;

    .line 1538
    .line 1539
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$10:Ljava/lang/Object;

    .line 1540
    .line 1541
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$11:Ljava/lang/Object;

    .line 1542
    .line 1543
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$12:Ljava/lang/Object;

    .line 1544
    .line 1545
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$13:Ljava/lang/Object;

    .line 1546
    .line 1547
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$14:Ljava/lang/Object;

    .line 1548
    .line 1549
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$15:Ljava/lang/Object;

    .line 1550
    .line 1551
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$16:Ljava/lang/Object;

    .line 1552
    .line 1553
    iput-object v14, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->L$17:Ljava/lang/Object;

    .line 1554
    .line 1555
    iput v9, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->I$0:I

    .line 1556
    .line 1557
    const/4 v7, 0x4

    .line 1558
    iput v7, v2, Lcom/penpencil/uxcc/player/MyPlayer$handleVideoData$1;->label:I

    .line 1559
    .line 1560
    move-object/from16 v7, p0

    .line 1561
    .line 1562
    invoke-virtual {v7, v0, v1, v2}, Lcom/penpencil/uxcc/player/MyPlayer;->userWatchTimeToDataStore(Lehr;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    if-ne v0, v6, :cond_25

    .line 1567
    .line 1568
    :goto_f
    return-object v6

    .line 1569
    :cond_25
    move-object v6, v10

    .line 1570
    :goto_10
    check-cast v0, Ljava/lang/Number;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v0

    .line 1576
    const-wide/16 v8, 0x0

    .line 1577
    .line 1578
    cmp-long v2, v0, v8

    .line 1579
    .line 1580
    if-lez v2, :cond_26

    .line 1581
    .line 1582
    iget-object v2, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v2, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1585
    .line 1586
    invoke-virtual {v2, v0, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 1587
    .line 1588
    .line 1589
    :cond_26
    move-object v10, v6

    .line 1590
    goto :goto_11

    .line 1591
    :cond_27
    move-object/from16 v7, p0

    .line 1592
    .line 1593
    :goto_11
    invoke-static {}, Lbnj1;->d()V

    .line 1594
    .line 1595
    .line 1596
    iget-object v0, v4, Lrry0;->a:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v0, Lcom/penpencil/player/network/models/PlayerModel;

    .line 1599
    .line 1600
    iget-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v1, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 1603
    .line 1604
    invoke-direct {v7, v5, v0, v10, v1}, Lcom/penpencil/uxcc/player/MyPlayer;->moveToBaseActivity(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 1605
    .line 1606
    .line 1607
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1608
    .line 1609
    return-object v0
.end method

.method private static final handleVideoData$lambda$0(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Lcom/penpencil/player/network/response/CheckWatchTime;)Lkotlin/Unit;
    .locals 9

    .line 1
    invoke-static {}, Lbnj1;->d()V

    .line 2
    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    sget-object p4, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 7
    .line 8
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/MyPlayer;->moveToBaseActivity(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p4}, Lcom/penpencil/player/network/response/CheckWatchTime;->getSuccess()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object p4, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 21
    .line 22
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/MyPlayer;->moveToBaseActivity(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-virtual {p4}, Lcom/penpencil/player/network/response/CheckWatchTime;->getData()Lcom/penpencil/player/network/response/WatchTimeData;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    invoke-virtual {p4}, Lcom/penpencil/player/network/response/WatchTimeData;->component3()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p4}, Lcom/penpencil/player/network/response/WatchTimeData;->component4()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p4}, Lcom/penpencil/player/network/response/WatchTimeData;->component5()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const/16 p4, 0x3e8

    .line 45
    .line 46
    int-to-long v5, p4

    .line 47
    mul-long v7, v0, v5

    .line 48
    .line 49
    invoke-virtual {p1, v7, v8}, Lcom/penpencil/player/network/models/PlayerModel;->setWatchTime(J)V

    .line 50
    .line 51
    .line 52
    mul-long v7, v3, v5

    .line 53
    .line 54
    invoke-virtual {p1, v7, v8}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedTime(J)V

    .line 55
    .line 56
    .line 57
    const/4 p4, 0x0

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    cmp-long v0, v0, v3

    .line 61
    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v0, p4

    .line 67
    :goto_0
    invoke-virtual {p1, v2}, Lcom/penpencil/player/network/models/PlayerModel;->setRestrictedContent(Z)V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    new-instance p1, Lejk0;

    .line 73
    .line 74
    sget p2, Lzdx0;->watch_limit:I

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object p3, Leop;->a:Leop;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    div-long v0, v7, v5

    .line 86
    .line 87
    long-to-int p3, v0

    .line 88
    const/16 v0, 0x3c

    .line 89
    .line 90
    rem-int/2addr p3, v0

    .line 91
    const v1, 0xea60

    .line 92
    .line 93
    .line 94
    int-to-long v1, v1

    .line 95
    div-long v1, v7, v1

    .line 96
    .line 97
    int-to-long v3, v0

    .line 98
    rem-long/2addr v1, v3

    .line 99
    long-to-int v0, v1

    .line 100
    const v1, 0x36ee80

    .line 101
    .line 102
    .line 103
    int-to-long v1, v1

    .line 104
    div-long/2addr v7, v1

    .line 105
    const/16 v1, 0x18

    .line 106
    .line 107
    int-to-long v1, v1

    .line 108
    rem-long/2addr v7, v1

    .line 109
    long-to-int v1, v7

    .line 110
    const-string v2, " sec"

    .line 111
    .line 112
    const-string v3, " min "

    .line 113
    .line 114
    if-lez v1, :cond_3

    .line 115
    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, " hour "

    .line 125
    .line 126
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    :goto_1
    const-string v0, "You have consumed "

    .line 168
    .line 169
    invoke-static {v0, p3}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-direct {p1, p0, p2, p3}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0, p4, p1}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    sget-object p4, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 185
    .line 186
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/MyPlayer;->moveToBaseActivity(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 187
    .line 188
    .line 189
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p0
.end method

.method private final moveToBaseActivity(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V
    .locals 4
    .annotation runtime Laos;
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, "Some error occurred"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setDoubtActionVisible(Z)V

    .line 20
    .line 21
    .line 22
    instance-of v2, p1, Lcom/penpencil/uxcc/OfflineVideos;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    instance-of v2, p1, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->isDownloadedVideo()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 41
    .line 42
    if-ne v2, v3, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 v1, 0x1

    .line 45
    :cond_2
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->setExistingPlayerRefreshNeeded(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lcom/penpencil/uxcc/player/MyPlayerKt;->getPlayerEntryModel(Lcom/penpencil/player/network/models/PlayerModel;)Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p3}, Lcom/penpencil/uxcc/player/MyPlayerKt;->getVideosFeatures(Lcom/penpencil/uxcc/player/utils/VideosFeatures;)Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, p1, v0, v1, p4}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    if-eqz p4, :cond_3

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->isHitCompleteApi()Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_3

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->showBookMark()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-virtual {p2}, Lcom/penpencil/player/network/models/PlayerModel;->getProgramId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p0, p4, p1, p3, p2}, Lcom/penpencil/uxcc/player/MyPlayer;->callCourseApi(Lcom/penpencil/player/models/CourseCredential;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public static synthetic openPremiumLiveClass$default(Lcom/penpencil/uxcc/player/MyPlayer;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p6, Lcom/penpencil/player/utils/VideoEntryScreen;->NONE:Lcom/penpencil/player/utils/VideoEntryScreen;

    .line 6
    .line 7
    :cond_0
    move-object v6, p6

    .line 8
    and-int/lit8 p6, p8, 0x40

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const/4 p6, 0x0

    .line 13
    move-object v7, p6

    .line 14
    :goto_0
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move-object v5, p5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v7, p7

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/uxcc/player/MyPlayer;->openPremiumLiveClass(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V
    .locals 8
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/player/utils/VideosFeatures;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    const-string v0, "baseContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/player/MyPlayer;->showVideoProgressBarSafely(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    :cond_0
    invoke-static {}, Lbnj1;->d()V

    .line 7
    sget p1, Lzdx0;->error_response:I

    .line 8
    invoke-static {p0, p1, p0, v0}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 9
    invoke-static {}, Lbnj1;->d()V

    .line 10
    sget p1, Lzdx0;->error_response:I

    .line 11
    invoke-static {p0, p1, p0, v0}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    return-void

    .line 12
    :cond_2
    sget-object v0, Lehr;->a:Lehr;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    move-result-object v3

    .line 13
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v0

    .line 14
    new-instance v2, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$2;-><init>(Lehr;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Lhap;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void
.end method

.method public static final playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/player/utils/VideosFeatures;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    const-string v0, "baseContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionId"

    move-object/from16 v5, p7

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/player/MyPlayer;->showVideoProgressBarSafely(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 40
    :cond_0
    invoke-static {}, Lbnj1;->d()V

    .line 41
    sget v1, Lzdx0;->error_response:I

    .line 42
    invoke-static {p0, v1, p0, v0}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 43
    invoke-static {}, Lbnj1;->d()V

    .line 44
    sget v1, Lzdx0;->error_response:I

    .line 45
    invoke-static {p0, v1, p0, v0}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    return-void

    .line 46
    :cond_2
    sget-object v0, Lehr;->a:Lehr;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    move-result-object v2

    .line 47
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v0

    .line 48
    new-instance v1, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$4;

    const/4 v14, 0x0

    move-object v11, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v4, p10

    invoke-direct/range {v1 .. v14}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$4;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Lhap;)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void
.end method

.method private final shouldShowAds(Landroid/content/Context;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;",
            "Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;-><init>(Lcom/penpencil/uxcc/player/MyPlayer;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->L$5:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lzg1;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->L$4:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lsy1;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lzg1;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 51
    .line 52
    iget-object p1, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    .line 55
    .line 56
    iget-object p1, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isLive()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isFreeBatch()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_4

    .line 90
    .line 91
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/MyPlayer;->getMyPlayerHiltEntryPoint(Landroid/content/Context;)Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/4 p4, 0x0

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    invoke-interface {p2}, Lcom/penpencil/uxcc/player/MyPlayer$MyPlayerEntryPoint;->getAdsCohortRepository()Lsy1;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move-object p2, p4

    .line 107
    :goto_1
    if-eqz p2, :cond_6

    .line 108
    .line 109
    monitor-enter p2

    .line 110
    :try_start_0
    iget-object v2, p2, Lsy1;->a:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    monitor-exit p2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lzg1;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    throw p1

    .line 129
    :cond_6
    move-object p2, p4

    .line 130
    :goto_2
    if-eqz p2, :cond_b

    .line 131
    .line 132
    invoke-virtual {p2}, Lzg1;->g()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    invoke-virtual {p3}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    move-object p3, p4

    .line 150
    :goto_3
    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    move-object p3, p4

    .line 160
    :goto_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_9

    .line 167
    .line 168
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_9
    sget-object p3, Lcom/penpencil/uxcc/player/MyPlayer;->INSTANCE:Lcom/penpencil/uxcc/player/MyPlayer;

    .line 172
    .line 173
    iput-object p4, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p4, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->L$1:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p4, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->L$2:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p4, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->L$3:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object p4, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->L$4:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object p4, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->L$5:Ljava/lang/Object;

    .line 184
    .line 185
    const/4 p4, 0x0

    .line 186
    iput p4, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->I$0:I

    .line 187
    .line 188
    iput v3, v0, Lcom/penpencil/uxcc/player/MyPlayer$shouldShowAds$1;->label:I

    .line 189
    .line 190
    invoke-direct {p3, p1, p2, v0}, Lcom/penpencil/uxcc/player/MyPlayer;->canShowAdToday(Landroid/content/Context;Lzg1;Lhap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    if-ne p4, v1, :cond_a

    .line 195
    .line 196
    return-object v1

    .line 197
    :cond_a
    :goto_5
    check-cast p4, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_b

    .line 204
    .line 205
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    return-object p1
.end method

.method private final showVideoProgressBarSafely(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-static {}, Lbnj1;->d()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lbnj1;->e(Landroidx/fragment/app/FragmentActivity;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    return-void
.end method


# virtual methods
.method public final getRatingType(Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player/models/BatchCredential;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player/models/CourseCredential;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string v2, "TEST_VIDEO_SOLUTION"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    const-string v1, "BATCH_QUIZ_VIDEO_SOLUTION"

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const-string v3, "Sol"

    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v2, v0, :cond_1

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    sget-object v2, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_QUIZ_SOL_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 43
    .line 44
    if-ne p1, v2, :cond_2

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_2
    if-eqz p2, :cond_3

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const-string p2, "Khazana"

    .line 58
    .line 59
    invoke-static {p1, p2, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    const-string p1, "BATCH_SUBJECT_SCHEDULE"

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    if-eqz p3, :cond_4

    .line 69
    .line 70
    sget-object p1, Lyto;->e:Ljava/lang/String;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_4
    sget-object p1, Lcom/penpencil/uxcc/utils/Constants;->WEB_PREF_VIDEO:Ljava/lang/String;

    .line 74
    .line 75
    return-object p1
.end method

.method public final isRatingSubmitted()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/penpencil/uxcc/player/MyPlayer;->isRatingSubmitted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final launchPlayer(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "baseContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerEntryModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videosFeatures"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v1, "vimeo"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    new-instance p1, Ln020;

    .line 32
    .line 33
    const-string p2, "Stale Vimeo videoType reached MyPlayer.launchPlayer"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ln020;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lqzv0;->e(Ln020;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getVideoType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string v1, "getDefault(...)"

    .line 49
    .line 50
    const-string v2, "toLowerCase(...)"

    .line 51
    .line 52
    invoke-static {v1, v0, v2}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    const-string v1, "youtube"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->Companion:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b;

    .line 67
    .line 68
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getDestroyCurrentPlayerActivity()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2, p3, p4, v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity$b;->a(Landroid/content/Context;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->Companion:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getDestroyCurrentPlayerActivity()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2, p3, p4, v1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;->b(Landroid/content/Context;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Z)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    if-eqz p4, :cond_3

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isHitCompleteApi()Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_3

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->getShowBookMark()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->getProgramId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p0, p4, p1, p3, p2}, Lcom/penpencil/uxcc/player/MyPlayer;->callCourseApi(Lcom/penpencil/player/models/CourseCredential;Landroidx/fragment/app/FragmentActivity;ZLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public final openPremiumLiveClass(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/player/utils/VideoEntryScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoEntryPoint"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoEntryScreen"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    sget p2, Lzdx0;->the_recording_of_the_class:I

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p1, p2, p1, p3}, Lb010;->a(Landroid/content/Context;ILandroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-nez p2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object p4, Lcom/penpencil/uxcc/player/utils/PremiumClassUtils;->INSTANCE:Lcom/penpencil/uxcc/player/utils/PremiumClassUtils;

    .line 33
    .line 34
    invoke-virtual {p4, p1}, Lcom/penpencil/uxcc/player/utils/PremiumClassUtils;->getAgoraInstalled(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_2

    .line 39
    .line 40
    sget-object v0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Companion:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$a;

    .line 41
    .line 42
    invoke-virtual {p5}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p6}, Lcom/penpencil/player/utils/VideoEntryScreen;->getKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    move-object v2, p2

    .line 54
    move-object v3, p3

    .line 55
    move-object v6, p7

    .line 56
    invoke-static/range {v0 .. v7}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$a;->b(Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    sget-object p4, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity;->Companion:Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity$a;

    .line 61
    .line 62
    invoke-virtual {p5}, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->getKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    invoke-virtual {p6}, Lcom/penpencil/player/utils/VideoEntryScreen;->getKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p6

    .line 70
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-object p4, p5

    .line 74
    const/4 p5, 0x1

    .line 75
    invoke-static/range {p1 .. p7}, Lcom/penpencil/live_class/presentation/ui/LiveClassResourcesDownloadActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final playVideo(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "baseContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerEntryModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videosFeatures"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    move-result-object v0

    new-instance v1, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;Lhap;)V

    const/4 p1, 0x0

    const/4 p2, 0x3

    invoke-static {v0, p1, p1, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void
.end method

.method public final playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxcc/player/utils/VideosFeatures;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

    move-object/from16 v10, p1

    const-string v0, "baseContext"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "questionId"

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct/range {p0 .. p1}, Lcom/penpencil/uxcc/player/MyPlayer;->showVideoProgressBarSafely(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    .line 22
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;->getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;

    move-result-object v1

    if-nez v1, :cond_1

    .line 23
    :cond_0
    invoke-static {}, Lbnj1;->d()V

    .line 24
    sget v1, Lzdx0;->error_response:I

    .line 25
    invoke-static {v10, v1, v10, v0}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    return-void

    :cond_1
    if-nez p3, :cond_2

    .line 26
    invoke-static {}, Lbnj1;->d()V

    .line 27
    sget v1, Lzdx0;->error_response:I

    .line 28
    invoke-static {v10, v1, v10, v0}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    return-void

    .line 29
    :cond_2
    sget-object v0, Lehr;->a:Lehr;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    move-result-object v1

    .line 30
    invoke-static {v10}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    move-result-object v14

    .line 31
    new-instance v0, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;

    const/4 v13, 0x0

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p7

    move/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v13}, Lcom/penpencil/uxcc/player/MyPlayer$playVideo$3;-><init>(Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/Object;Lhap;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v14, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    return-void
.end method

.method public final setRatingSubmitted(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/penpencil/uxcc/player/MyPlayer;->isRatingSubmitted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final userWatchTimeToDataStore(Lehr;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;-><init>(Lcom/penpencil/uxcc/player/MyPlayer;Lhap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->label:I

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v9, :cond_2

    .line 47
    .line 48
    if-ne v5, v8, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$5:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$4:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lumr;

    .line 57
    .line 58
    iget-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lxhr;

    .line 61
    .line 62
    iget-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lehr;

    .line 73
    .line 74
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    iget-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lehr;

    .line 98
    .line 99
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v14, v0

    .line 103
    move-object v12, v5

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v5, "WATCH_TIME_"

    .line 111
    .line 112
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v5, p2

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v0, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v10, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v1, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    iput v9, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->label:I

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lxhr;->containsKey(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-ne v5, v4, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v12, v0

    .line 140
    move-object v14, v1

    .line 141
    move-object v1, v5

    .line 142
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    sget-object v13, Lumr;->d:Lumr;

    .line 151
    .line 152
    sget-object v0, Ltnt;->a:Lobs;

    .line 153
    .line 154
    sget-object v0, Lr8s;->b:Lr8s;

    .line 155
    .line 156
    new-instance v11, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$$inlined$getSync$default$1;

    .line 157
    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$$inlined$getSync$default$1;-><init>(Lxhr;Lumr;Ljava/lang/String;Ljava/lang/Object;Lhap;)V

    .line 162
    .line 163
    .line 164
    iput-object v10, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v10, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$1:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v10, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v10, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$3:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v10, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$4:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v10, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->L$5:Ljava/lang/Object;

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    iput v1, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->I$0:I

    .line 178
    .line 179
    iput v8, v2, Lcom/penpencil/uxcc/player/MyPlayer$userWatchTimeToDataStore$1;->label:I

    .line 180
    .line 181
    invoke-static {v0, v11, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v4, :cond_5

    .line 186
    .line 187
    :goto_2
    return-object v4

    .line 188
    :cond_5
    :goto_3
    check-cast v1, Ljava/lang/Long;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    new-instance v1, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 194
    .line 195
    .line 196
    :goto_4
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    :cond_7
    new-instance v0, Ljava/lang/Long;

    .line 203
    .line 204
    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 205
    .line 206
    .line 207
    return-object v0
.end method
