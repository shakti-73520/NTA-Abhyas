.class public final Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008P\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00e7\u0001\u0008\u0007\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0006\u0010P\u001a\u00020\nJ\u000b\u0010Q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010S\u001a\u00020\u0006H\u00c6\u0003J\t\u0010T\u001a\u00020\u0008H\u00c6\u0003J\t\u0010U\u001a\u00020\nH\u00c6\u0003J\t\u0010V\u001a\u00020\nH\u00c6\u0003J\t\u0010W\u001a\u00020\nH\u00c6\u0003J\t\u0010X\u001a\u00020\nH\u00c6\u0003J\t\u0010Y\u001a\u00020\nH\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\\\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010]\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010;J\t\u0010^\u001a\u00020\nH\u00c6\u0003J\t\u0010_\u001a\u00020\nH\u00c6\u0003J\t\u0010`\u001a\u00020\nH\u00c6\u0003J\t\u0010a\u001a\u00020\nH\u00c6\u0003J\t\u0010b\u001a\u00020\nH\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u001aH\u00c6\u0003J\t\u0010e\u001a\u00020\u0003H\u00c6\u0003J\u00ec\u0001\u0010f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010gJ\u0006\u0010h\u001a\u00020\u0006J\u0014\u0010i\u001a\u00020\n2\u0008\u0010j\u001a\u0004\u0018\u00010kH\u00d6\u0083\u0004J\n\u0010l\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010m\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u00020q2\u0006\u0010r\u001a\u00020\u0006R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001f\"\u0004\u0008#\u0010!R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010,\"\u0004\u0008-\u0010.R\u001a\u0010\u000b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010,\"\u0004\u00080\u0010.R\u001a\u0010\u000c\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010,\"\u0004\u00081\u0010.R\u001a\u0010\r\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010,\"\u0004\u00082\u0010.R\u001a\u0010\u000e\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010,\"\u0004\u00083\u0010.R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u001f\"\u0004\u00085\u0010!R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u001f\"\u0004\u00087\u0010!R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010\u001f\"\u0004\u00089\u0010!R\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010>\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u001a\u0010\u0013\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010,\"\u0004\u0008@\u0010.R\u001a\u0010\u0014\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010,\"\u0004\u0008B\u0010.R\u001a\u0010\u0015\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010,\"\u0004\u0008D\u0010.R\u001a\u0010\u0016\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010,\"\u0004\u0008E\u0010.R\u001a\u0010\u0017\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010,\"\u0004\u0008G\u0010.R\u001a\u0010\u0018\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010\u001f\"\u0004\u0008I\u0010!R\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR\u001a\u0010\u001b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\u001f\"\u0004\u0008O\u0010!\u00a8\u0006s"
    }
    d2 = {
        "Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;",
        "Landroid/os/Parcelable;",
        "videoUrl",
        "",
        "title",
        "currentItem",
        "",
        "currentPosition",
        "",
        "isLandscape",
        "",
        "playWhenReady",
        "isMute",
        "isFullBtnEnable",
        "isAudioBtnEnable",
        "thumbnailUrl",
        "previewId",
        "type",
        "endPosition",
        "showMarkAsComplete",
        "completed",
        "needControls",
        "isReelView",
        "onLoop",
        "signedCookieForVideo",
        "videoCookiesType",
        "Lcom/penpencil/player/network/models/VideoCookiesType;",
        "childId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;)V",
        "getVideoUrl",
        "()Ljava/lang/String;",
        "setVideoUrl",
        "(Ljava/lang/String;)V",
        "getTitle",
        "setTitle",
        "getCurrentItem",
        "()I",
        "setCurrentItem",
        "(I)V",
        "getCurrentPosition",
        "()J",
        "setCurrentPosition",
        "(J)V",
        "()Z",
        "setLandscape",
        "(Z)V",
        "getPlayWhenReady",
        "setPlayWhenReady",
        "setMute",
        "setFullBtnEnable",
        "setAudioBtnEnable",
        "getThumbnailUrl",
        "setThumbnailUrl",
        "getPreviewId",
        "setPreviewId",
        "getType",
        "setType",
        "getEndPosition",
        "()Ljava/lang/Long;",
        "setEndPosition",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getShowMarkAsComplete",
        "setShowMarkAsComplete",
        "getCompleted",
        "setCompleted",
        "getNeedControls",
        "setNeedControls",
        "setReelView",
        "getOnLoop",
        "setOnLoop",
        "getSignedCookieForVideo",
        "setSignedCookieForVideo",
        "getVideoCookiesType",
        "()Lcom/penpencil/player/network/models/VideoCookiesType;",
        "setVideoCookiesType",
        "(Lcom/penpencil/player/network/models/VideoCookiesType;)V",
        "getChildId",
        "setChildId",
        "isSecureType",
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
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;)Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;",
        "describeContents",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private childId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private completed:Z

.field private currentItem:I

.field private currentPosition:J

.field private endPosition:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isAudioBtnEnable:Z

.field private isFullBtnEnable:Z

.field private isLandscape:Z

.field private isMute:Z

.field private isReelView:Z

.field private needControls:Z

.field private onLoop:Z

.field private playWhenReady:Z

.field private previewId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private showMarkAsComplete:Z

.field private signedCookieForVideo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private thumbnailUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 25

    .line 1
    const v23, 0x1fffff

    const/16 v24, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const v23, 0x1ffffe

    const/16 v24, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    const v23, 0x1ffffc

    const/16 v24, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    const v23, 0x1ffff8

    const/16 v24, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    const v23, 0x1ffff0

    const/16 v24, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 6
    const v23, 0x1fffe0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 7
    const v23, 0x1fffc0

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZ)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 8
    const v23, 0x1fff80

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZ)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 9
    const v23, 0x1fff00

    const/16 v24, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 10
    const v23, 0x1ffe00

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 11
    const v23, 0x1ffc00

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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

    .line 12
    const v23, 0x1ff800

    const/16 v24, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 13
    const v23, 0x1ff000

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 14
    const v23, 0x1fe000

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 15
    const v23, 0x1fc000

    const/16 v24, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZ)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 16
    const v23, 0x1f8000

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZ)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 17
    const/high16 v23, 0x1f0000

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZ)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 18
    const/high16 v23, 0x1e0000

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZ)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 19
    const/high16 v23, 0x1c0000

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    invoke-direct/range {v0 .. v24}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;)V
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 20
    const-string v0, "signedCookieForVideo"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v24, 0x180000

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v25}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;)V
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/player/network/models/VideoCookiesType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 21
    const-string v0, "signedCookieForVideo"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCookiesType"

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v24, 0x100000

    const/16 v25, 0x0

    const/16 v23, 0x0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v25}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/player/network/models/VideoCookiesType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p20

    move-object/from16 v1, p21

    move-object/from16 v2, p22

    const-string v3, "signedCookieForVideo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoCookiesType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "childId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->title:Ljava/lang/String;

    .line 25
    iput p3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentItem:I

    .line 26
    iput-wide p4, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentPosition:J

    .line 27
    iput-boolean p6, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape:Z

    .line 28
    iput-boolean p7, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->playWhenReady:Z

    .line 29
    iput-boolean p8, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isMute:Z

    .line 30
    iput-boolean p9, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isFullBtnEnable:Z

    .line 31
    iput-boolean p10, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isAudioBtnEnable:Z

    .line 32
    iput-object p11, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    move-object/from16 p1, p12

    .line 33
    iput-object p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->previewId:Ljava/lang/String;

    move-object/from16 p1, p13

    .line 34
    iput-object p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->type:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 35
    iput-object p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->endPosition:Ljava/lang/Long;

    move/from16 p1, p15

    .line 36
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->showMarkAsComplete:Z

    move/from16 p1, p16

    .line 37
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->completed:Z

    move/from16 p1, p17

    .line 38
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->needControls:Z

    move/from16 p1, p18

    .line 39
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isReelView:Z

    move/from16 p1, p19

    .line 40
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->onLoop:Z

    .line 41
    iput-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 42
    iput-object v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 43
    iput-object v2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->childId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v2, p13

    :goto_b
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v5, p14

    :goto_c
    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_d

    const/4 v12, 0x0

    goto :goto_d

    :cond_d
    move/from16 v12, p15

    :goto_d
    move-object/from16 p24, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move/from16 v1, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x1

    goto :goto_f

    :cond_f
    move/from16 v16, p17

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move/from16 v17, p18

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move/from16 v18, p19

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    .line 44
    sget-object v19, Lzx81;->a:Lzx81;

    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v19

    goto :goto_12

    :cond_12
    move-object/from16 v19, p20

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    .line 45
    sget-object v20, Lcom/penpencil/player/network/models/VideoCookiesType;->NONE:Lcom/penpencil/player/network/models/VideoCookiesType;

    goto :goto_13

    :cond_13
    move-object/from16 v20, p21

    :goto_13
    const/high16 v21, 0x100000

    and-int v0, v0, v21

    if-eqz v0, :cond_14

    .line 46
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p23, v0

    :goto_14
    move-object/from16 p1, p0

    move-object/from16 p2, p24

    move/from16 p17, v1

    move-object/from16 p14, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p15, v5

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p16, v12

    move/from16 p11, v13

    move-object/from16 p12, v14

    move-object/from16 p13, v15

    move/from16 p18, v16

    move/from16 p19, v17

    move/from16 p20, v18

    move-object/from16 p21, v19

    move-object/from16 p22, v20

    goto :goto_15

    :cond_14
    move-object/from16 p23, p22

    goto :goto_14

    .line 47
    :goto_15
    invoke-direct/range {p1 .. p23}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentItem:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentPosition:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->playWhenReady:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isMute:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isFullBtnEnable:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isAudioBtnEnable:Z

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->previewId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->type:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->endPosition:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->showMarkAsComplete:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->completed:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->needControls:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move/from16 p3, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isReelView:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move/from16 p4, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->onLoop:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    if-eqz v16, :cond_14

    move-object/from16 p7, v1

    iget-object v1, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->childId:Ljava/lang/String;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_14
    move/from16 p16, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move/from16 p17, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-wide/from16 p5, v5

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_15

    :cond_14
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_14

    :goto_15
    invoke-virtual/range {p1 .. p23}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->copy(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;)Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->previewId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->endPosition:Ljava/lang/Long;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->showMarkAsComplete:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->completed:Z

    return v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->needControls:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isReelView:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->onLoop:Z

    return v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/player/network/models/VideoCookiesType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->childId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentItem:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentPosition:J

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->playWhenReady:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isMute:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isFullBtnEnable:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isAudioBtnEnable:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;)Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/player/network/models/VideoCookiesType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "signedCookieForVideo"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCookiesType"

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childId"

    move-object/from16 v3, p22

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v23}, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZZZZLjava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;

    iget-object v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentItem:I

    iget v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentItem:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentPosition:J

    iget-wide v5, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentPosition:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape:Z

    iget-boolean v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->playWhenReady:Z

    iget-boolean v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->playWhenReady:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isMute:Z

    iget-boolean v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isMute:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isFullBtnEnable:Z

    iget-boolean v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isFullBtnEnable:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isAudioBtnEnable:Z

    iget-boolean v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isAudioBtnEnable:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->previewId:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->previewId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->endPosition:Ljava/lang/Long;

    iget-object v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->endPosition:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->showMarkAsComplete:Z

    iget-boolean v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->showMarkAsComplete:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->completed:Z

    iget-boolean v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->completed:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->needControls:Z

    iget-boolean v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->needControls:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isReelView:Z

    iget-boolean v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isReelView:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->onLoop:Z

    iget-boolean v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->onLoop:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    iget-object v3, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->childId:Ljava/lang/String;

    iget-object p1, p1, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->childId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->childId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->completed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentItem()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentItem:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndPosition()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedControls()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->needControls:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOnLoop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->onLoop:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->playWhenReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPreviewId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->previewId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowMarkAsComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->showMarkAsComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSignedCookieForVideo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoCookiesType()Lcom/penpencil/player/network/models/VideoCookiesType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoUrl:Ljava/lang/String;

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
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->title:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget v3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentItem:I

    .line 28
    .line 29
    add-int/2addr v0, v3

    .line 30
    mul-int/2addr v0, v2

    .line 31
    iget-wide v3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentPosition:J

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    ushr-long v5, v3, v5

    .line 36
    .line 37
    xor-long/2addr v3, v5

    .line 38
    long-to-int v3, v3

    .line 39
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v2

    .line 41
    iget-boolean v3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape:Z

    .line 42
    .line 43
    const/16 v4, 0x4d5

    .line 44
    .line 45
    const/16 v5, 0x4cf

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v4

    .line 52
    :goto_2
    add-int/2addr v0, v3

    .line 53
    mul-int/2addr v0, v2

    .line 54
    iget-boolean v3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->playWhenReady:Z

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v3, v4

    .line 61
    :goto_3
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-boolean v3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isMute:Z

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    move v3, v5

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v3, v4

    .line 70
    :goto_4
    add-int/2addr v0, v3

    .line 71
    mul-int/2addr v0, v2

    .line 72
    iget-boolean v3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isFullBtnEnable:Z

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    move v3, v5

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move v3, v4

    .line 79
    :goto_5
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v2

    .line 81
    iget-boolean v3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isAudioBtnEnable:Z

    .line 82
    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    move v3, v5

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move v3, v4

    .line 88
    :goto_6
    add-int/2addr v0, v3

    .line 89
    mul-int/2addr v0, v2

    .line 90
    iget-object v3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v3, :cond_7

    .line 93
    .line 94
    move v3, v1

    .line 95
    goto :goto_7

    .line 96
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :goto_7
    add-int/2addr v0, v3

    .line 101
    mul-int/2addr v0, v2

    .line 102
    iget-object v3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->previewId:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v3, :cond_8

    .line 105
    .line 106
    move v3, v1

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    :goto_8
    add-int/2addr v0, v3

    .line 113
    mul-int/2addr v0, v2

    .line 114
    iget-object v3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->type:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v3, :cond_9

    .line 117
    .line 118
    move v3, v1

    .line 119
    goto :goto_9

    .line 120
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    :goto_9
    add-int/2addr v0, v3

    .line 125
    mul-int/2addr v0, v2

    .line 126
    iget-object v3, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 127
    .line 128
    if-nez v3, :cond_a

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    :goto_a
    add-int/2addr v0, v1

    .line 136
    mul-int/2addr v0, v2

    .line 137
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->showMarkAsComplete:Z

    .line 138
    .line 139
    if-eqz v1, :cond_b

    .line 140
    .line 141
    move v1, v5

    .line 142
    goto :goto_b

    .line 143
    :cond_b
    move v1, v4

    .line 144
    :goto_b
    add-int/2addr v0, v1

    .line 145
    mul-int/2addr v0, v2

    .line 146
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->completed:Z

    .line 147
    .line 148
    if-eqz v1, :cond_c

    .line 149
    .line 150
    move v1, v5

    .line 151
    goto :goto_c

    .line 152
    :cond_c
    move v1, v4

    .line 153
    :goto_c
    add-int/2addr v0, v1

    .line 154
    mul-int/2addr v0, v2

    .line 155
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->needControls:Z

    .line 156
    .line 157
    if-eqz v1, :cond_d

    .line 158
    .line 159
    move v1, v5

    .line 160
    goto :goto_d

    .line 161
    :cond_d
    move v1, v4

    .line 162
    :goto_d
    add-int/2addr v0, v1

    .line 163
    mul-int/2addr v0, v2

    .line 164
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isReelView:Z

    .line 165
    .line 166
    if-eqz v1, :cond_e

    .line 167
    .line 168
    move v1, v5

    .line 169
    goto :goto_e

    .line 170
    :cond_e
    move v1, v4

    .line 171
    :goto_e
    add-int/2addr v0, v1

    .line 172
    mul-int/2addr v0, v2

    .line 173
    iget-boolean v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->onLoop:Z

    .line 174
    .line 175
    if-eqz v1, :cond_f

    .line 176
    .line 177
    move v4, v5

    .line 178
    :cond_f
    add-int/2addr v0, v4

    .line 179
    mul-int/2addr v0, v2

    .line 180
    iget-object v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0, v2, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget-object v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    add-int/2addr v1, v0

    .line 193
    mul-int/2addr v1, v2

    .line 194
    iget-object v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->childId:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    add-int/2addr v0, v1

    .line 201
    return v0
.end method

.method public final isAudioBtnEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isAudioBtnEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFullBtnEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isFullBtnEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLandscape()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReelView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isReelView:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSecureType()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/network/response/a;->a:Lcom/penpencil/network/response/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->type:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/penpencil/network/response/a$a;->a(Ljava/lang/String;)Lcom/penpencil/network/response/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/penpencil/network/response/a;->d:Lcom/penpencil/network/response/a;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final setAudioBtnEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isAudioBtnEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setChildId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->childId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setCompleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->completed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentItem(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentItem:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentPosition(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentPosition:J

    .line 2
    .line 3
    return-void
.end method

.method public final setEndPosition(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setFullBtnEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isFullBtnEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLandscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isMute:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedControls(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->needControls:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->onLoop:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->playWhenReady:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->previewId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setReelView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isReelView:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowMarkAsComplete(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->showMarkAsComplete:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSignedCookieForVideo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setThumbnailUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoCookiesType(Lcom/penpencil/player/network/models/VideoCookiesType;)V
    .locals 1
    .param p1    # Lcom/penpencil/player/network/models/VideoCookiesType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentItem:I

    .line 8
    .line 9
    iget-wide v4, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentPosition:J

    .line 10
    .line 11
    iget-boolean v6, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape:Z

    .line 12
    .line 13
    iget-boolean v7, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->playWhenReady:Z

    .line 14
    .line 15
    iget-boolean v8, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isMute:Z

    .line 16
    .line 17
    iget-boolean v9, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isFullBtnEnable:Z

    .line 18
    .line 19
    iget-boolean v10, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isAudioBtnEnable:Z

    .line 20
    .line 21
    iget-object v11, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v12, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->previewId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->type:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v14, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 28
    .line 29
    iget-boolean v15, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->showMarkAsComplete:Z

    .line 30
    .line 31
    move/from16 v16, v15

    .line 32
    .line 33
    iget-boolean v15, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->completed:Z

    .line 34
    .line 35
    move/from16 v17, v15

    .line 36
    .line 37
    iget-boolean v15, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->needControls:Z

    .line 38
    .line 39
    move/from16 v18, v15

    .line 40
    .line 41
    iget-boolean v15, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isReelView:Z

    .line 42
    .line 43
    move/from16 v19, v15

    .line 44
    .line 45
    iget-boolean v15, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->onLoop:Z

    .line 46
    .line 47
    move/from16 v20, v15

    .line 48
    .line 49
    iget-object v15, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v21, v15

    .line 52
    .line 53
    iget-object v15, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 54
    .line 55
    move-object/from16 v22, v15

    .line 56
    .line 57
    iget-object v15, v0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->childId:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, ", title="

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    const-string v15, ", currentItem="

    .line 64
    .line 65
    move-object/from16 v24, v14

    .line 66
    .line 67
    const-string v14, "PlayerBuilder(videoUrl="

    .line 68
    .line 69
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", currentPosition="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", isLandscape="

    .line 85
    .line 86
    const-string v2, ", playWhenReady="

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v6, v7}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 89
    .line 90
    .line 91
    const-string v1, ", isMute="

    .line 92
    .line 93
    const-string v2, ", isFullBtnEnable="

    .line 94
    .line 95
    invoke-static {v1, v2, v0, v8, v9}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 96
    .line 97
    .line 98
    const-string v1, ", isAudioBtnEnable="

    .line 99
    .line 100
    const-string v2, ", thumbnailUrl="

    .line 101
    .line 102
    invoke-static {v1, v2, v11, v0, v10}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 103
    .line 104
    .line 105
    const-string v1, ", previewId="

    .line 106
    .line 107
    const-string v2, ", type="

    .line 108
    .line 109
    invoke-static {v0, v1, v12, v2, v13}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", endPosition="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, v24

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", showMarkAsComplete="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move/from16 v1, v16

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", completed="

    .line 133
    .line 134
    const-string v2, ", needControls="

    .line 135
    .line 136
    move/from16 v3, v17

    .line 137
    .line 138
    move/from16 v4, v18

    .line 139
    .line 140
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 141
    .line 142
    .line 143
    const-string v1, ", isReelView="

    .line 144
    .line 145
    const-string v2, ", onLoop="

    .line 146
    .line 147
    move/from16 v3, v19

    .line 148
    .line 149
    move/from16 v4, v20

    .line 150
    .line 151
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 152
    .line 153
    .line 154
    const-string v1, ", signedCookieForVideo="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, v21

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", videoCookiesType="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    move-object/from16 v1, v22

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", childId="

    .line 175
    .line 176
    const-string v2, ")"

    .line 177
    .line 178
    move-object/from16 v3, v23

    .line 179
    .line 180
    invoke-static {v0, v1, v3, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->title:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentItem:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->currentPosition:J

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isLandscape:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->playWhenReady:Z

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isMute:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isFullBtnEnable:Z

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isAudioBtnEnable:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->previewId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->type:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 67
    .line 68
    if-nez p2, :cond_0

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v0, 0x1

    .line 76
    invoke-static {p1, v0, p2}, Lph30;->a(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-boolean p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->showMarkAsComplete:Z

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    iget-boolean p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->completed:Z

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget-boolean p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->needControls:Z

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    .line 93
    .line 94
    iget-boolean p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->isReelView:Z

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->onLoop:Z

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/dashboard/utils/player/exoUtil/PlayerBuilder;->childId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
