.class public final Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008S\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0081\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008\u0012\u0006\u0010\u0011\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0006\u0010N\u001a\u00020\u0008J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0006H\u00c6\u0003J\t\u0010R\u001a\u00020\u0008H\u00c6\u0003J\t\u0010S\u001a\u00020\u0008H\u00c6\u0003J\t\u0010T\u001a\u00020\u0008H\u00c6\u0003J\t\u0010U\u001a\u00020\u0008H\u00c6\u0003J\t\u0010V\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0008H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0008H\u00c6\u0003J\t\u0010[\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\\\u001a\u00020\u0008H\u00c6\u0003J\u0010\u0010]\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010=J\t\u0010^\u001a\u00020\u0003H\u00c6\u0003J\t\u0010_\u001a\u00020\u0016H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010e\u001a\u00020\u0008H\u00c6\u0003J\t\u0010f\u001a\u00020\u0008H\u00c6\u0003J\u008c\u0002\u0010g\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00082\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00032\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0002\u0010hJ\u0006\u0010i\u001a\u00020jJ\u0014\u0010k\u001a\u00020\u00082\u0008\u0010l\u001a\u0004\u0018\u00010mH\u00d6\u0083\u0004J\n\u0010n\u001a\u00020jH\u00d6\u0081\u0004J\n\u0010o\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010p\u001a\u00020q2\u0006\u0010r\u001a\u00020s2\u0006\u0010t\u001a\u00020jR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010!\"\u0004\u0008%\u0010#R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010*\"\u0004\u0008+\u0010,R\u001a\u0010\t\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010*\"\u0004\u0008.\u0010,R\u001a\u0010\n\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010*\"\u0004\u0008/\u0010,R\u001a\u0010\u000b\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010*\"\u0004\u00080\u0010,R\u001a\u0010\u000c\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010*\"\u0004\u00081\u0010,R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010!\"\u0004\u00083\u0010#R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010!\"\u0004\u00085\u0010#R\u001a\u0010\u000f\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010*\"\u0004\u00087\u0010,R\u001a\u0010\u0010\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u0010*\"\u0004\u00089\u0010,R\u001a\u0010\u0011\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010*\"\u0004\u0008:\u0010,R\u001a\u0010\u0012\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010*\"\u0004\u0008;\u0010,R\u001e\u0010\u0013\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010@\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R\u001a\u0010\u0014\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010!\"\u0004\u0008B\u0010#R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010!R\u0011\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u0010!R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010!R\u0013\u0010\u001a\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010!R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010!R\u001a\u0010\u001c\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010*\"\u0004\u0008K\u0010,R\u001a\u0010\u001d\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010*\"\u0004\u0008M\u0010,\u00a8\u0006u"
    }
    d2 = {
        "Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;",
        "Landroid/os/Parcelable;",
        "videoUrl",
        "",
        "title",
        "currentPosition",
        "",
        "isLandscape",
        "",
        "playWhenReady",
        "isMute",
        "isFullBtnEnable",
        "isAudioBtnEnable",
        "thumbnailUrl",
        "videoType",
        "needControls",
        "loopRequired",
        "isExoPlayer",
        "isReelView",
        "endPosition",
        "signedCookieForVideo",
        "videoCookiesType",
        "Lcom/penpencil/player/network/models/VideoCookiesType;",
        "parentId",
        "childId",
        "secondaryParentId",
        "secondaryChildId",
        "videoId",
        "enableForwardRewind",
        "showErrorToast",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "getVideoUrl",
        "()Ljava/lang/String;",
        "setVideoUrl",
        "(Ljava/lang/String;)V",
        "getTitle",
        "setTitle",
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
        "getVideoType",
        "setVideoType",
        "getNeedControls",
        "setNeedControls",
        "getLoopRequired",
        "setLoopRequired",
        "setExoPlayer",
        "setReelView",
        "getEndPosition",
        "()Ljava/lang/Long;",
        "setEndPosition",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getSignedCookieForVideo",
        "setSignedCookieForVideo",
        "getVideoCookiesType",
        "()Lcom/penpencil/player/network/models/VideoCookiesType;",
        "getParentId",
        "getChildId",
        "getSecondaryParentId",
        "getSecondaryChildId",
        "getVideoId",
        "getEnableForwardRewind",
        "setEnableForwardRewind",
        "getShowErrorToast",
        "setShowErrorToast",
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
        "component22",
        "component23",
        "component24",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;",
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
        "player_release"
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
            "Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final childId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private currentPosition:J

.field private enableForwardRewind:Z

.field private endPosition:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isAudioBtnEnable:Z

.field private isExoPlayer:Z

.field private isFullBtnEnable:Z

.field private isLandscape:Z

.field private isMute:Z

.field private isReelView:Z

.field private loopRequired:Z

.field private needControls:Z

.field private final parentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private playWhenReady:Z

.field private final secondaryChildId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final secondaryParentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private showErrorToast:Z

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

.field private final videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p16    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/player/network/models/VideoCookiesType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    move-object/from16 v3, p20

    const-string v4, "videoUrl"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "signedCookieForVideo"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "videoCookiesType"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "parentId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "childId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->title:Ljava/lang/String;

    .line 4
    iput-wide p3, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->currentPosition:J

    .line 5
    iput-boolean p5, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape:Z

    .line 6
    iput-boolean p6, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->playWhenReady:Z

    .line 7
    iput-boolean p7, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute:Z

    .line 8
    iput-boolean p8, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable:Z

    .line 9
    iput-boolean p9, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable:Z

    .line 10
    iput-object p10, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    move-object/from16 p1, p11

    .line 11
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    move/from16 p1, p12

    .line 12
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->needControls:Z

    move/from16 p1, p13

    .line 13
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->loopRequired:Z

    move/from16 p1, p14

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isExoPlayer:Z

    move/from16 p1, p15

    .line 15
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isReelView:Z

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 17
    iput-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 18
    iput-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 19
    iput-object v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    .line 20
    iput-object v3, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->childId:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 21
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryChildId:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    move/from16 p1, p24

    .line 24
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->enableForwardRewind:Z

    move/from16 p1, p25

    .line 25
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->showErrorToast:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p26

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const-wide/16 v3, 0x0

    move-wide v6, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move v9, v3

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move v10, v3

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit8 v1, v0, 0x40

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    move v11, v4

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move v12, v3

    goto :goto_6

    :cond_6
    move/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move v15, v4

    goto :goto_9

    :cond_9
    move/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move/from16 v16, v3

    goto :goto_a

    :cond_a
    move/from16 v16, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move/from16 v18, v3

    goto :goto_b

    :cond_b
    move/from16 v18, p15

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    move-object/from16 v19, v2

    goto :goto_c

    :cond_c
    move-object/from16 v19, p16

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    .line 26
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_d

    :cond_d
    move-object/from16 v20, p17

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 27
    sget-object v1, Lcom/penpencil/player/network/models/VideoCookiesType;->NONE:Lcom/penpencil/player/network/models/VideoCookiesType;

    move-object/from16 v21, v1

    goto :goto_e

    :cond_e
    move-object/from16 v21, p18

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 28
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_f

    :cond_f
    move-object/from16 v22, p19

    :goto_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 29
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_10

    :cond_10
    move-object/from16 v23, p20

    :goto_10
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v24, v2

    goto :goto_11

    :cond_11
    move-object/from16 v24, p21

    :goto_11
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v25, v2

    goto :goto_12

    :cond_12
    move-object/from16 v25, p22

    :goto_12
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v26, v2

    goto :goto_13

    :cond_13
    move-object/from16 v26, p23

    :goto_13
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move/from16 v27, v4

    goto :goto_14

    :cond_14
    move/from16 v27, p24

    :goto_14
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    move/from16 v28, v4

    move-object/from16 v3, p0

    move/from16 v17, p14

    move-object/from16 v4, p1

    goto :goto_15

    :cond_15
    move/from16 v28, p25

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v17, p14

    .line 30
    :goto_15
    invoke-direct/range {v3 .. v28}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p26

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->currentPosition:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->playWhenReady:Z

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-boolean v8, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute:Z

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-boolean v10, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable:Z

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->needControls:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-boolean v14, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->loopRequired:Z

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isExoPlayer:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isReelView:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p15

    :goto_d
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->endPosition:Ljava/lang/Long;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p26, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p26, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p26, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->childId:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p26, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p26, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryChildId:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p26, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p26, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->enableForwardRewind:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p26, v16

    if-eqz v16, :cond_17

    move/from16 p10, v1

    iget-boolean v1, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->showErrorToast:Z

    move/from16 p25, p10

    move/from16 p26, v1

    :goto_17
    move/from16 p16, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p17, v2

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move/from16 p26, p25

    move/from16 p25, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p26}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->copy(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->needControls:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->loopRequired:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isExoPlayer:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isReelView:Z

    return v0
.end method

.method public final component15()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->endPosition:Ljava/lang/Long;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Lcom/penpencil/player/network/models/VideoCookiesType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->childId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryChildId:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->enableForwardRewind:Z

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->showErrorToast:Z

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->currentPosition:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->playWhenReady:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p16    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/penpencil/player/network/models/VideoCookiesType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoUrl"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signedCookieForVideo"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoCookiesType"

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentId"

    move-object/from16 v4, p19

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childId"

    move-object/from16 v5, p20

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    invoke-direct/range {v1 .. v26}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;Ljava/lang/String;Lcom/penpencil/player/network/models/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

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
    instance-of v1, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    iget-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->currentPosition:J

    iget-wide v5, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->currentPosition:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape:Z

    iget-boolean v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->playWhenReady:Z

    iget-boolean v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->playWhenReady:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute:Z

    iget-boolean v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable:Z

    iget-boolean v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable:Z

    iget-boolean v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->needControls:Z

    iget-boolean v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->needControls:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->loopRequired:Z

    iget-boolean v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->loopRequired:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isExoPlayer:Z

    iget-boolean v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isExoPlayer:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isReelView:Z

    iget-boolean v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isReelView:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->endPosition:Ljava/lang/Long;

    iget-object v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->endPosition:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    iget-object v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->childId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->childId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryChildId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryChildId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->enableForwardRewind:Z

    iget-boolean v3, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->enableForwardRewind:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->showErrorToast:Z

    iget-boolean p1, p1, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->showErrorToast:Z

    if-eq v1, p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->childId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->currentPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEnableForwardRewind()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->enableForwardRewind:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEndPosition()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoopRequired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->loopRequired:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNeedControls()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->needControls:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayWhenReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->playWhenReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSecondaryChildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryChildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryParentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowErrorToast()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->showErrorToast:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSignedCookieForVideo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getThumbnailUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoCookiesType()Lcom/penpencil/player/network/models/VideoCookiesType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->title:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-wide v4, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->currentPosition:J

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    ushr-long v6, v4, v2

    .line 28
    .line 29
    xor-long/2addr v4, v6

    .line 30
    long-to-int v2, v4

    .line 31
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-boolean v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape:Z

    .line 34
    .line 35
    const/16 v4, 0x4d5

    .line 36
    .line 37
    const/16 v5, 0x4cf

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v4

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-boolean v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->playWhenReady:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_2
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-boolean v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute:Z

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v2, v4

    .line 62
    :goto_3
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable:Z

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    move v2, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v2, v4

    .line 71
    :goto_4
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-boolean v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable:Z

    .line 74
    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    move v2, v5

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move v2, v4

    .line 80
    :goto_5
    add-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-object v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v2, :cond_6

    .line 85
    .line 86
    move v2, v3

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_6
    add-int/2addr v0, v2

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-object v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    move v2, v3

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_7
    add-int/2addr v0, v2

    .line 105
    mul-int/2addr v0, v1

    .line 106
    iget-boolean v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->needControls:Z

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    move v2, v5

    .line 111
    goto :goto_8

    .line 112
    :cond_8
    move v2, v4

    .line 113
    :goto_8
    add-int/2addr v0, v2

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-boolean v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->loopRequired:Z

    .line 116
    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    move v2, v5

    .line 120
    goto :goto_9

    .line 121
    :cond_9
    move v2, v4

    .line 122
    :goto_9
    add-int/2addr v0, v2

    .line 123
    mul-int/2addr v0, v1

    .line 124
    iget-boolean v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isExoPlayer:Z

    .line 125
    .line 126
    if-eqz v2, :cond_a

    .line 127
    .line 128
    move v2, v5

    .line 129
    goto :goto_a

    .line 130
    :cond_a
    move v2, v4

    .line 131
    :goto_a
    add-int/2addr v0, v2

    .line 132
    mul-int/2addr v0, v1

    .line 133
    iget-boolean v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isReelView:Z

    .line 134
    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    move v2, v5

    .line 138
    goto :goto_b

    .line 139
    :cond_b
    move v2, v4

    .line 140
    :goto_b
    add-int/2addr v0, v2

    .line 141
    mul-int/2addr v0, v1

    .line 142
    iget-object v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 143
    .line 144
    if-nez v2, :cond_c

    .line 145
    .line 146
    move v2, v3

    .line 147
    goto :goto_c

    .line 148
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_c
    add-int/2addr v0, v2

    .line 153
    mul-int/2addr v0, v1

    .line 154
    iget-object v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-int/2addr v2, v0

    .line 167
    mul-int/2addr v2, v1

    .line 168
    iget-object v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iget-object v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->childId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-object v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v2, :cond_d

    .line 183
    .line 184
    move v2, v3

    .line 185
    goto :goto_d

    .line 186
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    :goto_d
    add-int/2addr v0, v2

    .line 191
    mul-int/2addr v0, v1

    .line 192
    iget-object v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryChildId:Ljava/lang/String;

    .line 193
    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    move v2, v3

    .line 197
    goto :goto_e

    .line 198
    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    :goto_e
    add-int/2addr v0, v2

    .line 203
    mul-int/2addr v0, v1

    .line 204
    iget-object v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    .line 205
    .line 206
    if-nez v2, :cond_f

    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_f
    add-int/2addr v0, v3

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-boolean v2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->enableForwardRewind:Z

    .line 216
    .line 217
    if-eqz v2, :cond_10

    .line 218
    .line 219
    move v2, v5

    .line 220
    goto :goto_10

    .line 221
    :cond_10
    move v2, v4

    .line 222
    :goto_10
    add-int/2addr v0, v2

    .line 223
    mul-int/2addr v0, v1

    .line 224
    iget-boolean v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->showErrorToast:Z

    .line 225
    .line 226
    if-eqz v1, :cond_11

    .line 227
    .line 228
    move v4, v5

    .line 229
    :cond_11
    add-int/2addr v0, v4

    .line 230
    return v0
.end method

.method public final isAudioBtnEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isExoPlayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isExoPlayer:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFullBtnEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLandscape()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMute()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReelView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isReelView:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSecureType()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/player/composePlayer/VideoType;->Companion:Lcom/penpencil/player/composePlayer/VideoType$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/penpencil/player/composePlayer/VideoType;->getEntries()Lghx;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/penpencil/player/composePlayer/VideoType;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    check-cast v2, Lcom/penpencil/player/composePlayer/VideoType;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    sget-object v2, Lcom/penpencil/player/composePlayer/VideoType;->none:Lcom/penpencil/player/composePlayer/VideoType;

    .line 46
    .line 47
    :cond_2
    sget-object v0, Lcom/penpencil/player/composePlayer/VideoType;->penpencilvdo:Lcom/penpencil/player/composePlayer/VideoType;

    .line 48
    .line 49
    if-ne v2, v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    return v0

    .line 53
    :cond_3
    const/4 v0, 0x0

    .line 54
    return v0
.end method

.method public final setAudioBtnEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentPosition(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->currentPosition:J

    .line 2
    .line 3
    return-void
.end method

.method public final setEnableForwardRewind(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->enableForwardRewind:Z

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
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setExoPlayer(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isExoPlayer:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFullBtnEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLandscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLoopRequired(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->loopRequired:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedControls(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->needControls:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPlayWhenReady(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->playWhenReady:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setReelView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isReelView:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowErrorToast(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->showErrorToast:Z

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
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->currentPosition:J

    .line 8
    .line 9
    iget-boolean v5, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape:Z

    .line 10
    .line 11
    iget-boolean v6, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->playWhenReady:Z

    .line 12
    .line 13
    iget-boolean v7, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute:Z

    .line 14
    .line 15
    iget-boolean v8, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable:Z

    .line 16
    .line 17
    iget-boolean v9, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable:Z

    .line 18
    .line 19
    iget-object v10, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v11, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v12, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->needControls:Z

    .line 24
    .line 25
    iget-boolean v13, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->loopRequired:Z

    .line 26
    .line 27
    iget-boolean v14, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isExoPlayer:Z

    .line 28
    .line 29
    iget-boolean v15, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isReelView:Z

    .line 30
    .line 31
    move/from16 v16, v14

    .line 32
    .line 33
    iget-object v14, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 34
    .line 35
    move-object/from16 v17, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v14

    .line 40
    .line 41
    iget-object v14, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 42
    .line 43
    move-object/from16 v19, v14

    .line 44
    .line 45
    iget-object v14, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v20, v14

    .line 48
    .line 49
    iget-object v14, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->childId:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v21, v14

    .line 52
    .line 53
    iget-object v14, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v22, v14

    .line 56
    .line 57
    iget-object v14, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryChildId:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v23, v14

    .line 60
    .line 61
    iget-object v14, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v24, v14

    .line 64
    .line 65
    iget-boolean v14, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->enableForwardRewind:Z

    .line 66
    .line 67
    move/from16 v25, v14

    .line 68
    .line 69
    iget-boolean v14, v0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->showErrorToast:Z

    .line 70
    .line 71
    const-string v0, ", title="

    .line 72
    .line 73
    move/from16 v26, v14

    .line 74
    .line 75
    const-string v14, ", currentPosition="

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    const-string v15, "PWCPlayerBuilder(videoUrl="

    .line 80
    .line 81
    invoke-static {v15, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string v1, ", isLandscape="

    .line 86
    .line 87
    invoke-static {v3, v4, v1, v0, v5}, Lw7l1;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", playWhenReady="

    .line 91
    .line 92
    const-string v2, ", isMute="

    .line 93
    .line 94
    invoke-static {v1, v2, v0, v6, v7}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 95
    .line 96
    .line 97
    const-string v1, ", isFullBtnEnable="

    .line 98
    .line 99
    const-string v2, ", isAudioBtnEnable="

    .line 100
    .line 101
    invoke-static {v1, v2, v0, v8, v9}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 102
    .line 103
    .line 104
    const-string v1, ", thumbnailUrl="

    .line 105
    .line 106
    const-string v2, ", videoType="

    .line 107
    .line 108
    invoke-static {v0, v1, v10, v2, v11}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v1, ", needControls="

    .line 112
    .line 113
    const-string v2, ", loopRequired="

    .line 114
    .line 115
    invoke-static {v1, v2, v0, v12, v13}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 116
    .line 117
    .line 118
    const-string v1, ", isExoPlayer="

    .line 119
    .line 120
    const-string v2, ", isReelView="

    .line 121
    .line 122
    move/from16 v3, v16

    .line 123
    .line 124
    move/from16 v4, v27

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 127
    .line 128
    .line 129
    const-string v1, ", endPosition="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-object/from16 v1, v17

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", signedCookieForVideo="

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-object/from16 v1, v18

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", videoCookiesType="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    move-object/from16 v1, v19

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", parentId="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    move-object/from16 v1, v20

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", childId="

    .line 170
    .line 171
    const-string v2, ", secondaryParentId="

    .line 172
    .line 173
    move-object/from16 v3, v21

    .line 174
    .line 175
    move-object/from16 v4, v22

    .line 176
    .line 177
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v1, ", secondaryChildId="

    .line 181
    .line 182
    const-string v2, ", videoId="

    .line 183
    .line 184
    move-object/from16 v3, v23

    .line 185
    .line 186
    move-object/from16 v4, v24

    .line 187
    .line 188
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v1, ", enableForwardRewind="

    .line 192
    .line 193
    const-string v2, ", showErrorToast="

    .line 194
    .line 195
    move/from16 v3, v25

    .line 196
    .line 197
    move/from16 v4, v26

    .line 198
    .line 199
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 200
    .line 201
    .line 202
    const-string v1, ")"

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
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
    iget-object p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->title:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->currentPosition:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isLandscape:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->playWhenReady:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isMute:Z

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isFullBtnEnable:Z

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isAudioBtnEnable:Z

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->thumbnailUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoType:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->needControls:Z

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->loopRequired:Z

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    iget-boolean p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isExoPlayer:Z

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    iget-boolean p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isReelView:Z

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->endPosition:Ljava/lang/Long;

    .line 77
    .line 78
    if-nez p2, :cond_0

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v0, 0x1

    .line 86
    invoke-static {p1, v0, p2}, Lph30;->a(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->signedCookieForVideo:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoCookiesType:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->parentId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->childId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryParentId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->secondaryChildId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->videoId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-boolean p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->enableForwardRewind:Z

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    iget-boolean p2, p0, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->showErrorToast:Z

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
