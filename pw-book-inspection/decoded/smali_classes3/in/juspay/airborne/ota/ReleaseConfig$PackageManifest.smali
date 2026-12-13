.class public final Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/airborne/ota/ReleaseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PackageManifest"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nH\u00c6\u0003J\u000f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nH\u00c6\u0003JS\u0010%\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\nH\u00c6\u0001J\u0013\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020*H\u00d6\u0001J\u0006\u0010+\u001a\u00020\u0006J\t\u0010,\u001a\u00020\u0003H\u00d6\u0001R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000fR\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000fR\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001b\u00a8\u0006-"
    }
    d2 = {
        "Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;",
        "",
        "name",
        "",
        "version",
        "properties",
        "Lorg/json/JSONObject;",
        "index",
        "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
        "important",
        "",
        "lazy",
        "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lin/juspay/airborne/ota/ReleaseConfig$Split;Ljava/util/List;Ljava/util/List;)V",
        "allSplits",
        "getAllSplits",
        "()Ljava/util/List;",
        "fileNames",
        "getFileNames",
        "filePaths",
        "getFilePaths",
        "getImportant",
        "importantSplits",
        "getImportantSplits",
        "getIndex",
        "()Lin/juspay/airborne/ota/ReleaseConfig$Split;",
        "getLazy",
        "getName",
        "()Ljava/lang/String;",
        "getProperties",
        "()Lorg/json/JSONObject;",
        "getVersion",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toJSON",
        "toString",
        "airborne_release"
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
.field private final important:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation
.end field

.field private final index:Lin/juspay/airborne/ota/ReleaseConfig$Split;

.field private final lazy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final properties:Lorg/json/JSONObject;

.field private final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lin/juspay/airborne/ota/ReleaseConfig$Split;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->name:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->version:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->properties:Lorg/json/JSONObject;

    .line 24
    .line 25
    iput-object p4, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->index:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 26
    .line 27
    iput-object p5, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->important:Ljava/util/List;

    .line 28
    .line 29
    iput-object p6, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->lazy:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic copy$default(Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lin/juspay/airborne/ota/ReleaseConfig$Split;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->name:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->version:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->properties:Lorg/json/JSONObject;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->index:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->important:Ljava/util/List;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->lazy:Ljava/util/List;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->copy(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lin/juspay/airborne/ota/ReleaseConfig$Split;Ljava/util/List;Ljava/util/List;)Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private final getAllSplits()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->important:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->index:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 8
    .line 9
    invoke-static {v1}, Ldd3;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->lazy:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->properties:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lin/juspay/airborne/ota/ReleaseConfig$Split;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->index:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->important:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->lazy:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lin/juspay/airborne/ota/ReleaseConfig$Split;Ljava/util/List;Ljava/util/List;)Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;)",
            "Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 17
    .line 18
    invoke-direct/range {p0 .. p6}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lin/juspay/airborne/ota/ReleaseConfig$Split;Ljava/util/List;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 12
    .line 13
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->version:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->version:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->properties:Lorg/json/JSONObject;

    .line 36
    .line 37
    iget-object v3, p1, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->properties:Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->index:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 47
    .line 48
    iget-object v3, p1, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->index:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->important:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->important:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->lazy:Ljava/util/List;

    .line 69
    .line 70
    iget-object p1, p1, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->lazy:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final getFileNames()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getAllSplits()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 31
    .line 32
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFileName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method public final getFilePaths()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->getAllSplits()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 31
    .line 32
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->getFilePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v0
.end method

.method public final getImportant()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->important:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImportantSplits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->important:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->index:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 8
    .line 9
    invoke-static {p0}, Ldd3;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final getIndex()Lin/juspay/airborne/ota/ReleaseConfig$Split;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->index:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLazy()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->lazy:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProperties()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->properties:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->version:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->properties:Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->index:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->important:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lkk2;->b(IILjava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->lazy:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toJSON()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    iget-object v2, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "version"

    .line 15
    .line 16
    iget-object v2, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->version:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "properties"

    .line 23
    .line 24
    iget-object v2, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->properties:Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->index:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->toJSON()Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    const-string v2, "index"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->important:Ljava/util/List;

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    invoke-static {v1, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 74
    .line 75
    invoke-virtual {v4}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->toJSON()Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    new-instance v1, Lorg/json/JSONArray;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    const-string v2, "important"

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->lazy:Ljava/util/List;

    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {p0, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 120
    .line 121
    invoke-virtual {v2}, Lin/juspay/airborne/ota/ReleaseConfig$Split;->toJSON()Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    new-instance p0, Lorg/json/JSONArray;

    .line 130
    .line 131
    invoke-direct {p0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "lazy"

    .line 135
    .line 136
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PackageManifest(name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", version="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->version:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", properties="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->properties:Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", index="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->index:Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", important="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->important:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", lazy="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->lazy:Ljava/util/List;

    .line 59
    .line 60
    const/16 v1, 0x29

    .line 61
    .line 62
    invoke-static {v0, p0, v1}, Lhc6;->l(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
