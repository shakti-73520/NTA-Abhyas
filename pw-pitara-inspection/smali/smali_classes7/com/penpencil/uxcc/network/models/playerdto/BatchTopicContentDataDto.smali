.class public final Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Laos;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00086\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b5\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0006\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0006H\u00c6\u0003J\t\u0010A\u001a\u00020\u0008H\u00c6\u0003J\t\u0010B\u001a\u00020\u0006H\u00c6\u0003J\t\u0010C\u001a\u00020\u0006H\u00c6\u0003J\t\u0010D\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010I\u001a\u00020\u0006H\u00c6\u0003J\t\u0010J\u001a\u00020\u0006H\u00c6\u0003J\u0011\u0010K\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u0011\u0010M\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0014H\u00c6\u0003J\u00c3\u0001\u0010N\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0014H\u00c6\u0001J\u0006\u0010O\u001a\u00020PJ\u0014\u0010Q\u001a\u00020\u00062\u0008\u0010R\u001a\u0004\u0018\u00010SH\u00d6\u0083\u0004J\n\u0010T\u001a\u00020PH\u00d6\u0081\u0004J\n\u0010U\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010V\u001a\u00020W2\u0006\u0010X\u001a\u00020Y2\u0006\u0010Z\u001a\u00020PR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u001fR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0016\u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001fR\u0016\u0010\n\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u001fR\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001dR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001dR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001dR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001dR\u0016\u0010\u0011\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u001fR\u0016\u0010\u0012\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u001fR\u001e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R \u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010*R\u0011\u00100\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u001dR\u0011\u00102\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u001dR\u0011\u00104\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010,R\u0017\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00148F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010*R\u0011\u00108\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u001dR\u0017\u0010:\u001a\u00020\u00068F\u00a2\u0006\u000c\u0012\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010\u001f\u00a8\u0006["
    }
    d2 = {
        "Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;",
        "Landroid/os/Parcelable;",
        "_id",
        "",
        "urlType",
        "isFree",
        "",
        "watchTime",
        "",
        "restrictedSchedule",
        "isCommentDisabled",
        "topic",
        "url",
        "videoDetails",
        "Lcom/penpencil/player/network/response/VideoDetails;",
        "_startTime",
        "_endTime",
        "isBookmarked",
        "isDoubtEnabled",
        "timeline",
        "",
        "Lcom/penpencil/player/network/models/Timeline;",
        "_videoContentId",
        "Lcom/penpencil/uxcc/network/response/VideoContentId;",
        "_tags",
        "Lcom/penpencil/player/network/response/Tag;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZDZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/uxcc/network/response/VideoContentId;Ljava/util/List;)V",
        "get_id",
        "()Ljava/lang/String;",
        "getUrlType",
        "()Z",
        "getWatchTime",
        "()D",
        "getRestrictedSchedule",
        "getTopic",
        "getUrl",
        "getVideoDetails",
        "()Lcom/penpencil/player/network/response/VideoDetails;",
        "get_startTime",
        "get_endTime",
        "getTimeline",
        "()Ljava/util/List;",
        "get_videoContentId",
        "()Lcom/penpencil/uxcc/network/response/VideoContentId;",
        "set_videoContentId",
        "(Lcom/penpencil/uxcc/network/response/VideoContentId;)V",
        "get_tags",
        "startTime",
        "getStartTime",
        "endTime",
        "getEndTime",
        "videoContentId",
        "getVideoContentId",
        "tags",
        "getTags",
        "tagId",
        "getTagId",
        "areBothTimeNotEmpty",
        "getAreBothTimeNotEmpty$annotations",
        "()V",
        "getAreBothTimeNotEmpty",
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
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "endTime"
    .end annotation
.end field

.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private final _startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "startTime"
    .end annotation
.end field

.field private final _tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tags"
    .end annotation
.end field

.field private _videoContentId:Lcom/penpencil/uxcc/network/response/VideoContentId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoContentId"
    .end annotation
.end field

.field private final isBookmarked:Z
    .annotation runtime Lv741;
        value = "isBookmarked"
    .end annotation
.end field

.field private final isCommentDisabled:Z
    .annotation runtime Lv741;
        value = "isCommentDisabled"
    .end annotation
.end field

.field private final isDoubtEnabled:Z
    .annotation runtime Lv741;
        value = "isDoubtEnabled"
    .end annotation
.end field

.field private final isFree:Z
    .annotation runtime Lv741;
        value = "isFree"
    .end annotation
.end field

.field private final restrictedSchedule:Z
    .annotation runtime Lv741;
        value = "restrictedSchedule"
    .end annotation
.end field

.field private final timeline:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "timeline"
    .end annotation
.end field

.field private final topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "topic"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "url"
    .end annotation
.end field

.field private final urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "urlType"
    .end annotation
.end field

.field private final videoDetails:Lcom/penpencil/player/network/response/VideoDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoDetails"
    .end annotation
.end field

.field private final watchTime:D
    .annotation runtime Lv741;
        value = "watchTime"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto$Creator;

    invoke-direct {v0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto$Creator;-><init>()V

    sput-object v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZDZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/uxcc/network/response/VideoContentId;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/player/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/uxcc/network/response/VideoContentId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZDZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player/network/response/VideoDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;",
            "Lcom/penpencil/uxcc/network/response/VideoContentId;",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;)V"
        }
    .end annotation

    const-string v0, "_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->urlType:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isFree:Z

    .line 5
    iput-wide p4, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->watchTime:D

    .line 6
    iput-boolean p6, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->restrictedSchedule:Z

    .line 7
    iput-boolean p7, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isCommentDisabled:Z

    .line 8
    iput-object p8, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->topic:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->url:Ljava/lang/String;

    .line 10
    iput-object p10, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    .line 11
    iput-object p11, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_startTime:Ljava/lang/String;

    .line 12
    iput-object p12, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_endTime:Ljava/lang/String;

    .line 13
    iput-boolean p13, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isBookmarked:Z

    .line 14
    iput-boolean p14, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isDoubtEnabled:Z

    move-object/from16 p1, p15

    .line 15
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->timeline:Ljava/util/List;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_videoContentId:Lcom/penpencil/uxcc/network/response/VideoContentId;

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_tags:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZDZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/uxcc/network/response/VideoContentId;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v7, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v9, v2

    goto :goto_1

    :cond_1
    move/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move v10, v2

    goto :goto_2

    :cond_2
    move/from16 v10, p7

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    .line 18
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move-object v14, v3

    goto :goto_5

    :cond_5
    move-object/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object v15, v3

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move/from16 v16, v2

    goto :goto_7

    :cond_7
    move/from16 v16, p13

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move-object/from16 v19, v3

    goto :goto_8

    :cond_8
    move-object/from16 v19, p16

    :goto_8
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v20, v3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v13, p10

    move/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v3, p0

    goto :goto_9

    :cond_9
    move-object/from16 v20, p17

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v13, p10

    move/from16 v17, p14

    move-object/from16 v18, p15

    .line 20
    :goto_9
    invoke-direct/range {v3 .. v20}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;ZDZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/uxcc/network/response/VideoContentId;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;Ljava/lang/String;Ljava/lang/String;ZDZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/uxcc/network/response/VideoContentId;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->urlType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isFree:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->watchTime:D

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->restrictedSchedule:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isCommentDisabled:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->topic:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->url:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_startTime:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_endTime:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isBookmarked:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isDoubtEnabled:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->timeline:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_videoContentId:Lcom/penpencil/uxcc/network/response/VideoContentId;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v1, v1, v16

    if-eqz v1, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_tags:Ljava/util/List;

    move-object/from16 p18, v1

    :goto_f
    move-object/from16 p16, p2

    move-object/from16 p17, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-wide/from16 p5, v5

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_f
    move-object/from16 p18, p17

    goto :goto_f

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->copy(Ljava/lang/String;Ljava/lang/String;ZDZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/uxcc/network/response/VideoContentId;Ljava/util/List;)Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAreBothTimeNotEmpty$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isBookmarked:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isDoubtEnabled:Z

    return v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->timeline:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Lcom/penpencil/uxcc/network/response/VideoContentId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_videoContentId:Lcom/penpencil/uxcc/network/response/VideoContentId;

    return-object v0
.end method

.method public final component16()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_tags:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isFree:Z

    return v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->watchTime:D

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->restrictedSchedule:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isCommentDisabled:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/player/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZDZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/uxcc/network/response/VideoContentId;Ljava/util/List;)Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/player/network/response/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/penpencil/uxcc/network/response/VideoContentId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZDZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player/network/response/VideoDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;",
            "Lcom/penpencil/uxcc/network/response/VideoContentId;",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;)",
            "Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlType"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topic"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    invoke-direct/range {v1 .. v18}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;ZDZZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Lcom/penpencil/uxcc/network/response/VideoContentId;Ljava/util/List;)V

    return-object v1
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;

    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isFree:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->watchTime:D

    iget-wide v5, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->watchTime:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->restrictedSchedule:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isCommentDisabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    iget-object v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isBookmarked:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->timeline:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->timeline:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_videoContentId:Lcom/penpencil/uxcc/network/response/VideoContentId;

    iget-object v3, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_videoContentId:Lcom/penpencil/uxcc/network/response/VideoContentId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_tags:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_tags:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAreBothTimeNotEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getStartTime()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getEndTime()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_endTime:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_startTime:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->getTags()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/player/network/response/Tag;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player/network/response/Tag;->get_id()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 22
    .line 23
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_tags:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getTimeline()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/models/Timeline;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->timeline:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoContentId()Lcom/penpencil/uxcc/network/response/VideoContentId;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_videoContentId:Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 6
    .line 7
    const/16 v8, 0x3f

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/uxcc/network/response/VideoContentId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/player/network/response/VideoDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->watchTime:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final get_endTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_startTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_tags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/Tag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_videoContentId()Lcom/penpencil/uxcc/network/response/VideoContentId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_videoContentId:Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->urlType:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isFree:Z

    .line 17
    .line 18
    const/16 v3, 0x4d5

    .line 19
    .line 20
    const/16 v4, 0x4cf

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-wide v5, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->watchTime:D

    .line 30
    .line 31
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    ushr-long v7, v5, v2

    .line 38
    .line 39
    xor-long/2addr v5, v7

    .line 40
    long-to-int v2, v5

    .line 41
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-boolean v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->restrictedSchedule:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v3

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-boolean v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isCommentDisabled:Z

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v2, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v2, v3

    .line 59
    :goto_2
    add-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->topic:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->url:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    move v2, v5

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_3
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-object v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    move v2, v5

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/player/network/response/VideoDetails;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_4
    add-int/2addr v0, v2

    .line 91
    mul-int/2addr v0, v1

    .line 92
    iget-object v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_startTime:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    move v2, v5

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_5
    add-int/2addr v0, v2

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget-object v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_endTime:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    move v2, v5

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_6
    add-int/2addr v0, v2

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-boolean v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isBookmarked:Z

    .line 117
    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    move v2, v4

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move v2, v3

    .line 123
    :goto_7
    add-int/2addr v0, v2

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-boolean v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isDoubtEnabled:Z

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    move v3, v4

    .line 130
    :cond_8
    add-int/2addr v0, v3

    .line 131
    mul-int/2addr v0, v1

    .line 132
    iget-object v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->timeline:Ljava/util/List;

    .line 133
    .line 134
    if-nez v2, :cond_9

    .line 135
    .line 136
    move v2, v5

    .line 137
    goto :goto_8

    .line 138
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    :goto_8
    add-int/2addr v0, v2

    .line 143
    mul-int/2addr v0, v1

    .line 144
    iget-object v2, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_videoContentId:Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 145
    .line 146
    if-nez v2, :cond_a

    .line 147
    .line 148
    move v2, v5

    .line 149
    goto :goto_9

    .line 150
    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/VideoContentId;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_9
    add-int/2addr v0, v2

    .line 155
    mul-int/2addr v0, v1

    .line 156
    iget-object v1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_tags:Ljava/util/List;

    .line 157
    .line 158
    if-nez v1, :cond_b

    .line 159
    .line 160
    goto :goto_a

    .line 161
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    :goto_a
    add-int/2addr v0, v5

    .line 166
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final set_videoContentId(Lcom/penpencil/uxcc/network/response/VideoContentId;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxcc/network/response/VideoContentId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_videoContentId:Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->urlType:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isFree:Z

    .line 8
    .line 9
    iget-wide v4, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->watchTime:D

    .line 10
    .line 11
    iget-boolean v6, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->restrictedSchedule:Z

    .line 12
    .line 13
    iget-boolean v7, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isCommentDisabled:Z

    .line 14
    .line 15
    iget-object v8, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->topic:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->url:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_startTime:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_endTime:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v13, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isBookmarked:Z

    .line 26
    .line 27
    iget-boolean v14, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isDoubtEnabled:Z

    .line 28
    .line 29
    iget-object v15, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->timeline:Ljava/util/List;

    .line 30
    .line 31
    move/from16 v16, v14

    .line 32
    .line 33
    iget-object v14, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_videoContentId:Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 34
    .line 35
    move-object/from16 v17, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_tags:Ljava/util/List;

    .line 38
    .line 39
    const-string v0, ", urlType="

    .line 40
    .line 41
    move-object/from16 v18, v14

    .line 42
    .line 43
    const-string v14, ", isFree="

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    const-string v15, "BatchTopicContentDataDto(_id="

    .line 48
    .line 49
    invoke-static {v15, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", watchTime="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", restrictedSchedule="

    .line 65
    .line 66
    const-string v2, ", isCommentDisabled="

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v6, v7}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 69
    .line 70
    .line 71
    const-string v1, ", topic="

    .line 72
    .line 73
    const-string v2, ", url="

    .line 74
    .line 75
    invoke-static {v0, v1, v8, v2, v9}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, ", videoDetails="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", _startTime="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", _endTime="

    .line 95
    .line 96
    const-string v2, ", isBookmarked="

    .line 97
    .line 98
    invoke-static {v1, v12, v2, v0, v13}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", isDoubtEnabled="

    .line 102
    .line 103
    const-string v2, ", timeline="

    .line 104
    .line 105
    move/from16 v3, v16

    .line 106
    .line 107
    move-object/from16 v4, v19

    .line 108
    .line 109
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", _videoContentId="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, v17

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", _tags="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-object/from16 v1, v18

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ")"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->urlType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isFree:Z

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->watchTime:D

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->restrictedSchedule:Z

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isCommentDisabled:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->topic:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->url:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->videoDetails:Lcom/penpencil/player/network/response/VideoDetails;

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_startTime:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_endTime:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isBookmarked:Z

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->isDoubtEnabled:Z

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->timeline:Ljava/util/List;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const/4 v2, 0x0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/os/Parcelable;

    .line 96
    .line 97
    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_videoContentId:Lcom/penpencil/uxcc/network/response/VideoContentId;

    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxcc/network/response/VideoContentId;->writeToParcel(Landroid/os/Parcel;I)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/playerdto/BatchTopicContentDataDto;->_tags:Ljava/util/List;

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/os/Parcelable;

    .line 138
    .line 139
    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    return-void
.end method
