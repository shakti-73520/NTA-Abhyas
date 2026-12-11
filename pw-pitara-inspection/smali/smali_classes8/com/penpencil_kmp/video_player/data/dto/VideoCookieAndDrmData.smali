.class public final Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData$a;,
        Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u0000 M2\u00020\u0001:\u0002NOBW\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eB]\u0008\u0010\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\r\u0010\u0013J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ`\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0015J\u0010\u0010#\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\'\u00101\u001a\u00020.2\u0006\u0010)\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,H\u0001\u00a2\u0006\u0004\u0008/\u00100R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00102\u0012\u0004\u00084\u00105\u001a\u0004\u00083\u0010\u0015R*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u00102\u0012\u0004\u00089\u00105\u001a\u0004\u00086\u0010\u0015\"\u0004\u00087\u00108R(\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0006\u0010:\u0012\u0004\u0008>\u00105\u001a\u0004\u0008;\u0010\u0018\"\u0004\u0008<\u0010=R(\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0007\u0010:\u0012\u0004\u0008A\u00105\u001a\u0004\u0008?\u0010\u0018\"\u0004\u0008@\u0010=R*\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010B\u0012\u0004\u0008F\u00105\u001a\u0004\u0008C\u0010\u001b\"\u0004\u0008D\u0010ER\"\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010G\u0012\u0004\u0008I\u00105\u001a\u0004\u0008H\u0010\u001dR\"\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010J\u0012\u0004\u0008L\u00105\u001a\u0004\u0008K\u0010\u001f\u00a8\u0006P"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;",
        "",
        "",
        "url",
        "cookies",
        "",
        "ut",
        "cacheExpiryAt",
        "Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;",
        "drmDetails",
        "refreshMasterApiAtEpochMs",
        "Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;",
        "ttlDetails",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()J",
        "component4",
        "component5",
        "()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;",
        "component6",
        "()Ljava/lang/Long;",
        "component7",
        "()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;)Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$kmm_video_player_release",
        "(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getUrl",
        "getUrl$annotations",
        "()V",
        "getCookies",
        "setCookies",
        "(Ljava/lang/String;)V",
        "getCookies$annotations",
        "J",
        "getUt",
        "setUt",
        "(J)V",
        "getUt$annotations",
        "getCacheExpiryAt",
        "setCacheExpiryAt",
        "getCacheExpiryAt$annotations",
        "Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;",
        "getDrmDetails",
        "setDrmDetails",
        "(Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;)V",
        "getDrmDetails$annotations",
        "Ljava/lang/Long;",
        "getRefreshMasterApiAtEpochMs",
        "getRefreshMasterApiAtEpochMs$annotations",
        "Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;",
        "getTtlDetails",
        "getTtlDetails$annotations",
        "Companion",
        "a",
        "b",
        "kmm-video-player_release"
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

.field public static final Companion:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cacheExpiryAt:J

.field private cookies:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final refreshMasterApiAtEpochMs:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ttlDetails:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private ut:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->Companion:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;Lq741;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    const/4 v0, 0x0

    if-nez p11, :cond_0

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const-wide/16 v1, 0x0

    if-nez p2, :cond_2

    iput-wide v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ut:J

    goto :goto_2

    :cond_2
    iput-wide p4, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ut:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-wide v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cacheExpiryAt:J

    goto :goto_3

    :cond_3
    iput-wide p6, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cacheExpiryAt:J

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->refreshMasterApiAtEpochMs:Ljava/lang/Long;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->refreshMasterApiAtEpochMs:Ljava/lang/Long;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ttlDetails:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    return-void

    :cond_6
    iput-object p10, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ttlDetails:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    .line 6
    iput-wide p3, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ut:J

    .line 7
    iput-wide p5, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cacheExpiryAt:J

    .line 8
    iput-object p7, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 9
    iput-object p8, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->refreshMasterApiAtEpochMs:Ljava/lang/Long;

    .line 10
    iput-object p9, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ttlDetails:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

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

    const-wide/16 v1, 0x0

    if-eqz p11, :cond_2

    move-wide p3, v1

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-wide p5, v1

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p7, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p8, v0

    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-wide p6, p5

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p10, p9

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-wide p3, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ut:J

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-wide p5, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cacheExpiryAt:J

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p7, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p8, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->refreshMasterApiAtEpochMs:Ljava/lang/Long;

    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    iget-object p9, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ttlDetails:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    :cond_6
    move-object p10, p8

    move-object p11, p9

    move-object p9, p7

    move-wide p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->copy(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;)Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCacheExpiryAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCookies$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDrmDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRefreshMasterApiAtEpochMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTtlDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUt$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kmm_video_player_release(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x2

    .line 40
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-wide v4, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ut:J

    .line 50
    .line 51
    cmp-long v1, v4, v2

    .line 52
    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    :goto_2
    iget-wide v4, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ut:J

    .line 56
    .line 57
    invoke-interface {p1, p2, v0, v4, v5}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 58
    .line 59
    .line 60
    :cond_5
    const/4 v0, 0x3

    .line 61
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_6
    iget-wide v4, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cacheExpiryAt:J

    .line 69
    .line 70
    cmp-long v1, v4, v2

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    :goto_3
    iget-wide v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cacheExpiryAt:J

    .line 75
    .line 76
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 77
    .line 78
    .line 79
    :cond_7
    const/4 v0, 0x4

    .line 80
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 88
    .line 89
    if-eqz v1, :cond_9

    .line 90
    .line 91
    :goto_4
    sget-object v1, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$a;->a:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$a;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 94
    .line 95
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_9
    const/4 v0, 0x5

    .line 99
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_a

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_a
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->refreshMasterApiAtEpochMs:Ljava/lang/Long;

    .line 107
    .line 108
    if-eqz v1, :cond_b

    .line 109
    .line 110
    :goto_5
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->refreshMasterApiAtEpochMs:Ljava/lang/Long;

    .line 113
    .line 114
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_b
    const/4 v0, 0x6

    .line 118
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_c

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_c
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ttlDetails:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 126
    .line 127
    if-eqz v1, :cond_d

    .line 128
    .line 129
    :goto_6
    sget-object v1, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails$a;->a:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails$a;

    .line 130
    .line 131
    iget-object p0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ttlDetails:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 132
    .line 133
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_d
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ut:J

    return-wide v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cacheExpiryAt:J

    return-wide v0
.end method

.method public final component5()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->refreshMasterApiAtEpochMs:Ljava/lang/Long;

    return-object v0
.end method

.method public final component7()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ttlDetails:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;)Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;)V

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
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ut:J

    iget-wide v5, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ut:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cacheExpiryAt:J

    iget-wide v5, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cacheExpiryAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->refreshMasterApiAtEpochMs:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->refreshMasterApiAtEpochMs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ttlDetails:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    iget-object p1, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ttlDetails:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCacheExpiryAt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cacheExpiryAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCookies()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefreshMasterApiAtEpochMs()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->refreshMasterApiAtEpochMs:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTtlDetails()Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ttlDetails:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ut:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ut:J

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    ushr-long v5, v2, v4

    .line 32
    .line 33
    xor-long/2addr v2, v5

    .line 34
    long-to-int v2, v2

    .line 35
    add-int/2addr v0, v2

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cacheExpiryAt:J

    .line 39
    .line 40
    ushr-long v4, v2, v4

    .line 41
    .line 42
    xor-long/2addr v2, v4

    .line 43
    long-to-int v2, v2

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    move v2, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_2
    add-int/2addr v0, v2

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->refreshMasterApiAtEpochMs:Ljava/lang/Long;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    move v2, v1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_3
    add-int/2addr v0, v2

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ttlDetails:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_4
    add-int/2addr v0, v1

    .line 83
    return v0
.end method

.method public final setCacheExpiryAt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cacheExpiryAt:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCookies(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setDrmDetails(Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;)V
    .locals 0
    .param p1    # Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 2
    .line 3
    return-void
.end method

.method public final setUt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ut:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->url:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cookies:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ut:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->cacheExpiryAt:J

    .line 8
    .line 9
    iget-object v6, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->refreshMasterApiAtEpochMs:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmData;->ttlDetails:Lcom/penpencil_kmp/video_player/data/dto/VideoSessionTtlDetails;

    .line 14
    .line 15
    const-string v9, ", cookies="

    .line 16
    .line 17
    const-string v10, ", ut="

    .line 18
    .line 19
    const-string v11, "VideoCookieAndDrmData(url="

    .line 20
    .line 21
    invoke-static {v11, v0, v9, v1, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", cacheExpiryAt="

    .line 29
    .line 30
    const-string v2, ", drmDetails="

    .line 31
    .line 32
    invoke-static {v4, v5, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", refreshMasterApiAtEpochMs="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", ttlDetails="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
