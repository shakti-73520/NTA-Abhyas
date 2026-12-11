.class public final Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto$a;,
        Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008$\u0008\u0081\u0008\u0018\u0000 Q2\u00020\u0001:\u0002RSBg\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fBs\u0008\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0016J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0016J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\u0010\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 Jz\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0016J\u0010\u0010%\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\'\u00103\u001a\u0002002\u0006\u0010+\u001a\u00020\u00002\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0001\u00a2\u0006\u0004\u00081\u00102R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u00104\u0012\u0004\u00086\u00107\u001a\u0004\u00085\u0010\u0016R*\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u00104\u0012\u0004\u0008;\u00107\u001a\u0004\u00088\u0010\u0016\"\u0004\u00089\u0010:R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u00104\u0012\u0004\u0008=\u00107\u001a\u0004\u0008<\u0010\u0016R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u00104\u0012\u0004\u0008?\u00107\u001a\u0004\u0008>\u0010\u0016R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u00104\u0012\u0004\u0008A\u00107\u001a\u0004\u0008@\u0010\u0016R(\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\t\u0010B\u0012\u0004\u0008F\u00107\u001a\u0004\u0008C\u0010\u001c\"\u0004\u0008D\u0010ER*\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000b\u0010G\u0012\u0004\u0008K\u00107\u001a\u0004\u0008H\u0010\u001e\"\u0004\u0008I\u0010JR\"\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010L\u0012\u0004\u0008N\u00107\u001a\u0004\u0008M\u0010 R\"\u0010\r\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010L\u0012\u0004\u0008P\u00107\u001a\u0004\u0008O\u0010 \u00a8\u0006T"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;",
        "",
        "",
        "url",
        "cookies",
        "policy",
        "key",
        "signature",
        "",
        "ut",
        "Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;",
        "drmDetails",
        "cookieDuration",
        "serverTime",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()J",
        "component7",
        "()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;",
        "component8",
        "()Ljava/lang/Long;",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;",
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
        "(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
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
        "J",
        "getUt",
        "setUt",
        "(J)V",
        "getUt$annotations",
        "Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;",
        "getDrmDetails",
        "setDrmDetails",
        "(Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;)V",
        "getDrmDetails$annotations",
        "Ljava/lang/Long;",
        "getCookieDuration",
        "getCookieDuration$annotations",
        "getServerTime",
        "getServerTime$annotations",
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

.field public static final Companion:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cookieDuration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field private final serverTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final signature:Ljava/lang/String;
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
    new-instance v0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->Companion:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;Lq741;)V
    .locals 2

    and-int/lit8 p12, p1, 0x1f

    const/4 v0, 0x0

    const/16 v1, 0x1f

    if-ne v1, p12, :cond_4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->url:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookies:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->policy:Ljava/lang/String;

    iput-object p5, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->key:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->signature:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->ut:J

    goto :goto_0

    :cond_0
    iput-wide p7, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->ut:J

    :goto_0
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    goto :goto_1

    :cond_1
    iput-object p9, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    :goto_1
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookieDuration:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    iput-object p10, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookieDuration:Ljava/lang/Long;

    :goto_2
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_3

    iput-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->serverTime:Ljava/lang/Long;

    return-void

    :cond_3
    iput-object p11, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->serverTime:Ljava/lang/Long;

    return-void

    :cond_4
    sget-object p2, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto$a;->a:Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto$a;

    invoke-virtual {p2}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;)V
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
    .param p8    # Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->url:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookies:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->policy:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->key:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->signature:Ljava/lang/String;

    .line 8
    iput-wide p6, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->ut:J

    .line 9
    iput-object p8, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 10
    iput-object p9, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookieDuration:Ljava/lang/Long;

    .line 11
    iput-object p10, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->serverTime:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v9, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_3

    move-object v13, v2

    :goto_3
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    goto :goto_4

    :cond_3
    move-object/from16 v13, p10

    goto :goto_3

    .line 12
    :goto_4
    invoke-direct/range {v3 .. v13}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->url:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookies:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->policy:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->key:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->signature:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-wide p6, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->ut:J

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p8, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p9, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookieDuration:Ljava/lang/Long;

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->serverTime:Ljava/lang/Long;

    :cond_8
    move-object p11, p9

    move-object p12, p10

    move-object p10, p8

    move-wide p8, p6

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCookieDuration$annotations()V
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

.method public static synthetic getKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPolicy$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getServerTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSignature$annotations()V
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

.method public static final synthetic write$Self$kmm_video_player_release(Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5

    .line 1
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->url:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookies:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->policy:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->key:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->signature:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-interface {p1, p2, v2, v0, v1}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-wide v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->ut:J

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    :goto_0
    iget-wide v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->ut:J

    .line 50
    .line 51
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x6

    .line 55
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    :goto_1
    sget-object v1, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$a;->a:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData$a;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 69
    .line 70
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 v0, 0x7

    .line 74
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookieDuration:Ljava/lang/Long;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    :goto_2
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookieDuration:Ljava/lang/Long;

    .line 88
    .line 89
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    const/16 v0, 0x8

    .line 93
    .line 94
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->serverTime:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    :goto_3
    sget-object v1, Ldxe0;->a:Ldxe0;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->serverTime:Ljava/lang/Long;

    .line 108
    .line 109
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookies:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->policy:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->signature:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->ut:J

    return-wide v0
.end method

.method public final component7()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookieDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->serverTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;)Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;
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
    .param p8    # Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;Ljava/lang/Long;Ljava/lang/Long;)V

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
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;

    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookies:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookies:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->policy:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->policy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->signature:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->signature:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->ut:J

    iget-wide v5, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->ut:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookieDuration:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookieDuration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->serverTime:Ljava/lang/Long;

    iget-object p1, p1, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->serverTime:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCookieDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookieDuration:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCookies()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookies:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDrmDetails()Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPolicy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->policy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServerTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->serverTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->signature:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->ut:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->url:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookies:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->policy:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->key:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->signature:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->ut:J

    .line 67
    .line 68
    const/16 v4, 0x20

    .line 69
    .line 70
    ushr-long v4, v2, v4

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v0, v2

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    move v2, v1

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_5
    add-int/2addr v0, v2

    .line 88
    mul-int/lit8 v0, v0, 0x1f

    .line 89
    .line 90
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookieDuration:Ljava/lang/Long;

    .line 91
    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    move v2, v1

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    :goto_6
    add-int/2addr v0, v2

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->serverTime:Ljava/lang/Long;

    .line 104
    .line 105
    if-nez v2, :cond_7

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :goto_7
    add-int/2addr v0, v1

    .line 113
    return v0
.end method

.method public final setCookies(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookies:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 2
    .line 3
    return-void
.end method

.method public final setUt(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->ut:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->url:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookies:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->policy:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->key:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->signature:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->ut:J

    .line 12
    .line 13
    iget-object v7, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->drmDetails:Lcom/penpencil_kmp/video_player/data/dto/DRMDetailsData;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->cookieDuration:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/penpencil_kmp/video_player/data/dto/VideoCookieAndDrmDataDto;->serverTime:Ljava/lang/Long;

    .line 18
    .line 19
    const-string v10, ", cookies="

    .line 20
    .line 21
    const-string v11, ", policy="

    .line 22
    .line 23
    const-string v12, "VideoCookieAndDrmDataDto(url="

    .line 24
    .line 25
    invoke-static {v12, v0, v10, v1, v11}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", key="

    .line 30
    .line 31
    const-string v10, ", signature="

    .line 32
    .line 33
    invoke-static {v0, v2, v1, v3, v10}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", ut="

    .line 37
    .line 38
    invoke-static {v5, v6, v4, v1, v0}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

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
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", cookieDuration="

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", serverTime="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ")"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
