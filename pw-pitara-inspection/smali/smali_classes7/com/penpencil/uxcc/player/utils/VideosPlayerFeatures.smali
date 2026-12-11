.class public final Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008]\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009d\u0003\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0018\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0018\u0012\u0008\u0010 \u001a\u0004\u0018\u00010!\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010#\u0012\u0008\u0010$\u001a\u0004\u0018\u00010%\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\'\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0003\u00a2\u0006\u0004\u00082\u00103J\t\u0010\\\u001a\u00020\u0003H\u00c6\u0003J\t\u0010]\u001a\u00020\u0003H\u00c6\u0003J\t\u0010^\u001a\u00020\u0003H\u00c6\u0003J\t\u0010_\u001a\u00020\u0003H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010g\u001a\u00020\u0003H\u00c6\u0003J\t\u0010h\u001a\u00020\u0003H\u00c6\u0003J\t\u0010i\u001a\u00020\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010k\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\t\u0010l\u001a\u00020\u0003H\u00c6\u0003J\t\u0010m\u001a\u00020\u0003H\u00c6\u0003J\t\u0010n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010o\u001a\u00020\u0018H\u00c6\u0003J\u000b\u0010p\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003J\u000b\u0010q\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\t\u0010r\u001a\u00020\u0013H\u00c6\u0003J\t\u0010s\u001a\u00020\u001eH\u00c6\u0003J\t\u0010t\u001a\u00020\u0018H\u00c6\u0003J\u000b\u0010u\u001a\u0004\u0018\u00010!H\u00c6\u0003J\u000b\u0010v\u001a\u0004\u0018\u00010#H\u00c6\u0003J\u000b\u0010w\u001a\u0004\u0018\u00010%H\u00c6\u0003J\t\u0010x\u001a\u00020\'H\u00c6\u0003J\u000b\u0010y\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010z\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010{\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010|\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010}\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\t\u0010~\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0081\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0003H\u00c6\u0003J\u00a6\u0003\u0010\u0083\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00182\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010!2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010#2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010%2\u0008\u0008\u0002\u0010&\u001a\u00020\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010-\u001a\u00020\u00032\u0008\u0008\u0002\u0010.\u001a\u00020\u00032\u0008\u0008\u0002\u0010/\u001a\u00020\u00032\u0008\u0008\u0002\u00100\u001a\u00020\u00032\u0008\u0008\u0002\u00101\u001a\u00020\u0003H\u00c6\u0001J\u0008\u0010\u0084\u0001\u001a\u00030\u0085\u0001J\u0017\u0010\u0086\u0001\u001a\u00020\u00032\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0088\u0001H\u00d6\u0083\u0004J\u000c\u0010\u0089\u0001\u001a\u00030\u0085\u0001H\u00d6\u0081\u0004J\u000b\u0010\u008a\u0001\u001a\u00020\u0013H\u00d6\u0081\u0004J\u001c\u0010\u008b\u0001\u001a\u00030\u008c\u00012\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0008\u0010\u008f\u0001\u001a\u00030\u0085\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00105R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00105R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u00105R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00105R\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u00105\"\u0004\u0008:\u0010;R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00105R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00105R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u00105R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00105R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u00105R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u00105R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u00105R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u00105R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u00105R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u00105R\u0011\u0010\u0015\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u00105R\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00105R\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010FR\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010AR\u0011\u0010\u001c\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010AR\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010LR\u0011\u0010\u001f\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010FR\u0013\u0010 \u001a\u0004\u0018\u00010!\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u0010OR\u0013\u0010\"\u001a\u0004\u0018\u00010#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010QR\u0013\u0010$\u001a\u0004\u0018\u00010%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u0010SR\u0011\u0010&\u001a\u00020\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010UR\u0013\u0010(\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010AR\u0013\u0010)\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010AR\u0013\u0010*\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u0010AR\u0013\u0010+\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010AR\u0013\u0010,\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u0010AR\u0011\u0010-\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u00105R\u0011\u0010.\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u00105R\u0011\u0010/\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00105R\u0011\u00100\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u00105R\u0011\u00101\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00105\u00a8\u0006\u0090\u0001"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;",
        "Landroid/os/Parcelable;",
        "showAskDoubt",
        "",
        "showTimeline",
        "showMyDoubt",
        "isShareable",
        "showPlayerActionOnly",
        "showDownload",
        "showReport",
        "showBookMark",
        "isSecuredVideoCookieCachingEnabled",
        "hideLandscapeExtraCta",
        "showMarkAsComplete",
        "isDownloadedVideo",
        "isQrModule",
        "isShowComments",
        "isHitCompleteApi",
        "reportQuestionId",
        "",
        "hitStatsApi",
        "destroyCurrentPlayerActivity",
        "hitScheduleDetailAPI",
        "videoTimestamp",
        "",
        "addFragment",
        "Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;",
        "setPlayerScreenToolbar",
        "videoModuleType",
        "videoStatsType",
        "Lcom/penpencil/videostats/controller/model/VideoStatsTypes;",
        "videoStartTime",
        "batchCredential",
        "Lcom/penpencil/player/models/BatchCredential;",
        "courseCredential",
        "Lcom/penpencil/player/models/CourseCredential;",
        "videoEntryPoint",
        "Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;",
        "videoEntryScreen",
        "Lcom/penpencil/player/utils/VideoEntryScreen;",
        "parentId",
        "childId",
        "secondaryParentId",
        "secondaryChildId",
        "videoCookieType",
        "isFreeBatch",
        "isOttSubscriptionAvailable",
        "isCustomBackHandlingEnabled",
        "showDppEngagement",
        "isBatchPlaylistNextLectureJump",
        "<init>",
        "(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V",
        "getShowAskDoubt",
        "()Z",
        "getShowTimeline",
        "getShowMyDoubt",
        "getShowPlayerActionOnly",
        "getShowDownload",
        "setShowDownload",
        "(Z)V",
        "getShowReport",
        "getShowBookMark",
        "getHideLandscapeExtraCta",
        "getShowMarkAsComplete",
        "getReportQuestionId",
        "()Ljava/lang/String;",
        "getHitStatsApi",
        "getDestroyCurrentPlayerActivity",
        "getHitScheduleDetailAPI",
        "getVideoTimestamp",
        "()J",
        "getAddFragment",
        "()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;",
        "getSetPlayerScreenToolbar",
        "getVideoModuleType",
        "getVideoStatsType",
        "()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;",
        "getVideoStartTime",
        "getBatchCredential",
        "()Lcom/penpencil/player/models/BatchCredential;",
        "getCourseCredential",
        "()Lcom/penpencil/player/models/CourseCredential;",
        "getVideoEntryPoint",
        "()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;",
        "getVideoEntryScreen",
        "()Lcom/penpencil/player/utils/VideoEntryScreen;",
        "getParentId",
        "getChildId",
        "getSecondaryParentId",
        "getSecondaryChildId",
        "getVideoCookieType",
        "getShowDppEngagement",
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
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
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
.field public static final $stable:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final addFragment:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final batchCredential:Lcom/penpencil/player/models/BatchCredential;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final childId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final courseCredential:Lcom/penpencil/player/models/CourseCredential;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final destroyCurrentPlayerActivity:Z

.field private final hideLandscapeExtraCta:Z

.field private final hitScheduleDetailAPI:Z

.field private final hitStatsApi:Z

.field private final isBatchPlaylistNextLectureJump:Z

.field private final isCustomBackHandlingEnabled:Z

.field private final isDownloadedVideo:Z

.field private final isFreeBatch:Z

.field private final isHitCompleteApi:Z

.field private final isOttSubscriptionAvailable:Z

.field private final isQrModule:Z

.field private final isSecuredVideoCookieCachingEnabled:Z

.field private final isShareable:Z

.field private final isShowComments:Z

.field private final parentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reportQuestionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final secondaryChildId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final secondaryParentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final setPlayerScreenToolbar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showAskDoubt:Z

.field private final showBookMark:Z

.field private showDownload:Z

.field private final showDppEngagement:Z

.field private final showMarkAsComplete:Z

.field private final showMyDoubt:Z

.field private final showPlayerActionOnly:Z

.field private final showReport:Z

.field private final showTimeline:Z

.field private final videoCookieType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoEntryPoint:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoEntryScreen:Lcom/penpencil/player/utils/VideoEntryScreen;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoModuleType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoStartTime:J

.field private final videoStatsType:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoTimestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 4
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/player/models/BatchCredential;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/player/models/CourseCredential;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lcom/penpencil/player/utils/VideoEntryScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p24

    move-object/from16 v1, p25

    move-object/from16 v2, p31

    const-string v3, "videoModuleType"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoStatsType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoEntryScreen"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showAskDoubt:Z

    .line 3
    iput-boolean p2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showTimeline:Z

    .line 4
    iput-boolean p3, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMyDoubt:Z

    .line 5
    iput-boolean p4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShareable:Z

    .line 6
    iput-boolean p5, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showPlayerActionOnly:Z

    .line 7
    iput-boolean p6, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDownload:Z

    .line 8
    iput-boolean p7, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showReport:Z

    .line 9
    iput-boolean p8, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showBookMark:Z

    .line 10
    iput-boolean p9, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isSecuredVideoCookieCachingEnabled:Z

    .line 11
    iput-boolean p10, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hideLandscapeExtraCta:Z

    .line 12
    iput-boolean p11, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMarkAsComplete:Z

    move/from16 p1, p12

    .line 13
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isDownloadedVideo:Z

    move/from16 p1, p13

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isQrModule:Z

    move/from16 p1, p14

    .line 15
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShowComments:Z

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isHitCompleteApi:Z

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->reportQuestionId:Ljava/lang/String;

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitStatsApi:Z

    move/from16 p1, p18

    .line 19
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->destroyCurrentPlayerActivity:Z

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitScheduleDetailAPI:Z

    move-wide/from16 p1, p20

    .line 21
    iput-wide p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoTimestamp:J

    move-object/from16 p1, p22

    .line 22
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->addFragment:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    move-object/from16 p1, p23

    .line 23
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->setPlayerScreenToolbar:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoModuleType:Ljava/lang/String;

    .line 25
    iput-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStatsType:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    move-wide/from16 p1, p26

    .line 26
    iput-wide p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStartTime:J

    move-object/from16 p1, p28

    .line 27
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->batchCredential:Lcom/penpencil/player/models/BatchCredential;

    move-object/from16 p1, p29

    .line 28
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->courseCredential:Lcom/penpencil/player/models/CourseCredential;

    move-object/from16 p1, p30

    .line 29
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryPoint:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 30
    iput-object v2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryScreen:Lcom/penpencil/player/utils/VideoEntryScreen;

    move-object/from16 p1, p32

    .line 31
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->parentId:Ljava/lang/String;

    move-object/from16 p1, p33

    .line 32
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->childId:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 33
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryParentId:Ljava/lang/String;

    move-object/from16 p1, p35

    .line 34
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryChildId:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 35
    iput-object p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoCookieType:Ljava/lang/String;

    move/from16 p1, p37

    .line 36
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isFreeBatch:Z

    move/from16 p1, p38

    .line 37
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isOttSubscriptionAvailable:Z

    move/from16 p1, p39

    .line 38
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isCustomBackHandlingEnabled:Z

    move/from16 p1, p40

    .line 39
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDppEngagement:Z

    move/from16 p1, p41

    .line 40
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 45

    move/from16 v0, p42

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move v9, v3

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move v10, v2

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move v11, v2

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move v12, v2

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move v13, v3

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move v14, v3

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move v15, v3

    goto :goto_b

    :cond_b
    move/from16 v15, p12

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move/from16 v16, v3

    goto :goto_c

    :cond_c
    move/from16 v16, p13

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move/from16 v17, v2

    goto :goto_d

    :cond_d
    move/from16 v17, p14

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move/from16 v18, v2

    goto :goto_e

    :cond_e
    move/from16 v18, p15

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    const/16 v19, 0x0

    if-eqz v1, :cond_f

    move-object/from16 v1, v19

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v20, 0x10000

    and-int v20, v0, v20

    if-eqz v20, :cond_10

    move/from16 v20, v2

    goto :goto_10

    :cond_10
    move/from16 v20, p17

    :goto_10
    const/high16 v21, 0x20000

    and-int v21, v0, v21

    if-eqz v21, :cond_11

    move/from16 v21, v2

    goto :goto_11

    :cond_11
    move/from16 v21, p18

    :goto_11
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_12

    move/from16 v22, v3

    goto :goto_12

    :cond_12
    move/from16 v22, p19

    :goto_12
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    const-wide/16 v23, 0x0

    if-eqz v2, :cond_13

    move-wide/from16 v25, v23

    goto :goto_13

    :cond_13
    move-wide/from16 v25, p20

    :goto_13
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_14

    move-object/from16 v2, v19

    goto :goto_14

    :cond_14
    move-object/from16 v2, p22

    :goto_14
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_15

    move-object/from16 v27, v19

    goto :goto_15

    :cond_15
    move-object/from16 v27, p23

    :goto_15
    const/high16 v28, 0x400000

    and-int v28, v0, v28

    if-eqz v28, :cond_16

    .line 41
    sget-object v28, Lzx81;->a:Lzx81;

    invoke-static/range {v28 .. v28}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v28

    goto :goto_16

    :cond_16
    move-object/from16 v28, p24

    :goto_16
    const/high16 v29, 0x800000

    and-int v29, v0, v29

    if-eqz v29, :cond_17

    .line 42
    sget-object v29, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->NONE:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    goto :goto_17

    :cond_17
    move-object/from16 v29, p25

    :goto_17
    const/high16 v30, 0x1000000

    and-int v30, v0, v30

    if-eqz v30, :cond_18

    goto :goto_18

    :cond_18
    move-wide/from16 v23, p26

    :goto_18
    const/high16 v30, 0x10000000

    and-int v30, v0, v30

    if-eqz v30, :cond_19

    .line 43
    sget-object v30, Lcom/penpencil/player/utils/VideoEntryScreen;->NONE:Lcom/penpencil/player/utils/VideoEntryScreen;

    move-object/from16 v34, v30

    goto :goto_19

    :cond_19
    move-object/from16 v34, p31

    :goto_19
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1b

    if-eqz p28, :cond_1a

    .line 44
    invoke-virtual/range {p28 .. p28}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v35, v30

    goto :goto_1a

    :cond_1a
    move-object/from16 v35, v19

    goto :goto_1a

    :cond_1b
    move-object/from16 v35, p32

    :goto_1a
    const/high16 v30, 0x40000000    # 2.0f

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    if-eqz p28, :cond_1c

    .line 45
    invoke-virtual/range {p28 .. p28}, Lcom/penpencil/player/models/BatchCredential;->getScheduleId()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v36, v30

    goto :goto_1b

    :cond_1c
    move-object/from16 v36, v19

    goto :goto_1b

    :cond_1d
    move-object/from16 v36, p33

    :goto_1b
    const/high16 v30, -0x80000000

    and-int v0, v0, v30

    if-eqz v0, :cond_1e

    move-object/from16 v37, v19

    goto :goto_1c

    :cond_1e
    move-object/from16 v37, p34

    :goto_1c
    and-int/lit8 v0, p43, 0x1

    if-eqz v0, :cond_1f

    move-object/from16 v38, v19

    goto :goto_1d

    :cond_1f
    move-object/from16 v38, p35

    :goto_1d
    and-int/lit8 v0, p43, 0x2

    if-eqz v0, :cond_20

    move-object/from16 v39, v19

    goto :goto_1e

    :cond_20
    move-object/from16 v39, p36

    :goto_1e
    and-int/lit8 v0, p43, 0x4

    if-eqz v0, :cond_21

    move/from16 v40, v3

    goto :goto_1f

    :cond_21
    move/from16 v40, p37

    :goto_1f
    and-int/lit8 v0, p43, 0x8

    if-eqz v0, :cond_22

    move/from16 v41, v3

    goto :goto_20

    :cond_22
    move/from16 v41, p38

    :goto_20
    and-int/lit8 v0, p43, 0x10

    if-eqz v0, :cond_23

    move/from16 v42, v3

    goto :goto_21

    :cond_23
    move/from16 v42, p39

    :goto_21
    and-int/lit8 v0, p43, 0x20

    if-eqz v0, :cond_24

    move/from16 v43, v3

    goto :goto_22

    :cond_24
    move/from16 v43, p40

    :goto_22
    and-int/lit8 v0, p43, 0x40

    if-eqz v0, :cond_25

    move/from16 v44, v3

    move-wide/from16 v31, v25

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-wide/from16 v29, v23

    move-wide/from16 v23, v31

    move-object/from16 v31, p28

    move-object/from16 v32, p29

    move-object/from16 v33, p30

    move-object/from16 v19, v1

    move-object/from16 v25, v2

    move-object/from16 v3, p0

    goto :goto_23

    :cond_25
    move/from16 v44, p41

    move-wide/from16 v31, v25

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-wide/from16 v29, v23

    move-wide/from16 v23, v31

    move-object/from16 v3, p0

    move-object/from16 v31, p28

    move-object/from16 v32, p29

    move-object/from16 v33, p30

    move-object/from16 v19, v1

    move-object/from16 v25, v2

    .line 46
    :goto_23
    invoke-direct/range {v3 .. v44}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;-><init>(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIILjava/lang/Object;)Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p42

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showAskDoubt:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showTimeline:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMyDoubt:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShareable:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showPlayerActionOnly:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDownload:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showReport:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showBookMark:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isSecuredVideoCookieCachingEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hideLandscapeExtraCta:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMarkAsComplete:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isDownloadedVideo:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isQrModule:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShowComments:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isHitCompleteApi:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->reportQuestionId:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p42, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitStatsApi:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p42, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->destroyCurrentPlayerActivity:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p42, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitScheduleDetailAPI:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p42, v16

    move/from16 p6, v1

    move/from16 p5, v2

    if-eqz v16, :cond_13

    iget-wide v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoTimestamp:J

    goto :goto_13

    :cond_13
    move-wide/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p42, v16

    move-wide/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->addFragment:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v2, 0x200000

    and-int v2, p42, v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->setPlayerScreenToolbar:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v2, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p42, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoModuleType:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p42, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStatsType:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p42, v16

    move-object/from16 p12, v1

    move-object/from16 p11, v2

    if-eqz v16, :cond_18

    iget-wide v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStartTime:J

    goto :goto_18

    :cond_18
    move-wide/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p42, v16

    move-wide/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->batchCredential:Lcom/penpencil/player/models/BatchCredential;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p28

    :goto_19
    const/high16 v2, 0x4000000

    and-int v2, p42, v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->courseCredential:Lcom/penpencil/player/models/CourseCredential;

    goto :goto_1a

    :cond_1a
    move-object/from16 v2, p29

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p42, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryPoint:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p30

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p42, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryScreen:Lcom/penpencil/player/utils/VideoEntryScreen;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p31

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p42, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->parentId:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p32

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p42, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->childId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p33

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p42, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryParentId:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p34

    :goto_1f
    and-int/lit8 v16, p43, 0x1

    move-object/from16 p20, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryChildId:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p35

    :goto_20
    and-int/lit8 v16, p43, 0x2

    move-object/from16 p21, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoCookieType:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p36

    :goto_21
    and-int/lit8 v16, p43, 0x4

    move-object/from16 p22, v1

    if-eqz v16, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isFreeBatch:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p37

    :goto_22
    and-int/lit8 v16, p43, 0x8

    move/from16 p23, v1

    if-eqz v16, :cond_23

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isOttSubscriptionAvailable:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p38

    :goto_23
    and-int/lit8 v16, p43, 0x10

    move/from16 p24, v1

    if-eqz v16, :cond_24

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isCustomBackHandlingEnabled:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p39

    :goto_24
    and-int/lit8 v16, p43, 0x20

    move/from16 p25, v1

    if-eqz v16, :cond_25

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDppEngagement:Z

    goto :goto_25

    :cond_25
    move/from16 v1, p40

    :goto_25
    and-int/lit8 v16, p43, 0x40

    if-eqz v16, :cond_26

    move/from16 p26, v1

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump:Z

    move/from16 p41, p26

    move/from16 p42, v1

    move-wide/from16 p27, p13

    move-object/from16 p29, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move/from16 p38, p23

    move/from16 p39, p24

    move/from16 p40, p25

    move-object/from16 p30, v2

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p16, p5

    move/from16 p20, p6

    move-wide/from16 p21, p7

    move-object/from16 p23, p9

    move-object/from16 p25, p10

    move-object/from16 p24, p11

    move-object/from16 p26, p12

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    :goto_26
    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_27

    :cond_26
    move/from16 p42, p41

    move/from16 p41, v1

    move-object/from16 p26, p12

    move-wide/from16 p27, p13

    move-object/from16 p29, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p34, p19

    move-object/from16 p35, p20

    move-object/from16 p36, p21

    move-object/from16 p37, p22

    move/from16 p38, p23

    move/from16 p39, p24

    move/from16 p40, p25

    move-object/from16 p30, v2

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p17, p2

    move/from16 p18, p3

    move/from16 p19, p4

    move/from16 p16, p5

    move/from16 p20, p6

    move-wide/from16 p21, p7

    move-object/from16 p23, p9

    move-object/from16 p25, p10

    move-object/from16 p24, p11

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    goto :goto_26

    :goto_27
    invoke-virtual/range {p1 .. p42}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->copy(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showAskDoubt:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hideLandscapeExtraCta:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMarkAsComplete:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isDownloadedVideo:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isQrModule:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShowComments:Z

    return v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isHitCompleteApi:Z

    return v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->reportQuestionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitStatsApi:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->destroyCurrentPlayerActivity:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitScheduleDetailAPI:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showTimeline:Z

    return v0
.end method

.method public final component20()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoTimestamp:J

    return-wide v0
.end method

.method public final component21()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->addFragment:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->setPlayerScreenToolbar:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoModuleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStatsType:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    return-object v0
.end method

.method public final component25()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStartTime:J

    return-wide v0
.end method

.method public final component26()Lcom/penpencil/player/models/BatchCredential;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->batchCredential:Lcom/penpencil/player/models/BatchCredential;

    return-object v0
.end method

.method public final component27()Lcom/penpencil/player/models/CourseCredential;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->courseCredential:Lcom/penpencil/player/models/CourseCredential;

    return-object v0
.end method

.method public final component28()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryPoint:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    return-object v0
.end method

.method public final component29()Lcom/penpencil/player/utils/VideoEntryScreen;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryScreen:Lcom/penpencil/player/utils/VideoEntryScreen;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMyDoubt:Z

    return v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->parentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->childId:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryParentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryChildId:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoCookieType:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isFreeBatch:Z

    return v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isOttSubscriptionAvailable:Z

    return v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isCustomBackHandlingEnabled:Z

    return v0
.end method

.method public final component38()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDppEngagement:Z

    return v0
.end method

.method public final component39()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShareable:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showPlayerActionOnly:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDownload:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showReport:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showBookMark:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isSecuredVideoCookieCachingEnabled:Z

    return v0
.end method

.method public final copy(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;
    .locals 43
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/penpencil/player/models/BatchCredential;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/player/models/CourseCredential;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Lcom/penpencil/player/utils/VideoEntryScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoModuleType"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoStatsType"

    move-object/from16 v2, p25

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEntryScreen"

    move-object/from16 v3, p31

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-wide/from16 v21, p20

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-wide/from16 v27, p26

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move/from16 v38, p37

    move/from16 v39, p38

    move/from16 v40, p39

    move/from16 v41, p40

    move/from16 v42, p41

    move-object/from16 v26, v2

    move-object/from16 v32, v3

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v1 .. v42}, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;-><init>(ZZZZZZZZZZZZZZZLjava/lang/String;ZZZJLcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/controller/model/VideoStatsTypes;JLcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;Lcom/penpencil/player/utils/VideoEntryScreen;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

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
    instance-of v1, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showAskDoubt:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showAskDoubt:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showTimeline:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showTimeline:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMyDoubt:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMyDoubt:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShareable:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShareable:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showPlayerActionOnly:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showPlayerActionOnly:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDownload:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDownload:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showReport:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showReport:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showBookMark:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showBookMark:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isSecuredVideoCookieCachingEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isSecuredVideoCookieCachingEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hideLandscapeExtraCta:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hideLandscapeExtraCta:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMarkAsComplete:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMarkAsComplete:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isDownloadedVideo:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isDownloadedVideo:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isQrModule:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isQrModule:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShowComments:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShowComments:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isHitCompleteApi:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isHitCompleteApi:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->reportQuestionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->reportQuestionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitStatsApi:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitStatsApi:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->destroyCurrentPlayerActivity:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->destroyCurrentPlayerActivity:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitScheduleDetailAPI:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitScheduleDetailAPI:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-wide v3, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoTimestamp:J

    iget-wide v5, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->addFragment:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->addFragment:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->setPlayerScreenToolbar:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->setPlayerScreenToolbar:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoModuleType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoModuleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStatsType:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStatsType:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-wide v3, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStartTime:J

    iget-wide v5, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStartTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->batchCredential:Lcom/penpencil/player/models/BatchCredential;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->batchCredential:Lcom/penpencil/player/models/BatchCredential;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->courseCredential:Lcom/penpencil/player/models/CourseCredential;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->courseCredential:Lcom/penpencil/player/models/CourseCredential;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryPoint:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryPoint:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryScreen:Lcom/penpencil/player/utils/VideoEntryScreen;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryScreen:Lcom/penpencil/player/utils/VideoEntryScreen;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->parentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->parentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->childId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->childId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryParentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryParentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryChildId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryChildId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoCookieType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoCookieType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isFreeBatch:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isFreeBatch:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isOttSubscriptionAvailable:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isOttSubscriptionAvailable:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isCustomBackHandlingEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isCustomBackHandlingEnabled:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDppEngagement:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDppEngagement:Z

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump:Z

    iget-boolean p1, p1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump:Z

    if-eq v1, p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final getAddFragment()Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->addFragment:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->batchCredential:Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->childId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->courseCredential:Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDestroyCurrentPlayerActivity()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->destroyCurrentPlayerActivity:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHideLandscapeExtraCta()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hideLandscapeExtraCta:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHitScheduleDetailAPI()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitScheduleDetailAPI:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHitStatsApi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitStatsApi:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getParentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->parentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->reportQuestionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryChildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryChildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryParentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryParentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetPlayerScreenToolbar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->setPlayerScreenToolbar:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowAskDoubt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showAskDoubt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowBookMark()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showBookMark:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowDppEngagement()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDppEngagement:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowMarkAsComplete()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMarkAsComplete:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowMyDoubt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMyDoubt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowPlayerActionOnly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showPlayerActionOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowReport()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showReport:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowTimeline()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showTimeline:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoCookieType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoCookieType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryPoint:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoEntryScreen()Lcom/penpencil/player/utils/VideoEntryScreen;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryScreen:Lcom/penpencil/player/utils/VideoEntryScreen;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoModuleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoModuleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStatsType:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showAskDoubt:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showTimeline:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMyDoubt:Z

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v4, v1

    .line 31
    :goto_2
    add-int/2addr v0, v4

    .line 32
    mul-int/2addr v0, v3

    .line 33
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShareable:Z

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    move v4, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v4, v1

    .line 40
    :goto_3
    add-int/2addr v0, v4

    .line 41
    mul-int/2addr v0, v3

    .line 42
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showPlayerActionOnly:Z

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    move v4, v2

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move v4, v1

    .line 49
    :goto_4
    add-int/2addr v0, v4

    .line 50
    mul-int/2addr v0, v3

    .line 51
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDownload:Z

    .line 52
    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    move v4, v2

    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move v4, v1

    .line 58
    :goto_5
    add-int/2addr v0, v4

    .line 59
    mul-int/2addr v0, v3

    .line 60
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showReport:Z

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v4, v1

    .line 67
    :goto_6
    add-int/2addr v0, v4

    .line 68
    mul-int/2addr v0, v3

    .line 69
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showBookMark:Z

    .line 70
    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    move v4, v2

    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move v4, v1

    .line 76
    :goto_7
    add-int/2addr v0, v4

    .line 77
    mul-int/2addr v0, v3

    .line 78
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isSecuredVideoCookieCachingEnabled:Z

    .line 79
    .line 80
    if-eqz v4, :cond_8

    .line 81
    .line 82
    move v4, v2

    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move v4, v1

    .line 85
    :goto_8
    add-int/2addr v0, v4

    .line 86
    mul-int/2addr v0, v3

    .line 87
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hideLandscapeExtraCta:Z

    .line 88
    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    move v4, v2

    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move v4, v1

    .line 94
    :goto_9
    add-int/2addr v0, v4

    .line 95
    mul-int/2addr v0, v3

    .line 96
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMarkAsComplete:Z

    .line 97
    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    move v4, v2

    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move v4, v1

    .line 103
    :goto_a
    add-int/2addr v0, v4

    .line 104
    mul-int/2addr v0, v3

    .line 105
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isDownloadedVideo:Z

    .line 106
    .line 107
    if-eqz v4, :cond_b

    .line 108
    .line 109
    move v4, v2

    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move v4, v1

    .line 112
    :goto_b
    add-int/2addr v0, v4

    .line 113
    mul-int/2addr v0, v3

    .line 114
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isQrModule:Z

    .line 115
    .line 116
    if-eqz v4, :cond_c

    .line 117
    .line 118
    move v4, v2

    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move v4, v1

    .line 121
    :goto_c
    add-int/2addr v0, v4

    .line 122
    mul-int/2addr v0, v3

    .line 123
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShowComments:Z

    .line 124
    .line 125
    if-eqz v4, :cond_d

    .line 126
    .line 127
    move v4, v2

    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move v4, v1

    .line 130
    :goto_d
    add-int/2addr v0, v4

    .line 131
    mul-int/2addr v0, v3

    .line 132
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isHitCompleteApi:Z

    .line 133
    .line 134
    if-eqz v4, :cond_e

    .line 135
    .line 136
    move v4, v2

    .line 137
    goto :goto_e

    .line 138
    :cond_e
    move v4, v1

    .line 139
    :goto_e
    add-int/2addr v0, v4

    .line 140
    mul-int/2addr v0, v3

    .line 141
    iget-object v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->reportQuestionId:Ljava/lang/String;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    if-nez v4, :cond_f

    .line 145
    .line 146
    move v4, v5

    .line 147
    goto :goto_f

    .line 148
    :cond_f
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    :goto_f
    add-int/2addr v0, v4

    .line 153
    mul-int/2addr v0, v3

    .line 154
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitStatsApi:Z

    .line 155
    .line 156
    if-eqz v4, :cond_10

    .line 157
    .line 158
    move v4, v2

    .line 159
    goto :goto_10

    .line 160
    :cond_10
    move v4, v1

    .line 161
    :goto_10
    add-int/2addr v0, v4

    .line 162
    mul-int/2addr v0, v3

    .line 163
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->destroyCurrentPlayerActivity:Z

    .line 164
    .line 165
    if-eqz v4, :cond_11

    .line 166
    .line 167
    move v4, v2

    .line 168
    goto :goto_11

    .line 169
    :cond_11
    move v4, v1

    .line 170
    :goto_11
    add-int/2addr v0, v4

    .line 171
    mul-int/2addr v0, v3

    .line 172
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitScheduleDetailAPI:Z

    .line 173
    .line 174
    if-eqz v4, :cond_12

    .line 175
    .line 176
    move v4, v2

    .line 177
    goto :goto_12

    .line 178
    :cond_12
    move v4, v1

    .line 179
    :goto_12
    add-int/2addr v0, v4

    .line 180
    mul-int/2addr v0, v3

    .line 181
    iget-wide v6, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoTimestamp:J

    .line 182
    .line 183
    const/16 v4, 0x20

    .line 184
    .line 185
    ushr-long v8, v6, v4

    .line 186
    .line 187
    xor-long/2addr v6, v8

    .line 188
    long-to-int v6, v6

    .line 189
    add-int/2addr v0, v6

    .line 190
    mul-int/2addr v0, v3

    .line 191
    iget-object v6, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->addFragment:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 192
    .line 193
    if-nez v6, :cond_13

    .line 194
    .line 195
    move v6, v5

    .line 196
    goto :goto_13

    .line 197
    :cond_13
    invoke-virtual {v6}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    :goto_13
    add-int/2addr v0, v6

    .line 202
    mul-int/2addr v0, v3

    .line 203
    iget-object v6, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->setPlayerScreenToolbar:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v6, :cond_14

    .line 206
    .line 207
    move v6, v5

    .line 208
    goto :goto_14

    .line 209
    :cond_14
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    :goto_14
    add-int/2addr v0, v6

    .line 214
    mul-int/2addr v0, v3

    .line 215
    iget-object v6, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoModuleType:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0, v3, v6}, Lms00;->a(IILjava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iget-object v6, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStatsType:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    add-int/2addr v6, v0

    .line 228
    mul-int/2addr v6, v3

    .line 229
    iget-wide v7, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStartTime:J

    .line 230
    .line 231
    ushr-long v9, v7, v4

    .line 232
    .line 233
    xor-long/2addr v7, v9

    .line 234
    long-to-int v0, v7

    .line 235
    add-int/2addr v6, v0

    .line 236
    mul-int/2addr v6, v3

    .line 237
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->batchCredential:Lcom/penpencil/player/models/BatchCredential;

    .line 238
    .line 239
    if-nez v0, :cond_15

    .line 240
    .line 241
    move v0, v5

    .line 242
    goto :goto_15

    .line 243
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    :goto_15
    add-int/2addr v6, v0

    .line 248
    mul-int/2addr v6, v3

    .line 249
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->courseCredential:Lcom/penpencil/player/models/CourseCredential;

    .line 250
    .line 251
    if-nez v0, :cond_16

    .line 252
    .line 253
    move v0, v5

    .line 254
    goto :goto_16

    .line 255
    :cond_16
    invoke-virtual {v0}, Lcom/penpencil/player/models/CourseCredential;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    :goto_16
    add-int/2addr v6, v0

    .line 260
    mul-int/2addr v6, v3

    .line 261
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryPoint:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 262
    .line 263
    if-nez v0, :cond_17

    .line 264
    .line 265
    move v0, v5

    .line 266
    goto :goto_17

    .line 267
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    :goto_17
    add-int/2addr v6, v0

    .line 272
    mul-int/2addr v6, v3

    .line 273
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryScreen:Lcom/penpencil/player/utils/VideoEntryScreen;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    add-int/2addr v0, v6

    .line 280
    mul-int/2addr v0, v3

    .line 281
    iget-object v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->parentId:Ljava/lang/String;

    .line 282
    .line 283
    if-nez v4, :cond_18

    .line 284
    .line 285
    move v4, v5

    .line 286
    goto :goto_18

    .line 287
    :cond_18
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    :goto_18
    add-int/2addr v0, v4

    .line 292
    mul-int/2addr v0, v3

    .line 293
    iget-object v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->childId:Ljava/lang/String;

    .line 294
    .line 295
    if-nez v4, :cond_19

    .line 296
    .line 297
    move v4, v5

    .line 298
    goto :goto_19

    .line 299
    :cond_19
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    :goto_19
    add-int/2addr v0, v4

    .line 304
    mul-int/2addr v0, v3

    .line 305
    iget-object v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryParentId:Ljava/lang/String;

    .line 306
    .line 307
    if-nez v4, :cond_1a

    .line 308
    .line 309
    move v4, v5

    .line 310
    goto :goto_1a

    .line 311
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    :goto_1a
    add-int/2addr v0, v4

    .line 316
    mul-int/2addr v0, v3

    .line 317
    iget-object v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryChildId:Ljava/lang/String;

    .line 318
    .line 319
    if-nez v4, :cond_1b

    .line 320
    .line 321
    move v4, v5

    .line 322
    goto :goto_1b

    .line 323
    :cond_1b
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    :goto_1b
    add-int/2addr v0, v4

    .line 328
    mul-int/2addr v0, v3

    .line 329
    iget-object v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoCookieType:Ljava/lang/String;

    .line 330
    .line 331
    if-nez v4, :cond_1c

    .line 332
    .line 333
    goto :goto_1c

    .line 334
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    :goto_1c
    add-int/2addr v0, v5

    .line 339
    mul-int/2addr v0, v3

    .line 340
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isFreeBatch:Z

    .line 341
    .line 342
    if-eqz v4, :cond_1d

    .line 343
    .line 344
    move v4, v2

    .line 345
    goto :goto_1d

    .line 346
    :cond_1d
    move v4, v1

    .line 347
    :goto_1d
    add-int/2addr v0, v4

    .line 348
    mul-int/2addr v0, v3

    .line 349
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isOttSubscriptionAvailable:Z

    .line 350
    .line 351
    if-eqz v4, :cond_1e

    .line 352
    .line 353
    move v4, v2

    .line 354
    goto :goto_1e

    .line 355
    :cond_1e
    move v4, v1

    .line 356
    :goto_1e
    add-int/2addr v0, v4

    .line 357
    mul-int/2addr v0, v3

    .line 358
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isCustomBackHandlingEnabled:Z

    .line 359
    .line 360
    if-eqz v4, :cond_1f

    .line 361
    .line 362
    move v4, v2

    .line 363
    goto :goto_1f

    .line 364
    :cond_1f
    move v4, v1

    .line 365
    :goto_1f
    add-int/2addr v0, v4

    .line 366
    mul-int/2addr v0, v3

    .line 367
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDppEngagement:Z

    .line 368
    .line 369
    if-eqz v4, :cond_20

    .line 370
    .line 371
    move v4, v2

    .line 372
    goto :goto_20

    .line 373
    :cond_20
    move v4, v1

    .line 374
    :goto_20
    add-int/2addr v0, v4

    .line 375
    mul-int/2addr v0, v3

    .line 376
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump:Z

    .line 377
    .line 378
    if-eqz v3, :cond_21

    .line 379
    .line 380
    move v1, v2

    .line 381
    :cond_21
    add-int/2addr v0, v1

    .line 382
    return v0
.end method

.method public final isBatchPlaylistNextLectureJump()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCustomBackHandlingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isCustomBackHandlingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDownloadedVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isDownloadedVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFreeBatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isFreeBatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHitCompleteApi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isHitCompleteApi:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOttSubscriptionAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isOttSubscriptionAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isQrModule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isQrModule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSecuredVideoCookieCachingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isSecuredVideoCookieCachingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShareable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShareable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowComments()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShowComments:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setShowDownload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDownload:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 44
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showAskDoubt:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showTimeline:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMyDoubt:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShareable:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showPlayerActionOnly:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDownload:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showReport:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showBookMark:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isSecuredVideoCookieCachingEnabled:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hideLandscapeExtraCta:Z

    .line 22
    .line 23
    iget-boolean v11, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMarkAsComplete:Z

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isDownloadedVideo:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isQrModule:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShowComments:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isHitCompleteApi:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->reportQuestionId:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitStatsApi:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->destroyCurrentPlayerActivity:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitScheduleDetailAPI:Z

    .line 48
    .line 49
    move/from16 v20, v13

    .line 50
    .line 51
    move/from16 v21, v14

    .line 52
    .line 53
    iget-wide v13, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoTimestamp:J

    .line 54
    .line 55
    move-wide/from16 v22, v13

    .line 56
    .line 57
    iget-object v13, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->addFragment:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    .line 58
    .line 59
    iget-object v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->setPlayerScreenToolbar:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v24, v14

    .line 62
    .line 63
    iget-object v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoModuleType:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v25, v14

    .line 66
    .line 67
    iget-object v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStatsType:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 68
    .line 69
    move-object/from16 v26, v13

    .line 70
    .line 71
    move-object/from16 v27, v14

    .line 72
    .line 73
    iget-wide v13, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStartTime:J

    .line 74
    .line 75
    move-wide/from16 v28, v13

    .line 76
    .line 77
    iget-object v13, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->batchCredential:Lcom/penpencil/player/models/BatchCredential;

    .line 78
    .line 79
    iget-object v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->courseCredential:Lcom/penpencil/player/models/CourseCredential;

    .line 80
    .line 81
    move-object/from16 v30, v14

    .line 82
    .line 83
    iget-object v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryPoint:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 84
    .line 85
    move-object/from16 v31, v14

    .line 86
    .line 87
    iget-object v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryScreen:Lcom/penpencil/player/utils/VideoEntryScreen;

    .line 88
    .line 89
    move-object/from16 v32, v14

    .line 90
    .line 91
    iget-object v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->parentId:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v33, v14

    .line 94
    .line 95
    iget-object v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->childId:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v34, v14

    .line 98
    .line 99
    iget-object v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryParentId:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v35, v14

    .line 102
    .line 103
    iget-object v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryChildId:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v36, v14

    .line 106
    .line 107
    iget-object v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoCookieType:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v37, v14

    .line 110
    .line 111
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isFreeBatch:Z

    .line 112
    .line 113
    move/from16 v38, v14

    .line 114
    .line 115
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isOttSubscriptionAvailable:Z

    .line 116
    .line 117
    move/from16 v39, v14

    .line 118
    .line 119
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isCustomBackHandlingEnabled:Z

    .line 120
    .line 121
    move/from16 v40, v14

    .line 122
    .line 123
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDppEngagement:Z

    .line 124
    .line 125
    move/from16 v41, v14

    .line 126
    .line 127
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump:Z

    .line 128
    .line 129
    const-string v0, ", showTimeline="

    .line 130
    .line 131
    move/from16 v42, v14

    .line 132
    .line 133
    const-string v14, ", showMyDoubt="

    .line 134
    .line 135
    move-object/from16 v43, v13

    .line 136
    .line 137
    const-string v13, "VideosPlayerFeatures(showAskDoubt="

    .line 138
    .line 139
    invoke-static {v13, v0, v14, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, ", isShareable="

    .line 144
    .line 145
    const-string v2, ", showPlayerActionOnly="

    .line 146
    .line 147
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 148
    .line 149
    .line 150
    const-string v1, ", showDownload="

    .line 151
    .line 152
    const-string v2, ", showReport="

    .line 153
    .line 154
    invoke-static {v1, v2, v0, v5, v6}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 155
    .line 156
    .line 157
    const-string v1, ", showBookMark="

    .line 158
    .line 159
    const-string v2, ", isSecuredVideoCookieCachingEnabled="

    .line 160
    .line 161
    invoke-static {v1, v2, v0, v7, v8}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 162
    .line 163
    .line 164
    const-string v1, ", hideLandscapeExtraCta="

    .line 165
    .line 166
    const-string v2, ", showMarkAsComplete="

    .line 167
    .line 168
    invoke-static {v1, v2, v0, v9, v10}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 169
    .line 170
    .line 171
    const-string v1, ", isDownloadedVideo="

    .line 172
    .line 173
    const-string v2, ", isQrModule="

    .line 174
    .line 175
    invoke-static {v1, v2, v0, v11, v12}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 176
    .line 177
    .line 178
    const-string v1, ", isShowComments="

    .line 179
    .line 180
    const-string v2, ", isHitCompleteApi="

    .line 181
    .line 182
    move/from16 v3, v20

    .line 183
    .line 184
    move/from16 v4, v21

    .line 185
    .line 186
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 187
    .line 188
    .line 189
    const-string v1, ", reportQuestionId="

    .line 190
    .line 191
    const-string v2, ", hitStatsApi="

    .line 192
    .line 193
    move/from16 v3, v16

    .line 194
    .line 195
    move-object/from16 v4, v17

    .line 196
    .line 197
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 198
    .line 199
    .line 200
    const-string v1, ", destroyCurrentPlayerActivity="

    .line 201
    .line 202
    const-string v2, ", hitScheduleDetailAPI="

    .line 203
    .line 204
    move/from16 v3, v18

    .line 205
    .line 206
    move/from16 v4, v19

    .line 207
    .line 208
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 209
    .line 210
    .line 211
    const-string v1, ", videoTimestamp="

    .line 212
    .line 213
    move-wide/from16 v2, v22

    .line 214
    .line 215
    invoke-static {v2, v3, v1, v0, v15}, Lo7y;->a(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 216
    .line 217
    .line 218
    const-string v1, ", addFragment="

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, v26

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, ", setPlayerScreenToolbar="

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v24

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", videoModuleType="

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v25

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v1, ", videoStatsType="

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, v27

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v1, ", videoStartTime="

    .line 259
    .line 260
    const-string v2, ", batchCredential="

    .line 261
    .line 262
    move-wide/from16 v3, v28

    .line 263
    .line 264
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, v43

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", courseCredential="

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-object/from16 v1, v30

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, ", videoEntryPoint="

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v31

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v1, ", videoEntryScreen="

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v32

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v1, ", parentId="

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v1, ", childId="

    .line 308
    .line 309
    const-string v2, ", secondaryParentId="

    .line 310
    .line 311
    move-object/from16 v3, v33

    .line 312
    .line 313
    move-object/from16 v4, v34

    .line 314
    .line 315
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v1, ", secondaryChildId="

    .line 319
    .line 320
    const-string v2, ", videoCookieType="

    .line 321
    .line 322
    move-object/from16 v3, v35

    .line 323
    .line 324
    move-object/from16 v4, v36

    .line 325
    .line 326
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string v1, ", isFreeBatch="

    .line 330
    .line 331
    const-string v2, ", isOttSubscriptionAvailable="

    .line 332
    .line 333
    move-object/from16 v3, v37

    .line 334
    .line 335
    move/from16 v4, v38

    .line 336
    .line 337
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 338
    .line 339
    .line 340
    const-string v1, ", isCustomBackHandlingEnabled="

    .line 341
    .line 342
    const-string v2, ", showDppEngagement="

    .line 343
    .line 344
    move/from16 v3, v39

    .line 345
    .line 346
    move/from16 v4, v40

    .line 347
    .line 348
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 349
    .line 350
    .line 351
    const-string v1, ", isBatchPlaylistNextLectureJump="

    .line 352
    .line 353
    const-string v2, ")"

    .line 354
    .line 355
    move/from16 v3, v41

    .line 356
    .line 357
    move/from16 v4, v42

    .line 358
    .line 359
    invoke-static {v1, v2, v0, v3, v4}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showAskDoubt:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showTimeline:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMyDoubt:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShareable:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showPlayerActionOnly:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDownload:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showReport:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showBookMark:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isSecuredVideoCookieCachingEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hideLandscapeExtraCta:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showMarkAsComplete:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isDownloadedVideo:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isQrModule:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isShowComments:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isHitCompleteApi:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->reportQuestionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitStatsApi:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->destroyCurrentPlayerActivity:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->hitScheduleDetailAPI:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoTimestamp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->addFragment:Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/penpencil/uxcc/player/models/PlayerAddOnFragmentData;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->setPlayerScreenToolbar:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoModuleType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStatsType:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoStartTime:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->batchCredential:Lcom/penpencil/player/models/BatchCredential;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->courseCredential:Lcom/penpencil/player/models/CourseCredential;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryPoint:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    if-nez p2, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoEntryScreen:Lcom/penpencil/player/utils/VideoEntryScreen;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->parentId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->childId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryParentId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->secondaryChildId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->videoCookieType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isFreeBatch:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isOttSubscriptionAvailable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isCustomBackHandlingEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->showDppEngagement:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;->isBatchPlaylistNextLectureJump:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
