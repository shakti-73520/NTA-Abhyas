.class public final Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ@\u0010\u0017\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00150\u00122\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;",
        "",
        "Low50;",
        "httpClient",
        "Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;",
        "videoDataStore",
        "Lcom/kmmpwpitara/data/PitaraDataStore;",
        "appDataStore",
        "<init>",
        "(Low50;Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;Lcom/kmmpwpitara/data/PitaraDataStore;)V",
        "",
        "kids",
        "Lnt41;",
        "getVideoDecryptionKeyForDASH",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "url",
        "batchId",
        "nuggetId",
        "Llive/pw/kmp/common/network/result/MyResult;",
        "Llive/pw/kmp/common/network/response/ApiResponse;",
        "Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData;",
        "Lz9l;",
        "Llive/pw/kmp/common/network/response/Error;",
        "getAWSCookies",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Low50;",
        "Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;",
        "Lcom/kmmpwpitara/data/PitaraDataStore;",
        "pitaraShared_pwProdRelease"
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
.field private final appDataStore:Lcom/kmmpwpitara/data/PitaraDataStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final httpClient:Low50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoDataStore:Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Low50;Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;Lcom/kmmpwpitara/data/PitaraDataStore;)V
    .locals 1
    .param p1    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kmmpwpitara/data/PitaraDataStore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "httpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "videoDataStore"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "appDataStore"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->httpClient:Low50;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->videoDataStore:Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->appDataStore:Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->getVideoDecryptionKeyForDASH$lambda$1$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->getVideoDecryptionKeyForDASH$lambda$2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->getVideoDecryptionKeyForDASH$lambda$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lls40;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->getAWSCookies$lambda$0$0(Ljava/lang/String;Lls40;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Lls40;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->getVideoDecryptionKeyForDASH$lambda$3$0(Ljava/lang/String;Lls40;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->getVideoDecryptionKeyForDASH$lambda$4$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final getAWSCookies$lambda$0$0(Ljava/lang/String;Lls40;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$headers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqy50;->a:Ljava/util/List;

    .line 7
    .line 8
    const-string v0, "Accept"

    .line 9
    .line 10
    const-string v1, "application/json"

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "Content-Type"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "client-type"

    .line 21
    .line 22
    const-string v1, "MOBILE"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/kmmpwpitara/BuildKonfig;->INSTANCE:Lcom/kmmpwpitara/BuildKonfig;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/kmmpwpitara/BuildKonfig;->getORGANISATION_ID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "client-id"

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lnm4;->a:Lnm4;

    .line 39
    .line 40
    invoke-virtual {v0}, Lnm4;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "randomId"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "Referer"

    .line 50
    .line 51
    const-string v1, "https://android.pw.live"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "User-Agent"

    .line 57
    .line 58
    const-string v1, "android"

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "Device-meta"

    .line 64
    .line 65
    const-string/jumbo v1, "{APP_VERSION:327,APP_VERSION_NAME:15.9.6.staging.qa.debug,DEVICE_MAKE:Google,DEVICE_MODEL:Sdk_gphone_arm64,OS_VERSION:11,PACKAGE_NAME:xyz.penpencil.physicswala,network:wifi_data,carrier:Android}"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v1, "Bearer "

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v0, "Authorization"

    .line 86
    .line 87
    invoke-virtual {p1, v0, p0}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0
.end method

.method private static final getVideoDecryptionKeyForDASH$lambda$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getVideoDecryptionKeyForDASH -> kids "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final getVideoDecryptionKeyForDASH$lambda$1$0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getVideoDecryptionKeyForDASH -> found null privateKey"

    .line 2
    .line 3
    return-object v0
.end method

.method private static final getVideoDecryptionKeyForDASH$lambda$2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getVideoDecryptionKeyForDASH -> decryptionKeyFromCache "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final getVideoDecryptionKeyForDASH$lambda$3$0(Ljava/lang/String;Lls40;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$headers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Bearer "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "Authorization"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p0}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final getVideoDecryptionKeyForDASH$lambda$4$0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getVideoDecryptionKeyForDASH -> newDecryptionKey "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final getAWSCookies(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 35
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
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Llive/pw/kmp/common/network/response/ApiResponse<",
            "Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData;",
            ">;+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const-class v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 6
    .line 7
    const-string v3, "API - "

    .line 8
    .line 9
    instance-of v4, v0, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;-><init>(Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;Lhap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->label:I

    .line 38
    .line 39
    const-string v11, "cookie"

    .line 40
    .line 41
    const-string v12, "reqType"

    .line 42
    .line 43
    const-string/jumbo v13, "videoUrl"

    .line 44
    .line 45
    .line 46
    const-string v14, "childId"

    .line 47
    .line 48
    const-string v15, "parentId"

    .line 49
    .line 50
    const-string v7, "PITARA"

    .line 51
    .line 52
    const-string/jumbo v8, "type"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, "v1/videos/video-url-details"

    .line 56
    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    const/4 v10, 0x1

    .line 63
    if-eq v6, v10, :cond_5

    .line 64
    .line 65
    const/4 v10, 0x2

    .line 66
    if-eq v6, v10, :cond_4

    .line 67
    .line 68
    const/4 v10, 0x3

    .line 69
    if-eq v6, v10, :cond_3

    .line 70
    .line 71
    const/4 v10, 0x4

    .line 72
    if-eq v6, v10, :cond_2

    .line 73
    .line 74
    const/4 v10, 0x5

    .line 75
    if-ne v6, v10, :cond_1

    .line 76
    .line 77
    iget-object v2, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$8:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lz9l;

    .line 80
    .line 81
    iget-object v2, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$7:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;

    .line 84
    .line 85
    iget-object v2, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$6:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lj060;

    .line 88
    .line 89
    iget-object v2, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$5:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lj060;

    .line 92
    .line 93
    iget-object v5, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$4:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Low50;

    .line 96
    .line 97
    iget-object v5, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$3:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v10, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v4, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Ljava/lang/String;

    .line 112
    .line 113
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    move-object/from16 v21, v3

    .line 117
    .line 118
    move-object/from16 v24, v9

    .line 119
    .line 120
    move-object/from16 v27, v11

    .line 121
    .line 122
    move-object/from16 v26, v12

    .line 123
    .line 124
    move-object/from16 v25, v13

    .line 125
    .line 126
    move-object/from16 v23, v14

    .line 127
    .line 128
    move-object/from16 v28, v15

    .line 129
    .line 130
    goto/16 :goto_19

    .line 131
    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-object/from16 v24, v9

    .line 134
    .line 135
    move-object/from16 v27, v11

    .line 136
    .line 137
    move-object/from16 v26, v12

    .line 138
    .line 139
    move-object/from16 v25, v13

    .line 140
    .line 141
    move-object/from16 v23, v14

    .line 142
    .line 143
    move-object/from16 v28, v15

    .line 144
    .line 145
    goto/16 :goto_1f

    .line 146
    .line 147
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 150
    .line 151
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_2
    iget v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$1:I

    .line 156
    .line 157
    iget v10, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$0:I

    .line 158
    .line 159
    move-object/from16 v21, v0

    .line 160
    .line 161
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$9:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lj060;

    .line 164
    .line 165
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$8:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;

    .line 168
    .line 169
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$7:Ljava/lang/Object;

    .line 170
    .line 171
    move-object/from16 v22, v0

    .line 172
    .line 173
    check-cast v22, Lpz50;

    .line 174
    .line 175
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$6:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lj060;

    .line 178
    .line 179
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$5:Ljava/lang/Object;

    .line 180
    .line 181
    move-object/from16 v23, v0

    .line 182
    .line 183
    check-cast v23, Lj060;

    .line 184
    .line 185
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$4:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Low50;

    .line 188
    .line 189
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$3:Ljava/lang/Object;

    .line 190
    .line 191
    move-object/from16 v24, v0

    .line 192
    .line 193
    check-cast v24, Ljava/lang/String;

    .line 194
    .line 195
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$2:Ljava/lang/Object;

    .line 196
    .line 197
    move-object/from16 v25, v0

    .line 198
    .line 199
    check-cast v25, Ljava/lang/String;

    .line 200
    .line 201
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    move-object/from16 v26, v0

    .line 204
    .line 205
    check-cast v26, Ljava/lang/String;

    .line 206
    .line 207
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    move-object/from16 v27, v0

    .line 210
    .line 211
    check-cast v27, Ljava/lang/String;

    .line 212
    .line 213
    :try_start_1
    invoke-static/range {v21 .. v21}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    .line 215
    .line 216
    move-object v0, v12

    .line 217
    move-object v12, v5

    .line 218
    move-object/from16 v5, v23

    .line 219
    .line 220
    move-object/from16 v23, v14

    .line 221
    .line 222
    move-object/from16 v14, v26

    .line 223
    .line 224
    move-object/from16 v26, v0

    .line 225
    .line 226
    move-object/from16 v0, v25

    .line 227
    .line 228
    move-object/from16 v25, v13

    .line 229
    .line 230
    move-object v13, v0

    .line 231
    move-object/from16 v28, v15

    .line 232
    .line 233
    move-object/from16 v0, v21

    .line 234
    .line 235
    move-object/from16 v1, v24

    .line 236
    .line 237
    move-object/from16 v15, v27

    .line 238
    .line 239
    move-object/from16 v21, v3

    .line 240
    .line 241
    move-object/from16 v24, v9

    .line 242
    .line 243
    move-object/from16 v27, v11

    .line 244
    .line 245
    move-object/from16 v3, v22

    .line 246
    .line 247
    move-object/from16 v22, v2

    .line 248
    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :catchall_1
    move-exception v0

    .line 252
    move-object/from16 v1, v22

    .line 253
    .line 254
    move-object/from16 v22, v2

    .line 255
    .line 256
    move-object v2, v1

    .line 257
    move-object/from16 v21, v3

    .line 258
    .line 259
    move v1, v6

    .line 260
    move v3, v10

    .line 261
    move-object/from16 v28, v15

    .line 262
    .line 263
    move-object/from16 v6, v25

    .line 264
    .line 265
    move-object/from16 v10, v26

    .line 266
    .line 267
    move-object/from16 v15, v27

    .line 268
    .line 269
    move-object/from16 v27, v11

    .line 270
    .line 271
    move-object/from16 v26, v12

    .line 272
    .line 273
    move-object/from16 v25, v13

    .line 274
    .line 275
    move-object/from16 v11, v23

    .line 276
    .line 277
    move-object v12, v5

    .line 278
    move-object/from16 v23, v14

    .line 279
    .line 280
    move-object/from16 v5, v24

    .line 281
    .line 282
    move-object/from16 v24, v9

    .line 283
    .line 284
    goto/16 :goto_15

    .line 285
    .line 286
    :cond_3
    move-object/from16 v21, v0

    .line 287
    .line 288
    iget v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$2:I

    .line 289
    .line 290
    iget v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$1:I

    .line 291
    .line 292
    iget v10, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$0:I

    .line 293
    .line 294
    move/from16 v22, v0

    .line 295
    .line 296
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$8:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;

    .line 299
    .line 300
    move-object/from16 p1, v0

    .line 301
    .line 302
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$7:Ljava/lang/Object;

    .line 303
    .line 304
    move-object/from16 v23, v0

    .line 305
    .line 306
    check-cast v23, Lpz50;

    .line 307
    .line 308
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$6:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lj060;

    .line 311
    .line 312
    move-object/from16 p2, v0

    .line 313
    .line 314
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$5:Ljava/lang/Object;

    .line 315
    .line 316
    move-object/from16 v24, v0

    .line 317
    .line 318
    check-cast v24, Lj060;

    .line 319
    .line 320
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$4:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Low50;

    .line 323
    .line 324
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$3:Ljava/lang/Object;

    .line 325
    .line 326
    move-object/from16 v25, v0

    .line 327
    .line 328
    check-cast v25, Ljava/lang/String;

    .line 329
    .line 330
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$2:Ljava/lang/Object;

    .line 331
    .line 332
    move-object/from16 v26, v0

    .line 333
    .line 334
    check-cast v26, Ljava/lang/String;

    .line 335
    .line 336
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$1:Ljava/lang/Object;

    .line 337
    .line 338
    move-object/from16 v27, v0

    .line 339
    .line 340
    check-cast v27, Ljava/lang/String;

    .line 341
    .line 342
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$0:Ljava/lang/Object;

    .line 343
    .line 344
    move-object/from16 v28, v0

    .line 345
    .line 346
    check-cast v28, Ljava/lang/String;

    .line 347
    .line 348
    :try_start_2
    invoke-static/range {v21 .. v21}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 349
    .line 350
    .line 351
    move/from16 v0, v22

    .line 352
    .line 353
    move-object/from16 v22, v2

    .line 354
    .line 355
    move v2, v0

    .line 356
    move-object/from16 v0, v24

    .line 357
    .line 358
    move-object/from16 v24, v9

    .line 359
    .line 360
    move-object/from16 v9, v27

    .line 361
    .line 362
    move-object/from16 v27, v11

    .line 363
    .line 364
    move-object v11, v0

    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    move-object/from16 v0, p2

    .line 368
    .line 369
    move-object/from16 v21, v3

    .line 370
    .line 371
    move-object/from16 v3, v26

    .line 372
    .line 373
    move-object/from16 v26, v12

    .line 374
    .line 375
    move-object v12, v5

    .line 376
    move-object/from16 v5, v25

    .line 377
    .line 378
    move-object/from16 v25, v13

    .line 379
    .line 380
    goto/16 :goto_5

    .line 381
    .line 382
    :catchall_2
    move-exception v0

    .line 383
    move-object/from16 v1, v28

    .line 384
    .line 385
    move-object/from16 v28, v15

    .line 386
    .line 387
    move-object v15, v1

    .line 388
    move-object/from16 v22, v2

    .line 389
    .line 390
    move-object/from16 v21, v3

    .line 391
    .line 392
    move v1, v6

    .line 393
    move v3, v10

    .line 394
    move-object/from16 v2, v23

    .line 395
    .line 396
    move-object/from16 v6, v26

    .line 397
    .line 398
    move-object/from16 v10, v27

    .line 399
    .line 400
    move-object/from16 v27, v11

    .line 401
    .line 402
    move-object/from16 v26, v12

    .line 403
    .line 404
    move-object/from16 v23, v14

    .line 405
    .line 406
    move-object/from16 v11, v24

    .line 407
    .line 408
    move-object v12, v5

    .line 409
    move-object/from16 v24, v9

    .line 410
    .line 411
    move-object/from16 v5, v25

    .line 412
    .line 413
    move-object/from16 v25, v13

    .line 414
    .line 415
    goto/16 :goto_15

    .line 416
    .line 417
    :cond_4
    move-object/from16 v21, v0

    .line 418
    .line 419
    iget v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$0:I

    .line 420
    .line 421
    iget-object v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$7:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v6, Lpz50;

    .line 424
    .line 425
    iget-object v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$6:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v6, Low50;

    .line 428
    .line 429
    iget-object v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$5:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v6, Low50;

    .line 432
    .line 433
    iget-object v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$4:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v6, Low50;

    .line 436
    .line 437
    iget-object v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$3:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v6, Ljava/lang/String;

    .line 440
    .line 441
    iget-object v10, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$2:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v10, Ljava/lang/String;

    .line 444
    .line 445
    move/from16 v22, v0

    .line 446
    .line 447
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$1:Ljava/lang/Object;

    .line 448
    .line 449
    move-object/from16 v23, v0

    .line 450
    .line 451
    check-cast v23, Ljava/lang/String;

    .line 452
    .line 453
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$0:Ljava/lang/Object;

    .line 454
    .line 455
    move-object/from16 v24, v0

    .line 456
    .line 457
    check-cast v24, Ljava/lang/String;

    .line 458
    .line 459
    :try_start_3
    invoke-static/range {v21 .. v21}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 460
    .line 461
    .line 462
    move-object v1, v5

    .line 463
    move-object v5, v6

    .line 464
    move-object v6, v10

    .line 465
    move-object/from16 v26, v11

    .line 466
    .line 467
    move-object/from16 v0, v21

    .line 468
    .line 469
    move-object/from16 v10, v24

    .line 470
    .line 471
    move-object/from16 v21, v3

    .line 472
    .line 473
    move/from16 v3, v22

    .line 474
    .line 475
    move-object/from16 v22, v2

    .line 476
    .line 477
    move-object/from16 v2, v23

    .line 478
    .line 479
    goto/16 :goto_3

    .line 480
    .line 481
    :catchall_3
    move-exception v0

    .line 482
    move-object v5, v6

    .line 483
    move-object v6, v10

    .line 484
    move-object/from16 v27, v11

    .line 485
    .line 486
    move-object/from16 v26, v12

    .line 487
    .line 488
    move-object/from16 v25, v13

    .line 489
    .line 490
    move-object/from16 v28, v15

    .line 491
    .line 492
    move-object/from16 v10, v23

    .line 493
    .line 494
    move-object/from16 v4, v24

    .line 495
    .line 496
    move-object/from16 v24, v9

    .line 497
    .line 498
    move-object/from16 v23, v14

    .line 499
    .line 500
    goto/16 :goto_1f

    .line 501
    .line 502
    :cond_5
    move-object/from16 v21, v0

    .line 503
    .line 504
    iget-object v0, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$2:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ljava/lang/String;

    .line 507
    .line 508
    iget-object v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$1:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v6, Ljava/lang/String;

    .line 511
    .line 512
    iget-object v10, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$0:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v10, Ljava/lang/String;

    .line 515
    .line 516
    invoke-static/range {v21 .. v21}, Lp201;->b(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v22, v3

    .line 520
    .line 521
    move-object v3, v0

    .line 522
    move-object/from16 v0, v21

    .line 523
    .line 524
    move-object/from16 v21, v22

    .line 525
    .line 526
    :goto_1
    move-object/from16 v22, v2

    .line 527
    .line 528
    goto :goto_2

    .line 529
    :cond_6
    move-object/from16 v21, v0

    .line 530
    .line 531
    invoke-static/range {v21 .. v21}, Lp201;->b(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, v1, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->appDataStore:Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 535
    .line 536
    move-object/from16 v6, p1

    .line 537
    .line 538
    iput-object v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$0:Ljava/lang/Object;

    .line 539
    .line 540
    move-object/from16 v10, p2

    .line 541
    .line 542
    iput-object v10, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$1:Ljava/lang/Object;

    .line 543
    .line 544
    move-object/from16 v6, p3

    .line 545
    .line 546
    iput-object v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$2:Ljava/lang/Object;

    .line 547
    .line 548
    const/4 v6, 0x1

    .line 549
    iput v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->label:I

    .line 550
    .line 551
    invoke-virtual {v0, v4}, Lcom/kmmpwpitara/data/PitaraDataStore;->getToken(Lhap;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-ne v0, v5, :cond_7

    .line 556
    .line 557
    move-object v12, v5

    .line 558
    goto/16 :goto_18

    .line 559
    .line 560
    :cond_7
    move-object/from16 v21, v3

    .line 561
    .line 562
    move-object v6, v10

    .line 563
    move-object/from16 v10, p1

    .line 564
    .line 565
    move-object/from16 v3, p3

    .line 566
    .line 567
    goto :goto_1

    .line 568
    :goto_2
    move-object v2, v0

    .line 569
    check-cast v2, Ljava/lang/String;

    .line 570
    .line 571
    iget-object v0, v1, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->httpClient:Low50;

    .line 572
    .line 573
    :try_start_4
    new-instance v1, Lpz50;

    .line 574
    .line 575
    invoke-direct {v1}, Lpz50;-><init>()V

    .line 576
    .line 577
    .line 578
    move-object/from16 v23, v5

    .line 579
    .line 580
    new-instance v5, Lkotlin/Pair;

    .line 581
    .line 582
    invoke-direct {v5, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 p1, v5

    .line 586
    .line 587
    new-instance v5, Lkotlin/Pair;

    .line 588
    .line 589
    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 p2, v5

    .line 593
    .line 594
    new-instance v5, Lkotlin/Pair;

    .line 595
    .line 596
    invoke-direct {v5, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 p3, v5

    .line 600
    .line 601
    new-instance v5, Lkotlin/Pair;

    .line 602
    .line 603
    invoke-direct {v5, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    move-object/from16 v24, v5

    .line 607
    .line 608
    new-instance v5, Lkotlin/Pair;

    .line 609
    .line 610
    invoke-direct {v5, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    .line 611
    .line 612
    .line 613
    move-object/from16 v25, v5

    .line 614
    .line 615
    move-object/from16 v26, v11

    .line 616
    .line 617
    const/4 v5, 0x5

    .line 618
    :try_start_5
    new-array v11, v5, [Lkotlin/Pair;

    .line 619
    .line 620
    aput-object p1, v11, v20

    .line 621
    .line 622
    const/16 v19, 0x1

    .line 623
    .line 624
    aput-object p2, v11, v19

    .line 625
    .line 626
    const/16 v18, 0x2

    .line 627
    .line 628
    aput-object p3, v11, v18

    .line 629
    .line 630
    const/16 v17, 0x3

    .line 631
    .line 632
    aput-object v24, v11, v17

    .line 633
    .line 634
    const/16 v16, 0x4

    .line 635
    .line 636
    aput-object v25, v11, v16

    .line 637
    .line 638
    invoke-static {v11}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    invoke-static {v9, v5, v1}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 643
    .line 644
    .line 645
    new-instance v5, Lhlj1;

    .line 646
    .line 647
    invoke-direct {v5, v2}, Lhlj1;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v1, v5}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V

    .line 651
    .line 652
    .line 653
    new-instance v5, Lb160;

    .line 654
    .line 655
    invoke-direct {v5, v1, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 656
    .line 657
    .line 658
    iput-object v10, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$0:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$1:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v3, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$2:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v2, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$3:Ljava/lang/Object;

    .line 665
    .line 666
    const/4 v1, 0x0

    .line 667
    iput-object v1, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$4:Ljava/lang/Object;

    .line 668
    .line 669
    iput-object v1, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$5:Ljava/lang/Object;

    .line 670
    .line 671
    iput-object v1, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$6:Ljava/lang/Object;

    .line 672
    .line 673
    iput-object v1, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$7:Ljava/lang/Object;

    .line 674
    .line 675
    move/from16 v1, v20

    .line 676
    .line 677
    iput v1, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$0:I

    .line 678
    .line 679
    iput v1, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$1:I

    .line 680
    .line 681
    iput v1, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$2:I

    .line 682
    .line 683
    const/4 v1, 0x2

    .line 684
    iput v1, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->label:I

    .line 685
    .line 686
    invoke-virtual {v5, v4}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_15

    .line 690
    move-object/from16 v1, v23

    .line 691
    .line 692
    if-ne v0, v1, :cond_8

    .line 693
    .line 694
    move-object v12, v1

    .line 695
    goto/16 :goto_18

    .line 696
    .line 697
    :cond_8
    move-object v5, v2

    .line 698
    move-object v2, v6

    .line 699
    move-object v6, v3

    .line 700
    const/4 v3, 0x0

    .line 701
    :goto_3
    :try_start_6
    move-object v11, v0

    .line 702
    check-cast v11, Lj060;

    .line 703
    .line 704
    move-object/from16 v23, v1

    .line 705
    .line 706
    new-instance v1, Lpz50;

    .line 707
    .line 708
    invoke-direct {v1}, Lpz50;-><init>()V

    .line 709
    .line 710
    .line 711
    new-instance v0, Lkotlin/Pair;

    .line 712
    .line 713
    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 p1, v0

    .line 717
    .line 718
    new-instance v0, Lkotlin/Pair;

    .line 719
    .line 720
    invoke-direct {v0, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 p2, v0

    .line 724
    .line 725
    new-instance v0, Lkotlin/Pair;

    .line 726
    .line 727
    invoke-direct {v0, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 p3, v0

    .line 731
    .line 732
    new-instance v0, Lkotlin/Pair;

    .line 733
    .line 734
    invoke-direct {v0, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_14

    .line 735
    .line 736
    .line 737
    move-object/from16 v24, v0

    .line 738
    .line 739
    :try_start_7
    new-instance v0, Lkotlin/Pair;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    .line 740
    .line 741
    move-object/from16 v25, v13

    .line 742
    .line 743
    move-object/from16 v13, v26

    .line 744
    .line 745
    :try_start_8
    invoke-direct {v0, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_12

    .line 746
    .line 747
    .line 748
    move-object/from16 v27, v0

    .line 749
    .line 750
    move-object/from16 v26, v12

    .line 751
    .line 752
    const/4 v12, 0x5

    .line 753
    :try_start_9
    new-array v0, v12, [Lkotlin/Pair;

    .line 754
    .line 755
    const/16 v20, 0x0

    .line 756
    .line 757
    aput-object p1, v0, v20

    .line 758
    .line 759
    const/16 v19, 0x1

    .line 760
    .line 761
    aput-object p2, v0, v19

    .line 762
    .line 763
    const/16 v18, 0x2

    .line 764
    .line 765
    aput-object p3, v0, v18

    .line 766
    .line 767
    const/16 v17, 0x3

    .line 768
    .line 769
    aput-object v24, v0, v17

    .line 770
    .line 771
    const/16 v16, 0x4

    .line 772
    .line 773
    aput-object v27, v0, v16

    .line 774
    .line 775
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-static {v9, v0, v1}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 780
    .line 781
    .line 782
    new-instance v0, Lhlj1;

    .line 783
    .line 784
    invoke-direct {v0, v5}, Lhlj1;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v1, v0}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    .line 788
    .line 789
    .line 790
    :try_start_a
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 795
    .line 796
    .line 797
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 798
    const/16 v12, 0xc8

    .line 799
    .line 800
    if-gt v12, v0, :cond_9

    .line 801
    .line 802
    const/16 v12, 0x12c

    .line 803
    .line 804
    if-ge v0, v12, :cond_9

    .line 805
    .line 806
    :try_start_b
    sget-object v0, Lwjk0;->e:Lwjk0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 807
    .line 808
    move-object/from16 v24, v9

    .line 809
    .line 810
    move-object/from16 v27, v13

    .line 811
    .line 812
    move-object/from16 v28, v15

    .line 813
    .line 814
    move-object/from16 v12, v23

    .line 815
    .line 816
    const/4 v1, 0x0

    .line 817
    move-object/from16 v23, v14

    .line 818
    .line 819
    goto/16 :goto_13

    .line 820
    .line 821
    :catchall_4
    move-exception v0

    .line 822
    move-object/from16 v24, v9

    .line 823
    .line 824
    move-object/from16 v27, v13

    .line 825
    .line 826
    move-object/from16 v28, v15

    .line 827
    .line 828
    move-object/from16 v12, v23

    .line 829
    .line 830
    move-object v15, v10

    .line 831
    move-object/from16 v23, v14

    .line 832
    .line 833
    :goto_4
    move-object v10, v2

    .line 834
    move-object v2, v1

    .line 835
    const/4 v1, 0x0

    .line 836
    goto/16 :goto_15

    .line 837
    .line 838
    :cond_9
    const/16 v12, 0x190

    .line 839
    .line 840
    move-object/from16 v24, v9

    .line 841
    .line 842
    const/16 v9, 0x1f4

    .line 843
    .line 844
    if-gt v12, v0, :cond_11

    .line 845
    .line 846
    if-ge v0, v9, :cond_11

    .line 847
    .line 848
    :try_start_c
    invoke-virtual {v11}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 853
    .line 854
    .line 855
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 856
    const/16 v9, 0x191

    .line 857
    .line 858
    if-ne v0, v9, :cond_b

    .line 859
    .line 860
    :try_start_d
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 861
    .line 862
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 866
    .line 867
    .line 868
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 869
    :try_start_f
    new-instance v9, Lkotlin/Pair;

    .line 870
    .line 871
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 872
    .line 873
    move-object/from16 v27, v13

    .line 874
    .line 875
    :try_start_10
    sget-object v13, Llve0;->b:Llve0;

    .line 876
    .line 877
    invoke-direct {v9, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    iput-object v10, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$0:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v2, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$1:Ljava/lang/Object;

    .line 883
    .line 884
    iput-object v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$2:Ljava/lang/Object;

    .line 885
    .line 886
    iput-object v5, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$3:Ljava/lang/Object;

    .line 887
    .line 888
    const/4 v12, 0x0

    .line 889
    iput-object v12, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$4:Ljava/lang/Object;

    .line 890
    .line 891
    iput-object v11, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$5:Ljava/lang/Object;

    .line 892
    .line 893
    iput-object v11, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$6:Ljava/lang/Object;

    .line 894
    .line 895
    iput-object v1, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$7:Ljava/lang/Object;

    .line 896
    .line 897
    iput-object v4, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$8:Ljava/lang/Object;

    .line 898
    .line 899
    iput v3, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$0:I

    .line 900
    .line 901
    const/4 v12, 0x0

    .line 902
    iput v12, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$1:I

    .line 903
    .line 904
    iput v12, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$2:I

    .line 905
    .line 906
    const/4 v12, 0x3

    .line 907
    iput v12, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->label:I

    .line 908
    .line 909
    invoke-interface {v0, v9, v4}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 913
    move-object/from16 v12, v23

    .line 914
    .line 915
    if-ne v0, v12, :cond_a

    .line 916
    .line 917
    goto/16 :goto_18

    .line 918
    .line 919
    :cond_a
    move-object/from16 v23, v1

    .line 920
    .line 921
    move-object v9, v2

    .line 922
    move-object v1, v4

    .line 923
    move-object/from16 v28, v10

    .line 924
    .line 925
    move-object v0, v11

    .line 926
    const/4 v2, 0x0

    .line 927
    move v10, v3

    .line 928
    move-object v3, v6

    .line 929
    const/4 v6, 0x0

    .line 930
    :goto_5
    move-object/from16 v13, v28

    .line 931
    .line 932
    move-object/from16 v28, v15

    .line 933
    .line 934
    move-object v15, v13

    .line 935
    move-object v13, v3

    .line 936
    move-object/from16 v3, v23

    .line 937
    .line 938
    move-object/from16 v23, v14

    .line 939
    .line 940
    move-object v14, v9

    .line 941
    move-object v9, v5

    .line 942
    move-object v5, v11

    .line 943
    move-object v11, v0

    .line 944
    goto :goto_8

    .line 945
    :catchall_5
    move-exception v0

    .line 946
    :goto_6
    move-object/from16 v12, v23

    .line 947
    .line 948
    move-object/from16 v23, v14

    .line 949
    .line 950
    move-object/from16 v28, v15

    .line 951
    .line 952
    :goto_7
    move-object v15, v10

    .line 953
    goto :goto_4

    .line 954
    :catchall_6
    move-exception v0

    .line 955
    move-object/from16 v27, v13

    .line 956
    .line 957
    goto :goto_6

    .line 958
    :catchall_7
    move-exception v0

    .line 959
    move-object/from16 v27, v13

    .line 960
    .line 961
    goto :goto_6

    .line 962
    :cond_b
    move-object/from16 v27, v13

    .line 963
    .line 964
    move-object/from16 v12, v23

    .line 965
    .line 966
    move-object v9, v5

    .line 967
    move-object v13, v6

    .line 968
    move-object v5, v11

    .line 969
    move-object/from16 v23, v14

    .line 970
    .line 971
    move-object/from16 v28, v15

    .line 972
    .line 973
    const/4 v6, 0x0

    .line 974
    move-object v14, v2

    .line 975
    move-object v15, v10

    .line 976
    const/4 v2, 0x0

    .line 977
    move v10, v3

    .line 978
    move-object v3, v1

    .line 979
    move-object v1, v4

    .line 980
    :goto_8
    :try_start_11
    iput-object v15, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$0:Ljava/lang/Object;

    .line 981
    .line 982
    iput-object v14, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$1:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object v13, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$2:Ljava/lang/Object;

    .line 985
    .line 986
    iput-object v9, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$3:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 987
    .line 988
    move-object/from16 p1, v9

    .line 989
    .line 990
    const/4 v9, 0x0

    .line 991
    :try_start_12
    iput-object v9, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$4:Ljava/lang/Object;

    .line 992
    .line 993
    iput-object v5, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$5:Ljava/lang/Object;

    .line 994
    .line 995
    iput-object v9, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$6:Ljava/lang/Object;

    .line 996
    .line 997
    iput-object v3, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$7:Ljava/lang/Object;

    .line 998
    .line 999
    iput-object v9, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$8:Ljava/lang/Object;

    .line 1000
    .line 1001
    iput-object v11, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$9:Ljava/lang/Object;

    .line 1002
    .line 1003
    iput v10, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$0:I

    .line 1004
    .line 1005
    iput v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$1:I

    .line 1006
    .line 1007
    iput v2, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$2:I

    .line 1008
    .line 1009
    const/4 v2, 0x0

    .line 1010
    iput v2, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$3:I

    .line 1011
    .line 1012
    const/4 v2, 0x4

    .line 1013
    iput v2, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->label:I

    .line 1014
    .line 1015
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1016
    .line 1017
    invoke-static {v11, v0, v1}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1021
    if-ne v0, v12, :cond_c

    .line 1022
    .line 1023
    goto/16 :goto_18

    .line 1024
    .line 1025
    :cond_c
    move-object/from16 v1, p1

    .line 1026
    .line 1027
    :goto_9
    :try_start_13
    check-cast v0, Ljava/lang/String;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1028
    .line 1029
    :try_start_14
    sget-object v2, Lj840;->a:Ltf90;

    .line 1030
    .line 1031
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    sget-object v9, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 1035
    .line 1036
    sget-object v11, Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData;->Companion:Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData$Companion;

    .line 1037
    .line 1038
    invoke-virtual {v11}, Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    invoke-virtual {v9, v11}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    invoke-virtual {v9, v11}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v9

    .line 1050
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    check-cast v9, Lu2t;

    .line 1055
    .line 1056
    invoke-virtual {v2, v9, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0
    :try_end_14
    .catch Ls741; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1060
    goto :goto_a

    .line 1061
    :catchall_8
    move-exception v0

    .line 1062
    move-object v2, v3

    .line 1063
    move-object v11, v5

    .line 1064
    move v3, v10

    .line 1065
    move-object v10, v14

    .line 1066
    move-object v5, v1

    .line 1067
    move v1, v6

    .line 1068
    move-object v6, v13

    .line 1069
    goto/16 :goto_15

    .line 1070
    .line 1071
    :catch_0
    move-exception v0

    .line 1072
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1073
    .line 1074
    .line 1075
    const/4 v0, 0x0

    .line 1076
    :goto_a
    move-object v2, v0

    .line 1077
    check-cast v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 1078
    .line 1079
    if-eqz v2, :cond_d

    .line 1080
    .line 1081
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    goto :goto_b

    .line 1086
    :cond_d
    const/4 v0, 0x0

    .line 1087
    :goto_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    sget-object v9, Lgy81;->a:Lkotlin/Lazy;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1092
    .line 1093
    :try_start_16
    sget-object v9, Lj840;->a:Ltf90;

    .line 1094
    .line 1095
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    sget-object v11, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 1099
    .line 1100
    invoke-virtual {v11}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v11

    .line 1108
    check-cast v11, Lu2t;

    .line 1109
    .line 1110
    invoke-virtual {v9, v11, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0
    :try_end_16
    .catch Ls741; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1114
    goto :goto_c

    .line 1115
    :catch_1
    move-exception v0

    .line 1116
    :try_start_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1117
    .line 1118
    .line 1119
    const/4 v0, 0x0

    .line 1120
    :goto_c
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 1121
    .line 1122
    if-nez v0, :cond_10

    .line 1123
    .line 1124
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 1125
    .line 1126
    if-eqz v2, :cond_e

    .line 1127
    .line 1128
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v9

    .line 1132
    goto :goto_d

    .line 1133
    :cond_e
    const/4 v9, 0x0

    .line 1134
    :goto_d
    if-eqz v2, :cond_f

    .line 1135
    .line 1136
    invoke-virtual {v2}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    :goto_e
    const/4 v11, 0x0

    .line 1141
    goto :goto_f

    .line 1142
    :cond_f
    const/4 v2, 0x0

    .line 1143
    goto :goto_e

    .line 1144
    :goto_f
    invoke-direct {v0, v9, v2, v11}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_10
    sget-object v29, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1148
    .line 1149
    new-instance v2, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$$inlined$exeApi$1;

    .line 1150
    .line 1151
    invoke-direct {v2, v0}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$$inlined$exeApi$1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 1152
    .line 1153
    .line 1154
    const/16 v33, 0x3

    .line 1155
    .line 1156
    const/16 v34, 0x0

    .line 1157
    .line 1158
    const/16 v30, 0x0

    .line 1159
    .line 1160
    const/16 v31, 0x0

    .line 1161
    .line 1162
    move-object/from16 v32, v2

    .line 1163
    .line 1164
    invoke-static/range {v29 .. v34}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    new-instance v2, Lkky;

    .line 1168
    .line 1169
    invoke-direct {v2, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1170
    .line 1171
    .line 1172
    move-object v0, v2

    .line 1173
    move-object v11, v5

    .line 1174
    move v3, v10

    .line 1175
    move-object v2, v14

    .line 1176
    move-object v10, v15

    .line 1177
    move-object v5, v1

    .line 1178
    move v1, v6

    .line 1179
    move-object v6, v13

    .line 1180
    goto :goto_13

    .line 1181
    :goto_10
    move-object v2, v3

    .line 1182
    move-object v11, v5

    .line 1183
    move v1, v6

    .line 1184
    move v3, v10

    .line 1185
    move-object v6, v13

    .line 1186
    move-object v10, v14

    .line 1187
    move-object/from16 v5, p1

    .line 1188
    .line 1189
    goto :goto_15

    .line 1190
    :catchall_9
    move-exception v0

    .line 1191
    goto :goto_10

    .line 1192
    :catchall_a
    move-exception v0

    .line 1193
    move-object/from16 p1, v9

    .line 1194
    .line 1195
    goto :goto_10

    .line 1196
    :catchall_b
    move-exception v0

    .line 1197
    :goto_11
    move-object/from16 v27, v13

    .line 1198
    .line 1199
    move-object/from16 v28, v15

    .line 1200
    .line 1201
    move-object/from16 v12, v23

    .line 1202
    .line 1203
    move-object/from16 v23, v14

    .line 1204
    .line 1205
    goto/16 :goto_7

    .line 1206
    .line 1207
    :cond_11
    move-object/from16 v27, v13

    .line 1208
    .line 1209
    move-object/from16 v28, v15

    .line 1210
    .line 1211
    move-object/from16 v12, v23

    .line 1212
    .line 1213
    move-object/from16 v23, v14

    .line 1214
    .line 1215
    if-gt v9, v0, :cond_12

    .line 1216
    .line 1217
    const/16 v9, 0x258

    .line 1218
    .line 1219
    if-ge v0, v9, :cond_12

    .line 1220
    .line 1221
    :try_start_18
    sget-object v0, Ls841;->e:Ls841;

    .line 1222
    .line 1223
    :goto_12
    const/4 v1, 0x0

    .line 1224
    goto :goto_13

    .line 1225
    :catchall_c
    move-exception v0

    .line 1226
    goto/16 :goto_7

    .line 1227
    .line 1228
    :cond_12
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 1229
    .line 1230
    goto :goto_12

    .line 1231
    :goto_13
    move-object v15, v10

    .line 1232
    move-object v10, v2

    .line 1233
    :goto_14
    move-object v2, v11

    .line 1234
    goto :goto_16

    .line 1235
    :catchall_d
    move-exception v0

    .line 1236
    move-object/from16 v24, v9

    .line 1237
    .line 1238
    goto :goto_11

    .line 1239
    :goto_15
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v0, v2}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    goto :goto_14

    .line 1247
    :goto_16
    instance-of v9, v0, Lwjk0;

    .line 1248
    .line 1249
    if-eqz v9, :cond_15

    .line 1250
    .line 1251
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 1256
    .line 1257
    move-object/from16 v11, v22

    .line 1258
    .line 1259
    invoke-virtual {v9, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v9
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 1263
    :try_start_1a
    sget-object v13, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 1264
    .line 1265
    const-class v14, Lcom/kmmpwpitara/feature/videoPlayer/model/VideoCookieData;

    .line 1266
    .line 1267
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v14

    .line 1271
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v13

    .line 1278
    invoke-static {v11, v13}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1282
    goto :goto_17

    .line 1283
    :catchall_e
    const/4 v11, 0x0

    .line 1284
    :goto_17
    :try_start_1b
    new-instance v13, Lqrg1;

    .line 1285
    .line 1286
    invoke-direct {v13, v9, v11}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 1287
    .line 1288
    .line 1289
    iput-object v15, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$0:Ljava/lang/Object;

    .line 1290
    .line 1291
    iput-object v10, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$1:Ljava/lang/Object;

    .line 1292
    .line 1293
    iput-object v6, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$2:Ljava/lang/Object;

    .line 1294
    .line 1295
    iput-object v5, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$3:Ljava/lang/Object;

    .line 1296
    .line 1297
    const/4 v11, 0x0

    .line 1298
    iput-object v11, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$4:Ljava/lang/Object;

    .line 1299
    .line 1300
    iput-object v2, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$5:Ljava/lang/Object;

    .line 1301
    .line 1302
    iput-object v11, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$6:Ljava/lang/Object;

    .line 1303
    .line 1304
    iput-object v11, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$7:Ljava/lang/Object;

    .line 1305
    .line 1306
    iput-object v11, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$8:Ljava/lang/Object;

    .line 1307
    .line 1308
    iput-object v11, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->L$9:Ljava/lang/Object;

    .line 1309
    .line 1310
    iput v3, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$0:I

    .line 1311
    .line 1312
    iput v1, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$1:I

    .line 1313
    .line 1314
    const/4 v1, 0x0

    .line 1315
    iput v1, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->I$2:I

    .line 1316
    .line 1317
    const/4 v1, 0x5

    .line 1318
    iput v1, v4, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getAWSCookies$1;->label:I

    .line 1319
    .line 1320
    invoke-virtual {v0, v13, v4}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 1324
    if-ne v0, v12, :cond_13

    .line 1325
    .line 1326
    :goto_18
    return-object v12

    .line 1327
    :cond_13
    move-object v4, v15

    .line 1328
    :goto_19
    if-eqz v0, :cond_14

    .line 1329
    .line 1330
    :try_start_1c
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 1331
    .line 1332
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1333
    .line 1334
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_1a

    .line 1338
    :catchall_f
    move-exception v0

    .line 1339
    goto/16 :goto_1f

    .line 1340
    .line 1341
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1342
    .line 1343
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.kmmpwpitara.feature.videoPlayer.model.VideoCookieData>"

    .line 1344
    .line 1345
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 1349
    :catchall_10
    move-exception v0

    .line 1350
    move-object v4, v15

    .line 1351
    goto/16 :goto_1f

    .line 1352
    .line 1353
    :cond_15
    :try_start_1d
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1354
    .line 1355
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 1356
    .line 1357
    .line 1358
    move-object v4, v15

    .line 1359
    :goto_1a
    :try_start_1e
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1360
    .line 1361
    if-eqz v0, :cond_16

    .line 1362
    .line 1363
    goto/16 :goto_20

    .line 1364
    .line 1365
    :cond_16
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1366
    .line 1367
    if-eqz v0, :cond_17

    .line 1368
    .line 1369
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1370
    .line 1371
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    check-cast v0, Lz9l;

    .line 1376
    .line 1377
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    iput v1, v0, Lz9l;->a:I

    .line 1386
    .line 1387
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 1396
    .line 1397
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 1398
    .line 1399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 1404
    .line 1405
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    move-object/from16 v3, v21

    .line 1416
    .line 1417
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 1428
    .line 1429
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1430
    .line 1431
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    goto/16 :goto_20

    .line 1435
    .line 1436
    :cond_17
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 1437
    .line 1438
    if-eqz v0, :cond_18

    .line 1439
    .line 1440
    goto/16 :goto_20

    .line 1441
    .line 1442
    :cond_18
    new-instance v0, Ltok0;

    .line 1443
    .line 1444
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1445
    .line 1446
    .line 1447
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 1448
    :catchall_11
    move-exception v0

    .line 1449
    move-object/from16 v24, v9

    .line 1450
    .line 1451
    move-object/from16 v27, v13

    .line 1452
    .line 1453
    :goto_1b
    move-object/from16 v23, v14

    .line 1454
    .line 1455
    move-object/from16 v28, v15

    .line 1456
    .line 1457
    :goto_1c
    move-object v4, v10

    .line 1458
    move-object v10, v2

    .line 1459
    goto :goto_1f

    .line 1460
    :catchall_12
    move-exception v0

    .line 1461
    move-object/from16 v27, v13

    .line 1462
    .line 1463
    move-object/from16 v24, v9

    .line 1464
    .line 1465
    move-object/from16 v26, v12

    .line 1466
    .line 1467
    goto :goto_1b

    .line 1468
    :catchall_13
    move-exception v0

    .line 1469
    move-object/from16 v25, v13

    .line 1470
    .line 1471
    move-object/from16 v27, v26

    .line 1472
    .line 1473
    move-object/from16 v24, v9

    .line 1474
    .line 1475
    move-object/from16 v23, v14

    .line 1476
    .line 1477
    move-object/from16 v28, v15

    .line 1478
    .line 1479
    goto :goto_1d

    .line 1480
    :catchall_14
    move-exception v0

    .line 1481
    move-object/from16 v24, v9

    .line 1482
    .line 1483
    move-object/from16 v25, v13

    .line 1484
    .line 1485
    move-object/from16 v23, v14

    .line 1486
    .line 1487
    move-object/from16 v28, v15

    .line 1488
    .line 1489
    move-object/from16 v27, v26

    .line 1490
    .line 1491
    :goto_1d
    move-object/from16 v26, v12

    .line 1492
    .line 1493
    goto :goto_1c

    .line 1494
    :catchall_15
    move-exception v0

    .line 1495
    move-object/from16 v24, v9

    .line 1496
    .line 1497
    move-object/from16 v25, v13

    .line 1498
    .line 1499
    move-object/from16 v23, v14

    .line 1500
    .line 1501
    move-object/from16 v28, v15

    .line 1502
    .line 1503
    move-object/from16 v27, v26

    .line 1504
    .line 1505
    move-object/from16 v26, v12

    .line 1506
    .line 1507
    :goto_1e
    move-object v5, v2

    .line 1508
    move-object v4, v10

    .line 1509
    move-object v10, v6

    .line 1510
    move-object v6, v3

    .line 1511
    goto :goto_1f

    .line 1512
    :catchall_16
    move-exception v0

    .line 1513
    move-object/from16 v24, v9

    .line 1514
    .line 1515
    move-object/from16 v27, v11

    .line 1516
    .line 1517
    move-object/from16 v26, v12

    .line 1518
    .line 1519
    move-object/from16 v25, v13

    .line 1520
    .line 1521
    move-object/from16 v23, v14

    .line 1522
    .line 1523
    move-object/from16 v28, v15

    .line 1524
    .line 1525
    goto :goto_1e

    .line 1526
    :goto_1f
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    new-instance v2, Lkotlin/Pair;

    .line 1531
    .line 1532
    invoke-direct {v2, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    new-instance v3, Lkotlin/Pair;

    .line 1536
    .line 1537
    move-object/from16 v7, v28

    .line 1538
    .line 1539
    invoke-direct {v3, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v7, Lkotlin/Pair;

    .line 1543
    .line 1544
    move-object/from16 v8, v23

    .line 1545
    .line 1546
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v6, Lkotlin/Pair;

    .line 1550
    .line 1551
    move-object/from16 v8, v25

    .line 1552
    .line 1553
    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v4, Lkotlin/Pair;

    .line 1557
    .line 1558
    move-object/from16 v8, v26

    .line 1559
    .line 1560
    move-object/from16 v13, v27

    .line 1561
    .line 1562
    invoke-direct {v4, v8, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    const/4 v12, 0x5

    .line 1566
    new-array v8, v12, [Lkotlin/Pair;

    .line 1567
    .line 1568
    const/16 v20, 0x0

    .line 1569
    .line 1570
    aput-object v2, v8, v20

    .line 1571
    .line 1572
    const/16 v19, 0x1

    .line 1573
    .line 1574
    aput-object v3, v8, v19

    .line 1575
    .line 1576
    const/16 v18, 0x2

    .line 1577
    .line 1578
    aput-object v7, v8, v18

    .line 1579
    .line 1580
    const/16 v17, 0x3

    .line 1581
    .line 1582
    aput-object v6, v8, v17

    .line 1583
    .line 1584
    const/16 v16, 0x4

    .line 1585
    .line 1586
    aput-object v4, v8, v16

    .line 1587
    .line 1588
    invoke-static {v8}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    move-object/from16 v3, v24

    .line 1593
    .line 1594
    invoke-static {v3, v2, v1}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v2, Lhlj1;

    .line 1598
    .line 1599
    invoke-direct {v2, v5}, Lhlj1;-><init>(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v1, v2}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1610
    .line 1611
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    :goto_20
    return-object v1
.end method

.method public final getVideoDecryptionKeyForDASH(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lnt41<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-class v3, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 8
    .line 9
    const-string v4, "API - "

    .line 10
    .line 11
    instance-of v5, v2, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v2}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;-><init>(Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;Lhap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->label:I

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    const-string v10, "key"

    .line 43
    .line 44
    const-string/jumbo v11, "v1/videos/get-otp"

    .line 45
    .line 46
    .line 47
    packed-switch v7, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lz9l;

    .line 61
    .line 62
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 65
    .line 66
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcti0;

    .line 85
    .line 86
    iget-object v3, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v3, v1

    .line 94
    goto/16 :goto_24

    .line 95
    .line 96
    :pswitch_1
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$9:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$8:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 107
    .line 108
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 111
    .line 112
    iget-object v3, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v3, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Lcti0;

    .line 131
    .line 132
    iget-object v4, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v8, v3

    .line 140
    move-object v3, v1

    .line 141
    goto/16 :goto_21

    .line 142
    .line 143
    :pswitch_2
    iget v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$1:I

    .line 144
    .line 145
    iget v3, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$0:I

    .line 146
    .line 147
    iget-object v4, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$9:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v4, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$8:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v7, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 158
    .line 159
    iget-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult;

    .line 162
    .line 163
    iget-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v8, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v8, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v8, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v8, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v8, Lcti0;

    .line 182
    .line 183
    iget-object v9, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v9, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move v2, v3

    .line 191
    move-object v3, v1

    .line 192
    move v1, v0

    .line 193
    move-object v0, v7

    .line 194
    goto/16 :goto_20

    .line 195
    .line 196
    :pswitch_3
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$10:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lz9l;

    .line 199
    .line 200
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$9:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;

    .line 203
    .line 204
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$8:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lj060;

    .line 207
    .line 208
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lj060;

    .line 211
    .line 212
    iget-object v3, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Low50;

    .line 215
    .line 216
    iget-object v3, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v3, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Ljava/lang/String;

    .line 223
    .line 224
    iget-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v7, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v9, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v9, Ljava/lang/String;

    .line 231
    .line 232
    iget-object v9, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Lcti0;

    .line 235
    .line 236
    iget-object v15, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v15, Ljava/lang/String;

    .line 239
    .line 240
    :try_start_0
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    move-object/from16 v19, v11

    .line 244
    .line 245
    goto/16 :goto_1a

    .line 246
    .line 247
    :catchall_0
    move-exception v0

    .line 248
    :goto_1
    move-object/from16 v19, v11

    .line 249
    .line 250
    goto/16 :goto_1d

    .line 251
    .line 252
    :pswitch_4
    iget v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$1:I

    .line 253
    .line 254
    iget v9, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$0:I

    .line 255
    .line 256
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$11:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lj060;

    .line 259
    .line 260
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$10:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;

    .line 263
    .line 264
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$9:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v15, v0

    .line 267
    check-cast v15, Lpz50;

    .line 268
    .line 269
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$8:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lj060;

    .line 272
    .line 273
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 274
    .line 275
    move-object/from16 v16, v0

    .line 276
    .line 277
    check-cast v16, Lj060;

    .line 278
    .line 279
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Low50;

    .line 282
    .line 283
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ljava/lang/String;

    .line 286
    .line 287
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 288
    .line 289
    move-object/from16 v17, v0

    .line 290
    .line 291
    check-cast v17, Ljava/lang/String;

    .line 292
    .line 293
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 294
    .line 295
    move-object/from16 v18, v0

    .line 296
    .line 297
    check-cast v18, Ljava/lang/String;

    .line 298
    .line 299
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Ljava/lang/String;

    .line 302
    .line 303
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 304
    .line 305
    move-object/from16 v19, v0

    .line 306
    .line 307
    check-cast v19, Lcti0;

    .line 308
    .line 309
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 310
    .line 311
    move-object/from16 v20, v0

    .line 312
    .line 313
    check-cast v20, Ljava/lang/String;

    .line 314
    .line 315
    :try_start_1
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 316
    .line 317
    .line 318
    move-object/from16 v8, v19

    .line 319
    .line 320
    move-object/from16 v19, v11

    .line 321
    .line 322
    move-object/from16 v11, v20

    .line 323
    .line 324
    move-object/from16 v20, v8

    .line 325
    .line 326
    move-object/from16 v12, v16

    .line 327
    .line 328
    move-object/from16 v14, v17

    .line 329
    .line 330
    move-object/from16 v8, v18

    .line 331
    .line 332
    goto/16 :goto_c

    .line 333
    .line 334
    :catchall_1
    move-exception v0

    .line 335
    move v1, v7

    .line 336
    move v12, v9

    .line 337
    move-object/from16 v2, v16

    .line 338
    .line 339
    move-object/from16 v14, v17

    .line 340
    .line 341
    move-object/from16 v7, v18

    .line 342
    .line 343
    move-object/from16 v9, v19

    .line 344
    .line 345
    move-object/from16 v19, v11

    .line 346
    .line 347
    move-object/from16 v11, v20

    .line 348
    .line 349
    goto/16 :goto_17

    .line 350
    .line 351
    :pswitch_5
    iget v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$2:I

    .line 352
    .line 353
    iget v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$1:I

    .line 354
    .line 355
    iget v9, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$0:I

    .line 356
    .line 357
    iget-object v15, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$10:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v15, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;

    .line 360
    .line 361
    iget-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$9:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v13, Lpz50;

    .line 364
    .line 365
    iget-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$8:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v8, Lj060;

    .line 368
    .line 369
    iget-object v12, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v12, Lj060;

    .line 372
    .line 373
    iget-object v14, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v14, Low50;

    .line 376
    .line 377
    iget-object v14, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v14, Ljava/lang/String;

    .line 380
    .line 381
    iget-object v14, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v14, Ljava/lang/String;

    .line 384
    .line 385
    move/from16 v19, v0

    .line 386
    .line 387
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 388
    .line 389
    move-object/from16 v20, v0

    .line 390
    .line 391
    check-cast v20, Ljava/lang/String;

    .line 392
    .line 393
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Ljava/lang/String;

    .line 396
    .line 397
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 398
    .line 399
    move-object/from16 v21, v0

    .line 400
    .line 401
    check-cast v21, Lcti0;

    .line 402
    .line 403
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 404
    .line 405
    move-object/from16 v22, v0

    .line 406
    .line 407
    check-cast v22, Ljava/lang/String;

    .line 408
    .line 409
    :try_start_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 410
    .line 411
    .line 412
    move/from16 v0, v19

    .line 413
    .line 414
    move-object/from16 v19, v11

    .line 415
    .line 416
    goto/16 :goto_9

    .line 417
    .line 418
    :catchall_2
    move-exception v0

    .line 419
    move v1, v7

    .line 420
    move-object/from16 v19, v11

    .line 421
    .line 422
    move-object v2, v12

    .line 423
    move-object v15, v13

    .line 424
    move-object/from16 v7, v20

    .line 425
    .line 426
    move-object/from16 v11, v22

    .line 427
    .line 428
    move v12, v9

    .line 429
    move-object/from16 v9, v21

    .line 430
    .line 431
    goto/16 :goto_17

    .line 432
    .line 433
    :pswitch_6
    iget v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$0:I

    .line 434
    .line 435
    iget-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$9:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v7, Lpz50;

    .line 438
    .line 439
    iget-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$8:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v7, Low50;

    .line 442
    .line 443
    iget-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v7, Low50;

    .line 446
    .line 447
    iget-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v7, Low50;

    .line 450
    .line 451
    iget-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v7, Ljava/lang/String;

    .line 454
    .line 455
    iget-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v7, Ljava/lang/String;

    .line 458
    .line 459
    iget-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v8, Ljava/lang/String;

    .line 462
    .line 463
    iget-object v9, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v9, Ljava/lang/String;

    .line 466
    .line 467
    iget-object v9, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v9, Lcti0;

    .line 470
    .line 471
    iget-object v12, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 472
    .line 473
    move-object v15, v12

    .line 474
    check-cast v15, Ljava/lang/String;

    .line 475
    .line 476
    :try_start_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 477
    .line 478
    .line 479
    move v12, v0

    .line 480
    goto/16 :goto_5

    .line 481
    .line 482
    :catchall_3
    move-exception v0

    .line 483
    move-object v3, v7

    .line 484
    move-object v7, v8

    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :pswitch_7
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Ljava/lang/String;

    .line 490
    .line 491
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Ljava/lang/String;

    .line 494
    .line 495
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Ljava/lang/String;

    .line 498
    .line 499
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Ljava/lang/String;

    .line 502
    .line 503
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lcti0;

    .line 506
    .line 507
    iget-object v3, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v3, Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object v3, v1

    .line 515
    goto/16 :goto_26

    .line 516
    .line 517
    :pswitch_8
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Ljava/lang/String;

    .line 520
    .line 521
    iget-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v7, Ljava/lang/String;

    .line 524
    .line 525
    iget-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v8, Ljava/lang/String;

    .line 528
    .line 529
    iget-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v8, Lcti0;

    .line 532
    .line 533
    iget-object v12, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v12, Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    move-object v15, v12

    .line 541
    move-object v12, v8

    .line 542
    move-object v8, v7

    .line 543
    move-object v7, v0

    .line 544
    goto/16 :goto_4

    .line 545
    .line 546
    :pswitch_9
    iget-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Ljava/lang/String;

    .line 549
    .line 550
    iget-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v7, Lcti0;

    .line 553
    .line 554
    iget-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v8, Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move-object v12, v2

    .line 562
    move-object v2, v0

    .line 563
    move-object v0, v8

    .line 564
    move-object v8, v7

    .line 565
    move-object v7, v12

    .line 566
    const/4 v12, 0x1

    .line 567
    goto :goto_3

    .line 568
    :pswitch_a
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    const/4 v2, 0x1

    .line 572
    const/4 v7, 0x0

    .line 573
    invoke-static {v2, v2, v7, v9}, Lqt41;->b(IILjfc;I)Lot41;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 578
    .line 579
    new-instance v2, Ljlj1;

    .line 580
    .line 581
    invoke-direct {v2, v0}, Ljlj1;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const/16 v23, 0x3

    .line 585
    .line 586
    const/16 v24, 0x0

    .line 587
    .line 588
    const/16 v20, 0x0

    .line 589
    .line 590
    const/16 v21, 0x0

    .line 591
    .line 592
    move-object/from16 v22, v2

    .line 593
    .line 594
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v0}, Lagp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    iget-object v7, v1, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->appDataStore:Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 602
    .line 603
    iput-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 608
    .line 609
    const/4 v12, 0x1

    .line 610
    iput v12, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->label:I

    .line 611
    .line 612
    invoke-virtual {v7, v5}, Lcom/kmmpwpitara/data/PitaraDataStore;->getToken(Lhap;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    if-ne v7, v6, :cond_1

    .line 617
    .line 618
    :goto_2
    move-object v3, v1

    .line 619
    goto/16 :goto_25

    .line 620
    .line 621
    :cond_1
    :goto_3
    check-cast v7, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v7, v2}, Lagp;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-nez v2, :cond_2

    .line 628
    .line 629
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 630
    .line 631
    new-instance v0, Lxx71;

    .line 632
    .line 633
    invoke-direct {v0, v12}, Lxx71;-><init>(I)V

    .line 634
    .line 635
    .line 636
    const/16 v23, 0x3

    .line 637
    .line 638
    const/16 v24, 0x0

    .line 639
    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    const/16 v21, 0x0

    .line 643
    .line 644
    move-object/from16 v22, v0

    .line 645
    .line 646
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    return-object v8

    .line 650
    :cond_2
    iget-object v12, v1, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->videoDataStore:Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;

    .line 651
    .line 652
    iput-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 655
    .line 656
    const/4 v13, 0x0

    .line 657
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 660
    .line 661
    iput-object v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 662
    .line 663
    const/4 v13, 0x2

    .line 664
    iput v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->label:I

    .line 665
    .line 666
    invoke-virtual {v12, v0, v5}, Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;->getVideoDecryptionKey(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    if-ne v12, v6, :cond_3

    .line 671
    .line 672
    goto :goto_2

    .line 673
    :cond_3
    move-object v15, v7

    .line 674
    move-object v7, v2

    .line 675
    move-object v2, v12

    .line 676
    move-object v12, v8

    .line 677
    move-object v8, v15

    .line 678
    move-object v15, v0

    .line 679
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_1b

    .line 686
    .line 687
    iget-object v0, v1, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->httpClient:Low50;

    .line 688
    .line 689
    :try_start_4
    new-instance v2, Lpz50;

    .line 690
    .line 691
    invoke-direct {v2}, Lpz50;-><init>()V

    .line 692
    .line 693
    .line 694
    new-instance v13, Lkotlin/Pair;

    .line 695
    .line 696
    invoke-direct {v13, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v13}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    invoke-static {v11, v13, v2}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 704
    .line 705
    .line 706
    new-instance v13, Lhhc1;

    .line 707
    .line 708
    const/4 v14, 0x1

    .line 709
    invoke-direct {v13, v8, v14}, Lhhc1;-><init>(Ljava/lang/String;I)V

    .line 710
    .line 711
    .line 712
    invoke-static {v2, v13}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V

    .line 713
    .line 714
    .line 715
    new-instance v13, Lb160;

    .line 716
    .line 717
    invoke-direct {v13, v2, v0}, Lb160;-><init>(Lpz50;Low50;)V

    .line 718
    .line 719
    .line 720
    iput-object v15, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 721
    .line 722
    iput-object v12, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 723
    .line 724
    const/4 v2, 0x0

    .line 725
    iput-object v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 732
    .line 733
    iput-object v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 734
    .line 735
    iput-object v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 736
    .line 737
    iput-object v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$8:Ljava/lang/Object;

    .line 738
    .line 739
    iput-object v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$9:Ljava/lang/Object;

    .line 740
    .line 741
    const/4 v2, 0x0

    .line 742
    iput v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$0:I

    .line 743
    .line 744
    iput v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$1:I

    .line 745
    .line 746
    iput v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$2:I

    .line 747
    .line 748
    iput v9, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->label:I

    .line 749
    .line 750
    invoke-virtual {v13, v5}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    .line 754
    if-ne v2, v6, :cond_4

    .line 755
    .line 756
    goto/16 :goto_2

    .line 757
    .line 758
    :cond_4
    move-object v9, v12

    .line 759
    const/4 v12, 0x0

    .line 760
    :goto_5
    :try_start_5
    check-cast v2, Lj060;

    .line 761
    .line 762
    new-instance v13, Lpz50;

    .line 763
    .line 764
    invoke-direct {v13}, Lpz50;-><init>()V

    .line 765
    .line 766
    .line 767
    new-instance v0, Lkotlin/Pair;

    .line 768
    .line 769
    invoke-direct {v0, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v0}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v11, v0, v13}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 777
    .line 778
    .line 779
    new-instance v0, Lhhc1;

    .line 780
    .line 781
    const/4 v14, 0x1

    .line 782
    invoke-direct {v0, v8, v14}, Lhhc1;-><init>(Ljava/lang/String;I)V

    .line 783
    .line 784
    .line 785
    invoke-static {v13, v0}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    .line 786
    .line 787
    .line 788
    :try_start_6
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 793
    .line 794
    .line 795
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 796
    const/16 v14, 0xc8

    .line 797
    .line 798
    if-gt v14, v0, :cond_5

    .line 799
    .line 800
    const/16 v14, 0x12c

    .line 801
    .line 802
    if-ge v0, v14, :cond_5

    .line 803
    .line 804
    :try_start_7
    sget-object v0, Lwjk0;->e:Lwjk0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 805
    .line 806
    move-object v14, v7

    .line 807
    move-object/from16 v19, v11

    .line 808
    .line 809
    :goto_6
    const/4 v7, 0x0

    .line 810
    goto/16 :goto_16

    .line 811
    .line 812
    :catchall_4
    move-exception v0

    .line 813
    move-object v14, v7

    .line 814
    move-object v7, v8

    .line 815
    move-object/from16 v19, v11

    .line 816
    .line 817
    :goto_7
    move-object v11, v15

    .line 818
    const/4 v1, 0x0

    .line 819
    move-object v15, v13

    .line 820
    goto/16 :goto_17

    .line 821
    .line 822
    :cond_5
    const/16 v14, 0x190

    .line 823
    .line 824
    const/16 v1, 0x1f4

    .line 825
    .line 826
    if-gt v14, v0, :cond_d

    .line 827
    .line 828
    if-ge v0, v1, :cond_d

    .line 829
    .line 830
    :try_start_8
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    const/16 v1, 0x191

    .line 839
    .line 840
    if-ne v0, v1, :cond_7

    .line 841
    .line 842
    sget-object v0, Llive/pw/kmp/common/network/result/MyResult;->Companion:Llive/pw/kmp/common/network/result/MyResult$a;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {}, Llive/pw/kmp/common/network/result/MyResult;->access$getLogoutFlow$cp()Lcti0;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    new-instance v1, Lkotlin/Pair;

    .line 852
    .line 853
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 854
    .line 855
    move-object/from16 v19, v11

    .line 856
    .line 857
    :try_start_9
    sget-object v11, Llve0;->b:Llve0;

    .line 858
    .line 859
    invoke-direct {v1, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    iput-object v15, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 863
    .line 864
    iput-object v9, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 865
    .line 866
    const/4 v11, 0x0

    .line 867
    iput-object v11, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 868
    .line 869
    iput-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 870
    .line 871
    iput-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 872
    .line 873
    iput-object v11, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 874
    .line 875
    iput-object v11, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 876
    .line 877
    iput-object v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 878
    .line 879
    iput-object v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$8:Ljava/lang/Object;

    .line 880
    .line 881
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$9:Ljava/lang/Object;

    .line 882
    .line 883
    iput-object v5, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$10:Ljava/lang/Object;

    .line 884
    .line 885
    iput v12, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$0:I

    .line 886
    .line 887
    const/4 v11, 0x0

    .line 888
    iput v11, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$1:I

    .line 889
    .line 890
    iput v11, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$2:I

    .line 891
    .line 892
    const/4 v11, 0x5

    .line 893
    iput v11, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->label:I

    .line 894
    .line 895
    invoke-interface {v0, v1, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 899
    if-ne v0, v6, :cond_6

    .line 900
    .line 901
    :goto_8
    move-object/from16 v3, p0

    .line 902
    .line 903
    goto/16 :goto_25

    .line 904
    .line 905
    :cond_6
    move-object v14, v7

    .line 906
    move-object/from16 v20, v8

    .line 907
    .line 908
    move-object/from16 v21, v9

    .line 909
    .line 910
    move v9, v12

    .line 911
    move-object/from16 v22, v15

    .line 912
    .line 913
    const/4 v0, 0x0

    .line 914
    const/4 v7, 0x0

    .line 915
    move-object v8, v2

    .line 916
    move-object v12, v8

    .line 917
    move-object v15, v5

    .line 918
    :goto_9
    move-object v2, v8

    .line 919
    move-object/from16 v8, v20

    .line 920
    .line 921
    move-object/from16 v1, v21

    .line 922
    .line 923
    move-object/from16 v11, v22

    .line 924
    .line 925
    goto :goto_b

    .line 926
    :catchall_5
    move-exception v0

    .line 927
    :goto_a
    move-object v14, v7

    .line 928
    move-object v7, v8

    .line 929
    goto :goto_7

    .line 930
    :catchall_6
    move-exception v0

    .line 931
    move-object/from16 v19, v11

    .line 932
    .line 933
    goto :goto_a

    .line 934
    :cond_7
    move-object/from16 v19, v11

    .line 935
    .line 936
    move-object v14, v7

    .line 937
    move-object v1, v9

    .line 938
    move v9, v12

    .line 939
    move-object v11, v15

    .line 940
    const/4 v0, 0x0

    .line 941
    const/4 v7, 0x0

    .line 942
    move-object v12, v2

    .line 943
    move-object v15, v5

    .line 944
    :goto_b
    :try_start_a
    iput-object v11, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 945
    .line 946
    iput-object v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 947
    .line 948
    move-object/from16 v20, v1

    .line 949
    .line 950
    const/4 v1, 0x0

    .line 951
    :try_start_b
    iput-object v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 952
    .line 953
    iput-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 954
    .line 955
    iput-object v14, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 956
    .line 957
    iput-object v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 958
    .line 959
    iput-object v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 960
    .line 961
    iput-object v12, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 962
    .line 963
    iput-object v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$8:Ljava/lang/Object;

    .line 964
    .line 965
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$9:Ljava/lang/Object;

    .line 966
    .line 967
    iput-object v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$10:Ljava/lang/Object;

    .line 968
    .line 969
    iput-object v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$11:Ljava/lang/Object;

    .line 970
    .line 971
    iput v9, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$0:I

    .line 972
    .line 973
    iput v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$1:I

    .line 974
    .line 975
    iput v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$2:I

    .line 976
    .line 977
    const/4 v1, 0x0

    .line 978
    iput v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$3:I

    .line 979
    .line 980
    const/4 v0, 0x6

    .line 981
    iput v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->label:I

    .line 982
    .line 983
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 984
    .line 985
    invoke-static {v2, v0, v15}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 989
    if-ne v2, v6, :cond_8

    .line 990
    .line 991
    goto :goto_8

    .line 992
    :cond_8
    move-object v15, v13

    .line 993
    :goto_c
    :try_start_c
    check-cast v2, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 994
    .line 995
    :try_start_d
    sget-object v0, Lj840;->a:Ltf90;

    .line 996
    .line 997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    sget-object v1, Llive/pw/kmp/common/network/response/ApiResponse;->Companion:Llive/pw/kmp/common/network/response/ApiResponse$b;

    .line 1001
    .line 1002
    sget-object v13, Lcom/kmmpwpitara/feature/videoPlayer/VideoOTP;->Companion:Lcom/kmmpwpitara/feature/videoPlayer/VideoOTP$Companion;

    .line 1003
    .line 1004
    invoke-virtual {v13}, Lcom/kmmpwpitara/feature/videoPlayer/VideoOTP$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v13

    .line 1008
    invoke-virtual {v1, v13}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v13

    .line 1012
    invoke-virtual {v1, v13}, Llive/pw/kmp/common/network/response/ApiResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    check-cast v1, Lu2t;

    .line 1021
    .line 1022
    invoke-virtual {v0, v1, v2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0
    :try_end_d
    .catch Ls741; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1026
    goto :goto_e

    .line 1027
    :catchall_7
    move-exception v0

    .line 1028
    move v1, v7

    .line 1029
    move-object v7, v8

    .line 1030
    move-object v2, v12

    .line 1031
    :goto_d
    move v12, v9

    .line 1032
    move-object/from16 v9, v20

    .line 1033
    .line 1034
    goto/16 :goto_17

    .line 1035
    .line 1036
    :catch_0
    move-exception v0

    .line 1037
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1038
    .line 1039
    .line 1040
    const/4 v0, 0x0

    .line 1041
    :goto_e
    move-object v1, v0

    .line 1042
    check-cast v1, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 1043
    .line 1044
    if-eqz v1, :cond_9

    .line 1045
    .line 1046
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getError()Lse90;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    goto :goto_f

    .line 1051
    :cond_9
    const/4 v0, 0x0

    .line 1052
    :goto_f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1057
    .line 1058
    :try_start_f
    sget-object v2, Lj840;->a:Ltf90;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    sget-object v13, Llive/pw/kmp/common/network/response/Error;->Companion:Llive/pw/kmp/common/network/response/Error$b;

    .line 1064
    .line 1065
    invoke-virtual {v13}, Llive/pw/kmp/common/network/response/Error$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v13

    .line 1069
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v13

    .line 1073
    check-cast v13, Lu2t;

    .line 1074
    .line 1075
    invoke-virtual {v2, v13, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0
    :try_end_f
    .catch Ls741; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1079
    goto :goto_10

    .line 1080
    :catch_1
    move-exception v0

    .line 1081
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1082
    .line 1083
    .line 1084
    const/4 v0, 0x0

    .line 1085
    :goto_10
    check-cast v0, Llive/pw/kmp/common/network/response/Error;

    .line 1086
    .line 1087
    if-nez v0, :cond_c

    .line 1088
    .line 1089
    new-instance v0, Llive/pw/kmp/common/network/response/Error;

    .line 1090
    .line 1091
    if-eqz v1, :cond_a

    .line 1092
    .line 1093
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getStatusCode()Ljava/lang/Integer;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    goto :goto_11

    .line 1098
    :cond_a
    const/4 v2, 0x0

    .line 1099
    :goto_11
    if-eqz v1, :cond_b

    .line 1100
    .line 1101
    invoke-virtual {v1}, Llive/pw/kmp/common/network/response/ApiResponse;->getMessage()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    :goto_12
    const/4 v13, 0x0

    .line 1106
    goto :goto_13

    .line 1107
    :cond_b
    const/4 v1, 0x0

    .line 1108
    goto :goto_12

    .line 1109
    :goto_13
    invoke-direct {v0, v2, v1, v13}, Llive/pw/kmp/common/network/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_c
    sget-object v21, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1113
    .line 1114
    new-instance v1, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$$inlined$exeApi$1;

    .line 1115
    .line 1116
    invoke-direct {v1, v0}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$$inlined$exeApi$1;-><init>(Llive/pw/kmp/common/network/response/Error;)V

    .line 1117
    .line 1118
    .line 1119
    const/16 v25, 0x3

    .line 1120
    .line 1121
    const/16 v26, 0x0

    .line 1122
    .line 1123
    const/16 v22, 0x0

    .line 1124
    .line 1125
    const/16 v23, 0x0

    .line 1126
    .line 1127
    move-object/from16 v24, v1

    .line 1128
    .line 1129
    invoke-static/range {v21 .. v26}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v1, Lkky;

    .line 1133
    .line 1134
    invoke-direct {v1, v0}, Lkky;-><init>(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1135
    .line 1136
    .line 1137
    move-object v0, v1

    .line 1138
    move-object v15, v11

    .line 1139
    move-object v2, v12

    .line 1140
    move v12, v9

    .line 1141
    move-object/from16 v9, v20

    .line 1142
    .line 1143
    goto :goto_16

    .line 1144
    :goto_14
    move v1, v7

    .line 1145
    move-object v7, v8

    .line 1146
    move-object v2, v12

    .line 1147
    move-object v15, v13

    .line 1148
    goto :goto_d

    .line 1149
    :catchall_8
    move-exception v0

    .line 1150
    goto :goto_14

    .line 1151
    :catchall_9
    move-exception v0

    .line 1152
    move-object/from16 v20, v1

    .line 1153
    .line 1154
    goto :goto_14

    .line 1155
    :cond_d
    move-object/from16 v19, v11

    .line 1156
    .line 1157
    if-gt v1, v0, :cond_e

    .line 1158
    .line 1159
    const/16 v1, 0x258

    .line 1160
    .line 1161
    if-ge v0, v1, :cond_e

    .line 1162
    .line 1163
    :try_start_11
    sget-object v0, Ls841;->e:Ls841;

    .line 1164
    .line 1165
    :goto_15
    move-object v14, v7

    .line 1166
    goto/16 :goto_6

    .line 1167
    .line 1168
    :cond_e
    sget-object v0, Lq5h1;->e:Lq5h1;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1169
    .line 1170
    goto :goto_15

    .line 1171
    :goto_16
    move v1, v7

    .line 1172
    move-object v7, v8

    .line 1173
    goto :goto_18

    .line 1174
    :goto_17
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v0, v15}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 1181
    move-object v15, v11

    .line 1182
    :goto_18
    :try_start_13
    instance-of v8, v0, Lwjk0;

    .line 1183
    .line 1184
    if-eqz v8, :cond_11

    .line 1185
    .line 1186
    invoke-virtual {v2}, Lj060;->a()Lqw50;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 1191
    .line 1192
    invoke-virtual {v8, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 1196
    :try_start_14
    sget-object v11, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 1197
    .line 1198
    const-class v13, Lcom/kmmpwpitara/feature/videoPlayer/VideoOTP;

    .line 1199
    .line 1200
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v13

    .line 1204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v13}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v11

    .line 1211
    invoke-static {v3, v11}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 1215
    goto :goto_19

    .line 1216
    :catchall_a
    const/4 v3, 0x0

    .line 1217
    :goto_19
    :try_start_15
    new-instance v11, Lqrg1;

    .line 1218
    .line 1219
    invoke-direct {v11, v8, v3}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v15, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 1223
    .line 1224
    iput-object v9, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 1225
    .line 1226
    const/4 v13, 0x0

    .line 1227
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 1228
    .line 1229
    iput-object v7, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 1230
    .line 1231
    iput-object v14, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 1232
    .line 1233
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 1234
    .line 1235
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 1236
    .line 1237
    iput-object v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 1238
    .line 1239
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$8:Ljava/lang/Object;

    .line 1240
    .line 1241
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$9:Ljava/lang/Object;

    .line 1242
    .line 1243
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$10:Ljava/lang/Object;

    .line 1244
    .line 1245
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$11:Ljava/lang/Object;

    .line 1246
    .line 1247
    iput v12, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$0:I

    .line 1248
    .line 1249
    iput v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$1:I

    .line 1250
    .line 1251
    const/4 v1, 0x0

    .line 1252
    iput v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$2:I

    .line 1253
    .line 1254
    const/4 v1, 0x7

    .line 1255
    iput v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->label:I

    .line 1256
    .line 1257
    invoke-virtual {v0, v11, v5}, Lqw50;->b(Lqrg1;Llap;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1261
    if-ne v0, v6, :cond_f

    .line 1262
    .line 1263
    goto/16 :goto_8

    .line 1264
    .line 1265
    :cond_f
    move-object v3, v2

    .line 1266
    move-object v2, v0

    .line 1267
    move-object v0, v3

    .line 1268
    move-object v3, v14

    .line 1269
    :goto_1a
    if-eqz v2, :cond_10

    .line 1270
    .line 1271
    :try_start_16
    check-cast v2, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 1272
    .line 1273
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1274
    .line 1275
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    move-object v2, v0

    .line 1279
    goto :goto_1c

    .line 1280
    :catchall_b
    move-exception v0

    .line 1281
    goto/16 :goto_1d

    .line 1282
    .line 1283
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1284
    .line 1285
    const-string v1, "null cannot be cast to non-null type live.pw.kmp.common.network.response.ApiResponse<com.kmmpwpitara.feature.videoPlayer.VideoOTP>"

    .line 1286
    .line 1287
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1291
    :catchall_c
    move-exception v0

    .line 1292
    :goto_1b
    move-object v3, v14

    .line 1293
    goto/16 :goto_1d

    .line 1294
    .line 1295
    :cond_11
    :try_start_17
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1296
    .line 1297
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1298
    .line 1299
    .line 1300
    move-object v3, v14

    .line 1301
    :goto_1c
    :try_start_18
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1302
    .line 1303
    if-eqz v0, :cond_12

    .line 1304
    .line 1305
    goto/16 :goto_1e

    .line 1306
    .line 1307
    :cond_12
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1308
    .line 1309
    if-eqz v0, :cond_13

    .line 1310
    .line 1311
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    check-cast v0, Lz9l;

    .line 1318
    .line 1319
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-virtual {v1}, Lio/ktor/http/HttpStatusCode;->getValue()I

    .line 1324
    .line 1325
    .line 1326
    move-result v1

    .line 1327
    iput v1, v0, Lz9l;->a:I

    .line 1328
    .line 1329
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    invoke-interface {v1}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    iget-object v1, v1, Lio/ktor/http/j;->g:Ljava/lang/String;

    .line 1338
    .line 1339
    iput-object v1, v0, Lz9l;->b:Ljava/lang/String;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 1346
    .line 1347
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v1

    .line 1351
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    iput-object v1, v0, Lz9l;->c:Ljava/lang/String;

    .line 1368
    .line 1369
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1370
    .line 1371
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_1e

    .line 1375
    :cond_13
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 1376
    .line 1377
    if-eqz v0, :cond_14

    .line 1378
    .line 1379
    goto :goto_1e

    .line 1380
    :cond_14
    new-instance v0, Ltok0;

    .line 1381
    .line 1382
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1386
    :catchall_d
    move-exception v0

    .line 1387
    move-object v15, v11

    .line 1388
    goto :goto_1b

    .line 1389
    :catchall_e
    move-exception v0

    .line 1390
    move-object/from16 v19, v11

    .line 1391
    .line 1392
    move-object v3, v7

    .line 1393
    move-object v7, v8

    .line 1394
    goto :goto_1d

    .line 1395
    :catchall_f
    move-exception v0

    .line 1396
    move-object/from16 v19, v11

    .line 1397
    .line 1398
    move-object v3, v7

    .line 1399
    move-object v7, v8

    .line 1400
    move-object v9, v12

    .line 1401
    :goto_1d
    invoke-static {v0}, Lmlj1;->a(Ljava/lang/Throwable;)Lpz50;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    new-instance v2, Lkotlin/Pair;

    .line 1406
    .line 1407
    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v2}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    move-object/from16 v3, v19

    .line 1415
    .line 1416
    invoke-static {v3, v2, v1}, Lcz50;->a(Ljava/lang/String;Ljava/util/Map;Lpz50;)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v2, Lhhc1;

    .line 1420
    .line 1421
    const/4 v14, 0x1

    .line 1422
    invoke-direct {v2, v7, v14}, Lhhc1;-><init>(Ljava/lang/String;I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v1, v2}, Lsz50;->a(Lwy50;Lkotlin/jvm/functions/Function1;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v0, v1}, Llive/pw/kmp/common/network/result/a;->e(Ljava/lang/Throwable;Lpz50;)Lz9l;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1433
    .line 1434
    invoke-direct {v1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    :goto_1e
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1438
    .line 1439
    if-eqz v0, :cond_16

    .line 1440
    .line 1441
    move-object v0, v1

    .line 1442
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    check-cast v0, Llive/pw/kmp/common/network/response/ApiResponse;

    .line 1449
    .line 1450
    invoke-virtual {v0}, Llive/pw/kmp/common/network/response/ApiResponse;->getData()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    check-cast v0, Lcom/kmmpwpitara/feature/videoPlayer/VideoOTP;

    .line 1455
    .line 1456
    if-eqz v0, :cond_15

    .line 1457
    .line 1458
    invoke-virtual {v0}, Lcom/kmmpwpitara/feature/videoPlayer/VideoOTP;->getOtp()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    goto :goto_1f

    .line 1463
    :cond_15
    const/4 v0, 0x0

    .line 1464
    :goto_1f
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-static {v7, v0}, Lagp;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    if-nez v0, :cond_17

    .line 1473
    .line 1474
    :cond_16
    move-object/from16 v3, p0

    .line 1475
    .line 1476
    goto/16 :goto_22

    .line 1477
    .line 1478
    :cond_17
    invoke-static {v0}, Lagp;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    const/4 v13, 0x2

    .line 1483
    new-array v2, v13, [Ljava/lang/Object;

    .line 1484
    .line 1485
    const/4 v11, 0x0

    .line 1486
    aput-object v0, v2, v11

    .line 1487
    .line 1488
    const/16 v17, 0x1

    .line 1489
    .line 1490
    aput-object v15, v2, v17

    .line 1491
    .line 1492
    const-string v0, "format(...)"

    .line 1493
    .line 1494
    const-string/jumbo v3, "{\"keys\":[{\"kty\":\"oct\",\"k\":\"%s\",\"kid\":\"%s\"}],\"type\":\"temporary\"}"

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v3, v2, v13, v0}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    move-object/from16 v3, p0

    .line 1502
    .line 1503
    iget-object v0, v3, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->videoDataStore:Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;

    .line 1504
    .line 1505
    const/4 v13, 0x0

    .line 1506
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 1507
    .line 1508
    iput-object v9, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 1509
    .line 1510
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 1511
    .line 1512
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 1513
    .line 1514
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 1515
    .line 1516
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 1517
    .line 1518
    iput-object v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 1519
    .line 1520
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 1521
    .line 1522
    iput-object v4, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$8:Ljava/lang/Object;

    .line 1523
    .line 1524
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$9:Ljava/lang/Object;

    .line 1525
    .line 1526
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$10:Ljava/lang/Object;

    .line 1527
    .line 1528
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$11:Ljava/lang/Object;

    .line 1529
    .line 1530
    const/4 v11, 0x0

    .line 1531
    iput v11, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$0:I

    .line 1532
    .line 1533
    iput v11, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$1:I

    .line 1534
    .line 1535
    const/16 v2, 0x8

    .line 1536
    .line 1537
    iput v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->label:I

    .line 1538
    .line 1539
    invoke-virtual {v0, v15, v4, v5}, Lcom/kmmpwpitara/feature/videoPlayer/VideoDataStore;->saveVideoDecryptionKey(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    if-ne v0, v6, :cond_18

    .line 1544
    .line 1545
    goto/16 :goto_25

    .line 1546
    .line 1547
    :cond_18
    move-object v0, v1

    .line 1548
    move-object v8, v9

    .line 1549
    const/4 v1, 0x0

    .line 1550
    const/4 v2, 0x0

    .line 1551
    :goto_20
    sget-object v9, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1552
    .line 1553
    new-instance v12, Lllj1;

    .line 1554
    .line 1555
    invoke-direct {v12, v4}, Lllj1;-><init>(Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    const/4 v13, 0x3

    .line 1559
    const/4 v14, 0x0

    .line 1560
    const/4 v10, 0x0

    .line 1561
    const/4 v11, 0x0

    .line 1562
    invoke-static/range {v9 .. v14}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    const/4 v13, 0x0

    .line 1566
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 1567
    .line 1568
    iput-object v8, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 1569
    .line 1570
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 1571
    .line 1572
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 1573
    .line 1574
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 1575
    .line 1576
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 1577
    .line 1578
    iput-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 1579
    .line 1580
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 1581
    .line 1582
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$8:Ljava/lang/Object;

    .line 1583
    .line 1584
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$9:Ljava/lang/Object;

    .line 1585
    .line 1586
    iput v2, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$0:I

    .line 1587
    .line 1588
    iput v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$1:I

    .line 1589
    .line 1590
    const/16 v1, 0x9

    .line 1591
    .line 1592
    iput v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->label:I

    .line 1593
    .line 1594
    invoke-interface {v8, v4, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    if-ne v1, v6, :cond_19

    .line 1599
    .line 1600
    goto :goto_25

    .line 1601
    :cond_19
    :goto_21
    move-object v1, v0

    .line 1602
    move-object v0, v8

    .line 1603
    goto :goto_23

    .line 1604
    :goto_22
    move-object v0, v9

    .line 1605
    :goto_23
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1606
    .line 1607
    if-eqz v2, :cond_1a

    .line 1608
    .line 1609
    move-object v2, v1

    .line 1610
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1611
    .line 1612
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    check-cast v2, Lz9l;

    .line 1617
    .line 1618
    const/4 v13, 0x0

    .line 1619
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 1620
    .line 1621
    iput-object v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 1622
    .line 1623
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 1624
    .line 1625
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 1626
    .line 1627
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 1628
    .line 1629
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 1630
    .line 1631
    iput-object v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$6:Ljava/lang/Object;

    .line 1632
    .line 1633
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$7:Ljava/lang/Object;

    .line 1634
    .line 1635
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$8:Ljava/lang/Object;

    .line 1636
    .line 1637
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$9:Ljava/lang/Object;

    .line 1638
    .line 1639
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$10:Ljava/lang/Object;

    .line 1640
    .line 1641
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$11:Ljava/lang/Object;

    .line 1642
    .line 1643
    const/4 v11, 0x0

    .line 1644
    iput v11, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$0:I

    .line 1645
    .line 1646
    iput v11, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->I$1:I

    .line 1647
    .line 1648
    const/16 v1, 0xa

    .line 1649
    .line 1650
    iput v1, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->label:I

    .line 1651
    .line 1652
    invoke-interface {v0, v13, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v1

    .line 1656
    if-ne v1, v6, :cond_1a

    .line 1657
    .line 1658
    goto :goto_25

    .line 1659
    :cond_1a
    :goto_24
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    return-object v0

    .line 1664
    :cond_1b
    move-object v3, v1

    .line 1665
    sget-object v19, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1666
    .line 1667
    new-instance v0, Lkph0;

    .line 1668
    .line 1669
    const/4 v14, 0x1

    .line 1670
    invoke-direct {v0, v2, v14}, Lkph0;-><init>(Ljava/lang/Object;I)V

    .line 1671
    .line 1672
    .line 1673
    const/16 v23, 0x3

    .line 1674
    .line 1675
    const/16 v24, 0x0

    .line 1676
    .line 1677
    const/16 v20, 0x0

    .line 1678
    .line 1679
    const/16 v21, 0x0

    .line 1680
    .line 1681
    move-object/from16 v22, v0

    .line 1682
    .line 1683
    invoke-static/range {v19 .. v24}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    const/4 v13, 0x0

    .line 1687
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$0:Ljava/lang/Object;

    .line 1688
    .line 1689
    iput-object v12, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$1:Ljava/lang/Object;

    .line 1690
    .line 1691
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$2:Ljava/lang/Object;

    .line 1692
    .line 1693
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$3:Ljava/lang/Object;

    .line 1694
    .line 1695
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$4:Ljava/lang/Object;

    .line 1696
    .line 1697
    iput-object v13, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->L$5:Ljava/lang/Object;

    .line 1698
    .line 1699
    const/4 v0, 0x3

    .line 1700
    iput v0, v5, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$1;->label:I

    .line 1701
    .line 1702
    invoke-interface {v12, v2, v5}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    if-ne v0, v6, :cond_1c

    .line 1707
    .line 1708
    :goto_25
    return-object v6

    .line 1709
    :cond_1c
    move-object v0, v12

    .line 1710
    :goto_26
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    return-object v0

    .line 1715
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
