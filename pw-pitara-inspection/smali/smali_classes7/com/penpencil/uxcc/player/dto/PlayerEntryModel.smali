.class public final Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008Y\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009b\u0003\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\r\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\r\u0012\u0006\u0010\"\u001a\u00020\r\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\r\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\r\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\r\u00a2\u0006\u0004\u0008+\u0010,J\u000b\u0010K\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\rH\u00c6\u0003J\t\u0010U\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\rH\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010[\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\\\u001a\u00020\rH\u00c6\u0003J\t\u0010]\u001a\u00020\rH\u00c6\u0003J\t\u0010^\u001a\u00020\rH\u00c6\u0003J\t\u0010_\u001a\u00020\u0019H\u00c6\u0003J\t\u0010`\u001a\u00020\u0003H\u00c6\u0003J\t\u0010a\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010f\u001a\u00020\rH\u00c6\u0003J\t\u0010g\u001a\u00020\rH\u00c6\u0003J\t\u0010h\u001a\u00020\rH\u00c6\u0003J\u000b\u0010i\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\rH\u00c6\u0003J\t\u0010k\u001a\u00020\rH\u00c6\u0003J\u000b\u0010l\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010m\u001a\u00020\rH\u00c6\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010o\u001a\u00020\rH\u00c6\u0003J\t\u0010p\u001a\u00020\rH\u00c6\u0003J\u00ab\u0003\u0010q\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010 \u001a\u00020\r2\u0008\u0008\u0002\u0010!\u001a\u00020\r2\u0008\u0008\u0002\u0010\"\u001a\u00020\r2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010$\u001a\u00020\r2\u0008\u0008\u0002\u0010%\u001a\u00020\r2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\'\u001a\u00020\r2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010)\u001a\u00020\r2\u0008\u0008\u0002\u0010*\u001a\u00020\rH\u00c6\u0001J\u0006\u0010r\u001a\u00020sJ\u0014\u0010t\u001a\u00020\r2\u0008\u0010u\u001a\u0004\u0018\u00010vH\u00d6\u0083\u0004J\n\u0010w\u001a\u00020sH\u00d6\u0081\u0004J\n\u0010x\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010y\u001a\u00020z2\u0006\u0010{\u001a\u00020|2\u0006\u0010}\u001a\u00020sR\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010.R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010.R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010.R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010.R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010.R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010.R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010.R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010.R\u0016\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u00107R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010.R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010.R\u0016\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u00107R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010.R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010.R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010.R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010.R\u0016\u0010\u0015\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u00107R\u0016\u0010\u0016\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u00107R\u0016\u0010\u0017\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u00107R\u0016\u0010\u0018\u001a\u00020\u00198\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0016\u0010\u001a\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010.R\u0016\u0010\u001b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010.R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010.R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010.R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010.R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010.R\u0016\u0010 \u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u00107R\u0016\u0010!\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u00107R\u0016\u0010\"\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00107R\u0018\u0010#\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010.R\u0016\u0010$\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u00107R\u0016\u0010%\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u00107R\u0018\u0010&\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010.R\u0016\u0010\'\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u00107R\u0018\u0010(\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010.R\u0016\u0010)\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u00107R\u0016\u0010*\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u00107\u00a8\u0006~"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;",
        "Landroid/os/Parcelable;",
        "videoId",
        "",
        "videoType",
        "videoUrl",
        "contentId",
        "programId",
        "ratingMediaId",
        "playlistId",
        "categoryId",
        "ottWidgetId",
        "isVideoBookmarked",
        "",
        "bookmarkedPlaylistId",
        "selectedContentId",
        "isSmeDoubtReplyForCopilot",
        "smeDoubtId",
        "smeMessageId",
        "smeDoubtStatus",
        "videoName",
        "isLive",
        "isFree",
        "isFreeBatch",
        "watchTime",
        "",
        "videoStartTime",
        "urlTagging",
        "videoLength",
        "statsType",
        "tagId",
        "videoImageUrl",
        "isMarkAsCompleted",
        "isDoubtEnabled",
        "restrictedContent",
        "conversationId",
        "isChatEnabled",
        "isCommentDisabled",
        "videoEndTime",
        "enableVideoTrim",
        "duration",
        "isOttSubscriptionAvailable",
        "isOttSubscriptionExpired",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V",
        "getVideoId",
        "()Ljava/lang/String;",
        "getVideoType",
        "getVideoUrl",
        "getContentId",
        "getProgramId",
        "getRatingMediaId",
        "getPlaylistId",
        "getCategoryId",
        "getOttWidgetId",
        "()Z",
        "getBookmarkedPlaylistId",
        "getSelectedContentId",
        "getSmeDoubtId",
        "getSmeMessageId",
        "getSmeDoubtStatus",
        "getVideoName",
        "getWatchTime",
        "()J",
        "getVideoStartTime",
        "getUrlTagging",
        "getVideoLength",
        "getStatsType",
        "getTagId",
        "getVideoImageUrl",
        "getRestrictedContent",
        "getConversationId",
        "getVideoEndTime",
        "getEnableVideoTrim",
        "getDuration",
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
            "Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bookmarkedPlaylistId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "bookmarkedPlaylistId"
    .end annotation
.end field

.field private final categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "ottCategoryID"
    .end annotation
.end field

.field private final contentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "contentId"
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "conversationId"
    .end annotation
.end field

.field private final duration:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "duration"
    .end annotation
.end field

.field private final enableVideoTrim:Z
    .annotation runtime Lv741;
        value = "enableVideoTrim"
    .end annotation
.end field

.field private final isChatEnabled:Z
    .annotation runtime Lv741;
        value = "isChatEnabled"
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

.field private final isFreeBatch:Z
    .annotation runtime Lv741;
        value = "isFreeBatch"
    .end annotation
.end field

.field private final isLive:Z
    .annotation runtime Lv741;
        value = "isLive"
    .end annotation
.end field

.field private final isMarkAsCompleted:Z
    .annotation runtime Lv741;
        value = "isMarkedAsComplete"
    .end annotation
.end field

.field private final isOttSubscriptionAvailable:Z
    .annotation runtime Lv741;
        value = "isOttSubscriptionAvailable"
    .end annotation
.end field

.field private final isOttSubscriptionExpired:Z
    .annotation runtime Lv741;
        value = "isOttSubscriptionExpired"
    .end annotation
.end field

.field private final isSmeDoubtReplyForCopilot:Z
    .annotation runtime Lv741;
        value = "isSmeDoubtReplyForCopilot"
    .end annotation
.end field

.field private final isVideoBookmarked:Z
    .annotation runtime Lv741;
        value = "isVideoBookmarked"
    .end annotation
.end field

.field private final ottWidgetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "ottWidgetId"
    .end annotation
.end field

.field private final playlistId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "playlistId"
    .end annotation
.end field

.field private final programId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "programId"
    .end annotation
.end field

.field private final ratingMediaId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "ratingId"
    .end annotation
.end field

.field private final restrictedContent:Z
    .annotation runtime Lv741;
        value = "restrictedContent"
    .end annotation
.end field

.field private final selectedContentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "selectedContentId"
    .end annotation
.end field

.field private final smeDoubtId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "smeDoubtId"
    .end annotation
.end field

.field private final smeDoubtStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "smeDoubtStatus"
    .end annotation
.end field

.field private final smeMessageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "smeMessageId"
    .end annotation
.end field

.field private final statsType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "statsType"
    .end annotation
.end field

.field private final tagId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tagId"
    .end annotation
.end field

.field private final urlTagging:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "urlTagging"
    .end annotation
.end field

.field private final videoEndTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoEndTime"
    .end annotation
.end field

.field private final videoId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoId"
    .end annotation
.end field

.field private final videoImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoImageUrl"
    .end annotation
.end field

.field private final videoLength:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoLength"
    .end annotation
.end field

.field private final videoName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoName"
    .end annotation
.end field

.field private final videoStartTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "videoStartTime"
    .end annotation
.end field

.field private final videoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoType"
    .end annotation
.end field

.field private final videoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "videoUrl"
    .end annotation
.end field

.field private final watchTime:J
    .annotation runtime Lv741;
        value = "watchTime"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 3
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p23

    move-object/from16 v1, p24

    const-string v2, "contentId"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "programId"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bookmarkedPlaylistId"

    invoke-static {p11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoStartTime"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "urlTagging"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoType:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoUrl:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->contentId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->programId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ratingMediaId:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->playlistId:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->categoryId:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ottWidgetId:Ljava/lang/String;

    .line 11
    iput-boolean p10, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isVideoBookmarked:Z

    .line 12
    iput-object p11, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->bookmarkedPlaylistId:Ljava/lang/String;

    move-object p1, p12

    .line 13
    iput-object p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->selectedContentId:Ljava/lang/String;

    move/from16 p1, p13

    .line 14
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isSmeDoubtReplyForCopilot:Z

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtId:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeMessageId:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtStatus:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoName:Ljava/lang/String;

    move/from16 p1, p18

    .line 19
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isLive:Z

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFree:Z

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFreeBatch:Z

    move-wide/from16 p1, p21

    .line 22
    iput-wide p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->watchTime:J

    .line 23
    iput-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoStartTime:Ljava/lang/String;

    .line 24
    iput-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->urlTagging:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 25
    iput-object p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoLength:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 26
    iput-object p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->statsType:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 27
    iput-object p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->tagId:Ljava/lang/String;

    move-object/from16 p1, p28

    .line 28
    iput-object p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoImageUrl:Ljava/lang/String;

    move/from16 p1, p29

    .line 29
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isMarkAsCompleted:Z

    move/from16 p1, p30

    .line 30
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isDoubtEnabled:Z

    move/from16 p1, p31

    .line 31
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->restrictedContent:Z

    move-object/from16 p1, p32

    .line 32
    iput-object p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->conversationId:Ljava/lang/String;

    move/from16 p1, p33

    .line 33
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isChatEnabled:Z

    move/from16 p1, p34

    .line 34
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isCommentDisabled:Z

    move-object/from16 p1, p35

    .line 35
    iput-object p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoEndTime:Ljava/lang/String;

    move/from16 p1, p36

    .line 36
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->enableVideoTrim:Z

    move-object/from16 p1, p37

    .line 37
    iput-object p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->duration:Ljava/lang/String;

    move/from16 p1, p38

    .line 38
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionAvailable:Z

    move/from16 p1, p39

    .line 39
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionExpired:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    move/from16 v0, p40

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 40
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    .line 41
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v12, v2

    goto :goto_3

    :cond_3
    move/from16 v12, p10

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    .line 43
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p11

    :goto_4
    and-int/lit16 v1, v0, 0x800

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move-object v14, v3

    goto :goto_5

    :cond_5
    move-object/from16 v14, p12

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6

    move v15, v2

    goto :goto_6

    :cond_6
    move/from16 v15, p13

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move-object/from16 v16, v3

    goto :goto_7

    :cond_7
    move-object/from16 v16, p14

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move-object/from16 v17, v3

    goto :goto_8

    :cond_8
    move-object/from16 v17, p15

    :goto_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v18, v3

    goto :goto_9

    :cond_9
    move-object/from16 v18, p16

    :goto_9
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    .line 44
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_a

    :cond_a
    move-object/from16 v19, p17

    :goto_a
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v20, v2

    goto :goto_b

    :cond_b
    move/from16 v20, p18

    :goto_b
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v21, v2

    goto :goto_c

    :cond_c
    move/from16 v21, p19

    :goto_c
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move/from16 v22, v2

    goto :goto_d

    :cond_d
    move/from16 v22, p20

    :goto_d
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const-wide/16 v4, 0x0

    move-wide/from16 v23, v4

    goto :goto_e

    :cond_e
    move-wide/from16 v23, p21

    :goto_e
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 45
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_f

    :cond_f
    move-object/from16 v25, p23

    :goto_f
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 46
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v26, v1

    goto :goto_10

    :cond_10
    move-object/from16 v26, p24

    :goto_10
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    .line 47
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v1

    goto :goto_11

    :cond_11
    move-object/from16 v27, p25

    :goto_11
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    .line 48
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_12

    :cond_12
    move-object/from16 v28, p26

    :goto_12
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    .line 49
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    goto :goto_13

    :cond_13
    move-object/from16 v29, p27

    :goto_13
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v30, v3

    goto :goto_14

    :cond_14
    move-object/from16 v30, p28

    :goto_14
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move/from16 v31, v2

    goto :goto_15

    :cond_15
    move/from16 v31, p29

    :goto_15
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move/from16 v32, v2

    goto :goto_16

    :cond_16
    move/from16 v32, p30

    :goto_16
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v34, v3

    goto :goto_17

    :cond_17
    move-object/from16 v34, p32

    :goto_17
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    move/from16 v35, v2

    goto :goto_18

    :cond_18
    move/from16 v35, p33

    :goto_18
    and-int/lit8 v0, p41, 0x1

    if-eqz v0, :cond_19

    move/from16 v36, v2

    goto :goto_19

    :cond_19
    move/from16 v36, p34

    :goto_19
    and-int/lit8 v0, p41, 0x2

    if-eqz v0, :cond_1a

    move-object/from16 v37, v3

    goto :goto_1a

    :cond_1a
    move-object/from16 v37, p35

    :goto_1a
    and-int/lit8 v0, p41, 0x4

    if-eqz v0, :cond_1b

    move/from16 v38, v2

    goto :goto_1b

    :cond_1b
    move/from16 v38, p36

    :goto_1b
    and-int/lit8 v0, p41, 0x8

    if-eqz v0, :cond_1c

    move-object/from16 v39, v3

    goto :goto_1c

    :cond_1c
    move-object/from16 v39, p37

    :goto_1c
    and-int/lit8 v0, p41, 0x10

    if-eqz v0, :cond_1d

    move/from16 v40, v2

    goto :goto_1d

    :cond_1d
    move/from16 v40, p38

    :goto_1d
    and-int/lit8 v0, p41, 0x20

    if-eqz v0, :cond_1e

    move/from16 v41, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v33, p31

    move-object/from16 v2, p0

    goto :goto_1e

    :cond_1e
    move/from16 v41, p39

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v33, p31

    .line 50
    :goto_1e
    invoke-direct/range {v2 .. v41}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZIILjava/lang/Object;)Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p40

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->contentId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->programId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ratingMediaId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->playlistId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->categoryId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ottWidgetId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isVideoBookmarked:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->bookmarkedPlaylistId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->selectedContentId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isSmeDoubtReplyForCopilot:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtId:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeMessageId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtStatus:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p40, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoName:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p40, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isLive:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p40, v16

    move/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFree:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p40, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFreeBatch:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p40, v16

    move/from16 p7, v1

    move-object/from16 p6, v2

    if-eqz v16, :cond_14

    iget-wide v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->watchTime:J

    goto :goto_14

    :cond_14
    move-wide/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p40, v16

    move-wide/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoStartTime:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v2, 0x400000

    and-int v2, p40, v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->urlTagging:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v2, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p40, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoLength:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p40, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->statsType:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p40, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->tagId:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p40, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoImageUrl:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p40, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isMarkAsCompleted:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p40, v16

    move/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isDoubtEnabled:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p40, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->restrictedContent:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p40, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->conversationId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p40, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isChatEnabled:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, p41, 0x1

    move/from16 p19, v1

    if-eqz v16, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isCommentDisabled:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p34

    :goto_20
    and-int/lit8 v16, p41, 0x2

    move/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoEndTime:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p35

    :goto_21
    and-int/lit8 v16, p41, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->enableVideoTrim:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p36

    :goto_22
    and-int/lit8 v16, p41, 0x8

    move/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->duration:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p37

    :goto_23
    and-int/lit8 v16, p41, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionAvailable:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p38

    :goto_24
    and-int/lit8 v16, p41, 0x20

    if-eqz v16, :cond_25

    move/from16 p24, v1

    iget-boolean v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionExpired:Z

    move/from16 p39, p24

    move/from16 p40, v1

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p33, p18

    move/from16 p34, p19

    move/from16 p35, p20

    move-object/from16 p36, p21

    move/from16 p37, p22

    move-object/from16 p38, p23

    move-object/from16 p25, v2

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p16, p6

    move/from16 p21, p7

    move-wide/from16 p22, p8

    move-object/from16 p24, p10

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    :goto_25
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_26

    :cond_25
    move/from16 p40, p39

    move/from16 p39, v1

    move-object/from16 p24, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move/from16 p30, p15

    move/from16 p31, p16

    move/from16 p32, p17

    move-object/from16 p33, p18

    move/from16 p34, p19

    move/from16 p35, p20

    move-object/from16 p36, p21

    move/from16 p37, p22

    move-object/from16 p38, p23

    move-object/from16 p25, v2

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p16, p6

    move/from16 p21, p7

    move-wide/from16 p22, p8

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    goto :goto_25

    :goto_26
    invoke-virtual/range {p1 .. p40}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZ)Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isVideoBookmarked:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->bookmarkedPlaylistId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->selectedContentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isSmeDoubtReplyForCopilot:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtId:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeMessageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoName:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isLive:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFree:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFreeBatch:Z

    return v0
.end method

.method public final component21()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->watchTime:J

    return-wide v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoStartTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->urlTagging:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoLength:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->statsType:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->tagId:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isMarkAsCompleted:Z

    return v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isDoubtEnabled:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->restrictedContent:Z

    return v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isChatEnabled:Z

    return v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isCommentDisabled:Z

    return v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoEndTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->enableVideoTrim:Z

    return v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->duration:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionAvailable:Z

    return v0
.end method

.method public final component38()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionExpired:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->contentId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->programId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ratingMediaId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->playlistId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ottWidgetId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZ)Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;
    .locals 41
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "contentId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "programId"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkedPlaylistId"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoStartTime"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urlTagging"

    move-object/from16 v2, p24

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-wide/from16 v22, p21

    move-object/from16 v24, p23

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move-object/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move/from16 v39, p38

    move/from16 v40, p39

    move-object/from16 v25, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v40}, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZ)V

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
    instance-of v1, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;

    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->contentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->contentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->programId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->programId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ratingMediaId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ratingMediaId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->playlistId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->playlistId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->categoryId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->categoryId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ottWidgetId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ottWidgetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isVideoBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isVideoBookmarked:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->bookmarkedPlaylistId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->bookmarkedPlaylistId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->selectedContentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->selectedContentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isSmeDoubtReplyForCopilot:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isSmeDoubtReplyForCopilot:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeMessageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeMessageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isLive:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isLive:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFree:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFreeBatch:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFreeBatch:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->watchTime:J

    iget-wide v5, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->watchTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoStartTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoStartTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->urlTagging:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->urlTagging:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoLength:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoLength:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->statsType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->statsType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->tagId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->tagId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isMarkAsCompleted:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isMarkAsCompleted:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->restrictedContent:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->restrictedContent:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isChatEnabled:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isCommentDisabled:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoEndTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoEndTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->enableVideoTrim:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->enableVideoTrim:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->duration:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->duration:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionAvailable:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionAvailable:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionExpired:Z

    iget-boolean p1, p1, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionExpired:Z

    if-eq v1, p1, :cond_27

    return v2

    :cond_27
    return v0
.end method

.method public final getBookmarkedPlaylistId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->bookmarkedPlaylistId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->categoryId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDuration()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->duration:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableVideoTrim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->enableVideoTrim:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getOttWidgetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ottWidgetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaylistId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->playlistId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatingMediaId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ratingMediaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedContent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->restrictedContent:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedContentId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->selectedContentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSmeDoubtId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSmeDoubtStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSmeMessageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeMessageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatsType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->statsType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->tagId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->urlTagging:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoEndTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoLength()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoLength:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoStartTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->watchTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoId:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoType:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoUrl:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->contentId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->programId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ratingMediaId:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_3
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->playlistId:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_4
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->categoryId:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_5
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ottWidgetId:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_6
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v2

    .line 99
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isVideoBookmarked:Z

    .line 100
    .line 101
    const/16 v4, 0x4d5

    .line 102
    .line 103
    const/16 v5, 0x4cf

    .line 104
    .line 105
    if-eqz v3, :cond_7

    .line 106
    .line 107
    move v3, v5

    .line 108
    goto :goto_7

    .line 109
    :cond_7
    move v3, v4

    .line 110
    :goto_7
    add-int/2addr v0, v3

    .line 111
    mul-int/2addr v0, v2

    .line 112
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->bookmarkedPlaylistId:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->selectedContentId:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v3, :cond_8

    .line 121
    .line 122
    move v3, v1

    .line 123
    goto :goto_8

    .line 124
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    :goto_8
    add-int/2addr v0, v3

    .line 129
    mul-int/2addr v0, v2

    .line 130
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isSmeDoubtReplyForCopilot:Z

    .line 131
    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    move v3, v5

    .line 135
    goto :goto_9

    .line 136
    :cond_9
    move v3, v4

    .line 137
    :goto_9
    add-int/2addr v0, v3

    .line 138
    mul-int/2addr v0, v2

    .line 139
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtId:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    move v3, v1

    .line 144
    goto :goto_a

    .line 145
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_a
    add-int/2addr v0, v3

    .line 150
    mul-int/2addr v0, v2

    .line 151
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeMessageId:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v3, :cond_b

    .line 154
    .line 155
    move v3, v1

    .line 156
    goto :goto_b

    .line 157
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    :goto_b
    add-int/2addr v0, v3

    .line 162
    mul-int/2addr v0, v2

    .line 163
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtStatus:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v3, :cond_c

    .line 166
    .line 167
    move v3, v1

    .line 168
    goto :goto_c

    .line 169
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    :goto_c
    add-int/2addr v0, v3

    .line 174
    mul-int/2addr v0, v2

    .line 175
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoName:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v3, :cond_d

    .line 178
    .line 179
    move v3, v1

    .line 180
    goto :goto_d

    .line 181
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_d
    add-int/2addr v0, v3

    .line 186
    mul-int/2addr v0, v2

    .line 187
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isLive:Z

    .line 188
    .line 189
    if-eqz v3, :cond_e

    .line 190
    .line 191
    move v3, v5

    .line 192
    goto :goto_e

    .line 193
    :cond_e
    move v3, v4

    .line 194
    :goto_e
    add-int/2addr v0, v3

    .line 195
    mul-int/2addr v0, v2

    .line 196
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFree:Z

    .line 197
    .line 198
    if-eqz v3, :cond_f

    .line 199
    .line 200
    move v3, v5

    .line 201
    goto :goto_f

    .line 202
    :cond_f
    move v3, v4

    .line 203
    :goto_f
    add-int/2addr v0, v3

    .line 204
    mul-int/2addr v0, v2

    .line 205
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFreeBatch:Z

    .line 206
    .line 207
    if-eqz v3, :cond_10

    .line 208
    .line 209
    move v3, v5

    .line 210
    goto :goto_10

    .line 211
    :cond_10
    move v3, v4

    .line 212
    :goto_10
    add-int/2addr v0, v3

    .line 213
    mul-int/2addr v0, v2

    .line 214
    iget-wide v6, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->watchTime:J

    .line 215
    .line 216
    const/16 v3, 0x20

    .line 217
    .line 218
    ushr-long v8, v6, v3

    .line 219
    .line 220
    xor-long/2addr v6, v8

    .line 221
    long-to-int v3, v6

    .line 222
    add-int/2addr v0, v3

    .line 223
    mul-int/2addr v0, v2

    .line 224
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoStartTime:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->urlTagging:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v0, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoLength:Ljava/lang/String;

    .line 237
    .line 238
    if-nez v3, :cond_11

    .line 239
    .line 240
    move v3, v1

    .line 241
    goto :goto_11

    .line 242
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    :goto_11
    add-int/2addr v0, v3

    .line 247
    mul-int/2addr v0, v2

    .line 248
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->statsType:Ljava/lang/String;

    .line 249
    .line 250
    if-nez v3, :cond_12

    .line 251
    .line 252
    move v3, v1

    .line 253
    goto :goto_12

    .line 254
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    :goto_12
    add-int/2addr v0, v3

    .line 259
    mul-int/2addr v0, v2

    .line 260
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->tagId:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v3, :cond_13

    .line 263
    .line 264
    move v3, v1

    .line 265
    goto :goto_13

    .line 266
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    :goto_13
    add-int/2addr v0, v3

    .line 271
    mul-int/2addr v0, v2

    .line 272
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoImageUrl:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v3, :cond_14

    .line 275
    .line 276
    move v3, v1

    .line 277
    goto :goto_14

    .line 278
    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    :goto_14
    add-int/2addr v0, v3

    .line 283
    mul-int/2addr v0, v2

    .line 284
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isMarkAsCompleted:Z

    .line 285
    .line 286
    if-eqz v3, :cond_15

    .line 287
    .line 288
    move v3, v5

    .line 289
    goto :goto_15

    .line 290
    :cond_15
    move v3, v4

    .line 291
    :goto_15
    add-int/2addr v0, v3

    .line 292
    mul-int/2addr v0, v2

    .line 293
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isDoubtEnabled:Z

    .line 294
    .line 295
    if-eqz v3, :cond_16

    .line 296
    .line 297
    move v3, v5

    .line 298
    goto :goto_16

    .line 299
    :cond_16
    move v3, v4

    .line 300
    :goto_16
    add-int/2addr v0, v3

    .line 301
    mul-int/2addr v0, v2

    .line 302
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->restrictedContent:Z

    .line 303
    .line 304
    if-eqz v3, :cond_17

    .line 305
    .line 306
    move v3, v5

    .line 307
    goto :goto_17

    .line 308
    :cond_17
    move v3, v4

    .line 309
    :goto_17
    add-int/2addr v0, v3

    .line 310
    mul-int/2addr v0, v2

    .line 311
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->conversationId:Ljava/lang/String;

    .line 312
    .line 313
    if-nez v3, :cond_18

    .line 314
    .line 315
    move v3, v1

    .line 316
    goto :goto_18

    .line 317
    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    :goto_18
    add-int/2addr v0, v3

    .line 322
    mul-int/2addr v0, v2

    .line 323
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isChatEnabled:Z

    .line 324
    .line 325
    if-eqz v3, :cond_19

    .line 326
    .line 327
    move v3, v5

    .line 328
    goto :goto_19

    .line 329
    :cond_19
    move v3, v4

    .line 330
    :goto_19
    add-int/2addr v0, v3

    .line 331
    mul-int/2addr v0, v2

    .line 332
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isCommentDisabled:Z

    .line 333
    .line 334
    if-eqz v3, :cond_1a

    .line 335
    .line 336
    move v3, v5

    .line 337
    goto :goto_1a

    .line 338
    :cond_1a
    move v3, v4

    .line 339
    :goto_1a
    add-int/2addr v0, v3

    .line 340
    mul-int/2addr v0, v2

    .line 341
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoEndTime:Ljava/lang/String;

    .line 342
    .line 343
    if-nez v3, :cond_1b

    .line 344
    .line 345
    move v3, v1

    .line 346
    goto :goto_1b

    .line 347
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    :goto_1b
    add-int/2addr v0, v3

    .line 352
    mul-int/2addr v0, v2

    .line 353
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->enableVideoTrim:Z

    .line 354
    .line 355
    if-eqz v3, :cond_1c

    .line 356
    .line 357
    move v3, v5

    .line 358
    goto :goto_1c

    .line 359
    :cond_1c
    move v3, v4

    .line 360
    :goto_1c
    add-int/2addr v0, v3

    .line 361
    mul-int/2addr v0, v2

    .line 362
    iget-object v3, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->duration:Ljava/lang/String;

    .line 363
    .line 364
    if-nez v3, :cond_1d

    .line 365
    .line 366
    goto :goto_1d

    .line 367
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    :goto_1d
    add-int/2addr v0, v1

    .line 372
    mul-int/2addr v0, v2

    .line 373
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionAvailable:Z

    .line 374
    .line 375
    if-eqz v1, :cond_1e

    .line 376
    .line 377
    move v1, v5

    .line 378
    goto :goto_1e

    .line 379
    :cond_1e
    move v1, v4

    .line 380
    :goto_1e
    add-int/2addr v0, v1

    .line 381
    mul-int/2addr v0, v2

    .line 382
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionExpired:Z

    .line 383
    .line 384
    if-eqz v1, :cond_1f

    .line 385
    .line 386
    move v4, v5

    .line 387
    :cond_1f
    add-int/2addr v0, v4

    .line 388
    return v0
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFreeBatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFreeBatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMarkAsCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isMarkAsCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOttSubscriptionAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOttSubscriptionExpired()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionExpired:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSmeDoubtReplyForCopilot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isSmeDoubtReplyForCopilot:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVideoBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isVideoBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 42
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->contentId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->programId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ratingMediaId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->playlistId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->categoryId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ottWidgetId:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isVideoBookmarked:Z

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->bookmarkedPlaylistId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->selectedContentId:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isSmeDoubtReplyForCopilot:Z

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtId:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeMessageId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtStatus:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoName:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isLive:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFree:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFreeBatch:Z

    .line 52
    .line 53
    move/from16 v21, v13

    .line 54
    .line 55
    move-object/from16 v22, v14

    .line 56
    .line 57
    iget-wide v13, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->watchTime:J

    .line 58
    .line 59
    move-wide/from16 v23, v13

    .line 60
    .line 61
    iget-object v13, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoStartTime:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->urlTagging:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v25, v14

    .line 66
    .line 67
    iget-object v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoLength:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v26, v14

    .line 70
    .line 71
    iget-object v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->statsType:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v27, v14

    .line 74
    .line 75
    iget-object v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->tagId:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v28, v14

    .line 78
    .line 79
    iget-object v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoImageUrl:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v29, v14

    .line 82
    .line 83
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isMarkAsCompleted:Z

    .line 84
    .line 85
    move/from16 v30, v14

    .line 86
    .line 87
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isDoubtEnabled:Z

    .line 88
    .line 89
    move/from16 v31, v14

    .line 90
    .line 91
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->restrictedContent:Z

    .line 92
    .line 93
    move/from16 v32, v14

    .line 94
    .line 95
    iget-object v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->conversationId:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v33, v14

    .line 98
    .line 99
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isChatEnabled:Z

    .line 100
    .line 101
    move/from16 v34, v14

    .line 102
    .line 103
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isCommentDisabled:Z

    .line 104
    .line 105
    move/from16 v35, v14

    .line 106
    .line 107
    iget-object v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoEndTime:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v36, v14

    .line 110
    .line 111
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->enableVideoTrim:Z

    .line 112
    .line 113
    move/from16 v37, v14

    .line 114
    .line 115
    iget-object v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->duration:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v38, v14

    .line 118
    .line 119
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionAvailable:Z

    .line 120
    .line 121
    move/from16 v39, v14

    .line 122
    .line 123
    iget-boolean v14, v0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionExpired:Z

    .line 124
    .line 125
    const-string v0, ", videoType="

    .line 126
    .line 127
    move/from16 v40, v14

    .line 128
    .line 129
    const-string v14, ", videoUrl="

    .line 130
    .line 131
    move-object/from16 v41, v13

    .line 132
    .line 133
    const-string v13, "PlayerEntryModel(videoId="

    .line 134
    .line 135
    invoke-static {v13, v1, v0, v2, v14}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, ", contentId="

    .line 140
    .line 141
    const-string v2, ", programId="

    .line 142
    .line 143
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v1, ", ratingMediaId="

    .line 147
    .line 148
    const-string v2, ", playlistId="

    .line 149
    .line 150
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, ", categoryId="

    .line 154
    .line 155
    const-string v2, ", ottWidgetId="

    .line 156
    .line 157
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, ", isVideoBookmarked="

    .line 161
    .line 162
    const-string v2, ", bookmarkedPlaylistId="

    .line 163
    .line 164
    invoke-static {v9, v1, v2, v0, v10}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 165
    .line 166
    .line 167
    const-string v1, ", selectedContentId="

    .line 168
    .line 169
    const-string v2, ", isSmeDoubtReplyForCopilot="

    .line 170
    .line 171
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v1, ", smeDoubtId="

    .line 175
    .line 176
    const-string v2, ", smeMessageId="

    .line 177
    .line 178
    move/from16 v3, v21

    .line 179
    .line 180
    move-object/from16 v4, v22

    .line 181
    .line 182
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 183
    .line 184
    .line 185
    const-string v1, ", smeDoubtStatus="

    .line 186
    .line 187
    const-string v2, ", videoName="

    .line 188
    .line 189
    move-object/from16 v3, v16

    .line 190
    .line 191
    move-object/from16 v4, v17

    .line 192
    .line 193
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v1, ", isLive="

    .line 197
    .line 198
    const-string v2, ", isFree="

    .line 199
    .line 200
    move-object/from16 v3, v18

    .line 201
    .line 202
    move/from16 v4, v19

    .line 203
    .line 204
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 205
    .line 206
    .line 207
    const-string v1, ", isFreeBatch="

    .line 208
    .line 209
    const-string v2, ", watchTime="

    .line 210
    .line 211
    move/from16 v3, v20

    .line 212
    .line 213
    invoke-static {v1, v2, v0, v3, v15}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 214
    .line 215
    .line 216
    const-string v1, ", videoStartTime="

    .line 217
    .line 218
    move-wide/from16 v2, v23

    .line 219
    .line 220
    move-object/from16 v4, v41

    .line 221
    .line 222
    invoke-static {v2, v3, v1, v4, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 223
    .line 224
    .line 225
    const-string v1, ", urlTagging="

    .line 226
    .line 227
    const-string v2, ", videoLength="

    .line 228
    .line 229
    move-object/from16 v3, v25

    .line 230
    .line 231
    move-object/from16 v4, v26

    .line 232
    .line 233
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v1, ", statsType="

    .line 237
    .line 238
    const-string v2, ", tagId="

    .line 239
    .line 240
    move-object/from16 v3, v27

    .line 241
    .line 242
    move-object/from16 v4, v28

    .line 243
    .line 244
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v1, ", videoImageUrl="

    .line 248
    .line 249
    const-string v2, ", isMarkAsCompleted="

    .line 250
    .line 251
    move-object/from16 v3, v29

    .line 252
    .line 253
    move/from16 v4, v30

    .line 254
    .line 255
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 256
    .line 257
    .line 258
    const-string v1, ", isDoubtEnabled="

    .line 259
    .line 260
    const-string v2, ", restrictedContent="

    .line 261
    .line 262
    move/from16 v3, v31

    .line 263
    .line 264
    move/from16 v4, v32

    .line 265
    .line 266
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 267
    .line 268
    .line 269
    const-string v1, ", conversationId="

    .line 270
    .line 271
    const-string v2, ", isChatEnabled="

    .line 272
    .line 273
    move-object/from16 v3, v33

    .line 274
    .line 275
    move/from16 v4, v34

    .line 276
    .line 277
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 278
    .line 279
    .line 280
    const-string v1, ", isCommentDisabled="

    .line 281
    .line 282
    const-string v2, ", videoEndTime="

    .line 283
    .line 284
    move/from16 v3, v35

    .line 285
    .line 286
    move-object/from16 v4, v36

    .line 287
    .line 288
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 289
    .line 290
    .line 291
    const-string v1, ", enableVideoTrim="

    .line 292
    .line 293
    const-string v2, ", duration="

    .line 294
    .line 295
    move/from16 v3, v37

    .line 296
    .line 297
    move-object/from16 v4, v38

    .line 298
    .line 299
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 300
    .line 301
    .line 302
    const-string v1, ", isOttSubscriptionAvailable="

    .line 303
    .line 304
    const-string v2, ", isOttSubscriptionExpired="

    .line 305
    .line 306
    move/from16 v3, v39

    .line 307
    .line 308
    move/from16 v4, v40

    .line 309
    .line 310
    invoke-static {v1, v2, v0, v3, v4}, Lrma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 311
    .line 312
    .line 313
    const-string v1, ")"

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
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

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->contentId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->programId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ratingMediaId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->playlistId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->categoryId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->ottWidgetId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isVideoBookmarked:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->bookmarkedPlaylistId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->selectedContentId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isSmeDoubtReplyForCopilot:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeMessageId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->smeDoubtStatus:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isLive:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFree:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isFreeBatch:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->watchTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoStartTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->urlTagging:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoLength:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->statsType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->tagId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoImageUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isMarkAsCompleted:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isDoubtEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->restrictedContent:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->conversationId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isChatEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isCommentDisabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->videoEndTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->enableVideoTrim:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->duration:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionAvailable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/uxcc/player/dto/PlayerEntryModel;->isOttSubscriptionExpired:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
