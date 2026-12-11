.class public final Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008>\u0008\u0087\u0008\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0004\u001a\u0004\u0008\u0011\u0010\u0006R\u001a\u0010\u0018\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u001a\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006R$\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u001b\u0010\u0006\"\u0004\u0008\u0015\u0010\u0008R$\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u001d\u0010\u0006\"\u0004\u0008\u001e\u0010\u0008R\"\u0010$\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0015\u001a\u0004\u0008!\u0010\u0017\"\u0004\u0008\"\u0010#R\u001a\u0010&\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0015\u001a\u0004\u0008%\u0010\u0017R\u001a\u0010,\u001a\u00020\'8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\"\u00100\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010\u0004\u001a\u0004\u0008.\u0010\u0006\"\u0004\u0008/\u0010\u0008R\u001a\u00103\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00081\u0010\u0004\u001a\u0004\u00082\u0010\u0006R\u001c\u00106\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010\u0004\u001a\u0004\u00085\u0010\u0006R\"\u00109\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00087\u0010\u0004\u001a\u0004\u0008\r\u0010\u0006\"\u0004\u00088\u0010\u0008R\u001a\u0010;\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008:\u0010\u0004\u001a\u0004\u0008(\u0010\u0006R\u001c\u0010=\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010\u0004\u001a\u0004\u0008<\u0010\u0006R\u001c\u0010?\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010\u0004\u001a\u0004\u0008>\u0010\u0006R$\u0010C\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010\u0004\u001a\u0004\u0008A\u0010\u0006\"\u0004\u0008B\u0010\u0008R\u001c\u0010E\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00082\u0010\u0004\u001a\u0004\u0008D\u0010\u0006R\u001a\u0010G\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u0010\u0015\u001a\u0004\u0008G\u0010\u0017R$\u0010I\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008-\u0010\u0006\"\u0004\u0008H\u0010\u0008R\u001a\u0010L\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008J\u0010\u0015\u001a\u0004\u0008K\u0010\u0017R\u001a\u0010M\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010\u0015\u001a\u0004\u00081\u0010\u0017R$\u0010O\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u00085\u0010\u0004\u001a\u0004\u0008\u0010\u0010\u0006\"\u0004\u0008N\u0010\u0008R\"\u0010R\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010\u0015\u001a\u0004\u0008P\u0010\u0017\"\u0004\u0008Q\u0010#R\"\u0010U\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u0015\u001a\u0004\u0008S\u0010\u0017\"\u0004\u0008T\u0010#R$\u0010W\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0004\u001a\u0004\u0008F\u0010\u0006\"\u0004\u0008V\u0010\u0008R\u001a\u0010X\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0017R$\u0010Z\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010\u0004\u001a\u0004\u0008\u0014\u0010\u0006\"\u0004\u0008Y\u0010\u0008R\u001a\u0010[\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008P\u0010\u0015\u001a\u0004\u0008)\u0010\u0017R\u001a\u0010]\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008S\u0010\u0015\u001a\u0004\u0008\\\u0010\u0017R\u001c\u0010_\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008K\u0010\u0004\u001a\u0004\u0008^\u0010\u0006R\u001a\u0010a\u001a\u00020\u00138\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u0015\u001a\u0004\u0008`\u0010\u0017R\u001c\u0010b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008`\u0010\u0004\u001a\u0004\u00084\u0010\u0006R\u001c\u0010c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0004\u001a\u0004\u0008:\u0010\u0006R\u001c\u0010d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010\u0004\u001a\u0004\u00087\u0010\u0006\u00a8\u0006e"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;",
        "Landroid/os/Parcelable;",
        "",
        "a",
        "Ljava/lang/String;",
        "v",
        "()Ljava/lang/String;",
        "W",
        "(Ljava/lang/String;)V",
        "videoId",
        "b",
        "j",
        "playlistId",
        "c",
        "g",
        "ottCategoryId",
        "d",
        "h",
        "ottWidgetId",
        "",
        "e",
        "Z",
        "M",
        "()Z",
        "isVideoBookmarked",
        "f",
        "bookmarkedPlaylistId",
        "B",
        "videoType",
        "C",
        "setVideoUrl",
        "videoUrl",
        "i",
        "I",
        "T",
        "(Z)V",
        "isLive",
        "H",
        "isFree",
        "",
        "k",
        "J",
        "D",
        "()J",
        "watchTime",
        "l",
        "A",
        "Y",
        "videoStartTime",
        "m",
        "t",
        "urlTagging",
        "n",
        "y",
        "videoLength",
        "o",
        "P",
        "contentId",
        "p",
        "programId",
        "q",
        "statsType",
        "r",
        "tagId",
        "s",
        "z",
        "X",
        "videoName",
        "x",
        "videoImageUrl",
        "u",
        "isMarkAsCompleted",
        "U",
        "ratingMediaId",
        "w",
        "G",
        "isDoubtEnabled",
        "restrictedContent",
        "Q",
        "conversationId",
        "E",
        "O",
        "isChatEnabled",
        "F",
        "setCommentDisabled",
        "isCommentDisabled",
        "V",
        "videoEndTime",
        "enableVideoTrim",
        "S",
        "duration",
        "isOttSubscriptionAvailable",
        "K",
        "isOttSubscriptionExpired",
        "getSelectedContentId",
        "selectedContentId",
        "L",
        "isSmeDoubtReplyForCopilot",
        "smeDoubtId",
        "smeMessageId",
        "smeDoubtStatus",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private A:Z
    .annotation runtime Lv741;
        value = "isCommentDisabled"
    .end annotation
.end field

.field private B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoEndTime"
    .end annotation
.end field

.field private final C:Z
    .annotation runtime Lv741;
        value = "enableVideoTrim"
    .end annotation
.end field

.field private D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "duration"
    .end annotation
.end field

.field private final E:Z
    .annotation runtime Lv741;
        value = "isOttSubscriptionAvailable"
    .end annotation
.end field

.field private final F:Z
    .annotation runtime Lv741;
        value = "isOttSubscriptionExpired"
    .end annotation
.end field

.field private final G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "selectedContentId"
    .end annotation
.end field

.field private final H:Z
    .annotation runtime Lv741;
        value = "isSmeDoubtReplyForCopilot"
    .end annotation
.end field

.field private final L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "smeDoubtId"
    .end annotation
.end field

.field private final M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "smeMessageId"
    .end annotation
.end field

.field private final P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "smeDoubtStatus"
    .end annotation
.end field

.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoId"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "playlistId"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "ottCategoryId"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "ottWidgetId"
    .end annotation
.end field

.field private final e:Z
    .annotation runtime Lv741;
        value = "isVideoBookmarked"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "bookmarkedPlaylistId"
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoType"
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoUrl"
    .end annotation
.end field

.field private i:Z
    .annotation runtime Lv741;
        value = "isLive"
    .end annotation
.end field

.field private final j:Z
    .annotation runtime Lv741;
        value = "isFree"
    .end annotation
.end field

.field private final k:J
    .annotation runtime Lv741;
        value = "watchTime"
    .end annotation
.end field

.field private l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "videoStartTime"
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "urlTagging"
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoLength"
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "contentId"
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "programId"
    .end annotation
.end field

.field private final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "statsType"
    .end annotation
.end field

.field private final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tagId"
    .end annotation
.end field

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoName"
    .end annotation
.end field

.field private final t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoImageUrl"
    .end annotation
.end field

.field private final u:Z
    .annotation runtime Lv741;
        value = "isMarkedAsComplete"
    .end annotation
.end field

.field private v:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "ratingId"
    .end annotation
.end field

.field private final w:Z
    .annotation runtime Lv741;
        value = "isDoubtEnabled"
    .end annotation
.end field

.field private final x:Z
    .annotation runtime Lv741;
        value = "restrictedContent"
    .end annotation
.end field

.field private y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "conversationId"
    .end annotation
.end field

.field private z:Z
    .annotation runtime Lv741;
        value = "isChatEnabled"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 40

    .line 40
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 42
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 43
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v5

    .line 44
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    .line 45
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v8

    .line 46
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    .line 47
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v14

    .line 48
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v15

    .line 49
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v16

    .line 50
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    .line 51
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v18

    .line 52
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v19

    .line 53
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v20

    .line 54
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v21

    .line 55
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v24

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v1, p0

    .line 56
    invoke-direct/range {v1 .. v39}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p13

    move-object/from16 v1, p14

    move-object/from16 v2, p16

    move-object/from16 v3, p17

    const-string v4, "bookmarkedPlaylistId"

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "videoStartTime"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "urlTagging"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "contentId"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "programId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->d:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->e:Z

    .line 8
    iput-object p6, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->h:Ljava/lang/String;

    .line 11
    iput-boolean p9, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->i:Z

    .line 12
    iput-boolean p10, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->j:Z

    move-wide/from16 p1, p11

    .line 13
    iput-wide p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->k:J

    .line 14
    iput-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->l:Ljava/lang/String;

    .line 15
    iput-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->m:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->n:Ljava/lang/String;

    .line 17
    iput-object v2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->o:Ljava/lang/String;

    .line 18
    iput-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->p:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->q:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->r:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->s:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t:Ljava/lang/String;

    move/from16 p1, p22

    .line 23
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->u:Z

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v:Ljava/lang/String;

    move/from16 p1, p24

    .line 25
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->w:Z

    move/from16 p1, p25

    .line 26
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->x:Z

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->y:Ljava/lang/String;

    move/from16 p1, p27

    .line 28
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z:Z

    move/from16 p1, p28

    .line 29
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A:Z

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B:Ljava/lang/String;

    move/from16 p1, p30

    .line 31
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C:Z

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->D:Ljava/lang/String;

    move/from16 p1, p32

    .line 33
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->E:Z

    move/from16 p1, p33

    .line 34
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->F:Z

    move-object/from16 p1, p34

    .line 35
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->G:Ljava/lang/String;

    move/from16 p1, p35

    .line 36
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->H:Z

    move-object/from16 p1, p36

    .line 37
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->L:Ljava/lang/String;

    move-object/from16 p1, p37

    .line 38
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->M:Ljava/lang/String;

    move-object/from16 p1, p38

    .line 39
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->P:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final B()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->w:Z

    .line 2
    .line 3
    return v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final P(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->o:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final T(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->l:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/penpencil/player/network/models/ClassType;->LIVE:Lcom/penpencil/player/network/models/ClassType;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/ClassType;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/penpencil/player/network/models/ClassType;->RECORDED:Lcom/penpencil/player/network/models/ClassType;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/ClassType;->getValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->e:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->i:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->j:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->k:J

    iget-wide v5, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->k:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->l:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->m:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->o:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->p:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->q:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->r:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->s:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->u:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->u:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->w:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->x:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->x:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->y:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->y:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->D:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->D:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->E:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->E:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->F:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->F:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->G:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->G:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->H:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->H:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->L:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->L:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->M:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->M:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->P:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->P:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_26

    return v2

    :cond_26
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->a:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->b:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->e:Z

    .line 52
    .line 53
    const/16 v4, 0x4d5

    .line 54
    .line 55
    const/16 v5, 0x4cf

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    move v3, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move v3, v4

    .line 62
    :goto_4
    add-int/2addr v0, v3

    .line 63
    mul-int/2addr v0, v2

    .line 64
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->g:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    move v3, v1

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_5
    add-int/2addr v0, v3

    .line 81
    mul-int/2addr v0, v2

    .line 82
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->h:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v3, :cond_6

    .line 85
    .line 86
    move v3, v1

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    :goto_6
    add-int/2addr v0, v3

    .line 93
    mul-int/2addr v0, v2

    .line 94
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->i:Z

    .line 95
    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    move v3, v5

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move v3, v4

    .line 101
    :goto_7
    add-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v2

    .line 103
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->j:Z

    .line 104
    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    move v3, v5

    .line 108
    goto :goto_8

    .line 109
    :cond_8
    move v3, v4

    .line 110
    :goto_8
    add-int/2addr v0, v3

    .line 111
    mul-int/2addr v0, v2

    .line 112
    iget-wide v6, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->k:J

    .line 113
    .line 114
    const/16 v3, 0x20

    .line 115
    .line 116
    ushr-long v8, v6, v3

    .line 117
    .line 118
    xor-long/2addr v6, v8

    .line 119
    long-to-int v3, v6

    .line 120
    add-int/2addr v0, v3

    .line 121
    mul-int/2addr v0, v2

    .line 122
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->l:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->m:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->n:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v3, :cond_9

    .line 137
    .line 138
    move v3, v1

    .line 139
    goto :goto_9

    .line 140
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :goto_9
    add-int/2addr v0, v3

    .line 145
    mul-int/2addr v0, v2

    .line 146
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->o:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->p:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->q:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v3, :cond_a

    .line 161
    .line 162
    move v3, v1

    .line 163
    goto :goto_a

    .line 164
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    :goto_a
    add-int/2addr v0, v3

    .line 169
    mul-int/2addr v0, v2

    .line 170
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->r:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v3, :cond_b

    .line 173
    .line 174
    move v3, v1

    .line 175
    goto :goto_b

    .line 176
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    :goto_b
    add-int/2addr v0, v3

    .line 181
    mul-int/2addr v0, v2

    .line 182
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->s:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v3, :cond_c

    .line 185
    .line 186
    move v3, v1

    .line 187
    goto :goto_c

    .line 188
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    :goto_c
    add-int/2addr v0, v3

    .line 193
    mul-int/2addr v0, v2

    .line 194
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t:Ljava/lang/String;

    .line 195
    .line 196
    if-nez v3, :cond_d

    .line 197
    .line 198
    move v3, v1

    .line 199
    goto :goto_d

    .line 200
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    :goto_d
    add-int/2addr v0, v3

    .line 205
    mul-int/2addr v0, v2

    .line 206
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->u:Z

    .line 207
    .line 208
    if-eqz v3, :cond_e

    .line 209
    .line 210
    move v3, v5

    .line 211
    goto :goto_e

    .line 212
    :cond_e
    move v3, v4

    .line 213
    :goto_e
    add-int/2addr v0, v3

    .line 214
    mul-int/2addr v0, v2

    .line 215
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v3, :cond_f

    .line 218
    .line 219
    move v3, v1

    .line 220
    goto :goto_f

    .line 221
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    :goto_f
    add-int/2addr v0, v3

    .line 226
    mul-int/2addr v0, v2

    .line 227
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->w:Z

    .line 228
    .line 229
    if-eqz v3, :cond_10

    .line 230
    .line 231
    move v3, v5

    .line 232
    goto :goto_10

    .line 233
    :cond_10
    move v3, v4

    .line 234
    :goto_10
    add-int/2addr v0, v3

    .line 235
    mul-int/2addr v0, v2

    .line 236
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->x:Z

    .line 237
    .line 238
    if-eqz v3, :cond_11

    .line 239
    .line 240
    move v3, v5

    .line 241
    goto :goto_11

    .line 242
    :cond_11
    move v3, v4

    .line 243
    :goto_11
    add-int/2addr v0, v3

    .line 244
    mul-int/2addr v0, v2

    .line 245
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->y:Ljava/lang/String;

    .line 246
    .line 247
    if-nez v3, :cond_12

    .line 248
    .line 249
    move v3, v1

    .line 250
    goto :goto_12

    .line 251
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    :goto_12
    add-int/2addr v0, v3

    .line 256
    mul-int/2addr v0, v2

    .line 257
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z:Z

    .line 258
    .line 259
    if-eqz v3, :cond_13

    .line 260
    .line 261
    move v3, v5

    .line 262
    goto :goto_13

    .line 263
    :cond_13
    move v3, v4

    .line 264
    :goto_13
    add-int/2addr v0, v3

    .line 265
    mul-int/2addr v0, v2

    .line 266
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A:Z

    .line 267
    .line 268
    if-eqz v3, :cond_14

    .line 269
    .line 270
    move v3, v5

    .line 271
    goto :goto_14

    .line 272
    :cond_14
    move v3, v4

    .line 273
    :goto_14
    add-int/2addr v0, v3

    .line 274
    mul-int/2addr v0, v2

    .line 275
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B:Ljava/lang/String;

    .line 276
    .line 277
    if-nez v3, :cond_15

    .line 278
    .line 279
    move v3, v1

    .line 280
    goto :goto_15

    .line 281
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    :goto_15
    add-int/2addr v0, v3

    .line 286
    mul-int/2addr v0, v2

    .line 287
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C:Z

    .line 288
    .line 289
    if-eqz v3, :cond_16

    .line 290
    .line 291
    move v3, v5

    .line 292
    goto :goto_16

    .line 293
    :cond_16
    move v3, v4

    .line 294
    :goto_16
    add-int/2addr v0, v3

    .line 295
    mul-int/2addr v0, v2

    .line 296
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->D:Ljava/lang/String;

    .line 297
    .line 298
    if-nez v3, :cond_17

    .line 299
    .line 300
    move v3, v1

    .line 301
    goto :goto_17

    .line 302
    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    :goto_17
    add-int/2addr v0, v3

    .line 307
    mul-int/2addr v0, v2

    .line 308
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->E:Z

    .line 309
    .line 310
    if-eqz v3, :cond_18

    .line 311
    .line 312
    move v3, v5

    .line 313
    goto :goto_18

    .line 314
    :cond_18
    move v3, v4

    .line 315
    :goto_18
    add-int/2addr v0, v3

    .line 316
    mul-int/2addr v0, v2

    .line 317
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->F:Z

    .line 318
    .line 319
    if-eqz v3, :cond_19

    .line 320
    .line 321
    move v3, v5

    .line 322
    goto :goto_19

    .line 323
    :cond_19
    move v3, v4

    .line 324
    :goto_19
    add-int/2addr v0, v3

    .line 325
    mul-int/2addr v0, v2

    .line 326
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->G:Ljava/lang/String;

    .line 327
    .line 328
    if-nez v3, :cond_1a

    .line 329
    .line 330
    move v3, v1

    .line 331
    goto :goto_1a

    .line 332
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    :goto_1a
    add-int/2addr v0, v3

    .line 337
    mul-int/2addr v0, v2

    .line 338
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->H:Z

    .line 339
    .line 340
    if-eqz v3, :cond_1b

    .line 341
    .line 342
    move v4, v5

    .line 343
    :cond_1b
    add-int/2addr v0, v4

    .line 344
    mul-int/2addr v0, v2

    .line 345
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->L:Ljava/lang/String;

    .line 346
    .line 347
    if-nez v3, :cond_1c

    .line 348
    .line 349
    move v3, v1

    .line 350
    goto :goto_1b

    .line 351
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    :goto_1b
    add-int/2addr v0, v3

    .line 356
    mul-int/2addr v0, v2

    .line 357
    iget-object v3, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->M:Ljava/lang/String;

    .line 358
    .line 359
    if-nez v3, :cond_1d

    .line 360
    .line 361
    move v3, v1

    .line 362
    goto :goto_1c

    .line 363
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    :goto_1c
    add-int/2addr v0, v3

    .line 368
    mul-int/2addr v0, v2

    .line 369
    iget-object v2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->P:Ljava/lang/String;

    .line 370
    .line 371
    if-nez v2, :cond_1e

    .line 372
    .line 373
    goto :goto_1d

    .line 374
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    :goto_1d
    add-int/2addr v0, v1

    .line 379
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->x:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->L:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->M:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 41
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->e:Z

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->i:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->j:Z

    .line 22
    .line 23
    iget-wide v11, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->k:J

    .line 24
    .line 25
    iget-object v13, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->l:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v15, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->n:Ljava/lang/String;

    .line 30
    .line 31
    move-object/from16 v16, v14

    .line 32
    .line 33
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->o:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v17, v14

    .line 36
    .line 37
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->p:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v18, v14

    .line 40
    .line 41
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->q:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v19, v14

    .line 44
    .line 45
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->r:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 v20, v14

    .line 48
    .line 49
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->s:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v21, v14

    .line 52
    .line 53
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 v22, v14

    .line 56
    .line 57
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->u:Z

    .line 58
    .line 59
    move/from16 v23, v14

    .line 60
    .line 61
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v24, v14

    .line 64
    .line 65
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->w:Z

    .line 66
    .line 67
    move/from16 v25, v14

    .line 68
    .line 69
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->x:Z

    .line 70
    .line 71
    move/from16 v26, v14

    .line 72
    .line 73
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->y:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v27, v14

    .line 76
    .line 77
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z:Z

    .line 78
    .line 79
    move/from16 v28, v14

    .line 80
    .line 81
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A:Z

    .line 82
    .line 83
    move/from16 v29, v14

    .line 84
    .line 85
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v30, v14

    .line 88
    .line 89
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C:Z

    .line 90
    .line 91
    move/from16 v31, v14

    .line 92
    .line 93
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->D:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v32, v14

    .line 96
    .line 97
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->E:Z

    .line 98
    .line 99
    move/from16 v33, v14

    .line 100
    .line 101
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->F:Z

    .line 102
    .line 103
    move/from16 v34, v14

    .line 104
    .line 105
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->G:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v35, v14

    .line 108
    .line 109
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->H:Z

    .line 110
    .line 111
    move/from16 v36, v14

    .line 112
    .line 113
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->L:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v37, v14

    .line 116
    .line 117
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->M:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v38, v14

    .line 120
    .line 121
    iget-object v14, v0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->P:Ljava/lang/String;

    .line 122
    .line 123
    const-string v0, ", playlistId="

    .line 124
    .line 125
    move-object/from16 v39, v14

    .line 126
    .line 127
    const-string v14, ", ottCategoryId="

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    const-string v15, "PlayerDetailsModel(videoId="

    .line 132
    .line 133
    invoke-static {v15, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v1, ", ottWidgetId="

    .line 138
    .line 139
    const-string v2, ", isVideoBookmarked="

    .line 140
    .line 141
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, ", bookmarkedPlaylistId="

    .line 145
    .line 146
    const-string v2, ", videoType="

    .line 147
    .line 148
    invoke-static {v1, v6, v2, v0, v5}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 149
    .line 150
    .line 151
    const-string v1, ", videoUrl="

    .line 152
    .line 153
    const-string v2, ", isLive="

    .line 154
    .line 155
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v1, ", isFree="

    .line 159
    .line 160
    const-string v2, ", watchTime="

    .line 161
    .line 162
    invoke-static {v1, v2, v0, v9, v10}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 163
    .line 164
    .line 165
    const-string v1, ", videoStartTime="

    .line 166
    .line 167
    invoke-static {v11, v12, v1, v13, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 168
    .line 169
    .line 170
    const-string v1, ", urlTagging="

    .line 171
    .line 172
    const-string v2, ", videoLength="

    .line 173
    .line 174
    move-object/from16 v3, v16

    .line 175
    .line 176
    move-object/from16 v4, v40

    .line 177
    .line 178
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v1, ", contentId="

    .line 182
    .line 183
    const-string v2, ", programId="

    .line 184
    .line 185
    move-object/from16 v3, v17

    .line 186
    .line 187
    move-object/from16 v4, v18

    .line 188
    .line 189
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v1, ", statsType="

    .line 193
    .line 194
    const-string v2, ", tagId="

    .line 195
    .line 196
    move-object/from16 v3, v19

    .line 197
    .line 198
    move-object/from16 v4, v20

    .line 199
    .line 200
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v1, ", videoName="

    .line 204
    .line 205
    const-string v2, ", videoImageUrl="

    .line 206
    .line 207
    move-object/from16 v3, v21

    .line 208
    .line 209
    move-object/from16 v4, v22

    .line 210
    .line 211
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v1, ", isMarkAsCompleted="

    .line 215
    .line 216
    const-string v2, ", ratingMediaId="

    .line 217
    .line 218
    move/from16 v3, v23

    .line 219
    .line 220
    move-object/from16 v4, v24

    .line 221
    .line 222
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 223
    .line 224
    .line 225
    const-string v1, ", isDoubtEnabled="

    .line 226
    .line 227
    const-string v2, ", restrictedContent="

    .line 228
    .line 229
    move/from16 v3, v25

    .line 230
    .line 231
    move/from16 v4, v26

    .line 232
    .line 233
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 234
    .line 235
    .line 236
    const-string v1, ", conversationId="

    .line 237
    .line 238
    const-string v2, ", isChatEnabled="

    .line 239
    .line 240
    move-object/from16 v3, v27

    .line 241
    .line 242
    move/from16 v4, v28

    .line 243
    .line 244
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 245
    .line 246
    .line 247
    const-string v1, ", isCommentDisabled="

    .line 248
    .line 249
    const-string v2, ", videoEndTime="

    .line 250
    .line 251
    move/from16 v3, v29

    .line 252
    .line 253
    move-object/from16 v4, v30

    .line 254
    .line 255
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 256
    .line 257
    .line 258
    const-string v1, ", enableVideoTrim="

    .line 259
    .line 260
    const-string v2, ", duration="

    .line 261
    .line 262
    move/from16 v3, v31

    .line 263
    .line 264
    move-object/from16 v4, v32

    .line 265
    .line 266
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 267
    .line 268
    .line 269
    const-string v1, ", isOttSubscriptionAvailable="

    .line 270
    .line 271
    const-string v2, ", isOttSubscriptionExpired="

    .line 272
    .line 273
    move/from16 v3, v33

    .line 274
    .line 275
    move/from16 v4, v34

    .line 276
    .line 277
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 278
    .line 279
    .line 280
    const-string v1, ", selectedContentId="

    .line 281
    .line 282
    const-string v2, ", isSmeDoubtReplyForCopilot="

    .line 283
    .line 284
    move-object/from16 v3, v35

    .line 285
    .line 286
    move/from16 v4, v36

    .line 287
    .line 288
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 289
    .line 290
    .line 291
    const-string v1, ", smeDoubtId="

    .line 292
    .line 293
    const-string v2, ", smeMessageId="

    .line 294
    .line 295
    move-object/from16 v3, v37

    .line 296
    .line 297
    move-object/from16 v4, v38

    .line 298
    .line 299
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v1, ", smeDoubtStatus="

    .line 303
    .line 304
    const-string v2, ")"

    .line 305
    .line 306
    move-object/from16 v3, v39

    .line 307
    .line 308
    invoke-static {v0, v1, v3, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->k:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->n:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->p:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->q:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->s:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->u:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->w:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->x:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->y:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->z:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->A:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->B:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->C:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->D:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->E:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->F:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->G:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->H:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->L:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->M:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->P:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
