.class public final Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto$a;,
        Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008$\u0008\u0081\u0008\u0018\u0000 T2\u00020\u0001:\u0002UVB\u007f\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u007f\u0008\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u0018J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u0018J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0012\u0010\"\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010 J\u0012\u0010#\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0088\u0001\u0010%\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u0018J\u0010\u0010(\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010,\u001a\u00020+2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\'\u00106\u001a\u0002032\u0006\u0010.\u001a\u00020\u00002\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u000201H\u0001\u00a2\u0006\u0004\u00084\u00105R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00107\u0012\u0004\u00089\u0010:\u001a\u0004\u00088\u0010\u0018R*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u00107\u0012\u0004\u0008>\u0010:\u001a\u0004\u0008;\u0010\u0018\"\u0004\u0008<\u0010=R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00107\u0012\u0004\u0008@\u0010:\u001a\u0004\u0008?\u0010\u0018R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00107\u0012\u0004\u0008B\u0010:\u001a\u0004\u0008A\u0010\u0018R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00107\u0012\u0004\u0008D\u0010:\u001a\u0004\u0008C\u0010\u0018R*\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010E\u0012\u0004\u0008I\u0010:\u001a\u0004\u0008F\u0010\u001e\"\u0004\u0008G\u0010HR\"\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010J\u0012\u0004\u0008L\u0010:\u001a\u0004\u0008K\u0010 R\"\u0010\u000c\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010J\u0012\u0004\u0008N\u0010:\u001a\u0004\u0008M\u0010 R\"\u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010J\u0012\u0004\u0008P\u0010:\u001a\u0004\u0008O\u0010 R\"\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010Q\u0012\u0004\u0008S\u0010:\u001a\u0004\u0008R\u0010$\u00a8\u0006W"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;",
        "",
        "",
        "url",
        "cookies",
        "policy",
        "key",
        "signature",
        "Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;",
        "drmDetails",
        "",
        "serverTime",
        "signatureDuration",
        "refreshMasterApiAt",
        "Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;",
        "session",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;",
        "component7",
        "()Ljava/lang/Long;",
        "component8",
        "component9",
        "component10",
        "()Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;)Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;",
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
        "(Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getUrl",
        "getUrl$annotations",
        "()V",
        "getCookies",
        "setCookies",
        "(Ljava/lang/String;)V",
        "getCookies$annotations",
        "getPolicy",
        "getPolicy$annotations",
        "getKey",
        "getKey$annotations",
        "getSignature",
        "getSignature$annotations",
        "Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;",
        "getDrmDetails",
        "setDrmDetails",
        "(Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;)V",
        "getDrmDetails$annotations",
        "Ljava/lang/Long;",
        "getServerTime",
        "getServerTime$annotations",
        "getSignatureDuration",
        "getSignatureDuration$annotations",
        "getRefreshMasterApiAt",
        "getRefreshMasterApiAt$annotations",
        "Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;",
        "getSession",
        "getSession$annotations",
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

.field public static final Companion:Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cookies:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final policy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final refreshMasterApiAt:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final serverTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final session:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final signature:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final signatureDuration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->Companion:Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;Lq741;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p12, p1, 0x1

    const/4 v0, 0x0

    if-nez p12, :cond_0

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->url:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->url:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->cookies:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->cookies:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->policy:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->policy:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->key:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->key:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signature:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signature:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->serverTime:Ljava/lang/Long;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->serverTime:Ljava/lang/Long;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signatureDuration:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signatureDuration:Ljava/lang/Long;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->refreshMasterApiAt:Ljava/lang/Long;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->refreshMasterApiAt:Ljava/lang/Long;

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->session:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    return-void

    :cond_9
    iput-object p11, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->session:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->url:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->cookies:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->policy:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->key:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signature:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 10
    iput-object p7, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->serverTime:Ljava/lang/Long;

    .line 11
    iput-object p8, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signatureDuration:Ljava/lang/Long;

    .line 12
    iput-object p9, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->refreshMasterApiAt:Ljava/lang/Long;

    .line 13
    iput-object p10, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->session:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move-object p11, v0

    :goto_0
    move-object p10, p9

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

    :cond_9
    move-object p11, p10

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->url:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->cookies:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->policy:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->key:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signature:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->serverTime:Ljava/lang/Long;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signatureDuration:Ljava/lang/Long;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->refreshMasterApiAt:Ljava/lang/Long;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->session:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;)Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCookies$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDrmDetails$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPolicy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRefreshMasterApiAt$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getServerTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSession$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSignature$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSignatureDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$kmm_video_player_release(Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3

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
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->url:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :goto_0
    sget-object v1, Lmz81;->a:Lmz81;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->url:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->cookies:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    :goto_1
    sget-object v1, Lmz81;->a:Lmz81;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->cookies:Ljava/lang/String;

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
    if-eqz v1, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->policy:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_2
    sget-object v1, Lmz81;->a:Lmz81;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->policy:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    const/4 v0, 0x3

    .line 59
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->key:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    :goto_3
    sget-object v1, Lmz81;->a:Lmz81;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->key:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_7
    const/4 v0, 0x4

    .line 78
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signature:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    :goto_4
    sget-object v1, Lmz81;->a:Lmz81;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signature:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_9
    const/4 v0, 0x5

    .line 97
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    :goto_5
    sget-object v1, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$a;->a:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$a;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 111
    .line 112
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_b
    const/4 v0, 0x6

    .line 116
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_c

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_c
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->serverTime:Ljava/lang/Long;

    .line 124
    .line 125
    if-eqz v1, :cond_d

    .line 126
    .line 127
    :goto_6
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->serverTime:Ljava/lang/Long;

    .line 130
    .line 131
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_d
    const/4 v0, 0x7

    .line 135
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_e
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signatureDuration:Ljava/lang/Long;

    .line 143
    .line 144
    if-eqz v1, :cond_f

    .line 145
    .line 146
    :goto_7
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signatureDuration:Ljava/lang/Long;

    .line 149
    .line 150
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_f
    const/16 v0, 0x8

    .line 154
    .line 155
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_10

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_10
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->refreshMasterApiAt:Ljava/lang/Long;

    .line 163
    .line 164
    if-eqz v1, :cond_11

    .line 165
    .line 166
    :goto_8
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 167
    .line 168
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->refreshMasterApiAt:Ljava/lang/Long;

    .line 169
    .line 170
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_11
    const/16 v0, 0x9

    .line 174
    .line 175
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_12
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->session:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    .line 183
    .line 184
    if-eqz v1, :cond_13

    .line 185
    .line 186
    :goto_9
    sget-object v1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto$a;->a:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto$a;

    .line 187
    .line 188
    iget-object p0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->session:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    .line 189
    .line 190
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_13
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->session:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->cookies:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->policy:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    return-object v0
.end method

.method public final component7()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->serverTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signatureDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->refreshMasterApiAt:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;)Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;
    .locals 11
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;)V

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
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->cookies:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->cookies:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->policy:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->policy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signature:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signature:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->serverTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->serverTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signatureDuration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signatureDuration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->refreshMasterApiAt:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->refreshMasterApiAt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->session:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    iget-object p1, p1, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->session:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCookies()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->cookies:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPolicy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->policy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefreshMasterApiAt()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->refreshMasterApiAt:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServerTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->serverTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSession()Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->session:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signature:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignatureDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signatureDuration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->url:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->cookies:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->policy:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->key:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signature:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->serverTime:Ljava/lang/Long;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signatureDuration:Ljava/lang/Long;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->refreshMasterApiAt:Ljava/lang/Long;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->session:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public final setCookies(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->cookies:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->url:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->cookies:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->policy:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->key:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signature:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->serverTime:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->signatureDuration:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->refreshMasterApiAt:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil_kmp/video_player/data/dto/PlaybackStartResponseDto;->session:Lcom/penpencil_kmp/video_player/data/dto/PlaybackSessionDto;

    .line 20
    .line 21
    const-string v10, ", cookies="

    .line 22
    .line 23
    const-string v11, ", policy="

    .line 24
    .line 25
    const-string v12, "PlaybackStartResponseDto(url="

    .line 26
    .line 27
    invoke-static {v12, v0, v10, v1, v11}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", key="

    .line 32
    .line 33
    const-string v10, ", signature="

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v10}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", drmDetails="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", serverTime="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", signatureDuration="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", refreshMasterApiAt="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", session="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ")"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
